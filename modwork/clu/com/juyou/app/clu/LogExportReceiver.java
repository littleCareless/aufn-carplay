// SPDX-License-Identifier: GPL-3.0-only
package com.juyou.app.clu;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;

/**
 * 日志导出触发器。可以 adb 广播，也可以由任何有权限的 App 发。
 *


 *
 * 导出目标：Download/aufn_log/ ，插电脑 MTP 直接可见，不需要 adb。
 */
public class LogExportReceiver extends BroadcastReceiver {
    private static final String TAG = "CluExport";
    public static final String ACTION = "com.aufn.EXPORT";
    public static final String ACTION_CLEAR = "com.aufn.CLEAR";

    @Override public void onReceive(Context ctx, Intent intent) {
        if (BuildFlag.OFFLINE_ONLY) return;
        String a = intent == null ? null : intent.getAction();
        try {
            if (ACTION_CLEAR.equals(a)) {
                LogExport.truncateSources();
                Log.i(TAG, "已清空源日志");
                CluBridge.logFile("EXPORT 已清空源日志");
                return;
            }
            Log.i(TAG, "收到导出请求 action=" + a);
            CluBridge.logFile("EXPORT 收到导出请求 action=" + a);
            LogExport.exportAll("manual");
        } catch (Throwable t) {
            Log.e(TAG, "导出失败", t);
        }
    }
}
