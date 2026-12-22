> 奥风 USB 盒子与 HUMAX T3113C / DL3N 230717 的历史研究。部分文字按旧记录重建，未经本次实车复验。公开版只作离线分析。[风险与使用说明](../../DISCLAIMER.md)

# 05 · 仪表第二屏：AirPlay AltScreen

> **本篇是这套协议里最有价值的部分。**
> 仪表内容**不是**靠写 `VENDOR_CANTX_CLU_TBT_*` 属性渲染的 ——
> 那是**另一条路**（主机自己画）。盒子走的是 AirPlay 的 **AltScreen / ViewAreas**：
> iPhone 通过 AirPlay 渲染出**第二视图**（地图 + 箭头 + ETA），盒子把它当第二路视频交给主机。

---

## 1. 固件证据

`libAirPlay.so` 导出的符号：

```
AirPlayReceiverSessionHasFeatureAltScreen
AirPlayReceiverSessionHasFeatureViewAreas
AirPlayAltScreenDictCreate
AirPlayScreenDictSetViewAreas
AirPlayReceiverSessionCopyAltScreenURLs
AirPlayReceiverSessionViewAreaUpdate
```

`dongleApp` 侧的配置键与日志字符串：

```
CLUSTER_ENABLE / CLUSTER_VIEWAREA_ENABLE        ← 由主机下发
CLUSTER_FPS
CLUSTER_PHY_WIDTH / CLUSTER_PHY_HEIGHT
CLUSTER_VIDEO_WIDTH / CLUSTER_VIDEO_HEIGHT
CLUSTER_SAFE_X / CLUSTER_SAFE_Y / CLUSTER_SAFE_W / CLUSTER_SAFE_H
CLUSTER_DARK_MODE
CLUSTER_SHOW_ETA / CLUSTER_ETA_POS              ← ★ ETA 由苹果渲染
get gSupportsAltScreen from %s:%d
get gSupportsViewAreas from %s:%d
cluster not enable,ignore set %s
Url is instrumentCluster %d ; show cluster map url:%s
maps:/car/instrumentcluster                     ← 主机要打开的 URI
```

**`CLUSTER_SHOW_ETA` + `CLUSTER_ETA_POS` 是关键**：ETA 的位置和显示由盒子/苹果控制，
说明仪表上是**苹果渲染的完整视图**，不是主机自己画的箭头。

---

## 2. 三道闸门

### 闸门 1：`/etc/cluster_allowed`

```
/etc/cluster_allowed      内容形如 cluster_allowed=%d
```

实测盒子日志：

```
[wl_misc_init 434] cluster_allowed=0
```

**= 0 时盒子主动忽略所有 `CLUSTER_*` 命令**，日志会打：

```
[carplay_cmd_process 1064] cluster not enable,ignore set CLUSTER_VIEWAREA_ENABLE
```

这就是为什么之前发 `set_paramiCLUSTER_ENABLE` 完全没反应 —— **不是命令错，是被这个文件关掉了**。

### 闸门 2：`gSupportsAltScreen`

```
get gSupportsAltScreen from %s:%d
```

从某个配置项读出来的布尔值。**来源待确认**（可能是 `/etc/arkcfg` 里的键，也可能是另一个文件）。
如果它为 0，即使 `cluster_allowed=1` 也不会请求 AltScreen。

### 闸门 3：主机必须打开 URI

```
Url is instrumentCluster %d ; show cluster map url:%s
maps:/car/instrumentcluster
```

主机要通过 iAP2 让 iPhone 侧 Apple Maps 渲染到仪表视图。
不打开这个 URI，iPhone 不会产生 AltScreen 内容。

---

## 3. 已验证的负面结论

| 试过什么 | 结果 |
|---|---|
| 发 `set_paramiCLUSTER_ENABLE`（全 0 参数） | 无任何反应，盒子日志明确 `cluster not enable` |
| 发 `set_paramiCLUSTER_VIEWAREA_ENABLE` | 同上 |
| 抓包统计 20080 帧 | **只有一路 H.264 流**，没有第二条视频 |
| 找命令字节 `0x48` | **未找到**（HANDOFF 记录的遗留问题） |

**结论**：能力在固件里，但三道闸门都没开，所以从未见过第二路流。

---

## 4. 验证边界

公开版不包含设备操作。第二屏的实际协商结果仍待验证。

## 5. 这条路 vs 自绘

| | AltScreen（本篇） | 自绘（`VENDOR_CANTX_CLU_TBT_*`） |
|---|---|---|
| 谁渲染 | **Apple** | 主机自己 |
| 仪表内容 | Apple 地图 + 箭头 + ETA | 只有箭头/距离/路名 |
| 数据来源 | AirPlay 第二视图 | iAP2 `0x5B` 导航 JSON |
| 需要改盒子 | **要**（开闸门） | 不用 |
| 已验证 | ❌ 未跑通 | ✅ 已跑通 |

**两条路不冲突**：AltScreen 跑通就是升级，跑不通就退回自绘。

---

## 6. 这是不是 CarPlay Ultra？

**不是。** AltScreen 是**标准 CarPlay** 就有的能力（保时捷、宝马那些"仪表显示 Apple 地图"就是它）。

Ultra 的区别：

| | AltScreen | Ultra |
|---|---|---|
| 中控 + 仪表 | ✅ | ✅ |
| 接管**所有**屏幕（含副驾） | ❌ | ✅ |
| 控空调/座椅/驾驶模式 | ❌ | ✅ |
| 车辆信号（车门/胎压/ADAS） | ❌ 仅基础 VehicleStatus | ✅ 全套 |
| Apple 认证对象 | 标准 CarPlay 车机 | **车型 + 车机**，逐车型认证 |

这台车机的 SIMF 六个库里 `Ultra` / `Cluster` / `ADAS` / `MultiDisplay` 符号**全为 0**，
平台是 Telechips TCC803x（ARM32）+ Android 9 —— 不可能承载 Ultra。

**AltScreen 是这台机器能拿到的天花板，而且值得拿。**
