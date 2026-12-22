> 奥风 USB 盒子与 HUMAX T3113C / DL3N 230717 的历史研究。部分文字按旧记录重建，未经本次实车复验。公开版只作离线分析。[风险与使用说明](../../DISCLAIMER.md)

# 02 · 命令全表与启动时序

## 1. 载荷构造

```
payload = ASCII 命令名 + 可选二进制参数
```

**无分隔符、无 `\0`、无长度前缀、无 `=`。**
接收方靠匹配已知名字长度切分，名字必须一字不差。

> 早期笔记里的 `set_icon_label=KIA` 是**日志显示形式**，
> 字节流是 `set_icon_label` 直接接 `KIA`。

## 2. 29 条命令

| 命令 | 参数 | 实测值 |
|---|---|---|
| `get_sw_ver` | — | — |
| `get_fv` | — | — |
| `get_bt_name` | — | — |
| `get_android_type` | — | — |
| `get_android_link_type` | — | — |
| `check_wifi_module_is_on` | — | — |
| `get_log` | — | — |
| `get_audio_focus` | — | — |
| `start_work` | — | — |
| `carplay_start` | u32 LE | **7** |
| `carplay_stop` | — | — |
| `show_screen` | — | — |
| `key_frame` | — | — |
| `carplay_report_resolution` | u32 w + u32 h | **1080 × 2246** |
| `carplay_report_physical_size` | u32 w + u32 h (dp) | **206 × 428** |
| `set_video_fps` | u32 LE | **60** |
| `set_icon_index` | u32 LE | **76** |
| `set_icon_label` | ASCII | `KIA` |
| `set_vehicle_name` | ASCII | `DrivePlay` |
| `set_right_hand_driver` | u32 LE | **0** |
| `set_night_mode` | u32 LE | 0 / 1 |
| `use_remote_audio` | u32 LE | **1** |
| `cp_audio` | u32 LE | **0** |
| `set_aec_delay` | u32 LE | **20** |
| **`set_use_iap`** | **u16 LE** | **0x0004** |
| `set_log` | u32 LE | 0 / 1 |
| `set_paramiCLUSTER_ENABLE` | **5 × u8** | 全 0 |
| `set_paramiCLUSTER_VIEWAREA_ENABLE` | **5 × u8** | 全 0 |
| `carplay_report_hid` | 6 字节 | — |
| `whs1` | 8 字节 | 无线握手 |
| `phs2` | 60 字节密文 | 无线握手 |

### 三个特殊宽度

```
set_use_iap         → u16 (2 字节)
set_paramiCLUSTER_* → 5 字节
carplay_report_hid  → 6 字节
```

## 3. `set_use_iap` 位掩码

| 值 | 效果 |
|---:|---|
| `0x0000` | 控制通道零 navi 帧（原厂默认） |
| **`0x0004`** | **打开导航流，盒子开始发 `0x5B` JSON** |

盒子日志同时打印四个通道状态：

```
use media:0,phone:0,navi:0,file:0
```

对应 `dongleApp` 的 `ENABLE_IAP_NAVI` / `ENABLE_IAP_COMM` / `ENABLE_IAP_ID` / `ENABLE_IAP_FILE`。
⇒ **除 navi 外还有 media / phone / file 三个通道可开**，位值待标定。

## 4. 启动时序

```
 1-6   get_sw_ver / get_android_type / get_android_link_type
       check_wifi_module_is_on / get_bt_name / get_fv
 7     set_vehicle_name   DrivePlay
 8     set_icon_label     KIA
 9     set_icon_index     76
10     carplay_report_resolution     1080×2246
11     carplay_report_physical_size  206×428
12     set_video_fps      60
13     set_right_hand_driver  0
14     set_night_mode     0
15     set_aec_delay      20
16     use_remote_audio   1
17  ★  set_use_iap        0x0004    ← 必须在 carplay_start 之前
18     carplay_start      7
19     start_work
20     show_screen
21     key_frame
```

### 顺序约束

| 约束 | 原因 |
|---|---|
| `set_use_iap` 早于 `carplay_start` | 之后改要重启会话才生效 |
| `carplay_report_resolution` 早于 `carplay_start` | 盒子据此决定编码分辨率 |
| `key_frame` 晚于 `show_screen` | 否则没有解码器在等这一帧 |

## 5. 原厂 App 的重启循环（实测）

约每 40 秒一轮：

```
carplay_stop → set_log 0 → start_work ×3 → show_screen → key_frame
carplay_start 7 → show_screen → key_frame
```

这是它自己的自愈行为。看到"画面周期性黑一下"先排除这个。
