// SPDX-License-Identifier: GPL-3.0-only
package com.juyou.app.clu;

import org.json.JSONArray;
import org.json.JSONObject;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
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

    private static final String TAG = "CluNavi";

    private static final ExecutorService WORKER = Executors.newSingleThreadExecutor();

    private static final int ID_ROUTE    = 20993;
    private static final int ID_MANEUVER = 20994;

    private static final Map<Integer, int[]>  MANEUVERS = new HashMap<Integer, int[]>();
    private static final Map<Integer, String> ROADS     = new HashMap<Integer, String>();
    private static final Map<Integer, Integer> LIVE_DIST = new HashMap<Integer, Integer>();

    private static int sType = 0;
    private static int sActive = -1;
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
        if (payload == null || payload.length < 8) return;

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
        WORKER.execute(new Runnable() {
            @Override public void run() {
                if (sActiveEver) {
                    CluBridge.stop();
                    CluBridge.clearEstimate();
                    CluBridge.clearDestination();
                }
                sActiveEver = false;
                sActive = -1;
                MANEUVERS.clear();
                ROADS.clear();
                LIVE_DIST.clear();
                sLastKey = "";
            }
        });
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

        String dump;
        try { dump = new String(p, start, Math.min(p.length - start, 400), "UTF-8"); }
        catch (Throwable t) { dump = "?"; }
        CluBridge.logFile("IAP2_NAV_JSON id=" + o.optInt("ID", -1) + " " + dump);

        int id = o.optInt("ID", -1);
        if (id == ID_MANEUVER) onManeuver(o);
        else if (id == ID_ROUTE) onRoute(o);
    }

    private static void onManeuver(JSONObject o) {
        int idx = o.optInt("Index", -1);
        if (idx < 0) return;
        int type = o.optInt("ManeuverType", -1);
        int seg  = o.optInt("DistanceBetweenManeuver", -1);
        String road = o.optString("AfterManeuverRoadName", "");
        MANEUVERS.put(idx, new int[]{type, seg});
        ROADS.put(idx, road);
        if (idx == sActive) emit();
    }

    private static void onRoute(JSONObject o) {
        int rg = o.optInt("RGState", -1);
        CluBridge.destination(o.optString("DestinationName", ""));

        int remain = o.optInt("DistanceRemaining", -1);
        long eta   = o.optLong("EstimatedTimeOfArrival", 0);
        int d2n    = o.optInt("DistanceToNextManeuver", -1);
        if (remain >= 0 || eta > 0) CluBridge.logFile(
                "estimate remain=" + remain + " eta=" + eta);

        boolean guiding = (rg == 1 || rg == 6);        // ★ 1 和 6 都算
        if (guiding) {
            sActiveEver = true;
            handleGuiding(o, d2n);
        } else if (rg == 0 || rg == 2) {
            if (sActiveEver) {
                CluBridge.stop();
                CluBridge.clearEstimate();
                CluBridge.clearDestination();
                CluBridge.logFile("导航结束(rgState=" + rg + ")，清除仪表并清空缓存");
            }
            sActiveEver = false;
            sActive = -1;
            MANEUVERS.clear(); ROADS.clear(); LIVE_DIST.clear();
            sLastKey = "";
        }
    }

    private static void handleGuiding(JSONObject o, int d2n) {
        JSONArray list = o.optJSONArray("RouteGuidanceManeuverCurrentList");
        if (list == null || list.length() == 0) {
            CluBridge.logFile("GUIDING 列表为空/缺失，保留上一条指令");
            return;
        }
        int startIdx = 0;
        int first = list.optInt(0, -1);
        int[] fm = MANEUVERS.get(first);
        if (list.length() > 1 && fm != null && fm[0] == 11) startIdx = 1;

        int pick = -1;
        for (int i = startIdx; i < list.length(); i++) {
            int idx = list.optInt(i, -1);
            if (idx >= 0 && MANEUVERS.containsKey(idx)) { pick = idx; break; }
        }
        if (pick < 0) { CluBridge.logFile("GUIDING 等待机动点详情"); return; }

        sActive = pick;
        if (d2n >= 0) LIVE_DIST.put(pick, d2n);    // 0 是合法值
        emit();
    }

    private static void emit() {
        int[] m = MANEUVERS.get(sActive);
        if (m == null || sActive < 0) return;

        Integer live = LIVE_DIST.get(sActive);
        int dist;
        if (live != null)      dist = live;
        else if (m[1] >= 0)    dist = m[1];
        else                   dist = 0;

        int mcan = toMcan(m[0]);
        String road = ROADS.get(sActive);
        if (road == null) road = "";

        String key = mcan + "|" + dist + "|" + road;
        if (key.equals(sLastKey)) return;
        sLastKey = key;

        CluBridge.navi(mcan, dist, road);
        CluBridge.logFile("ACTIVE index=" + sActive + " iap2=" + m[0]
                + " mcan=0x" + Integer.toHexString(mcan) + " dist=" + dist + " road=" + road);
    }

    /** iAP2 → MCAN。不认识的类型回落 0x41（直行），不要猜。 */
    private static int toMcan(int iap2) {
        switch (iap2) {
            case 1:  return 0x46;    // 左转
            case 2:  return 0x43;    // 右转
            case 4:  return 0x48;    // 掉头
            case 11: return 0x41;    // 直行
            default:
                if (iap2 >= 29 && iap2 <= 46) return 0x60;   // 环岛类
                return 0x41;
        }
    }
}
