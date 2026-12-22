> 奥风 USB 盒子与 HUMAX T3113C / DL3N 230717 的历史研究。部分文字按旧记录重建，未经本次实车复验。公开版只作离线分析。[风险与使用说明](../../DISCLAIMER.md)

# 01 · 帧格式与传输

## 1. 28 字节帧头

```
off  size  field       说明
  0    4    type        小端，0xAA55AA00 | 子类型
  4    4    seq         序号，每帧 +1
  8    4    f8          流参数1
 12    4    f12         流参数2
 16    8    timestamp   µs 级单调计数，**不是 Unix epoch**
 24    4    len         载荷字节数
 28            载荷
```

### f8 / f12 实测值

| 类型 | f8 | f12 |
|---|---:|---:|
| VIDEO `0x58` | 48000 | 16 |
| AUDIO `0x59` | 48000 | 16 |
| CMD `0x55` | 0 | 0 |
| HB `0x5A` | 0 | 0 |

> 视频的 `f8=48000` 是盒子复用同一套流参数结构体没清零，忽略即可。

### 字节序陷阱

timestamp 是 **u64**，占 16..23，`len` 在 24：

```python
type_, seq, f8, f12, ts, ln = struct.unpack_from("<IIIIQI", buf, 0)   # 对
```

用 `<IIIIII` 会把 timestamp 高低位当成两个 u32，后面全错位。

---

## 2. 设备与端点

```
VID 0x0525 (1317) / PID 0xA4A5 (42149)
interface: 1 个
  OUT bulk  direction = 0x00     主机 → 盒子
  IN  bulk  direction = 0x80     盒子 → 主机
claimInterface(interface, force = true)
```

必须按 VID/PID 精确过滤，**不能取 `getDeviceList()` 的第一个**。

---

## 3. 读：两段式 + 分块

```java
int n = conn.bulkTransfer(epIn, header, 28, 300);
if (n != 28) continue;                  // 短读/超时，丢弃重来

Frame f = Frame.parseHeader(header);

int got = 0;
while (got < f.payloadLen()) {
    int want = Math.min(f.payloadLen() - got, 16384);
    int r = conn.bulkTransfer(epIn, payload, got, want, 300);
    if (r <= 0) break;
    got += r;
}
if (got != f.payloadLen()) dropped++;
```

- 超时 **300 ms**
- 分块 **≤ 16384 B**（单次 bulk 上限通常 16 KB，一帧视频可能 100 KB+）

---

## 4. 写：两段式

```
bulkTransfer(epOut, header28, 300ms)
bulkTransfer(epOut, payload, 300ms)
```

抓包证据：写方向记录长度分布是 `28 / 13 / 24 / 38 …` 分离的，
其中 `len=13` 正好是 `"set_use_iap" + 04 00`。

**不要拼成一个数组发** —— 原厂就是分两次。

---

## 5. 线程模型（踩过 ANR 的教训）

```
读线程：bulkTransfer → 分发回调
        ★ 回调里只能入队，不能干重活

工作线程（单线程串行）：解析 / 解码 / 写属性 / 显示
```

我们曾把仪表写入（6~9 次 `exec`，400~800 ms）放在收包线程上，
持锁太久把 UI 线程堵死 → `Input dispatching timed out 5001ms` → ANR。

**手机上还有第二种 ANR**：`Runtime.exec("/system/bin/sh -c ...")` 每次真 fork，
导航 2 次/秒 × 15 次调用 ≈ 每秒 30 个进程，ART 的 fork 全局锁被反复争用，
主线程抢不到 → 同样 ANR。

⇒ 设备上没有目标二进制时，**必须探测后直接跳过，不要调 exec**。
