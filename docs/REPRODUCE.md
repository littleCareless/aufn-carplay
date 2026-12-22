# 离线复现

用 Python 3.10 以上在仓库根目录运行 `python3 -B -m unittest discover -s tests -v`。测试只在内存里生成帧，检查字节序、时间戳、长度和截断输入。

准备 JDK 17 或 21、Android SDK Platform 30，将 ANDROID_HOME 指向 SDK，执行 `sh scripts/compile.sh`。脚本用 javac 类型检查 8 个扩展类，输出在临时目录，退出时清理。可通过 ANDROID_PLATFORM 选择已安装的平台版本。

历史投屏宿主单独构建，详见 [DrivePlay 重建说明](../driveplay/README.md)。
