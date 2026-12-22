> 奥风 USB 盒子与 HUMAX T3113C / DL3N 230717 的历史研究。部分文字按旧记录重建，未经本次实车复验。公开版只作离线分析。[风险与使用说明](../../DISCLAIMER.md)

# 奥风盒子 USB 协议（恢复版）

> **来源说明**：原 `docs/usb_protocol/` 13 篇在工作目录被清理时丢失。
> 本目录是从会话历史重建的内容等价版本 —— 事实、字节、结论与原文一致，
> 但章节编号与措辞不同于原稿，行号类引用无法复原。
> 原始抓包（267 MB / 66 MB）不可恢复，需重新采集。

---

## 索引

| 文件 | 内容 |
|---|---|
| `01-frame-and-transport.md` | 帧头 28 字节、读/写两段式、端点、超时、分块 |
| `02-commands.md` | 29 条命令全表 + 启动时序 |
| `03-media-and-touch.md` | H.264 / PCM / 触控 |
| `04-navigation.md` | iAP2 导航、RGState、机动点算法 |
| `05-cluster-altscreen.md` | **仪表第二屏**（AirPlay AltScreen）—— 最有价值的一篇 |
| `07-cluster-gate-investigation.md` | **AltScreen 闸门**：协议键全表、三道闸门、静态分析为何失败 |
| `06-evidence-and-gaps.md` | 已证伪的结论、证据等级、待验证项 |

---

## 十个必须记住的事实

```
1. VID 0x0525 / PID 0xA4A5         Linux gadget 标准 ID，不是厂商自定义
2. 一个接口，1 个 OUT bulk + 1 个 IN bulk，claimInterface(force=true)
3. 读两段：28 字节头 → 按 len 分块读载荷（每块 ≤ 16384）
4. 写两段：28 字节头 → 载荷。不要拼成一个数组
5. 全字段小端，但 timestamp 是 u64 → 解析用 <IIIIQI
6. 命令名和参数之间无分隔符、无 \0、无长度前缀
7. set_use_iap 是 u16（2 字节），bit 0x4 = 打开导航流
8. set_paramiCLUSTER_* 是 5 字节，不是 u32
9. 视频全是 NAL type 1，无 I 帧 → 花屏发 key_frame 恢复
10. 仪表是 AirPlay AltScreen 第二路流，不是 TBT 属性推送
```

---

## 七种帧类型

| type | 名称 | 方向 | 载荷 |
|---|---|---|---|
| `0xAA55AA55` | CMD | 双向 | ASCII 名 + 参数 |
| `0xAA55AA57` | DESC | 盒子→主机 | 另一个 28 字节头 |
| `0xAA55AA58` | VIDEO | 盒子→主机 | H.264 Annex-B |
| `0xAA55AA59` | AUDIO | 盒子→主机 | PCM 3840 B |
| `0xAA55AA5A` | HB | 盒子→主机 | 空，约 1 次/秒 |
| `0xAA55AA5B` | NAVI | 盒子→主机 | UTF-8 JSON |
| `0xAA55AA5C` | LOG | 盒子→主机 | `5a a5` + seq + 文本 |
| `0xAA55AA56` | ? | 盒子→主机 | 空，语义未知（2026-11-02 首见） |

---

## 环境

```
盒子   : Aufn.Inc / Dongle，RISC-V 32-bit musl，Linux 5.4.220
固件   : version=2026030900，AirPlay 475.8.2，HiCarSDK 2.0.0.310
USB    : usb_f_dongle.ko（私有 gadget 内核模块，28,820 B）
无线   : ssid=CarPlay-xxxxx，AP 5180 MHz，IP <LOCAL_IP>，BT CQ_8800
```
