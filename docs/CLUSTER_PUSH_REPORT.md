> 奥风 USB 盒子与 HUMAX T3113C / DL3N 230717 的历史研究。部分文字按旧记录重建，未经本次实车复验。公开版只作离线分析。[风险与使用说明](../DISCLAIMER.md)

# 仪表盘推送实现报告（重写版）

> ⚠️ **说明**：原报告（598 行）在工作目录被清理时丢失。
> 本文件是按会话记录重写的版本，**内容比原稿薄** ——
> 保留了架构、属性表、编码表、算法和已知坑，
> 缺少原稿里的逐次车机实测记录、失败尝试清单和逐条证据引用。
> 原始证据见 `<LOCAL_RESOURCE>` 与 `IAP2_TBT_SPEC.md`。

---

## 1. 目标

把 iPhone 导航的转向信息显示到 Kia/Hyundai（HUMAX GEN5W）仪表盘上。

```
iPhone ──CarPlay──> 盒子 ──USB──> 主机 App ──VHAL 属性──> 仪表
                                        └─ iAP2 导航 JSON 在这里取出
```

仪表自己不认 CarPlay，只认车机的 VHAL 属性 `VENDOR_CANTX_CLU_TBT_*`。
所以中间必须有一层翻译。

---

## 2. 两条路（互斥，选一条）

| | 自绘（本报告） | AltScreen |
|---|---|---|
| 谁画仪表 | 主机 App | **Apple** |
| 内容 | 箭头 + 距离 + 路名 | Apple 地图 + 箭头 + ETA |
| 数据 | iAP2 `0x5B` JSON | AirPlay 第二路视频 |
| 盒子上要开闸 | ❌ 不用 | ✅ 要 |
| 状态 | ✅ 已跑通 | ❌ 未验证 |

> AltScreen 详见 `docs/usb_protocol/05-cluster-altscreen.md`。
> 这条路的上限高得多，但有 `/etc/cluster_allowed` 和 `gSupportsAltScreen` 两道闸。

---

## 3. 架构

```
USB 收包线程
  └─ NaviHook.data(payload)          ← 只入队，不干活
       └─ WORKER（单线程串行）
            ├─ 解析 JSON
            ├─ 选机动点
            └─ CluBridge.navi(mcan, dist, road)
                 └─ exec("/vendor/bin/vhal_prop_set <id> 0 <val>")
```

### 为什么必须两层线程

USB 收包线程持着 `UsbUtils` 的锁。在它上面做 `exec`（400~800 ms）会把
UI 线程一起堵死 → ANR。

**2026-10-31 踩过一次**：16:13 的 ANR 就是这条链没分层。
完整复盘见 `docs/ANR_FORK_STORM.md`。

---

## 4. 属性表勘误

旧稿的三位数属性 ID 和距离单位有误。当前实现以 [协议对照](https://github.com/littleCareless/hm-protocol-docs/blob/main/docs/driveplay-v32.md) 和 [CluBridge](../modwork/clu/com/juyou/app/clu/CluBridge.java) 为准。旧报告里的执行工具与原车记录不能证明本公开版具备系统权限。

| 功能 | 属性 ID | 编码 |
|---|---|---|
| 转向 | 557869057 | MCAN |
| 转向距离整数、小数、单位 | 557869060、557869063、557869062 | 米，或公里与十分位 |
| 导航状态、应用 | 557869074、557869073 | 车机状态与 RGState 分开处理 |
| 目的地文字 | 561031190 | TP 字节帧，禁止用整数占位 |
| 剩余距离索引、单位、整数、小数 | 557869113、557869107、557869106、557869105 | 主目的地索引 0 |
| ETA 时、分、制式、类型 | 557869108、557869109、557869112、557869111 | 本地时分，24 小时制 2，到达时刻 1 |

557869058 为 INT32，路名文本写入待核对。557869059 不用于转向。下文保留历史观察，实际行为见[公开版说明](../driveplay/README.md)。

## 5. MCAN 转向码

| 码 | 语义 | 对应 iAP2 |
|---:|---|---:|
| `0x41` | 直行 | 11 |
| `0x42` | 稍向右 | — |
| `0x43` | 右转 | 2 |
| `0x44` | 急右转 | — |
| `0x45` | 急左转 | — |
| `0x46` | 左转 | 1 |
| `0x47` | 稍向左 | — |
| `0x48` | 掉头 | 4 |
| `0x60` | 环岛 | 29~46 |
| `0x70` | 到达目的地 | — |
| `0xa3` | 高速出口 | — |
| `0xb0` | 轮渡 | — |
| `0x08` | **无路线**（不是掉头） | 0 |

### 环岛时钟位

| 出口 | 码 |
|---:|---:|
| 1 | `0x63` |
| 2 | `0x60` |
| 3 | `0x69` |
| 4 | `0x66` |
| ≥5 | `0x60` |

`ROUNDABOUT_EXIT_OFFSET = -1`（iAP2 的出口序号从 1 起，仪表从 0 起）。

> ⚠️ 两套编码不能混用。iAP2 的 `3` 是直行而 MCAN 无此码；
> MCAN 的 `0x08` 是"无路线"。**不认识的类型回落 `0x41`，不要猜。**

---

## 6. 状态机

```java
boolean guiding = (rgState == 1 || rgState == 6);   // ★ 6 是这台盒子实际发的
```

| RGState | 处理 |
|---:|---|
| 1 / 6 | 推送 |
| 3 | 只记录，不动仪表 |
| 0 / 2 | 清仪表 + 清缓存 |

---

## 7. 机动点处理

### 7.1 只下发一次

整条路线的机动点只在开局 ~300 ms 内发一遍，**永不重发**。

⇒ **只有明确结束信号才清缓存**（`rgState 0/2`、USB 拔出）。
`CurrentList` 为空时**保留**上一条，否则箭头永久丢失。

### 7.2 选择算法

```java
if (list == null || list.length() == 0) return;          // 空 → 保留

int start = 0;
if (list.length() > 1 && 首项 iap2 == 11) start = 1;     // 跳过起点伪机动点

int pick = -1;
for (int i = start; i < list.length(); i++) {            // 首个已缓存详情的
    int idx = list.optInt(i, -1);
    if (MANEUVERS.containsKey(idx)) { pick = idx; break; }
}
if (pick < 0) return;                                    // 等详情，别错配
```

### 7.3 距离三级回退

```
1. 该机动点收到过 DistanceToNextManeuver → 用它（**0 是合法值**）
2. 没收到过 → 用它自己的 DistanceBetweenManeuver
3. 都没有 → 0
```

用 `!= null` 判断，不是 `> 0`。距离按索引隔离存，切换机动点不继承旧值。

---

## 8. 目的地名（TP 通道）

只有 **Apple Maps** 会填 `DestinationName`，其它导航 App 为空。

```
外层: [u32 BE tpId=1179][u32 BE len]
内层: [0xF4][naviType][UTF-16BE 文本]
naviType: 0=目的地, 1..3=途经点
```

占位符要过滤：`"未知位置"` / `"Unknown Location"` 不显示。

---

## 9. 已知坑

| # | 坑 | 后果 |
|---|---|---|
| 1 | 收包线程上做 exec | ANR |
| 2 | 手机上 exec 不存在的二进制 | fork 风暴 → ANR |
| 3 | RGState 只认 1 | 导航在跑但仪表无反应 |
| 4 | 静默清机动点缓存 | 箭头永久丢失 |
| 5 | 空列表时清屏 | 闪烁 + 丢箭头 |
| 6 | 写 `P_TBT_DIRECTION` | 语义未知，别碰 |
| 7 | 距离用 `> 0` 判断 | 到点时距离 0 被当成缺失 |
| 8 | 直接用 iAP2 类型当 MCAN | 编码不同，显示错乱 |

---

## 10. 与 AltScreen 的关系

自绘这条路的上限是"箭头 + 距离 + 路名"。
仪表上要出**苹果地图**，只能走 AltScreen（AirPlay 第二视图）。

两条路不冲突：AltScreen 跑通就是升级，跑不通就退回自绘。
当前状态：自绘已跑通，AltScreen 未验证。
