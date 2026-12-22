> 奥风 USB 盒子与 HUMAX T3113C / DL3N 230717 的历史研究。部分文字按旧记录重建，未经本次实车复验。公开版只作离线分析。[风险与使用说明](../DISCLAIMER.md)

# ANR 复盘：一发起导航就周期性重启

**日期**：2026-11-02
**现象**：手机上启动导航 → App 反复黑屏/弹"无响应" → 看起来像周期性重启
**结论**：不是崩溃，是 **fork 风暴导致主线程 ANR**
**修复**：v30，`CluBridge` 增加 VPS 可用性闸门

---

## 1. 现象

用户描述："我在手机上发起导航就周期性重启了"。

第一直觉会以为是崩溃，但实际排查发现：

| 检查项 | 结果 |
|---|---|
| 进程是否死亡 | 有时活着、有时死 |
| 有无 `FATAL EXCEPTION` | **0 条** |
| 有无 tombstone | **无** |
| 有无 ANR | **有，多次** |

---

## 2. 取证过程

### 2.1 先排除崩溃

```bash
adb shell logcat -b crash -d          # 空
adb shell logcat -b main -d | grep FATAL   # 空
adb shell ls /data/tombstones         # 只有 0 字节占位
```

**没有 Java 崩溃，也没有 native 崩溃。**

### 2.2 发现 am_kill 的 reason 码

```bash
adb shell logcat -b all -d | grep am_kill
```

```
18:51:18.502 I/am_kill: [0,30775,com.juyou.app,0,user request after error,145920]
```

`user request after error` = **用户点了系统"应用无响应 / 屡次停止运行"对话框的关闭按钮**。

不是 App 自己挂的，是被系统弹窗打断后人工关掉的。

### 2.3 锁定 ANR

```bash
adb shell logcat -b events -d | grep am_anr
```

```
18:51:12.380 I/am_anr: [0,30775,com.juyou.app,818429508,
  Input dispatching timed out
  (MainActivity is not responding. Waited 5001ms for MotionEvent(action=DOWN))]
```

**主线程等触摸事件等了 5001 ms 没处理完。**

### 2.4 发现是反复发生

```bash
adb shell logcat -b events -d | grep am_proc_died
```

```
18:40:21.245  am_proc_died: [0,25548,com.juyou.app,50,4]
18:41:43.241  am_proc_died: [0,29212,com.juyou.app,50,4]
18:42:07.374  am_proc_died: [0,29653,com.juyou.app,50,4]
18:46:08.346  am_proc_died: [0,30490,com.juyou.app,50,4]
18:51:18.530  am_proc_died: [0,30775,com.juyou.app,0,2]
18:51:52.068  am_proc_died: [0,31143,com.juyou.app,50,4]
```

最后的 `50,4` 里 **4 = ANR 原因**。五分钟内五次。

> 💡 **经验**：`am_proc_died` 的最后一个数字是死亡原因码。
> `0,2` 通常是正常/用户请求，`50,4` 是 ANR。查重启问题先看这个。

### 2.5 定位到具体代码

主线程为什么卡？排查思路：**谁在 fork 进程**。

`CluBridge` 里每一处仪表写入都是：

```java
private static final String VPS = "/vendor/bin/vhal_prop_set";

public static void setInt(int propId, int value) {
    exec(VPS + " " + propId + " 0 " + value);
}

private static String exec(String cmd) {
    Process p = Runtime.getRuntime().exec(
            new String[]{"/system/bin/sh", "-c", cmd + " 2>&1"});
    ...
}
```

**手机上根本没有 `/vendor/bin/vhal_prop_set`。**

但 `Runtime.exec` 起的是 `/system/bin/sh -c`，`sh` 是**真实存在**的——
所以每次调用都会**真的 fork 一个 shell 进程**，然后 shell 发现命令不存在，报错退出。

### 2.6 算一下频率

`CluBridge.navi()` 一次推送：

```
setInt(P_NAVI_STATUS)     1 次
setInt(P_NAVI_APPLIED)    1 次
setInt(P_TBT_DISP_TYPE)   1 次
setInt(P_TBT_DIST_OVER)   1 次
setInt(P_TBT_DIST_UNDER)  1 次
setInt(P_TBT_SCALE)       1 次
exec(VPS ... side_street) 0~1 次
────────────────────────────
                         6~7 次
```

加上 `CluBridge.estimate()`：

```
setInt(P_EST_TYPE)    1
setInt(P_EST_UNIT)    1
setInt(P_EST_OVER)    1
setInt(P_EST_UNDER)   1
setInt(P_EST_HOUR)    1
setInt(P_EST_MIN)     1
setInt(P_EST_FORMAT)  1
setInt(P_EST_TIME_TYPE) 1
─────────────────────────
                      8 次
```

导航期间盒子推 JSON 约 **2 次/秒**：

```
2 × (7 + 8) ≈ 每秒 30 次 fork
```

**每秒 30 个进程。**

### 2.7 为什么这会卡主线程

Android 的 `Runtime.exec` → `fork()`。

`fork()` 在 ART 里需要持有全局的 **fork lock**（用于同步 GC 线程、JIT 线程的句柄状态）。
高频 fork 时这把锁被反复争用，主线程只要碰上一次 GC 或分配，就会排队等待。

于是：

```
fork 风暴 → 主线程抢不到锁 → 输入事件积压 → 5001ms 未响应 → ANR
```

**为什么只有手机上有问题**：
车机上有 `/vendor/bin/vhal_prop_set`，命令能执行完，虽然也慢（400~800ms）
但因为它是在 WORKER 线程串行跑的，主线程不受影响。
手机上 fork 更快失败 → 频率更高 → 反而更容易压垮主线程。

---

## 3. 修复

### 3.1 一次性探测 + 闸门

```java
// CluBridge.java
private static volatile int sVpsOk = -1;   // -1未测 0不可用 1可用

private static boolean vpsAvailable() {
    int v = sVpsOk;
    if (v >= 0) return v == 1;
    boolean ok;
    try {
        java.io.File f = new java.io.File(VPS);
        ok = f.exists() && f.canExecute();
    } catch (Throwable t) {
        ok = false;
    }
    sVpsOk = ok ? 1 : 0;
    logFile("VPS available=" + ok);
    return ok;
}

private static boolean skipIfNoVps(String what) {
    if (vpsAvailable()) return false;      // 车机：放行
    sSkipped++;                            // 手机：彻底跳过
    if (sSkipped == 1 || sSkipped % 200 == 0) {
        logFile("SKIP " + what + "（无 " + VPS + "，累计跳过 " + sSkipped + " 次）");
    }
    return true;
}
```

### 3.2 所有写入点过闸

```java
public static void setInt(int propId, int value) {
    if (skipIfNoVps("setInt " + propId + "=" + value)) return;   // ★
    exec(VPS + " " + propId + " 0 " + value);
}

// 路名
if (!road.equals(sLastRoadSent)) {
    if (!skipIfNoVps("sideStreet")) {                             // ★
        exec(VPS + " " + P_TBT_SIDE_STREET + " 0 " + shellQuote(road));
    }
    sLastRoadSent = road;
}

// 清屏时的路名
if (!skipIfNoVps("sideStreet clear")) exec(VPS + " " + P_TBT_SIDE_STREET + " 0 ''");  // ★
```

### 3.3 效果

**手机上**：`vpsAvailable()` 返回 false → 一次 fork 都不再发生 → App 变成纯观察者。
**车机上**：`vpsAvailable()` 返回 true → 行为与之前完全一致，无任何变化。

### 3.4 验证

```bash
adb shell grep -E 'VPS|SKIP' /sdcard/Android/data/com.juyou.app/files/clu.log
```

```
18:56:37.394 VPS available=false
18:56:37.395 SKIP setInt 557869073=1（无 /vendor/bin/vhal_prop_set，累计跳过 1 次）
```

修复后 `am_anr` 计数归零。

---

## 4. 走过的弯路（两个错误版本）

### 4.1 v27：收到第一帧就发 `set_log=1`

```java
// v27 —— 错误
if (type == T_VIDEO) enableBoxLog();   // 第一次见视频帧立刻发
```

**后果**：握手还没完成就插进一条命令，与 App 自己的连接轮询撞车，主线程 ANR 5010ms。

### 4.2 v28：延时 15 秒再发

```java
// v28 —— 仍然有问题
Thread.sleep(15000);   // 延时后再发
```

抓到的时间轴显示：

```
18:46:03  set_log 1        ← 我们发的
18:46:11  carplay_stop     ← 8 秒后 App 自己重启循环
```

虽然 `carplay_stop` 循环在 18:45:29（我们发之前）就存在，属 App 自身行为，
但时间太近无法排除关联。

### 4.3 v29：彻底去掉

改为纯被动只读，一次 USB 写入都不做。

**教训**：**排查稳定性问题时，先把自己的改动全部摘掉**，
确认基线干净，再逐个加回来。不要一边加功能一边查回归。

---

## 5. 附带发现：App 自己的主线程轮询

排查过程中还发现 App 原生代码里就有一个隐患：

```java
// MainActivity$b 处理 what = 0x117（279）
if (!Controller.b0()) {                    // 未连接
    if (MainActivity.m0()) {
        Controller.y0("MFA", false);       // ★ 主线程上发 USB 命令
    }
    sendEmptyMessageDelayed(0x117, 2000);  // 每 2 秒重试
}
```

**"MFA" 是连接探测命令，每 2 秒在 UI 主线程上做一次 USB 写入**（超时 300 ms）。

盒子没连稳时会连续叠加，同样能把主线程拖死。
这和我们的改动无关，是原厂代码的问题——但会放大我们引入的任何延迟。

> 如果后续要根治，可以把 `MFA` 挪到后台线程。
> 目前只在"盒子没连上"时触发，正常使用不受影响。

---

## 6. 另一个隐患：MIUI 相机抢设备

```bash
adb shell logcat -b all -d | grep -i vtcamera
```

```
D/VCS_UsbCameraManager(25862): onUsbDeviceDetached: Dongle
```

**`com.xiaomi.vtcamera` 也在监听这个 USB 设备**（VID 1317 / PID 42149）。

它会响应 USB 插拔广播，理论上可能抢 `claimInterface`。
如果出现莫名断连，可以试：

```bash
adb shell pm disable-user --user 0 com.xiaomi.vtcamera
```

---

## 7. 排查这类问题的方法论

按顺序走，不要跳：

```
1. 先看有没有 FATAL        →  logcat -b crash
2. 再看是不是 ANR          →  logcat -b events | grep am_anr
3. 看进程死亡原因码        →  logcat -b events | grep am_proc_died   （最后一位=原因）
4. 看是"谁杀的"            →  logcat -b all | grep am_kill            （reason 字段）
5. 找主线程阻塞源          →  有没有 fork / 磁盘 I/O / 同步锁
6. 算频率                  →  单次成本 × 每秒次数
```

**关键判断**：

| 现象 | 结论 |
|---|---|
| `am_proc_died` 最后一位 = 4 | ANR |
| `am_proc_died` 最后一位 = 2 | 正常/用户请求 |
| `am_kill` reason = `user request after error` | 用户点了崩溃/无响应弹窗 |
| 无 FATAL 但有 ANR | 主线程阻塞，不是代码异常 |

---
