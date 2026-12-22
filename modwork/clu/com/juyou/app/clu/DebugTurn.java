// SPDX-License-Identifier: GPL-3.0-only
package com.juyou.app.clu;

/**
 * 设置页的调试开关回调。
 *

 *   invoke-static {v0}, Lcom/juyou/app/clu/DebugTurn;->onPref(Ljava/lang/Object;)V
 *
 * ⚠️ 参数类型是 **Ljava/lang/Object;**，不是具体类型 ——
 *    因为注入时不知道 v0 的确切类型，用 Object 最安全（dex 会做引用转换）。
 *
 * 作用：用户在设置页切换某个偏好项时点亮调试开关，
 *      之后 FrameScan / UsbLog 才开始写盘。避免默认就写日志拖慢链路。
 */
public final class DebugTurn {

    private DebugTurn() {}

    public static void onPref(Object v) {
        if (BuildFlag.OFFLINE_ONLY) return;
        try {
            String s = String.valueOf(v);
            CluBridge.logFile("DebugTurn.onPref v=" + s);

            // 任何一次切换都视为"用户要求开日志"
            FrameScan.enableBoxLog();

            // 顺手导出一次，方便现场取证
            LogExport.exportAll("debugToggle");
        } catch (Throwable t) {
            CluBridge.logFile("DebugTurn 异常: " + t);
        }
    }
}
