// SPDX-License-Identifier: GPL-3.0-only
package com.juyou.app.clu;

import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicLong;

/**
 * USB 原始流嗅探器。
 *
 * ⚠️ 重建版：原始文件已丢失，本文件按会话记录的行为与字节格式重写，
 *    结构等价但行号/注释不同于原稿。用于重新构建改包时请先验证格式。
 *
 * 记录格式（U2LG2，20 字节头，**全部大端**）：
 *   0   4  "U2LG"
 *   4   1  direction   1=in() 2=out() 3=command()   ← 记录来源，不是读写方向
 *   5   1  ep          端点地址
 *   6   1  epdir       0=OUT 0x80=IN，未设置=0xFF
 *   7   1  isWrite     1=写 0=读，未设置=0xFF
 *   8   8  ts_ms       u64 BE
 *  16   4  len         u32 BE
 *  20     payload
 * direction=3 时 payload 前多一个 type(u32 BE)
 *
 * ⚠️ 已知缺陷（原版遗留）：b.i()（写）调的是 UsbLog.in()，
 *    b.h()（读头）调的是 UsbLog.out()，载荷分块循环也调 in()。
 *    所以 direction 只表示"哪个函数记录的"，不能当读写方向用。
 */
public final class UsbLog {

    private static final String TAG = "CluUsbLog";
    private static final String DIR = "/sdcard/Android/data/com.juyou.app/files/usbsniff";
    private static final String BIN = DIR + "/app_usb.bin";
    private static final long MAX_BYTES = 192L << 20;      // 192 MB 上限

    private static final ArrayBlockingQueue<byte[]> Q = new ArrayBlockingQueue<byte[]>(4096);
    private static volatile boolean started;
    private static final AtomicLong written = new AtomicLong();
    private static final AtomicLong dropped = new AtomicLong();
    private static DataOutputStream out;

    private UsbLog() {}

    private static void ensure() {
        if (BuildFlag.OFFLINE_ONLY) return;
        if (started) return;
        synchronized (UsbLog.class) {
            if (started) return;
            try {
                File d = new File(DIR);
                if (!d.exists()) d.mkdirs();
                out = new DataOutputStream(new FileOutputStream(BIN, true));
            } catch (Throwable t) {
                started = true;
                return;
            }
            Thread t = new Thread(new Runnable() {
                @Override public void run() { loop(); }
            }, "clu-usblog");
            t.setDaemon(true);
            t.start();
            started = true;
        }
    }

    private static void loop() {
        while (true) {
            try {
                byte[] rec = Q.take();
                if (out == null) continue;
                if (written.get() > MAX_BYTES) { dropped.incrementAndGet(); continue; }
                out.write(rec);
                out.flush();
                written.addAndGet(rec.length);
            } catch (InterruptedException e) {
                return;
            } catch (Throwable t) {
                // 继续跑，日志不能拖垮链路
            }
        }
    }

    /** @param rec 已拼好的完整记录（含 20 字节头） */
    private static void submit(byte[] rec) {
        if (BuildFlag.OFFLINE_ONLY) return;
        ensure();
        if (!Q.offer(rec)) dropped.incrementAndGet();
    }

    private static byte[] build(int direction, int ep, int epdir, int isWrite,
                               int type, byte[] payload, int len) {
        int n = payload == null ? 0 : Math.min(len, payload.length);
        int extra = direction == 3 ? 4 : 0;
        byte[] r = new byte[20 + extra + n];
        r[0] = 'U'; r[1] = '2'; r[2] = 'L'; r[3] = 'G';
        r[4] = (byte) direction;
        r[5] = (byte) ep;
        r[6] = (byte) epdir;
        r[7] = (byte) isWrite;
        long ts = System.currentTimeMillis();
        for (int i = 0; i < 8; i++) r[8 + i] = (byte) (ts >>> (56 - 8 * i));   // BE
        int total = extra + n;
        r[16] = (byte) (total >>> 24); r[17] = (byte) (total >>> 16);
        r[18] = (byte) (total >>> 8);  r[19] = (byte) total;
        int off = 20;
        if (extra == 4) {
            r[20] = (byte) (type >>> 24); r[21] = (byte) (type >>> 16);
            r[22] = (byte) (type >>> 8);  r[23] = (byte) type;
            off = 24;
        }
        if (n > 0) System.arraycopy(payload, 0, r, off, n);
        return r;
    }

    // ══════════ 注入点（签名从 APK 的 dex 里实测提取，必须逐字一致）══════════
    //
    //   com/juyou/usb/b.smali:236   invoke-static {v1},   UsbLog;->rc(I)V
    //   com/juyou/usb/b.smali:238   invoke-static {p2},   UsbLog;->len(I)V
    //   com/juyou/usb/b.smali:240   invoke-static {p1},   UsbLog;->in([B)V
    //   com/juyou/usb/b.smali:677-681                     UsbLog;->rc/len/out([B)V
    //   com/juyou/usb/b.smali:746-750                     UsbLog;->rc/len/in([B)V
    //   com/juyou/app/Controller.smali:3017               UsbLog;->command(I[B)V
    //
    //   ⚠️ in/out 是**单参**（只有 byte[]），不是 (byte[], int)。

    /** bulkTransfer 返回值 */
    public static void rc(int r) {
        sLastRc = r;
        if (r < 0) sFail.incrementAndGet();
    }

    /** 本次读写的长度 */
    public static void len(int n) {
        sLastLen = n;
    }

    /** 原始字节（读方向） */
    public static void in(byte[] b) { submit(build(1, 0, 0xFF, 0xFF, 0, b, b == null ? 0 : b.length)); }

    /** 原始字节（写方向） */
    public static void out(byte[] b) { submit(build(2, 0, 0xFF, 0xFF, 0, b, b == null ? 0 : b.length)); }

    /** 命令帧（含 type） */
    public static void command(int type, byte[] payload) {
        submit(build(3, 0, 0xFF, 0xFF, type, payload, payload == null ? 0 : payload.length));
    }

    private static volatile int sLastRc = 0;
    private static volatile int sLastLen = 0;
    private static final AtomicLong sFail = new AtomicLong();

    public static String stats() {
        return "UsbLog 已写=" + written.get() + " 丢弃=" + dropped.get()
                + " 失败=" + sFail.get() + " 末次rc=" + sLastRc + " 末次len=" + sLastLen;
    }
}
