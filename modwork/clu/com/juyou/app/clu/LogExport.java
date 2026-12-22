// SPDX-License-Identifier: GPL-3.0-only
package com.juyou.app.clu;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import android.util.Log;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/**
 * 日志导出器 —— 让日志**不需要 adb** 就能取出来。
 *
 * 做法：把 App 私有目录里的日志复制一份到系统的「下载」目录
 * （`Download/aufn_log/`）。这条路走 MediaStore，Android 10+ **免任何权限**，
 * 而且文件会出现在 MTP / 任何文件管理器里——插上电脑就能拷。
 *
 * 触发时机（全自动，用户什么都不用做）：
 *   1. USB 拔出（一次行程结束）
 *   2. 运行中每 2 分钟
 *   3. App 启动时（导出上一次残留的）
 */
public final class LogExport {
    private static final String TAG = "LogExport";
    private static final String SUBDIR = "aufn_log";

    private static final String[] SOURCES = {
            "/sdcard/Android/data/com.juyou.app/files/clu.log",
            "/sdcard/Android/data/com.juyou.app/files/framescan.log",
    };

    private static volatile long sLastExport;

    private LogExport() {}

    /** 拿 Context：我们的类都是静态的，用 ActivityThread 反射取 Application */
    private static Context ctx() {
        try {
            Class<?> at = Class.forName("android.app.ActivityThread");
            Object app = at.getMethod("currentApplication").invoke(null);
            return (Context) app;
        } catch (Throwable t) {
            return null;
        }
    }

    /** 定期导出（每 2 分钟最多一次） */
    public static void exportThrottled() {
        if (BuildFlag.OFFLINE_ONLY) return;
        long now = System.currentTimeMillis();
        if (now - sLastExport < 120_000L) return;
        sLastExport = now;
        exportAll("periodic");
    }

    /** 强制导出 */
    public static void exportAll(String reason) {
        if (BuildFlag.OFFLINE_ONLY) return;
        Context c = ctx();
        if (c == null) { Log.w(TAG, "拿不到 Context，跳过导出"); return; }

        String stamp = new SimpleDateFormat("MMdd_HHmmss", Locale.US).format(new Date());
        int total = 0;
        for (String path : SOURCES) {
            File f = new File(path);
            if (!f.exists() || f.length() == 0) continue;
            String name = "aufn_" + stamp + "_" + f.getName();
            if (copyToDownloads(c, f, name)) total++;
        }
        if (total > 0) {
            Log.i(TAG, "已导出 " + total + " 个日志到 Download/" + SUBDIR + "/ (" + reason + ")");
        }
    }

    /** 清空源日志（新一轮开始时用） */
    public static void truncateSources() {
        if (BuildFlag.OFFLINE_ONLY) return;
        for (String path : SOURCES) {
            try {
                File f = new File(path);
                if (f.exists()) new FileOutputStream(f, false).close();
            } catch (Throwable ignored) {}
        }
    }

    private static boolean copyToDownloads(Context c, File src, String displayName) {
        if (Build.VERSION.SDK_INT < 29) {
            return copyLegacy(src, displayName);
        }
        Uri uri = null;
        try {
            ContentResolver cr = c.getContentResolver();
            ContentValues cv = new ContentValues();
            cv.put(MediaStore.MediaColumns.DISPLAY_NAME, displayName);
            cv.put(MediaStore.MediaColumns.MIME_TYPE, "text/plain");
            cv.put(MediaStore.MediaColumns.RELATIVE_PATH,
                    Environment.DIRECTORY_DOWNLOADS + "/" + SUBDIR);
            cv.put(MediaStore.MediaColumns.IS_PENDING, 1);

            uri = cr.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, cv);
            if (uri == null) { Log.w(TAG, "insert 返回 null: " + displayName); return false; }

            OutputStream os = cr.openOutputStream(uri);
            if (os == null) { Log.w(TAG, "openOutputStream 失败"); return false; }

            InputStream is = new FileInputStream(src);
            byte[] buf = new byte[64 * 1024];
            int n;
            while ((n = is.read(buf)) > 0) os.write(buf, 0, n);
            is.close();
            os.flush();
            os.close();

            cv.clear();
            cv.put(MediaStore.MediaColumns.IS_PENDING, 0);
            cr.update(uri, cv, null, null);
            Log.i(TAG, "导出 " + displayName + " (" + src.length() + " 字节)");
            return true;
        } catch (Throwable t) {
            Log.e(TAG, "导出失败 " + displayName + ": " + t);
            if (uri != null) {
                try { c.getContentResolver().delete(uri, null, null); } catch (Throwable ignored) {}
            }
            return false;
        }
    }

    private static boolean copyLegacy(File src, String displayName) {
        try {
            File dir = new File(Environment.getExternalStoragePublicDirectory(
                    Environment.DIRECTORY_DOWNLOADS), SUBDIR);
            if (!dir.exists() && !dir.mkdirs()) return false;
            File dst = new File(dir, displayName);
            FileInputStream is = new FileInputStream(src);
            FileOutputStream os = new FileOutputStream(dst);
            byte[] buf = new byte[64 * 1024];
            int n;
            while ((n = is.read(buf)) > 0) os.write(buf, 0, n);
            is.close();
            os.close();
            return true;
        } catch (Throwable t) {
            Log.e(TAG, "legacy 导出失败: " + t);
            return false;
        }
    }
}
