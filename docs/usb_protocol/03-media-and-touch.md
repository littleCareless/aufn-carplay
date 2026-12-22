> 奥风 USB 盒子与 HUMAX T3113C / DL3N 230717 的历史研究。部分文字按旧记录重建，未经本次实车复验。公开版只作离线分析。[风险与使用说明](../../DISCLAIMER.md)

# 03 · 视频 / 音频 / 触控

## 一、视频 `0xAA55AA58`

| 项 | 值 |
|---|---|
| 编码 | H.264，MIME `video/avc` |
| 起始码 | `00 00 00 01`（Annex-B） |
| NAL 类型 | **全部 type 1**（`0x21` / `0x41`），**无 I 帧** |
| 分辨率 | 1080 × 2246（由主机上报） |
| 目标帧率 | 60（`set_video_fps`） |
| 实测帧率 | **6.2 fps** —— 盒子按需编码，静态画面不发帧 |
| 码率 | ~48 kbps |

### 解码

```java
MediaFormat fmt = MediaFormat.createVideoFormat("video/avc", w, h);
fmt.setInteger(MediaFormat.KEY_LOW_LATENCY, 1);
MediaCodec codec = MediaCodec.createDecoderByType("video/avc");
codec.configure(fmt, surface, null, 0);
codec.start();
```

Android 的 MediaCodec 直接吃 Annex-B，不用转 AVCC。

### 花屏恢复

一个 I 帧都没有 ⇒ 丢一个参考帧就持续花屏。发 `key_frame` 让盒子补一帧。

建议：连续 N 帧解码器无输出时自动发一次，冷却 5 秒。

### 360 全景 / 倒车影像冲突

车机切走显示层时 `surfaceDestroyed` 触发。**只隐藏 View 会黑屏或 native crash。**

```java
surfaceDestroyed → videoSink.stop()            // 之后绝不再写 Surface
surfaceCreated   → videoSink.start() + keyFrame()
```

推荐 `GLSurfaceView`（EGL 上下文自动重建）。

---

## 二、音频 `0xAA55AA59`

| 项 | 值 |
|---|---|
| 采样率 | **48000 Hz** |
| 位深 | **16 bit** |
| 声道 | 2 |
| 每块 | **3840 字节** = 20 ms |
| 实测密度 | 0.94 块/秒（只有 1.9% 时间有声音） |

```java
AudioAttributes attr = new AudioAttributes.Builder()
        .setUsage(AudioAttributes.USAGE_MEDIA)   // 导航播报用 12
        .setContentType(AudioAttributes.CONTENT_TYPE_MUSIC).build();

AudioFormat fmt = new AudioFormat.Builder()
        .setEncoding(AudioFormat.ENCODING_PCM_16BIT)
        .setSampleRate(48000)
        .setChannelMask(AudioFormat.CHANNEL_OUT_STEREO).build();
```

### usage 不是 streamType

```java
AudioAttributes.USAGE_MEDIA                            // = 1
AudioAttributes.USAGE_ASSISTANCE_NAVIGATION_GUIDANCE   // = 12，会触发 ducking
// 不是 AudioManager.STREAM_MUSIC (=3)，那是另一套枚举
```

---

## 三、触控 `carplay_report_hid`

```
"carplay_report_hid" + x(u16 LE) + y(u16 LE) + action(u8) + pad(u8, 恒 0)
```

| action | 含义 |
|---:|---|
| **1** | 按下 / 移动 |
| **0** | 抬起 |

坐标系与 `carplay_report_resolution` 一致（1080×2246）。
车机横屏必须自己做变换：

```java
boxX = (int)(carX * 1080.0 / 1920);
boxY = (int)(carY * 2246.0 / 720);
```

**必须节流**（建议 60 Hz）——每帧是 52 字节的两次 bulkTransfer。

---

## 四、带宽

| 通道 | 54 分钟占比 |
|---|---:|
| H.264 | 78% |
| PCM | 9% |
| 协议帧 | <1% |

协议帧可忽略，优化看视频码率。盒子码率自适应，日志可见
`bitrate: min 3 / cur 6 / max 6 Mbps, bitrate_level=3`。
