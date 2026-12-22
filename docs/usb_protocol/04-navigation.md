> 奥风 USB 盒子与 HUMAX T3113C / DL3N 230717 的历史研究。部分文字按旧记录重建，未经本次实车复验。公开版只作离线分析。[风险与使用说明](../../DISCLAIMER.md)

# 04 · iAP2 导航

## 1. 总闸

```java
commands.setUseIap(0x0004);      // u16，2 字节
```

必须在 `carplay_start` 之前。原厂 App 发 `0x0000`，所以它根本收不到导航。

## 2. 报文

帧类型 `0xAA55AA5B`，UTF-8 JSON。

### 前面有脏数据

载荷前可能带 0~4 字节残留，**必须从第一个 `{` 开始解析**：

```java
for (int i = 0; i < payload.length && i < 24; i++) {
    if (payload[i] == '{') { start = i; break; }
}
```

### 两类消息

```
ID 20993  RouteGuidanceUpdate            路线级
ID 20994  RouteGuidanceManeuverUpdate    机动点级
```

## 3. RouteGuidanceUpdate

```json
{
  "ID": 20993,
  "RGState": 6,
  "DestinationName": "未知位置",
  "EstimatedTimeOfArrival": 1793617654,
  "TimeRemainingToDestination": 480,
  "DistanceRemaining": 3000,
  "DistanceToNextManeuver": 25,
  "RouteGuidanceManeuverCurrentList": [0, 1],
  "RouteGuidanceManeuverCurrentListCount": 37
}
```

### RGState 状态机（最大的坑）

| 值 | 含义 | 处理 |
|---:|---|---|
| 0 | 空闲 / 结束 | **清屏** |
| 1 | 引导中（早期会话） | 推送 |
| 2 | 结束 | **清屏** |
| 3 | 已算路未引导 | 只记录，什么都不做 |
| **6** | **引导中（这台盒子实际发的）** | **推送** |

```java
boolean guiding = (rgState == 1 || rgState == 6);
```

只认 1 的话，真实导航时整条链路从未启动。

### DestinationName 占位符

Apple Maps 会返回 **`"未知位置"`**。要过滤，别显示上去。
另外**只有 Apple Maps 会填**，其它导航 App 一律为空。

## 4. RouteGuidanceManeuverUpdate

```json
{
  "ID": 20994,
  "Index": 6,
  "ManeuverType": 2,
  "DistanceBetweenManeuver": 5,
  "AfterManeuverRoadName": "",
  "ManeuverDesc": "右转"
}
```

### 机动点只下发一次

```
整条路线的机动点只在开局 ~300ms 内发一遍，永不重发。
```

两条铁律：

1. **绝不能静默清缓存** —— 清了永远恢复不了箭头
2. **必须缓存全部机动点**，靠 `CurrentList` 索引查

## 5. 机动点选择算法

```java
// 1. 列表空 → 保留上一条，不清屏
if (list == null || list.length() == 0) return;

// 2. 首项若是起点伪机动点（iap2=11）且还有后续 → 跳过
int start = 0;
Cue first = maneuvers.get(list.optInt(0, -1));
if (list.length() > 1 && first != null && first.iap2Type == 11) start = 1;

// 3. 取第一个「详情已缓存」的索引
int pick = -1;
for (int i = start; i < list.length(); i++) {
    int idx = list.optInt(i, -1);
    if (idx >= 0 && maneuvers.containsKey(idx)) { pick = idx; break; }
}

// 4. 一个都没缓存 → 等待，别拿旧箭头配新距离
if (pick < 0) return;
```

## 6. 距离三级回退

```
1. 该机动点收到过实时距离 → 用它，**含 0**
2. 没收到过 → 用它自己的 DistanceBetweenManeuver
3. 都没有 → 0
```

```java
Integer live = liveDistance.get(activeIndex);
if (live != null)          distance = live;      // 0 是合法值
else if (m.distanceM >= 0) distance = m.distanceM;
else                       distance = 0;
```

`0` 是合法值，判断用 `!= null` 不是 `> 0`。距离按索引隔离存。

## 7. 去重

盒子每秒推很多重复的 GUIDANCE，必须去重：

```java
String key = iap2Type + "|" + distance + "|" + roadName;
if (key.equals(lastEmitted)) return;
```

## 8. ManeuverType → MCAN（自绘路线才需要）

| iAP2 | MCAN | 语义 |
|---:|---:|---|
| 1 | `0x46` | 左转 |
| 2 | `0x43` | 右转 |
| 4 | `0x48` | 掉头 |
| 11 | `0x41` | 直行 |
| 29..46 | `0x60/0x63/0x66/0x69` | 环岛（按时钟位） |

完整表见 `<LOCAL_RESOURCE>`。

⚠️ 两套编码不能混用：iAP2 的 `3` 是直行（MCAN 无此码），
MCAN 的 `0x08` 是"无路线"不是"掉头"。不认识的类型回落中性码，不要猜。
