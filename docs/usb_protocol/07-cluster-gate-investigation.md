> 奥风 USB 盒子与 HUMAX T3113C / DL3N 230717 的历史研究。部分文字按旧记录重建，未经本次实车复验。公开版只作离线分析。[风险与使用说明](../../DISCLAIMER.md)

# 07 · AltScreen 闸门调查

**日期**：2026-11-09 初查，2026-12-01 更新
**结论**：协议层已摸清，**闸门具体来源仍未定位**（静态反汇编走不通，固件包不完整）

---

## 一、结论速览

| 项 | 状态 | 证据强度 |
|---|---|---|
| 盒子固件有 AltScreen 实现 | ✅ 已证 | 强（符号 + 协议键 + 流类型） |
| AirPlay 层协议键已摸清 | ✅ 已证 | 强（`libAirPlay.so` 字符串表） |
| `/etc/cluster_allowed` 存在且为 0 | ✅ 已证 | 强（盒子日志） |
| 谁写 `cluster_allowed` | ❓ **未找到** | 固件包不含完整 rootfs |
| `gSupportsAltScreen` 来源 | ❓ **未定位** | 静态 xref 恢复失败 |
| 能否绕过闸门 | ❓ | 需盒子 shell，无入口 |

---

## 二、协议层：已经摸清了

### 2.1 流类型（`libAirPlay.so` 0x7dd4c 区块）

```
AltScreen          ← 仪表第二屏（我们要的）
MainScreen         ← 中控主屏
MainBuffered
MainAudio
MainHighAudio
AltAudio           ← 仪表音频
AuxOutAudio
AuxInAudio
```

**`AltScreen` 和 `MainScreen` 是两个独立的流类型**，不是把主屏切一块。

### 2.2 SETUP plist 键（`libAirPlay.so` 0x7cc20 区块）

```
altScreenURLs                 ← 手机告知 alt screen 流地址
altScreenSuggestUIURLs        ← 盒子可建议 UI 地址
uiContextURLs
uiContextLastOnDisplayURLs
uiContextNowOnDisplayURLs
altScreen / uiContext         ← 布尔开关
qualifier
cornerMasks
focusTransfer
h.264Level5.1
hevc
mainBuffered
ekey
```

⇒ **`altScreenURLs` 出现在 SETUP plist 里**，说明由手机侧下发第二屏的流地址。
这是标准 AirPlay 的「多显示区」机制，不是私有扩展。

### 2.3 能力查询 API（`libAirPlay.so` 导出）

```
AirPlayReceiverSessionHasFeatureAltScreen
AirPlayReceiverSessionHasFeatureViewAreas
AirPlayReceiverSessionHasFeatureUIContext
AirPlayReceiverSessionHasFeatureCornerMasks
AirPlayReceiverSessionHasFeatureFocusTransfer
AirPlayReceiverSessionHasFeatureH264Level51
AirPlayReceiverSessionHasFeatureHEVC
AirPlayReceiverSessionHasFeatureMainBuffered
AirPlayReceiverSessionHasFeatureEnhancedSiri
```

以及创建/更新侧：

```
AirPlayAltScreenDictCreate
AirPlayScreenDictSetViewAreas
AirPlayReceiverSessionCopyAltScreenURLs
AirPlayReceiverSessionViewAreaUpdate
```

### 2.4 主机侧（`dongleApp`）

```
enabledFeatures          ← AirPlay 能力位掩码（低 32 位）
extendedFeatures         ← 高 32 位
get gSupportsAltScreen from %s:%d
get gSupportsViewAreas from %s:%d
gSupportsAltScreen %d, phoneSupportAltScreen:%d     ← ★ 新发现
_AirPlayHandleSuggestUI
_AirPlayHandleRequestUI
_AirPlayHandleSessionControl
```

**最后那条日志最有价值**：它会同时打印本机标志和手机侧能力。
抓到这行，就知道是盒子没开还是手机不支持。

---

## 三、三道闸门

### 闸门 1：`/etc/cluster_allowed`

```
文件内容形如  cluster_allowed=%d
实测值        0
```

盒子日志：

```
[wl_misc_init 434] cluster_allowed=0
[carplay_cmd_process 1064] cluster not enable,ignore set CLUSTER_VIEWAREA_ENABLE
```

值为 0 时盒子**主动忽略**所有 `CLUSTER_*` 命令。
这就是为什么之前发 `set_paramiCLUSTER_ENABLE` 完全没反应。

### 闸门 2：`gSupportsAltScreen`

```
get gSupportsAltScreen from %s:%d
```

`%s:%d` 是「来源:值」的形式。**来源是什么，静态查不出来。**

它最终应该喂进 `enabledFeatures` 的某个 bit。

### 闸门 3：主机打开 URI

```
Url is instrumentCluster %d
show cluster map url:%s
maps:/car/instrumentcluster
maps:/car/instrumentcluster/map
requestViewArea / viewAreaIndex      ← 主机可下发
Received RequestViewArea change %u
```

主机要通过 iAP2 让 iPhone 侧 Apple Maps 渲染到仪表视图。

---

## 四、为什么静态查不出来（已尽力）

### 4.1 RVC 感知的 auipc 扫描：0 命中

这个二进制启用压缩指令（`ELF 32-bit LSB executable, UCB RISC-V, RVC`），
必须按 2/4 字节混排步进。

```python
# 关键：判断压缩指令
half = struct.unpack_from("<H", text, i)[0]
if (half & 3) != 3:
    i += 2      # 16 位
    continue
# 否则 4 位
```

结果：

```
.text   vaddr 0x180e0  size 0x3c058
.rodata vaddr 0x54138  size 0x161c0
vaddr = file_offset + 0x10000

auipc 总数            9188
落在 .rodata 的       21
目标 0x6027c 附近的   8（但 addi/load 配不上）
精确匹配的目标        0
```

### 4.2 Ghidra 之前也没找到

`FW_DONGLE_ANALYSIS.md` 原话：

> 这四个字符串地址的 Ghidra incoming xrefs 都为空…该固件是 stripped RV32，
> 现有分析未能恢复这些字符串到代码的引用。

**两种独立方法都失败 ⇒ 这些字符串很可能通过间接方式访问**
（寄存器拼地址、跳转表、或运行时计算），不是常规的 PC 相对寻址。

### 4.3 固件包不完整

`upgrade2026062300.png` 实际是**增量更新包**：

```
自定义头 0x204 字节 + tar
22 个条目 / 12 个文件

etc/boa/www/index.html
etc/udhcpd_af.conf
etc/version
lib/modules/5.4.220/usb_f_dongle.ko
usr/lib/libAirPlay.so
usr/lib/libhicar.so
usr/lib/libnearby.so
usr/lib/libdmsdpaudiohandler.so
usr/lib/libHwDeviceAuthSDK.so
usr/sbin/cgi-bin/dongle-hicar.cgi
usr/sbin/cgi-bin/version-info.cgi
usr/bin/dongleApp
```

**没有 `/etc/arkcfg`、没有 `/etc/init.d/`、没有 adbd、没有完整 rootfs。**

⇒ 「谁写 `/etc/cluster_allowed`」在这个包里永远找不到，因为它不在这里。

---


## 未确认事项

现有离线证据无法证明盒子已启用第二屏、主机已收到可用地址或相应画面已成功显示。设备访问与写入实验不随此版发布。
