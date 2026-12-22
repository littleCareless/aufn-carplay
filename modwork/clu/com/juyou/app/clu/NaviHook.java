// SPDX-License-Identifier: GPL-3.0-only
package com.juyou.app.clu;

import org.json.JSONArray;
import org.json.JSONObject;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.Executors;

/**
 * 导航钩子：从 USB 帧流里取出 iAP2 导航 JSON，转成仪表的 MCAN 码。
 *
 * ⚠️ 重建版：原始文件（364 行）已丢失，按会话记录重写。

 *
 * ★ 线程模型：type()/data() 在 USB 收包线程上跑，只做入队。
 *   所有解析和 VHAL 写入在 WORKER 上串行执行。
 */
public final class NaviHook {


    private static final ScheduledExecutorService WORKER = Executors.newSingleThreadScheduledExecutor();
    private static ScheduledFuture<?> pendingClear;

    private static final int ID_ROUTE    = 20993;
    private static final int ID_MANEUVER = 20994;

    private static final Map<Integer, int[]>  MANEUVERS = new HashMap<Integer, int[]>();
    private static final Map<Integer, String> ROADS     = new HashMap<Integer, String>();
    private static final Map<Integer, Integer> LIVE_DIST = new HashMap<Integer, Integer>();

    private static int sType = 0;
    private static int firstIndex = -1, secondIndex = -1, pendingDistance = -1;
    private static boolean sActiveEver = false;
    private static String sLastKey = "";

    private NaviHook() {}

    // ── 注入点 1：帧类型
    public static void type(int t) { sType = t; }

    // ── 注入点 2：帧载荷
    public static void data(final byte[] payload) {
        // ★ 第一件事就给 FrameScan 统计（不阻塞）
        FrameScan.handle(sType, payload);

        if (sType != FrameScan.T_NAVI) return;
        if (payload == null || payload.length < 8 || payload.length > 1048576) return;

        // ★ 缓冲可能被复用，异步处理必须 clone
        final byte[] copy = payload.clone();
        WORKER.execute(new Runnable() {
            @Override public void run() {
                try { parse(copy); } catch (Throwable t) { CluBridge.logFile("解析异常: " + t); }
            }
        });
    }

    // ── 会话结束
    public static void onSessionEnd(int why) {
        FrameScan.dumpStats("sessionEnd=" + why);
        WORKER.execute(() -> finish(true));
    }

    // A host TBT stop can precede RGState=0. Hide, but keep one-shot maneuver
    // details until an explicit route end or USB detach confirms teardown.
    static void onTbtStop() {
        WORKER.execute(() -> finish(false));
    }

    private static void finish(boolean discard) {
        if (sActiveEver) {
            boolean hadTime = CluBridge.hasEstimate();
            boolean hadName = CluBridge.hasDestination();
            CluBridge.clearGuidance(hadTime, hadName);
            pendingClear = WORKER.schedule(() -> {
                pendingClear = null;
                CluBridge.clearGuidance(hadTime, hadName);
            }, 3, TimeUnit.SECONDS);
        }
        sActiveEver = false;
        firstIndex = secondIndex = pendingDistance = -1;
        sLastKey = "";
        LIVE_DIST.clear();
        if (discard) {
            MANEUVERS.clear();
            ROADS.clear();
        }
    }

    // ══════════════ 解析
    private static void parse(byte[] p) {
        int start = -1;
        for (int i = 0; i < p.length && i < 24; i++) {
            if (p[i] == '{') { start = i; break; }
        }
        if (start < 0) return;

        JSONObject o;
        try {
            o = new JSONObject(new String(p, start, p.length - start, "UTF-8").trim());
        } catch (Throwable t) { return; }

        int id = o.optInt("ID", -1);
        if (id == ID_MANEUVER) onManeuver(o);
        else if (id == ID_ROUTE) onRoute(o);
    }

    private static void onManeuver(JSONObject o) {
        int idx = o.optInt("Index", -1);
        if (idx < 0 || idx > 65535) return;
        int type = o.optInt("ManeuverType", -1);
        long segment = o.optLong("DistanceBetweenManeuver", -1);
        int seg = segment >= 0 && segment <= Integer.MAX_VALUE ? (int) segment : -1;
        String road = o.optString("AfterManeuverRoadName", "");
        MANEUVERS.put(idx, new int[]{type, seg});
        ROADS.put(idx, road);
        if (sActiveEver && (idx == firstIndex || idx == secondIndex)) resolve();
    }

    private static void onRoute(JSONObject o) {
        int rg = o.optInt("RGState", -1);
        long rawDistance = o.optLong("DistanceRemaining", -1);
        int remain = rawDistance >= 0 && rawDistance <= Integer.MAX_VALUE ? (int)rawDistance : -1;
        long eta   = o.optLong("EstimatedTimeOfArrival", 0);
        long next = o.optLong("DistanceToNextManeuver", -1);
        int d2n = next >= 0 && next <= Integer.MAX_VALUE ? (int) next : -1;
        boolean guiding = (rg == 1 || rg == 6);        // ★ 1 和 6 都算
        if (guiding) {
            if (pendingClear != null) {
                pendingClear.cancel(false);
                pendingClear = null;
            }
            sActiveEver = true;
            if (o.opt("DestinationName") instanceof String)
                CluBridge.destination(o.optString("DestinationName", ""));
            CluBridge.estimate(remain, eta);
            handleGuiding(o, d2n);
        } else if (rg == 0 || rg == 2) {
            finish(true);
        }
    }

    private static void handleGuiding(JSONObject o, int d2n) {
        JSONArray list = o.optJSONArray("RouteGuidanceManeuverCurrentList");
        if (list == null || list.length() == 0) return;
        int first = list.optInt(0, -1);
        int second = list.length() > 1 ? list.optInt(1, -1) : -1;
        if (first < 0 || first > 65535 || second > 65535) return;
        if (first != firstIndex || second != secondIndex) pendingDistance = -1;
        firstIndex = first;
        secondIndex = second;
        if (d2n >= 0) pendingDistance = d2n;
        resolve();
    }

    // Wait for the current detail, even if later turns arrived first.
    private static void resolve() {
        int[] first = MANEUVERS.get(firstIndex);
        if (first == null) { hidePreviousTurn(); return; }
        int active = first[0] == 11 && secondIndex >= 0 ? secondIndex : firstIndex;
        if (!MANEUVERS.containsKey(active)) { hidePreviousTurn(); return; }
        if (pendingDistance >= 0) {
            LIVE_DIST.put(active, pendingDistance);
            pendingDistance = -1;
        }
        emit(active);
    }

    // A nonempty list has replaced the previous instruction. Never display its
    // arrow as the current turn while waiting for the new detail.
    private static void hidePreviousTurn() {
        if (!sLastKey.isEmpty()) CluBridge.stop();
        sLastKey = "";
    }

    private static void emit(int sActive) {
        int[] m = MANEUVERS.get(sActive);
        if (m == null || sActive < 0) return;

        Integer live = LIVE_DIST.get(sActive);
        int dist;
        if (live != null)      dist = live;
        else if (m[1] >= 0)    dist = m[1];
        else                   dist = -1;

        int mcan = toMcan(m[0]);
        if (mcan < 0) { CluBridge.stop(); sLastKey = ""; return; }
        String key = mcan + "|" + dist;
        if (key.equals(sLastKey)) return;
        sLastKey = CluBridge.navi(mcan, dist) ? key : "";
    }

    /** Unrecognized maneuvers must not look like a straight-ahead instruction. */
    static int toMcan(int type) {
        // AUFN counts the entrance. The four-way clock positions are a
        // historical approximation, not measured roundabout geometry.
        if (type >= 28 && type <= 46) {
            switch (type - 28) {
                case 1: return 0x63;
                case 3: return 0x69;
                case 4: return 0x66;
                default: return 0x60;
            }
        }
        switch (type) {
            case 0: case 3: case 5: case 9: case 11: case 51: return 0x41;
            case 1: case 20: case 47: return 0x46;
            case 2: case 21: case 48: return 0x43;
            case 4: case 18: case 26: return 0x48;
            case 6: case 7: case 19: return 0x60;
            case 10: case 12: case 24: case 25: case 27: return 0x70;
            case 13: case 22: case 49: case 52: return 0x47;
            case 14: case 23: case 50: case 53: return 0x42;
            case 8: return 0xa3;
            case 15: case 16: case 17: return 0xb0;
            default: return -1;
        }
    }
}
