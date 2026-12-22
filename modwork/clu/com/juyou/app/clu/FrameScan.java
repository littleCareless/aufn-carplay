// SPDX-License-Identifier: GPL-3.0-only
package com.juyou.app.clu;

import java.io.File;
import java.io.FileOutputStream;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicLong;

/**
 * 帧扫描器：统计所有 USB 帧类型、dump 未知类型、抓盒子日志。
 *
 * ⚠️ 重建版：原始文件已丢失，按会话记录的行为重写。
 *    - handle() 在 **USB 收包线程** 上调用，只做计数和入队
 *    - 所有磁盘 I/O 在独立线程 clu-framescan 上做
 *    - v29 起不再主动发 set_log，纯被动只读（见 ANR_FORK_STORM.md）
 */
public final class FrameScan {

    private static final String TAG = "CluFrameScan";
    private static final String SCAN = "/sdcard/Android/data/com.juyou.app/files/framescan.log";
    private static final long MAX_SCAN_BYTES = 16L << 20;

    private static final int MAX_UNKNOWN_FRAMES = 64;
    private static final int MAX_HEX = 512;
    private static final int MAX_BOXLINE = 512;

    private static final ArrayBlockingQueue<Runnable> Q =
            new ArrayBlockingQueue<Runnable>(2048);

    private static final Map<Integer, long[]> COUNT = new HashMap<Integer, long[]>();
    private static final Map<Integer, Integer> UNKNOWN_SEEN = new HashMap<Integer, Integer>();

    private static final AtomicLong TOTAL = new AtomicLong();
    private static final AtomicLong BYTES = new AtomicLong();
    private static final AtomicLong DROPPED = new AtomicLong();

    private static volatile boolean started;
    private static volatile boolean logEnabled;
    private static int sTick;

    private FrameScan() {}

    // ══════════════ 注入点：NaviHook.data() 的第一行
    public static void handle(int type, byte[] payload) {
        if (BuildFlag.OFFLINE_ONLY) return;
        int n = payload == null ? 0 : payload.length;
        TOTAL.incrementAndGet();
        BYTES.addAndGet(n);

        long[] c = COUNT.get(type);
        if (c == null) { c = new long[2]; COUNT.put(type, c); }
        c[0]++; c[1] += n;

        // 未知类型只在未处理过的前 N 个里 dump
        if (!isKnown(type)) {
            Integer seen = UNKNOWN_SEEN.get(type);
            int k = seen == null ? 0 : seen;
            if (k < MAX_UNKNOWN_FRAMES) {
                UNKNOWN_SEEN.put(type, k + 1);
                final int ft = type;
                final byte[] copy = payload == null ? new byte[0] : payload.clone();
                enqueue(new Runnable() {
                    @Override public void run() { dumpUnknown(ft, copy); }
                });
            }
        }

        if (type == T_LOG) { submitLog(payload, n); return; }

        if ((++sTick & 0x1FF) == 0) {
            enqueue(new Runnable() {
                @Override public void run() { LogExport.exportThrottled(); }
            });
        }
    }

    // 帧类型
    public static final int T_CMD   = 0xAA55AA55;
    public static final int T_DESC  = 0xAA55AA57;
    public static final int T_VIDEO = 0xAA55AA58;
    public static final int T_AUDIO = 0xAA55AA59;
    public static final int T_HB    = 0xAA55AA5A;
    public static final int T_NAVI  = 0xAA55AA5B;
    public static final int T_LOG   = 0xAA55AA5C;

    private static boolean isKnown(int t) {
        return t == T_CMD || t == T_DESC || t == T_VIDEO || t == T_AUDIO
                || t == T_HB || t == T_NAVI || t == T_LOG;
    }

    // ══════════════ 写盘（只在 worker 线程）
    private static synchronized void append(String s) {
        if (BuildFlag.OFFLINE_ONLY) return;
        try {
            File f = new File(SCAN);
            if (f.length() > MAX_SCAN_BYTES) return;
            FileOutputStream o = new FileOutputStream(f, true);
            o.write(s.getBytes("UTF-8"));
            o.close();
        } catch (Throwable ignored) {}
    }

    static void note(String s) { append("[Clu] " + s + "\n"); }

    private static void dumpUnknown(int type, byte[] p) {
        StringBuilder sb = new StringBuilder();
        sb.append("UNKNOWN type=0x").append(String.format("%08X", type))
          .append(" len=").append(p.length).append('\n');
        int m = Math.min(p.length, MAX_HEX);
        for (int i = 0; i < m; i++) sb.append(String.format("%02x", p[i] & 0xFF));
        if (p.length > m) sb.append("…");
        sb.append("\n\n");
        append(sb.toString());
    }

    /** 盒子日志 0x5C：5a a5 + seq(u16 LE) + 文本 */
    private static void submitLog(byte[] p, int n) {
        if (BuildFlag.OFFLINE_ONLY) return;
        if (p == null || n < 5) return;
        if ((p[0] & 0xFF) != 0x5A || (p[1] & 0xFF) != 0xA5) return;
        int len = Math.min(n - 4, MAX_BOXLINE);
        final String text;
        try { text = new String(p, 4, len, "UTF-8"); } catch (Throwable t) { return; }
        enqueue(new Runnable() {
            @Override public void run() { append("BOXLOG " + text + "\n"); }
        });
    }

    // ══════════════ worker
    private static void ensureStarted() {
        if (started) return;
        synchronized (FrameScan.class) {
            if (started) return;
            Thread t = new Thread(new Runnable() {
                @Override public void run() {
                    while (true) {
                        try {
                            Runnable r = Q.take();
                            try { r.run(); } catch (Throwable ignored) {}
                        } catch (InterruptedException e) { return; }
                    }
                }
            }, "clu-framescan");
            t.setDaemon(true);
            t.start();
            started = true;
            Q.offer(new Runnable() {
                @Override public void run() {
                    try { Thread.sleep(3000); } catch (InterruptedException ignored) {}
                    LogExport.exportAll("startup");
                }
            });
        }
    }

    private static void enqueue(Runnable r) {
        if (BuildFlag.OFFLINE_ONLY) return;
        ensureStarted();
        if (!Q.offer(r)) DROPPED.incrementAndGet();
    }

    // ══════════════ 结算
    public static void dumpStats(String why) {
        if (BuildFlag.OFFLINE_ONLY) return;
        final String reason = why;
        enqueue(new Runnable() {
            @Override public void run() {
                StringBuilder sb = new StringBuilder();
                sb.append("==== FrameScan 统计 (").append(reason).append(") ====\n");
                sb.append("总帧数=").append(TOTAL.get())
                  .append(" 总字节=").append(BYTES.get())
                  .append(" 丢弃=").append(DROPPED.get()).append('\n');
                long total = Math.max(1, TOTAL.get());
                for (Map.Entry<Integer, long[]> e : COUNT.entrySet()) {
                    long[] v = e.getValue();
                    sb.append(String.format("  type=0x%08X %-8s frames=%-10d bytes=%-12d %.1f%%%n",
                            e.getKey(), name(e.getKey()), v[0], v[1], v[0] * 100.0 / total));
                }
                sb.append("======================================\n");
                append(sb.toString());
                LogExport.exportAll("sessionEnd");
            }
        });
    }

    private static String name(int t) {
        switch (t) {
            case T_CMD:   return "CMD";
            case T_DESC:  return "DESC";
            case T_VIDEO: return "VIDEO";
            case T_AUDIO: return "AUDIO";
            case T_HB:    return "HB";
            case T_NAVI:  return "NAVI";
            case T_LOG:   return "LOG";
            default:      return "UNKNOWN";
        }
    }

    /**
     * 让盒子打开 debug 日志通道（0x5C）。反射调用，失败不影响主流程。
     * ⚠️ 不要在握手期间调用（见 ANR_FORK_STORM.md 的 v27/v28 教训）。
     */
    public static void enableBoxLog() {
        if (BuildFlag.OFFLINE_ONLY) return;
        if (logEnabled) return;
        logEnabled = true;
        enqueue(new Runnable() {
            @Override public void run() {
                try {
                    Class<?> k = Class.forName("com.juyou.usb.AufnDongle");
                    Object inst = k.getMethod("k").invoke(null);
                    if (inst == null) { note("BOXLOG 单例为空"); return; }
                    k.getMethod("O", String.class, byte[].class)
                     .invoke(inst, "set_log", new byte[]{1, 0, 0, 0});
                    note("BOXLOG 已发送 set_log=1");
                } catch (Throwable e) {
                    note("BOXLOG 发送失败: " + e);
                }
            }
        });
    }
}
