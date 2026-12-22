.class public final Lcom/juyou/app/clu/CluBridge;
.super Ljava/lang/Object;
.source "CluBridge.java"


# static fields
.field private static final LOGF:Ljava/lang/String; = "/sdcard/Android/data/com.juyou.app/files/clu.log"

.field public static final OP_STATE_CARLIFE:I = 0x5b

.field public static final OP_STATE_CARPLAY:I = 0x6e

.field public static final P_CAN_TP_CMD:I = 0x2170a816

.field public static final P_HU_OP_MODE:I = 0x21406813

.field public static final P_NAVI_APPLIED:I = 0x21406811

.field public static final P_NAVI_STATUS:I = 0x21406812

.field public static final P_TBT_BAR_GRAPH:I = 0x21406820

.field public static final P_TBT_COMBINED:I = 0x21406805

.field public static final P_TBT_DIRECTION:I = 0x21406803

.field public static final P_TBT_DISP_TYPE:I = 0x21406801

.field public static final P_TBT_DIST_OVER:I = 0x21406804

.field public static final P_TBT_DIST_UNDER:I = 0x21406807

.field public static final P_TBT_SCALE:I = 0x21406806

.field public static final P_TBT_SIDE_STREET:I = 0x21406802

.field private static final STOP_HANDLER:Landroid/os/Handler;

.field private static final STOP_RETRY:Ljava/lang/Runnable;

.field private static final TAG:Ljava/lang/String; = "CluBridge"

.field public static final TP_ID_TX_CLU_NAVI:I = 0x49b

.field private static final VPS:Ljava/lang/String; = "/vendor/bin/vhal_prop_set"

.field private static sConv:Ljava/lang/reflect/Method;

.field private static sConvInst:Ljava/lang/Object;

.field private static sConvTried:Z

.field private static volatile sDestApiTried:Z

.field private static sDestinationNameClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static sDestinationNameMethod:Ljava/lang/reflect/Method;

.field private static sLastDestinationSent:Ljava/lang/String;

.field private static sLastRoadSent:Ljava/lang/String;

.field private static sLastTpSignature:Ljava/lang/String;

.field private static sNavigationCluster:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/juyou/app/clu/CluBridge;->STOP_HANDLER:Landroid/os/Handler;

    .line 28
    new-instance v0, Lcom/juyou/app/clu/CluBridge$1;

    invoke-direct {v0}, Lcom/juyou/app/clu/CluBridge$1;-><init>()V

    sput-object v0, Lcom/juyou/app/clu/CluBridge;->STOP_RETRY:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()V
    .locals 0

    .line 10
    invoke-static {}, Lcom/juyou/app/clu/CluBridge;->clearNaviState()V

    return-void
.end method

.method private static declared-synchronized clearDestinationName()V
    .locals 7

    const-class v0, Lcom/juyou/app/clu/CluBridge;

    monitor-enter v0

    .line 209
    :try_start_0
    sget-object v1, Lcom/juyou/app/clu/CluBridge;->sNavigationCluster:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/juyou/app/clu/CluBridge;->sDestinationNameClass:Ljava/lang/Class;

    if-eqz v1, :cond_1

    sget-object v3, Lcom/juyou/app/clu/CluBridge;->sDestinationNameMethod:Ljava/lang/reflect/Method;

    if-nez v3, :cond_0

    goto :goto_0

    .line 215
    :cond_0
    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 216
    sget-object v4, Lcom/juyou/app/clu/CluBridge;->sDestinationNameClass:Ljava/lang/Class;

    const-string v5, "type"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 217
    sget-object v4, Lcom/juyou/app/clu/CluBridge;->sDestinationNameClass:Ljava/lang/Class;

    const-string v5, "name"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const-string v5, "\u0000"

    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    sget-object v4, Lcom/juyou/app/clu/CluBridge;->sDestinationNameMethod:Ljava/lang/reflect/Method;

    sget-object v5, Lcom/juyou/app/clu/CluBridge;->sNavigationCluster:Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v3

    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    sput-object v2, Lcom/juyou/app/clu/CluBridge;->sLastDestinationSent:Ljava/lang/String;

    .line 220
    const-string v1, "DESTINATION cleared type=0(Goal)"

    invoke-static {v1}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 223
    goto :goto_1

    .line 212
    :cond_1
    :goto_0
    const-string v1, "\u0000"

    invoke-static {v1}, Lcom/juyou/app/clu/CluBridge;->sendDestinationName(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sput-object v2, Lcom/juyou/app/clu/CluBridge;->sLastDestinationSent:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    :cond_2
    monitor-exit v0

    return-void

    .line 221
    :catchall_0
    move-exception v1

    .line 222
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DESTINATION clear failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 224
    :goto_1
    monitor-exit v0

    return-void

    .line 208
    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static clearNaviState()V
    .locals 2

    .line 344
    const-string v0, "stop \u6e05\u5c4f\uff08\u4e2d\u6027\u7801 DISP=0x60 + \u72b6\u6001/\u8ddd\u79bb\u5f52\u96f6 + TP \u6e05\u9664\uff09"

    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 347
    const v0, 0x21406801

    const/16 v1, 0x60

    invoke-static {v0, v1}, Lcom/juyou/app/clu/CluBridge;->setInt(II)V

    .line 348
    const v0, 0x21406812

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/juyou/app/clu/CluBridge;->setInt(II)V

    .line 349
    const v0, 0x21406811

    invoke-static {v0, v1}, Lcom/juyou/app/clu/CluBridge;->setInt(II)V

    .line 350
    const v0, 0x21406804

    invoke-static {v0, v1}, Lcom/juyou/app/clu/CluBridge;->setInt(II)V

    .line 351
    const v0, 0x21406807

    invoke-static {v0, v1}, Lcom/juyou/app/clu/CluBridge;->setInt(II)V

    .line 352
    const v0, 0x21406806

    invoke-static {v0, v1}, Lcom/juyou/app/clu/CluBridge;->setInt(II)V

    .line 353
    const-string v0, "/vendor/bin/vhal_prop_set 557869058 0 \'\'"

    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->exec(Ljava/lang/String;)V

    .line 354
    const-string v0, ""

    sput-object v0, Lcom/juyou/app/clu/CluBridge;->sLastRoadSent:Ljava/lang/String;

    .line 355
    const/4 v0, 0x0

    sput-object v0, Lcom/juyou/app/clu/CluBridge;->sLastTpSignature:Ljava/lang/String;

    .line 356
    invoke-static {}, Lcom/juyou/app/clu/CluBridge;->clearNaviTp()V

    .line 357
    invoke-static {}, Lcom/juyou/app/clu/CluBridge;->clearDestinationName()V

    .line 358
    const-string v0, "CluBridge"

    const-string v1, "navi stopped"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    return-void
.end method

.method public static clearNaviTp()V
    .locals 2

    .line 439
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x49b

    invoke-static {v1, v0}, Lcom/juyou/app/clu/CluBridge;->sendTp(I[B)V

    .line 440
    return-void

    :array_0
    .array-data 1
        -0xct
        0x0t
        0x0t
    .end array-data
.end method

.method public static destination(Ljava/lang/String;)V
    .locals 6

    .line 131
    if-nez p0, :cond_0

    const-string p0, ""

    .line 132
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 133
    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    .line 134
    const-string v2, "UTF-16BE"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    .line 135
    const-string v3, "\\"

    const-string v4, "\\\\"

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\r"

    const-string v5, "\\r"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 136
    const-string v4, "\n"

    const-string v5, "\\n"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\t"

    const-string v5, "\\t"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DESTINATION source=iAP2 DestinationName value=\""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\" chars="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " codePoints="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " utf16beBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 140
    const-string v1, "CluBridge"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/juyou/app/clu/CluBridge;->isUnknownDestination(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 147
    :cond_1
    sget-object v0, Lcom/juyou/app/clu/CluBridge;->sLastDestinationSent:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 148
    const-string p0, "DESTINATION unchanged; send skipped"

    invoke-static {p0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 149
    return-void

    .line 151
    :cond_2
    invoke-static {p0}, Lcom/juyou/app/clu/CluBridge;->sendDestinationName(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-object p0, Lcom/juyou/app/clu/CluBridge;->sLastDestinationSent:Ljava/lang/String;

    .line 152
    :cond_3
    return-void

    .line 144
    :cond_4
    :goto_0
    const-string p0, "DESTINATION not sent: empty or placeholder"

    invoke-static {p0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 145
    return-void
.end method

.method public static envReport()V
    .locals 2

    .line 243
    const-string v0, "========== envReport =========="

    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "selinux   : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "getenforce"

    invoke-static {v1}, Lcom/juyou/app/clu/CluBridge;->sh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uid       : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "id"

    invoke-static {v1}, Lcom/juyou/app/clu/CluBridge;->sh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "binary    : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ls -l /vendor/bin/vhal_prop_set /vendor/bin/vhal_prop_get /vendor/bin/vhal_prop_cfg_get"

    invoke-static {v1}, Lcom/juyou/app/clu/CluBridge;->sh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cfg_DIR   : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/vendor/bin/vhal_prop_cfg_get 557869059"

    invoke-static {v1}, Lcom/juyou/app/clu/CluBridge;->sh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cfg_DISP  : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/vendor/bin/vhal_prop_cfg_get 557869057"

    invoke-static {v1}, Lcom/juyou/app/clu/CluBridge;->sh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get_DIR   : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/vendor/bin/vhal_prop_get 557869059 0"

    invoke-static {v1}, Lcom/juyou/app/clu/CluBridge;->sh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get_DISP  : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/vendor/bin/vhal_prop_get 557869057 0"

    invoke-static {v1}, Lcom/juyou/app/clu/CluBridge;->sh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "which_hu  : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "getprop ro.product.model; getprop ro.build.version.sdk"

    invoke-static {v1}, Lcom/juyou/app/clu/CluBridge;->sh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "framework : mcanFromBaidu(11)="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/juyou/app/clu/CluBridge;->mcanFromBaidu(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 253
    const-string v0, "================================"

    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 254
    return-void
.end method

.method private static exec(Ljava/lang/String;)V
    .locals 6

    .line 450
    const-string v0, "CluBridge"

    .line 453
    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "/system/bin/sh"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "-c"

    const/4 v5, 0x1

    aput-object v4, v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " 2>&1"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v1

    .line 454
    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Lcom/juyou/app/clu/CluBridge;->readAll(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    .line 455
    invoke-virtual {v1}, Ljava/lang/Process;->waitFor()I

    move-result v3

    .line 456
    if-nez v3, :cond_0

    .line 457
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exec rc=0  : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 458
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OK   "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    goto :goto_0

    .line 460
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "exec rc="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "   out="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 461
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FAIL rc="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  ||  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 466
    :goto_0
    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 463
    :catchall_1
    move-exception v2

    .line 464
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "exec threw : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 466
    if-eqz v1, :cond_1

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 468
    :cond_1
    :goto_1
    return-void

    .line 466
    :catchall_2
    move-exception p0

    if-eqz v1, :cond_2

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    .line 467
    :cond_2
    :goto_2
    throw p0
.end method

.method private static isUnknownDestination(Ljava/lang/String;)Z
    .locals 1

    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 156
    const-string v0, "\u672a\u77e5\u4f4d\u7f6e"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u672a\u77e5\u5730\u70b9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u672a\u77e5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 157
    const-string v0, "unknown location"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "unknown destination"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 158
    const-string v0, "unknown"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "unknown place"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 156
    :goto_1
    return p0
.end method

.method public static logFile(Ljava/lang/String;)V
    .locals 4

    .line 118
    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/Android/data/com.juyou.app/files/clu.log"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    .line 120
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 121
    :cond_0
    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 122
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "MM-dd HH:mm:ss.SSS"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 123
    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 125
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 126
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 127
    return-void
.end method

.method public static mcanFromBaidu(I)I
    .locals 4

    .line 56
    invoke-static {p0}, Lcom/juyou/app/clu/TurnTable;->toMcan(I)I

    move-result v0

    .line 57
    invoke-static {p0}, Lcom/juyou/app/clu/CluBridge;->mcanFromBaiduReflect(I)I

    move-result v1

    .line 58
    if-ltz v1, :cond_0

    if-eq v1, v0, :cond_0

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MISMATCH baidu="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " table=0x"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " fw=0x"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 59
    invoke-static {p0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 62
    :cond_0
    return v0
.end method

.method private static mcanFromBaiduReflect(I)I
    .locals 7

    .line 67
    const-string v0, "CluBridge"

    sget-boolean v1, Lcom/juyou/app/clu/CluBridge;->sConvTried:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 68
    sput-boolean v3, Lcom/juyou/app/clu/CluBridge;->sConvTried:Z

    .line 70
    :try_start_0
    const-string v1, "com.hkmc.cluster.NavigationClusterTurnType"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    sput-object v4, Lcom/juyou/app/clu/CluBridge;->sConvInst:Ljava/lang/Object;

    .line 72
    const-string v4, "convertBaiduTurn2MCANTurn"

    new-array v5, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/juyou/app/clu/CluBridge;->sConv:Ljava/lang/reflect/Method;

    .line 73
    const-string v1, "convertBaiduTurn2MCANTurn \u53ef\u7528"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "convertBaiduTurn2MCANTurn \u4e0d\u53ef\u7528: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    :cond_0
    :goto_0
    sget-object v0, Lcom/juyou/app/clu/CluBridge;->sConv:Ljava/lang/reflect/Method;

    const/4 v1, -0x1

    if-nez v0, :cond_1

    return v1

    .line 80
    :cond_1
    :try_start_1
    sget-object v4, Lcom/juyou/app/clu/CluBridge;->sConvInst:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v2

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 81
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    return v1

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    return v1
.end method

.method public static navi(IILjava/lang/String;)V
    .locals 7

    .line 268
    sget-object v0, Lcom/juyou/app/clu/CluBridge;->STOP_HANDLER:Landroid/os/Handler;

    sget-object v1, Lcom/juyou/app/clu/CluBridge;->STOP_RETRY:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 273
    const/16 v0, 0x3e8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p1, v0, :cond_0

    .line 274
    nop

    .line 275
    div-int/lit16 v0, p1, 0x3e8

    .line 276
    rem-int/lit16 v3, p1, 0x3e8

    div-int/lit8 v3, v3, 0x64

    const/4 v4, 0x1

    goto :goto_1

    .line 278
    :cond_0
    nop

    .line 279
    if-gez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move v0, p1

    .line 280
    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 282
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "navi mcan=0x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " dist="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, "m -> SCALE="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, " OVER="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, " UNDER="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, " road="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 284
    const p1, 0x21406812

    invoke-static {p1, v1}, Lcom/juyou/app/clu/CluBridge;->setInt(II)V

    .line 285
    const p1, 0x21406811

    invoke-static {p1, v1}, Lcom/juyou/app/clu/CluBridge;->setInt(II)V

    .line 287
    const p1, 0x21406801

    invoke-static {p1, p0}, Lcom/juyou/app/clu/CluBridge;->setInt(II)V

    .line 288
    const p1, 0x21406804

    invoke-static {p1, v0}, Lcom/juyou/app/clu/CluBridge;->setInt(II)V

    .line 289
    const p1, 0x21406807

    invoke-static {p1, v3}, Lcom/juyou/app/clu/CluBridge;->setInt(II)V

    .line 290
    const p1, 0x21406806

    invoke-static {p1, v4}, Lcom/juyou/app/clu/CluBridge;->setInt(II)V

    .line 291
    if-nez p2, :cond_2

    const-string p2, ""

    .line 292
    :cond_2
    sget-object p1, Lcom/juyou/app/clu/CluBridge;->sLastRoadSent:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 293
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "/vendor/bin/vhal_prop_set 557869058 0 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Lcom/juyou/app/clu/CluBridge;->shellQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/juyou/app/clu/CluBridge;->exec(Ljava/lang/String;)V

    .line 294
    sput-object p2, Lcom/juyou/app/clu/CluBridge;->sLastRoadSent:Ljava/lang/String;

    .line 297
    :cond_3
    const/16 p1, 0xdb

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    and-int/lit8 v2, p0, 0x7

    .line 298
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "|"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 299
    sget-object p1, Lcom/juyou/app/clu/CluBridge;->sLastTpSignature:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 300
    invoke-static {v2, p2}, Lcom/juyou/app/clu/CluBridge;->naviTp(ILjava/lang/String;)V

    .line 301
    sput-object p0, Lcom/juyou/app/clu/CluBridge;->sLastTpSignature:Ljava/lang/String;

    .line 303
    :cond_5
    return-void
.end method

.method public static naviBaidu(IILjava/lang/String;)V
    .locals 0

    .line 311
    invoke-static {p0}, Lcom/juyou/app/clu/TurnTable;->toMcan(I)I

    move-result p0

    invoke-static {p0, p1, p2}, Lcom/juyou/app/clu/CluBridge;->navi(IILjava/lang/String;)V

    .line 312
    return-void
.end method

.method public static naviTitle(Ljava/lang/String;I)V
    .locals 4

    .line 421
    if-ltz p1, :cond_3

    const/4 v0, 0x7

    if-le p1, v0, :cond_0

    goto :goto_3

    .line 427
    :cond_0
    const/4 v0, 0x2

    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 428
    :cond_1
    const-string v1, "UTF-16BE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    goto :goto_1

    .line 429
    :catchall_0
    move-exception p0

    goto :goto_2

    .line 427
    :cond_2
    :goto_0
    new-array p0, v0, [B

    fill-array-data p0, :array_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    :goto_1
    nop

    .line 430
    array-length v1, p0

    add-int/2addr v1, v0

    new-array v1, v1, [B

    .line 431
    const/16 v2, -0xc

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 432
    const/4 v2, 0x1

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    .line 433
    array-length p1, p0

    invoke-static {p0, v3, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 434
    const/16 p0, 0x49b

    invoke-static {p0, v1}, Lcom/juyou/app/clu/CluBridge;->sendTp(I[B)V

    .line 435
    return-void

    .line 429
    :goto_2
    return-void

    .line 422
    :cond_3
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "naviType out of range: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CluBridge"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public static naviTp(ILjava/lang/String;)V
    .locals 0

    .line 320
    invoke-static {}, Lcom/juyou/app/clu/CluBridge;->setOpStateCarPlay()V

    .line 321
    and-int/lit8 p0, p0, 0x7

    invoke-static {p1, p0}, Lcom/juyou/app/clu/CluBridge;->naviTitle(Ljava/lang/String;I)V

    .line 322
    return-void
.end method

.method public static onTbtState(I)V
    .locals 2

    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTbtState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CluBridge"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTbtState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 369
    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 370
    sget-object p0, Lcom/juyou/app/clu/CluBridge;->STOP_HANDLER:Landroid/os/Handler;

    sget-object v1, Lcom/juyou/app/clu/CluBridge;->STOP_RETRY:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 371
    const p0, 0x21406811

    invoke-static {p0, v0}, Lcom/juyou/app/clu/CluBridge;->setInt(II)V

    .line 372
    const p0, 0x21406812

    invoke-static {p0, v0}, Lcom/juyou/app/clu/CluBridge;->setInt(II)V

    goto :goto_0

    .line 373
    :cond_0
    if-nez p0, :cond_1

    .line 374
    invoke-static {}, Lcom/juyou/app/clu/CluBridge;->stop()V

    .line 376
    :cond_1
    :goto_0
    return-void
.end method

.method public static probeTurnTable()V
    .locals 6

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    nop

    .line 91
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v1, v3, :cond_1

    .line 92
    invoke-static {v1}, Lcom/juyou/app/clu/CluBridge;->mcanFromBaidu(I)I

    move-result v3

    .line 93
    if-ltz v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "->"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    .line 91
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 95
    :cond_1
    const-string v1, "CluBridge"

    if-nez v2, :cond_2

    .line 96
    const-string v0, "TURNTABLE \u4e0d\u53ef\u7528\uff08\u975e HUMAX \u8f66\u673a\uff0c\u6216\u7c7b\u4e0d\u5728 boot classpath\uff09"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 98
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TURNTABLE("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    :goto_1
    return-void
.end method

.method private static readAll(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 6

    .line 471
    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 472
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    const/16 v1, 0x200

    :try_start_0
    new-array v1, v1, [B

    .line 476
    :cond_1
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_2

    .line 477
    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5, v2, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0x320

    if-le v2, v3, :cond_1

    goto :goto_0

    .line 480
    :catchall_0
    move-exception p0

    :cond_2
    :goto_0
    nop

    .line 481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static selftest()V
    .locals 2

    .line 379
    const-string v0, "selftest start"

    const-string v1, "CluBridge"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 380
    invoke-static {}, Lcom/juyou/app/clu/UsbLog;->selftest()V

    .line 382
    invoke-static {}, Lcom/juyou/app/clu/CluBridge;->probeTurnTable()V

    .line 383
    const-string v0, "/vendor/bin/vhal_prop_get 557869059 0"

    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->exec(Ljava/lang/String;)V

    .line 384
    const-string v0, "selftest done"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    return-void
.end method

.method private static declared-synchronized sendDestinationName(Ljava/lang/String;)Z
    .locals 7

    const-class v0, Lcom/juyou/app/clu/CluBridge;

    monitor-enter v0

    .line 164
    const/4 v1, 0x0

    :try_start_0
    sget-boolean v2, Lcom/juyou/app/clu/CluBridge;->sDestApiTried:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 165
    sput-boolean v3, Lcom/juyou/app/clu/CluBridge;->sDestApiTried:Z

    .line 166
    const-string v2, "com.hkmc.cluster.NavigationCluster"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 167
    const-string v4, "android.app.ActivityThread"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 168
    const-string v5, "currentApplication"

    new-array v6, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 170
    new-array v5, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 171
    if-eqz v4, :cond_0

    .line 172
    new-array v5, v3, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v1

    .line 173
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    .line 174
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 175
    new-array v6, v3, [Ljava/lang/Object;

    aput-object v4, v6, v1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sput-object v4, Lcom/juyou/app/clu/CluBridge;->sNavigationCluster:Ljava/lang/Object;

    .line 177
    const-string v4, "com.hkmc.cluster.NavigationCluster$DestinationName"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    sput-object v4, Lcom/juyou/app/clu/CluBridge;->sDestinationNameClass:Ljava/lang/Class;

    .line 179
    const-string v5, "updateTPFlexibleDestinationName"

    new-array v6, v3, [Ljava/lang/Class;

    aput-object v4, v6, v1

    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/juyou/app/clu/CluBridge;->sDestinationNameMethod:Ljava/lang/reflect/Method;

    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 182
    const-string v2, "DESTINATION API ready: NavigationCluster.updateTPFlexibleDestinationName"

    invoke-static {v2}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    goto :goto_0

    .line 171
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v2, "currentApplication is null"

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 185
    :cond_1
    :goto_0
    sget-object v2, Lcom/juyou/app/clu/CluBridge;->sDestinationNameClass:Ljava/lang/Class;

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 186
    sget-object v4, Lcom/juyou/app/clu/CluBridge;->sDestinationNameClass:Ljava/lang/Class;

    const-string v5, "type"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 187
    sget-object v5, Lcom/juyou/app/clu/CluBridge;->sDestinationNameClass:Ljava/lang/Class;

    const-string v6, "name"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 188
    invoke-virtual {v4, v2, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 189
    invoke-virtual {v5, v2, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    sget-object v4, Lcom/juyou/app/clu/CluBridge;->sDestinationNameMethod:Ljava/lang/reflect/Method;

    sget-object v5, Lcom/juyou/app/clu/CluBridge;->sNavigationCluster:Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v2, v6, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DESTINATION sent type=0(Goal) value=\""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "\""

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    monitor-exit v0

    return v3

    .line 193
    :catchall_0
    move-exception p0

    .line 195
    :try_start_1
    instance-of v2, p0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v2, :cond_2

    move-object v2, p0

    check-cast v2, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {v2}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 196
    check-cast p0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_1

    :cond_2
    nop

    .line 197
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DESTINATION send failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 198
    const-string v2, "CluBridge"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    invoke-static {p0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 201
    sget-object p0, Lcom/juyou/app/clu/CluBridge;->sNavigationCluster:Ljava/lang/Object;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/juyou/app/clu/CluBridge;->sDestinationNameMethod:Ljava/lang/reflect/Method;

    if-nez p0, :cond_4

    :cond_3
    sput-boolean v1, Lcom/juyou/app/clu/CluBridge;->sDestApiTried:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    :cond_4
    monitor-exit v0

    return v1

    .line 163
    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static sendTp(I[B)V
    .locals 6

    .line 403
    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    array-length v1, p1

    .line 404
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    const-string v3, "/vendor/bin/vhal_prop_set"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const v5, 0x2170a816

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " 0"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    nop

    :goto_1
    add-int/lit8 v3, v1, 0x8

    if-ge v0, v3, :cond_3

    .line 408
    const/4 v3, 0x4

    if-ge v0, v3, :cond_1

    mul-int/lit8 v3, v0, 0x8

    rsub-int/lit8 v3, v3, 0x18

    shr-int v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    goto :goto_2

    .line 409
    :cond_1
    const/16 v3, 0x8

    if-ge v0, v3, :cond_2

    add-int/lit8 v5, v0, -0x4

    mul-int/lit8 v5, v5, 0x8

    rsub-int/lit8 v3, v5, 0x18

    shr-int v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    goto :goto_2

    .line 410
    :cond_2
    add-int/lit8 v3, v0, -0x8

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    .line 411
    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 413
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/juyou/app/clu/CluBridge;->exec(Ljava/lang/String;)V

    .line 414
    return-void
.end method

.method public static setInt(II)V
    .locals 2

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/vendor/bin/vhal_prop_set "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " 0 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/juyou/app/clu/CluBridge;->exec(Ljava/lang/String;)V

    .line 259
    return-void
.end method

.method public static setOpStateCarPlay()V
    .locals 2

    .line 396
    const v0, 0x21406813

    const/16 v1, 0x6e

    invoke-static {v0, v1}, Lcom/juyou/app/clu/CluBridge;->setInt(II)V

    return-void
.end method

.method private static sh(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 229
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "/system/bin/sh"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "-c"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " 2>&1"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0

    .line 230
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->readAll(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I

    move-result p0

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " out="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 233
    :catchall_0
    move-exception p0

    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "threw:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static shellQuote(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\'\\\'\'"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static stop()V
    .locals 4

    .line 338
    sget-object v0, Lcom/juyou/app/clu/CluBridge;->STOP_HANDLER:Landroid/os/Handler;

    sget-object v1, Lcom/juyou/app/clu/CluBridge;->STOP_RETRY:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 339
    invoke-static {}, Lcom/juyou/app/clu/CluBridge;->clearNaviState()V

    .line 340
    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 341
    return-void
.end method
