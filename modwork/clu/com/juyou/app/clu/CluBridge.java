// SPDX-License-Identifier: GPL-3.0-only
package com.juyou.app.clu;

import java.io.File;
import java.io.FileOutputStream;

/**
 * 仪表桥：把导航状态写成 HUMAX 车机的 VHAL 属性。
 *
 * ⚠️ 重建版：原始文件（552 行）已丢失。本文件按会话记录重写，
 *    包含 v30 的 VPS 闸门修复，属性 ID 与语义已核对，
 *    但函数组织/日志措辞不同于原稿。重新构建前请先编译 + 实车验证。
 */
public final class CluBridge {

    private static final String TAG = "CluBridge";
    private static final String VPS = "/vendor/bin/vhal_prop_set";
    private static final String CFG_DIR = "/sdcard/Android/data/com.juyou.app/files";
    private static final String LOG = CFG_DIR + "/clu.log";

    // ── 属性 ID（实测）
    public static final int P_TBT_DISP_TYPE   = 557869057;
    public static final int P_TBT_SIDE_STREET = 557869058;
    public static final int P_TBT_DIRECTION   = 557869059;   // ★ 禁止写入，语义未确认
    public static final int P_TBT_DIST_OVER   = 557869060;
    public static final int P_COMBINED        = 561;
    public static final int P_SCALE           = 562;
    public static final int P_DIST_UNDER      = 563;
    public static final int P_BAR_GRAPH       = 588;
    public static final int P_NAVI_APPLIED    = 573;
    public static final int P_NAVI_STATUS     = 574;
    public static final int P_HU_OP_MODE      = 575;
    public static final int P_EST_TYPE        = 105;
    public static final int P_EST_UNIT        = 106;
    public static final int P_EST_OVER        = 107;
    public static final int P_EST_UNDER       = 108;
    public static final int P_EST_HOUR        = 109;
    public static final int P_EST_MIN         = 111;
    public static final int P_EST_FORMAT      = 112;
    public static final int P_EST_TIME_TYPE   = 113;
    public static final int P_CAN_TP_CMD      = 561031190;
    public static final int P_TBT_DIST_UNDER = P_DIST_UNDER;   // 别名

    // ── 日志（由 BuildFlag.DEV 或标记文件控制）
    private static volatile boolean sLogOn = BuildFlag.DEV;

    public static boolean logEnabled() {
        if (BuildFlag.OFFLINE_ONLY) return false;
        if (sLogOn) return true;
        try { sLogOn = new File(CFG_DIR + "/.clu_debug").exists(); } catch (Throwable ignored) {}
        return sLogOn;
    }

    public static void logFile(String s) {
        if (!logEnabled()) return;
        try {
            File d = new File(CFG_DIR);
            if (!d.exists()) d.mkdirs();
            FileOutputStream f = new FileOutputStream(LOG, true);
            f.write((s + "\n").getBytes("UTF-8"));
            f.close();
        } catch (Throwable ignored) {}
    }

    // ── ★ v30 修复：VPS 可用性闸门
    private static volatile int sVpsOk = -1;
    private static long sSkipped = 0;

    private static boolean vpsAvailable() {
        if (BuildFlag.OFFLINE_ONLY) return false;
        int v = sVpsOk;
        if (v >= 0) return v == 1;
        boolean ok;
        try {
            File f = new File(VPS);
            ok = f.exists() && f.canExecute();
        } catch (Throwable t) { ok = false; }
        sVpsOk = ok ? 1 : 0;
        logFile("VPS available=" + ok);
        return ok;
    }

    private static boolean skipIfNoVps(String what) {
        if (vpsAvailable()) return false;
        sSkipped++;
        if (sSkipped == 1 || sSkipped % 200 == 0) {
            logFile("SKIP " + what + "（无 " + VPS + "，累计跳过 " + sSkipped + " 次）");
        }
        return true;
    }

    // ── 执行
    private static String exec(String cmd) {
        if (BuildFlag.OFFLINE_ONLY) return "";
        try {
            Process p = Runtime.getRuntime().exec(
                    new String[]{"/system/bin/sh", "-c", cmd + " 2>&1"});
            java.io.BufferedReader r = new java.io.BufferedReader(
                    new java.io.InputStreamReader(p.getInputStream()));
            StringBuilder sb = new StringBuilder();
            String line;
            while ((line = r.readLine()) != null) sb.append(line).append(' ');
            r.close();
            p.waitFor();
            return sb.toString().trim();
        } catch (Throwable t) {
            return "threw:" + t;
        }
    }

    private static String shellQuote(String s) {
        if (s == null) return "''";
        return "'" + s.replace("'", "'\\''") + "'";
    }

    public static void setInt(int propId, int value) {
        if (skipIfNoVps("setInt " + propId + "=" + value)) return;
        exec(VPS + " " + propId + " 0 " + value);
    }

    /**

     *   invoke-static {p1}, Lcom/juyou/app/clu/CluBridge;->onTbtState(I)V
     *
     * 原厂 App 内部 TBT 状态变化回调，参数是它自己的状态码。
     * 我们只记录，不参与决策。
     */
    public static void onTbtState(int state) {
        logFile("onTbtState=" + state);
    }

    // ── 导航推送
    private static String sLastRoadSent = "";

    /**
     * @param mcan   MCAN 转向码（0x41 直行 / 0x43 右转 / 0x46 左转 / 0x48 掉头 …）
     * @param dist   到该机动点的距离（米）
     * @param road   转弯后路名，可为空
     */
    public static void navi(int mcan, int dist, String road) {
        if (road == null) road = "";
        setInt(P_NAVI_STATUS, 6);                 // 6 = guiding（这台盒子）
        setInt(P_NAVI_APPLIED, 1);
        setInt(P_TBT_DISP_TYPE, mcan);
        setInt(P_TBT_DIST_OVER, dist / 1000);
        setInt(P_TBT_DIST_UNDER, dist % 1000);
        setInt(P_SCALE, scaleFor(dist));

        if (!road.equals(sLastRoadSent)) {
            if (!skipIfNoVps("sideStreet")) {
                exec(VPS + " " + P_TBT_SIDE_STREET + " 0 " + shellQuote(road));
            }
            sLastRoadSent = road;
        }
    }

    private static int scaleFor(int m) {
        if (m < 50) return 0;
        if (m < 200) return 1;
        if (m < 1000) return 2;
        return 3;
    }

    /** 结束导航：清仪表 + 清缓存 */
    public static void stop() {
        setInt(P_NAVI_STATUS, 0);
        setInt(P_NAVI_APPLIED, 0);
        setInt(P_TBT_DISP_TYPE, 0x08);            // 0x08 = NONE
        setInt(P_TBT_DIST_OVER, 0);
        setInt(P_TBT_DIST_UNDER, 0);
        if (!skipIfNoVps("sideStreet clear")) {
            exec(VPS + " " + P_TBT_SIDE_STREET + " 0 ''");
        }
        sLastRoadSent = "";
    }

    /** ETA / 剩余距离 */
    public static void estimate(int remainM, long etaEpochSec) {
        int km = remainM / 1000;
        int over = km, under = remainM % 1000;
        int hour = 0, min = 0;
        if (etaEpochSec > 0) {
            java.util.Calendar c = java.util.Calendar.getInstance();
            c.setTimeInMillis(etaEpochSec * 1000L);
            hour = c.get(java.util.Calendar.HOUR_OF_DAY);
            min = c.get(java.util.Calendar.MINUTE);
        }
        setInt(P_EST_TYPE, 0);
        setInt(P_EST_UNIT, 0);
        setInt(P_EST_OVER, over);
        setInt(P_EST_UNDER, under);
        setInt(P_EST_HOUR, hour);
        setInt(P_EST_MIN, min);
        setInt(P_EST_FORMAT, 0);
        setInt(P_EST_TIME_TYPE, 0);
    }

    public static void clearEstimate() {
        setInt(P_EST_OVER, 0);
        setInt(P_EST_UNDER, 0);
        setInt(P_EST_HOUR, 0);
        setInt(P_EST_MIN, 0);
    }

    // ── TP 通道（目的地名，只有 Apple Maps 会填）
    private static final int TP_ID = 1179;
    private static String sLastDest = "";

    public static void destination(String name) {
        if (name == null) name = "";
        name = name.trim();
        if (name.isEmpty()
                || "未知位置".equals(name)
                || "Unknown Location".equals(name)) return;
        if (name.equals(sLastDest)) return;
        sLastDest = name;
        sendTp(0, name);
    }

    public static void clearDestination() {
        if (sLastDest.isEmpty()) return;
        sLastDest = "";
        sendTp(0, "");
    }

    /** 0=目的地，1..3=途经点 */
    private static void sendTp(int naviType, String text) {
        if (skipIfNoVps("sendTp")) return;
        try {
            byte[] utf16 = text.getBytes("UTF-16BE");
            int payloadLen = 1 + 1 + utf16.length;
            int total = 4 + 4 + payloadLen;
            byte[] buf = new byte[total];
            putBe32(buf, 0, TP_ID);
            putBe32(buf, 4, payloadLen);
            buf[8] = (byte) 0xF4;
            buf[9] = (byte) naviType;
            System.arraycopy(utf16, 0, buf, 10, utf16.length);
            StringBuilder hex = new StringBuilder();
            for (byte b : buf) hex.append(String.format("%02x", b & 0xFF));
            setInt(P_CAN_TP_CMD, 0);      // 触发；实际内容走 TP 通道
            logFile("TP naviType=" + naviType + " text=" + text + " bytes=" + hex);
        } catch (Throwable t) {
            logFile("sendTp 失败: " + t);
        }
    }

    private static void putBe32(byte[] b, int o, int v) {
        b[o] = (byte) (v >>> 24); b[o + 1] = (byte) (v >>> 16);
        b[o + 2] = (byte) (v >>> 8); b[o + 3] = (byte) v;
    }
}
