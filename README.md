# 奥风盒子 CarPlay 研究与仪表扩展

[免责声明](DISCLAIMER.md) · [安全与隐私](SECURITY.md) · [贡献说明](CONTRIBUTING.md) · [许可](LICENSE)

## DrivePlay v32 投屏宿主与仪表扩展

[下载 v32.1 预发布版](https://github.com/littleCareless/aufn-carplay/releases/tag/driveplay-v32.1) · [原版和构建资源](https://github.com/littleCareless/aufn-carplay/releases/tag/driveplay-v32) · [重建说明与使用边界](driveplay/README.md)

本目录收录外接 USB 盒子的 DrivePlay 1.10.1（75）历史宿主重建工程。使用 JDK 21、Apktool 3.0.3、Android SDK Platform 37.0、Build Tools 36.0.0、Bash、curl、zip、unzip 和 shasum。设置 ANDROID_HOME 后执行

```sh
git clone https://github.com/littleCareless/aufn-carplay.git
cd aufn-carplay
./driveplay/build.sh
```

输出 `driveplay/build/DrivePlay-debug.apk`，包名 `com.juyou.app`。首次构建需要联网。此版本使用 Smali、XML 和预编译原生库。已接入导航解析与目的地、预计到达时间编码。仪表写入需要系统授权，普通安装通常无法写入。未实测盒子、配对、音频或投屏，不可作为驾驶指引。

## 独立 USB 诊断应用

下面的 Gradle 工程只用于设备枚举和离线帧统计。另有 8 个 Java 扩展类和 13 篇研究记录。

准备 JDK 21、Android SDK Platform 37、Build Tools 36.0.0，设置 ANDROID_HOME。首次构建需联网下载 Gradle 和依赖。

```sh
git clone https://github.com/littleCareless/aufn-carplay.git
cd aufn-carplay
./gradlew :mobile:assembleDebug
```

输出 `mobile/build/outputs/apk/debug/mobile-debug.apk`，支持 Android 7.0 及以上。应用回到前台时统计匹配 USB 标识的设备。选择原始连续帧文件可统计载荷大小、类型和序号跳变。单帧上限 16 MiB，总载荷上限 512 MiB，最多 100 万帧。不支持 U2LG 容器，不访问车机总线。

## 快速验证

```sh
python3 -B -m unittest discover -s tests -v
sh scripts/compile.sh
```

第一条命令仅使用 Python 标准库。第二条命令需要 JDK 17 或 21、ANDROID_HOME 和 Android SDK Platform 30。详见[复现说明](docs/REPRODUCE.md)。

## 阅读路线

1. [USB 帧头与传输](docs/usb_protocol/01-frame-and-transport.md)配合 [frame.py](frame.py) 理解长度与字节序。解析器只接受一帧完整数据，返回头字段，不存储载荷。
2. [导航字段](docs/usb_protocol/04-navigation.md)与[仪表显示](docs/CLUSTER_PUSH_REPORT.md)介绍转向、距离和道路信息。
3. [第二屏研究](docs/usb_protocol/05-cluster-altscreen.md)与[未决问题](docs/usb_protocol/06-evidence-and-gaps.md)区分静态证据和设备行为。
4. [Java 扩展](modwork/clu/com/juyou/app/clu/)由宿主直接编译。扩展已禁用原始采集和日志导出。[协议核对与实车验证清单](https://github.com/littleCareless/hm-protocol-docs/blob/main/docs/driveplay-v32.md)。
5. [文档总索引](docs/README.md)收录其余资料。部分内容来自重建，历史观察不代表已在其他车型验证。

## 许可

历史宿主与预编译依赖的使用范围见 [driveplay/README.md](driveplay/README.md)。独立诊断应用自有代码采用 [GPL-3.0-only](LICENSE)，原创文档采用 [CC BY-SA 4.0](docs/LICENSE)。第三方商标和厂商软件不在授权范围内。请先阅读[免责声明](DISCLAIMER.md)、[安全政策](SECURITY.md)与[贡献指南](CONTRIBUTING.md)。

English summary — Build the historical DrivePlay host with `./driveplay/build.sh` or the separate offline diagnostic app with Gradle. The host uses reconstructed Smali and prebuilt native libraries. No hardware projection test has been performed.
