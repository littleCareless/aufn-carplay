.class public final Lcom/juyou/app/clu/UsbLog;
.super Ljava/lang/Object;
.source "UsbLog.java"


# static fields
.field private static final HEX_BYTES:I = 0x60

.field private static final MAX_CTRL:I = 0x200

.field private static final MAX_FILE:J = 0x8000000L

.field private static final TAG:Ljava/lang/String; = "UsbLog"

.field private static final TS:Ljava/text/SimpleDateFormat;

.field private static file:Ljava/io/File;

.field private static volatile pendEp:I

.field private static volatile pendEpDir:I

.field private static volatile pendIsWrite:I

.field private static volatile pendLen:I

.field private static volatile pendRc:I

.field private static rawFile:Ljava/io/File;

.field private static rawOut:Ljava/io/DataOutputStream;

.field private static w:Ljava/io/FileWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 42
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss.SSS"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/juyou/app/clu/UsbLog;->TS:Ljava/text/SimpleDateFormat;

    .line 45
    const/4 v0, -0x1

    sput v0, Lcom/juyou/app/clu/UsbLog;->pendEp:I

    sput v0, Lcom/juyou/app/clu/UsbLog;->pendEpDir:I

    sput v0, Lcom/juyou/app/clu/UsbLog;->pendIsWrite:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized command(I[B)V
    .locals 7

    const-class v0, Lcom/juyou/app/clu/UsbLog;

    monitor-enter v0

    .line 179
    if-nez p1, :cond_0

    monitor-exit v0

    return-void

    .line 180
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/juyou/app/clu/UsbLog;->ensure()V

    .line 181
    sget-object v1, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    const v2, -0x55aa55a5

    const/16 v3, 0x1000

    if-eqz v1, :cond_2

    array-length v4, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-le v4, v3, :cond_1

    if-ne p0, v2, :cond_2

    .line 183
    :cond_1
    const v4, 0x55324c47

    :try_start_1
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 184
    sget-object v1, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 185
    sget-object v1, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 186
    sget-object v1, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    const/16 v4, 0xff

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 187
    sget-object v1, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 188
    sget-object v1, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 189
    sget-object v1, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    array-length v4, p1

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 190
    sget-object v1, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 191
    sget-object v1, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->write([B)V

    .line 192
    sget-object v1, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    goto :goto_0

    .line 193
    :catchall_0
    move-exception v1

    .line 194
    :try_start_2
    const-string v4, "UsbLog"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "command write fail: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "# CMD type=0x"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " len="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 198
    array-length p1, p1

    if-le p1, v3, :cond_3

    if-eq p0, v2, :cond_3

    const-string p0, " payload=omitted"

    goto :goto_1

    :cond_3
    const-string p0, ""

    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 197
    invoke-static {p0}, Lcom/juyou/app/clu/UsbLog;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 199
    monitor-exit v0

    return-void

    .line 178
    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static dir()Ljava/io/File;
    .locals 6

    .line 86
    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/storage"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    .line 89
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 90
    const-string v5, "emulated"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "self"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 91
    :cond_0
    new-instance v4, Ljava/io/File;

    const-string v5, ".usbprobe"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 93
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 94
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 95
    new-instance v4, Ljava/io/File;

    const-string v5, "usbsniff"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v4

    .line 97
    :catchall_0
    move-exception v3

    :cond_2
    nop

    .line 88
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 100
    :catchall_1
    move-exception v0

    :cond_4
    nop

    .line 101
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/Android/data/com.juyou.app/files/usbsniff"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    .line 103
    :cond_5
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/usbsniff"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 105
    :cond_6
    new-instance v0, Ljava/io/File;

    const-string v1, "/data/local/tmp/usbsniff"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 104
    :cond_7
    :goto_2
    return-object v0

    .line 102
    :cond_8
    :goto_3
    return-object v0
.end method

.method public static ed(I)V
    .locals 0

    .line 52
    sput p0, Lcom/juyou/app/clu/UsbLog;->pendEpDir:I

    return-void
.end method

.method private static declared-synchronized ensure()V
    .locals 9

    const-class v0, Lcom/juyou/app/clu/UsbLog;

    monitor-enter v0

    .line 61
    :try_start_0
    sget-object v1, Lcom/juyou/app/clu/UsbLog;->w:Ljava/io/FileWriter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 63
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/juyou/app/clu/UsbLog;->dir()Ljava/io/File;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    .line 65
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 66
    new-instance v2, Ljava/io/File;

    const-string v3, "app_usb.log"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/juyou/app/clu/UsbLog;->file:Ljava/io/File;

    .line 67
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x8000000

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    .line 68
    sget-object v2, Lcom/juyou/app/clu/UsbLog;->file:Ljava/io/File;

    new-instance v3, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "app_usb."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ".log"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 70
    :cond_2
    new-instance v2, Ljava/io/FileWriter;

    sget-object v3, Lcom/juyou/app/clu/UsbLog;->file:Ljava/io/File;

    const/4 v6, 0x1

    invoke-direct {v2, v3, v6}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    sput-object v2, Lcom/juyou/app/clu/UsbLog;->w:Ljava/io/FileWriter;

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "# open "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/juyou/app/clu/UsbLog;->file:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/juyou/app/clu/UsbLog;->write(Ljava/lang/String;)V

    .line 72
    new-instance v2, Ljava/io/File;

    const-string v3, "app_usb.bin"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/juyou/app/clu/UsbLog;->rawFile:Ljava/io/File;

    .line 73
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v7, v2, v4

    if-lez v7, :cond_3

    .line 74
    sget-object v2, Lcom/juyou/app/clu/UsbLog;->rawFile:Ljava/io/File;

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "app_usb."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".bin"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 76
    :cond_3
    new-instance v1, Ljava/io/DataOutputStream;

    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    sget-object v4, Lcom/juyou/app/clu/UsbLog;->rawFile:Ljava/io/File;

    invoke-direct {v3, v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/high16 v4, 0x10000

    invoke-direct {v2, v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    sput-object v1, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# raw binary="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/juyou/app/clu/UsbLog;->rawFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " format=U2LG2,ep(u8),epdir(i8),isWrite(u8),ts_ms(u64),len(u32),payload"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/juyou/app/clu/UsbLog;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    :try_start_3
    const-string v2, "UsbLog"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "open fail: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :goto_0
    monitor-exit v0

    return-void

    .line 60
    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static ep(I)V
    .locals 0

    .line 50
    sput p0, Lcom/juyou/app/clu/UsbLog;->pendEp:I

    return-void
.end method

.method private static hex([BI)Ljava/lang/String;
    .locals 7

    .line 114
    const/16 v0, 0x60

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    mul-int/lit8 v3, v1, 0x3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 116
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    .line 117
    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aget-byte v6, p0, v4

    and-int/lit16 v6, v6, 0xff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "%02x"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    add-int/lit8 v5, v1, -0x1

    if-eq v4, v5, :cond_0

    const/16 v5, 0x20

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 120
    :cond_1
    if-le p1, v0, :cond_2

    const-string p0, " ...("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized in([B)V
    .locals 6

    const-class v0, Lcom/juyou/app/clu/UsbLog;

    monitor-enter v0

    .line 137
    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    .line 138
    :cond_0
    :try_start_0
    sget v1, Lcom/juyou/app/clu/UsbLog;->pendRc:I

    sget v2, Lcom/juyou/app/clu/UsbLog;->pendLen:I

    .line 139
    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 140
    :goto_0
    if-lez v1, :cond_4

    array-length v2, p0

    if-le v1, v2, :cond_2

    goto/16 :goto_1

    .line 141
    :cond_2
    invoke-static {}, Lcom/juyou/app/clu/UsbLog;->ensure()V

    .line 142
    const/4 v2, 0x1

    invoke-static {v2, p0, v1}, Lcom/juyou/app/clu/UsbLog;->writeRaw(I[BI)V

    .line 143
    const/16 v3, 0x200

    if-le v1, v3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/juyou/app/clu/UsbLog;->TS:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, " "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v2}, Lcom/juyou/app/clu/UsbLog;->tag(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " (big)"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/juyou/app/clu/UsbLog;->write(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 144
    :cond_3
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/juyou/app/clu/UsbLog;->TS:Ljava/text/SimpleDateFormat;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v2}, Lcom/juyou/app/clu/UsbLog;->tag(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0, v1}, Lcom/juyou/app/clu/UsbLog;->hex([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/juyou/app/clu/UsbLog;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    monitor-exit v0

    return-void

    .line 140
    :cond_4
    :goto_1
    monitor-exit v0

    return-void

    .line 136
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static len(I)V
    .locals 0

    .line 56
    sput p0, Lcom/juyou/app/clu/UsbLog;->pendLen:I

    return-void
.end method

.method public static declared-synchronized out([B)V
    .locals 6

    const-class v0, Lcom/juyou/app/clu/UsbLog;

    monitor-enter v0

    .line 149
    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    .line 150
    :cond_0
    :try_start_0
    sget v1, Lcom/juyou/app/clu/UsbLog;->pendLen:I

    .line 151
    sget v2, Lcom/juyou/app/clu/UsbLog;->pendRc:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    if-gez v2, :cond_1

    monitor-exit v0

    return-void

    .line 153
    :cond_1
    if-ge v2, v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    if-lez v1, :cond_3

    :try_start_1
    array-length v2, p0

    if-gt v1, v2, :cond_3

    goto :goto_0

    :cond_3
    array-length v1, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    :goto_0
    if-gtz v1, :cond_4

    monitor-exit v0

    return-void

    .line 155
    :cond_4
    :try_start_2
    invoke-static {}, Lcom/juyou/app/clu/UsbLog;->ensure()V

    .line 156
    const/4 v2, 0x2

    invoke-static {v2, p0, v1}, Lcom/juyou/app/clu/UsbLog;->writeRaw(I[BI)V

    .line 157
    const/16 v2, 0x200

    const/4 v3, 0x0

    if-le v1, v2, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/juyou/app/clu/UsbLog;->TS:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v3}, Lcom/juyou/app/clu/UsbLog;->tag(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " (big)"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/juyou/app/clu/UsbLog;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    .line 158
    :cond_5
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/juyou/app/clu/UsbLog;->TS:Ljava/text/SimpleDateFormat;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3}, Lcom/juyou/app/clu/UsbLog;->tag(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0, v1}, Lcom/juyou/app/clu/UsbLog;->hex([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/juyou/app/clu/UsbLog;->write(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    monitor-exit v0

    return-void

    .line 148
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static raw(Ljava/lang/String;)V
    .locals 1

    .line 202
    invoke-static {}, Lcom/juyou/app/clu/UsbLog;->ensure()V

    .line 203
    invoke-static {p0}, Lcom/juyou/app/clu/UsbLog;->write(Ljava/lang/String;)V

    .line 204
    const-string v0, "UsbLog"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    return-void
.end method

.method public static rc(I)V
    .locals 0

    .line 58
    sput p0, Lcom/juyou/app/clu/UsbLog;->pendRc:I

    return-void
.end method

.method public static selftest()V
    .locals 3

    .line 208
    invoke-static {}, Lcom/juyou/app/clu/UsbLog;->ensure()V

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/juyou/app/clu/UsbLog;->TS:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " # selftest file="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/juyou/app/clu/UsbLog;->file:Ljava/io/File;

    const-string v2, "-"

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/juyou/app/clu/UsbLog;->write(Ljava/lang/String;)V

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "selftest file="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/juyou/app/clu/UsbLog;->file:Ljava/io/File;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UsbLog"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    return-void
.end method

.method private static tag(Z)Ljava/lang/String;
    .locals 3

    .line 129
    sget v0, Lcom/juyou/app/clu/UsbLog;->pendIsWrite:I

    if-gez v0, :cond_1

    if-eqz p0, :cond_0

    const-string p0, "IN "

    goto :goto_0

    :cond_0
    const-string p0, "OUT"

    :goto_0
    return-object p0

    .line 130
    :cond_1
    sget p0, Lcom/juyou/app/clu/UsbLog;->pendEp:I

    const/4 v0, 0x1

    if-gez p0, :cond_2

    const-string p0, "??"

    goto :goto_1

    :cond_2
    new-array p0, v0, [Ljava/lang/Object;

    sget v1, Lcom/juyou/app/clu/UsbLog;->pendEp:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p0, v2

    const-string v1, "0x%02x"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 131
    :goto_1
    sget v1, Lcom/juyou/app/clu/UsbLog;->pendIsWrite:I

    if-ne v1, v0, :cond_3

    const-string v0, "W"

    goto :goto_2

    :cond_3
    const-string v0, "R"

    .line 132
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static wr(I)V
    .locals 0

    .line 54
    sput p0, Lcom/juyou/app/clu/UsbLog;->pendIsWrite:I

    return-void
.end method

.method private static write(Ljava/lang/String;)V
    .locals 2

    .line 109
    sget-object v0, Lcom/juyou/app/clu/UsbLog;->w:Ljava/io/FileWriter;

    if-nez v0, :cond_0

    return-void

    .line 110
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    sget-object p0, Lcom/juyou/app/clu/UsbLog;->w:Ljava/io/FileWriter;

    invoke-virtual {p0}, Ljava/io/FileWriter;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 111
    :goto_0
    return-void
.end method

.method private static writeRaw(I[BI)V
    .locals 4

    .line 162
    sget-object v0, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    if-eqz v0, :cond_4

    if-gtz p2, :cond_0

    goto :goto_4

    .line 164
    :cond_0
    const v1, 0x55324c47

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 165
    sget-object v0, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    invoke-virtual {v0, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 166
    sget-object p0, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    sget v0, Lcom/juyou/app/clu/UsbLog;->pendEp:I

    const/4 v1, 0x0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget v0, Lcom/juyou/app/clu/UsbLog;->pendEp:I

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 167
    sget-object p0, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    sget v0, Lcom/juyou/app/clu/UsbLog;->pendEpDir:I

    const/16 v2, 0xff

    if-gez v0, :cond_2

    const/16 v0, 0xff

    goto :goto_1

    :cond_2
    sget v0, Lcom/juyou/app/clu/UsbLog;->pendEpDir:I

    :goto_1
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 168
    sget-object p0, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    sget v0, Lcom/juyou/app/clu/UsbLog;->pendIsWrite:I

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    sget v2, Lcom/juyou/app/clu/UsbLog;->pendIsWrite:I

    :goto_2
    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 169
    sget-object p0, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 170
    sget-object p0, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 171
    sget-object p0, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    invoke-virtual {p0, p1, v1, p2}, Ljava/io/DataOutputStream;->write([BII)V

    .line 172
    sget-object p0, Lcom/juyou/app/clu/UsbLog;->rawOut:Ljava/io/DataOutputStream;

    invoke-virtual {p0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    goto :goto_3

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "raw write fail: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UsbLog"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    :goto_3
    return-void

    .line 162
    :cond_4
    :goto_4
    return-void
.end method
