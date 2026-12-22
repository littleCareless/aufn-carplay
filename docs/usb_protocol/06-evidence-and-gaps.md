> 奥风 USB 盒子与 HUMAX T3113C / DL3N 230717 的历史研究。部分文字按旧记录重建，未经本次实车复验。公开版只作离线分析。[风险与使用说明](../../DISCLAIMER.md)

# 06 · 已证伪的结论与待验证项

## 1. 已证伪（别再重复挖）

### ① 不存在 `0x3A` 帧类型

早期结论说"未知 `0x3A` 占 11% 带宽"，**是错的**。
对 66 MB 全量扫描：`0xAA55AA3A` **0 命中**。
那 2.9 MB 是解析脚本 `slim_capture.py` 的解析错位导致的假象。

全库文档已按此更正。

### ② `ncm` 是假命中

固件里 grep 到的 `ncm` 全是 `strncmp` / `memcmp` 的片段，
**没有 NCM gadget**。盒子的 USB 函数是私有的 `usb_f_dongle.ko`。

⇒ 盒子**不能**当有线 CarPlay 设备插进真 CarPlay 车机。

### ③ 盒子没有 USB host 模式

固件里无 `dwc_otg` / `xhci` / `host_mode`。

⇒ 盒子**不能**反过来接 iPhone，也**不能**串在 iPhone↔车机中间做旁路。

### ④ 没有 Apple VID

固件里搜不到 `0x05AC`。实际 VID/PID 是 `0x0525:0xA4A5`（Linux gadget 默认）。

⇒ 不是伪装成苹果设备。

### ⑤ `set_icon_label=KIA` 里的 `=` 不存在

字节流是名字直接接值。`=` 只是日志渲染。

### ⑥ U2LG 抓包格式是大端

我们自己的嗅探器 `U2LG` + 20 字节头，**全大端**（`DataOutputStream` 写的）。
用小端解析会得到 0 条记录。

```
0   4  "U2LG"
4   1  direction   1=读 2=写 3=命令
5   1  ep          端点地址
6   1  epdir       0=OUT 0x80=IN，未设置=0xFF
7   1  isWrite     1=写 0=读，未设置=0xFF
8   8  ts_ms       u64 BE
16  4  len         u32 BE
20     payload
```

## 2. 证据等级

| 等级 | 含义 | 例子 |
|---|---|---|
| **已证实** | 抓包 + 车机实测双重确认 | 帧头布局、29 条命令、RGState 6、AltScreen 符号 |
| **高** | 抓包字节级确认，未实车验证 | 各命令参数值、触控 action 编码 |
| **中** | 固件字符串 + 逻辑推断 | `set_use_iap` 的 media/phone/file 位值 |
| **低** | 只有字符串，无调用链 | `gSupportsAltScreen` 的配置来源 |

## 3. 待验证项（按价值排序）

| # | 问题 | 为什么重要 |
|---|---|---|
| 1 | `/etc/cluster_allowed` 能否运行时改写成 1 | AltScreen 的第一道闸门 |
| 2 | `gSupportsAltScreen` 从哪个配置读 | 第二道闸门，现在是黑盒 |
| 3 | `set_use_iap` 的 media / phone / file 位值 | 能多拿三个 iAP2 通道 |
| 4 | 命令字节 `0x48` 的语义 | HANDOFF 记录的遗留问题 |
| 5 | `0xAA55AA56` 帧是什么 | 2026-11-02 新发现，空载荷 |
| 6 | `whs1` / `phs2` 的握手语义 | 无线回连可能用到 |
| 7 | 端点地址实测记录 | 原抓包全为 `(0, -1, 255)`，没录到 |


## 4. 资料状态

历史全文有缺失。本次公开版不含原始抓包、固件和设备日志。
