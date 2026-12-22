// SPDX-License-Identifier: GPL-3.0-only
package com.juyou.app.clu;

/** 构建期常量。DEV=1 打开日志，release 包改成 false。 */
public final class BuildFlag {
    public static final boolean DEV = false;
    public static final boolean SWC = false;
    // Public source snapshot. Do not write to a vehicle or record user data.
    static final boolean OFFLINE_ONLY = true;
    private BuildFlag() {}
}
