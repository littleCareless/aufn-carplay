# 奥风盒子 CarPlay 研究与仪表扩展

[免责声明](DISCLAIMER.md) · [安全与隐私](SECURITY.md) · [贡献说明](CONTRIBUTING.md) · [许可](LICENSE)

扩展代码基于特定 USB 盒子的历史观察。公开版默认关闭车机写入和原始日志采集，不含厂商宿主。导航字段和第二屏推断不能作为驾驶指引。

独立研究项目，记录外接 USB 盒子、Android 车机与仪表之间的数据流。适用样本为 DrivePlay / CarPlay 1.10.1（75）及 HUMAX T3113C。公开版收录 8 个自有 Java 扩展类、13 篇整理后的研究记录，以及可在电脑上运行的帧解析示例。可自行构建独立诊断 APK，不含厂商宿主，不能发起 CarPlay 投屏。

## 构建 Android 应用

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
4. [Java 扩展](modwork/clu/com/juyou/app/clu/)保留历史实现结构。公开版默认关闭车机写入、原始采集、日志导出及清除。没有宿主清单或对外注册的广播组件。
5. [文档总索引](docs/README.md)收录其余资料。部分内容来自重建，历史观察不代表已在其他车型验证。

## 许可

自有代码采用 [GPL-3.0-only](LICENSE)，原创文档采用 [CC BY-SA 4.0](docs/LICENSE)。第三方商标和厂商软件不在授权范围内。请先阅读[免责声明](DISCLAIMER.md)、[安全政策](SECURITY.md)与[贡献指南](CONTRIBUTING.md)。

English summary — Independent USB adapter research and cluster extension sources. Includes an offline frame reader and synthetic tests. No vendor application, firmware, recordings or installable package is included.
