.class public final Lcom/juyou/app/clu/NaviHook;
.super Ljava/lang/Object;
.source "NaviHook.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/clu/NaviHook$Maneuver;
    }
.end annotation


# static fields
.field private static final HANDLER:Landroid/os/Handler;

.field private static final ID_MANEUVER:I = 0x5202

.field private static final ID_ROUTE_GUIDANCE:I = 0x5201

.field private static final STOP_HOLD_MS:J = 0x1d4c0L

.field private static final TAG:Ljava/lang/String; = "NaviHook"

.field private static final T_NAVI_JSON:I = -0x55aa55a5

.field private static final WATCHDOG:Ljava/lang/Runnable;

.field private static activeIndex:I

.field private static guidanceDistance:I

.field private static hasBeenActive:Z

.field private static lastActiveMs:J

.field private static lastMcan:I

.field private static lastPushed:Ljava/lang/String;

.field private static final maneuvers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/juyou/app/clu/NaviHook$Maneuver;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile pendType:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 42
    const/4 v0, 0x0

    sput v0, Lcom/juyou/app/clu/NaviHook;->pendType:I

    .line 43
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/juyou/app/clu/NaviHook;->maneuvers:Ljava/util/Map;

    .line 44
    const/4 v1, -0x1

    sput v1, Lcom/juyou/app/clu/NaviHook;->activeIndex:I

    .line 45
    sput v1, Lcom/juyou/app/clu/NaviHook;->guidanceDistance:I

    .line 47
    const-string v2, ""

    sput-object v2, Lcom/juyou/app/clu/NaviHook;->lastPushed:Ljava/lang/String;

    .line 60
    sput v1, Lcom/juyou/app/clu/NaviHook;->lastMcan:I

    .line 62
    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/juyou/app/clu/NaviHook;->lastActiveMs:J

    .line 67
    sput-boolean v0, Lcom/juyou/app/clu/NaviHook;->hasBeenActive:Z

    .line 77
    new-instance v0, Landroid/os/Handler;

    .line 78
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/juyou/app/clu/NaviHook;->HANDLER:Landroid/os/Handler;

    .line 79
    new-instance v0, Lcom/juyou/app/clu/NaviHook$1;

    invoke-direct {v0}, Lcom/juyou/app/clu/NaviHook$1;-><init>()V

    sput-object v0, Lcom/juyou/app/clu/NaviHook;->WATCHDOG:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Z
    .locals 1

    .line 35
    sget-boolean v0, Lcom/juyou/app/clu/NaviHook;->hasBeenActive:Z

    return v0
.end method

.method static synthetic access$100()J
    .locals 2

    .line 35
    sget-wide v0, Lcom/juyou/app/clu/NaviHook;->lastActiveMs:J

    return-wide v0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 35
    sget-object v0, Lcom/juyou/app/clu/NaviHook;->lastPushed:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$202(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 35
    sput-object p0, Lcom/juyou/app/clu/NaviHook;->lastPushed:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300()V
    .locals 0

    .line 35
    invoke-static {}, Lcom/juyou/app/clu/NaviHook;->clearRouteCache()V

    return-void
.end method

.method static synthetic access$400()Landroid/os/Handler;
    .locals 1

    .line 35
    sget-object v0, Lcom/juyou/app/clu/NaviHook;->HANDLER:Landroid/os/Handler;

    return-object v0
.end method

.method private static armWatchdog()V
    .locals 4

    .line 97
    sget-object v0, Lcom/juyou/app/clu/NaviHook;->HANDLER:Landroid/os/Handler;

    sget-object v1, Lcom/juyou/app/clu/NaviHook;->WATCHDOG:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 98
    const-wide/32 v2, 0x1d524

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 99
    return-void
.end method

.method private static clearRouteCache()V
    .locals 1

    .line 190
    sget-object v0, Lcom/juyou/app/clu/NaviHook;->maneuvers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 191
    const/4 v0, -0x1

    sput v0, Lcom/juyou/app/clu/NaviHook;->activeIndex:I

    .line 192
    sput v0, Lcom/juyou/app/clu/NaviHook;->guidanceDistance:I

    .line 193
    sput v0, Lcom/juyou/app/clu/NaviHook;->lastMcan:I

    .line 194
    const-string v0, "stop"

    sput-object v0, Lcom/juyou/app/clu/NaviHook;->lastPushed:Ljava/lang/String;

    .line 195
    const/4 v0, 0x0

    sput-boolean v0, Lcom/juyou/app/clu/NaviHook;->hasBeenActive:Z

    .line 196
    return-void
.end method

.method public static data([B)V
    .locals 3

    .line 108
    sget v0, Lcom/juyou/app/clu/NaviHook;->pendType:I

    .line 109
    const v1, -0x55aa55a5

    if-ne v0, v1, :cond_1

    if-eqz p0, :cond_1

    array-length v0, p0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    goto :goto_1

    .line 111
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/juyou/app/clu/NaviHook;->handle([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parse fail len="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " : "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NaviHook"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    :goto_0
    return-void

    .line 109
    :cond_1
    :goto_1
    return-void
.end method

.method private static handle([B)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 119
    nop

    .line 120
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    const/4 v3, -0x1

    if-ge v1, v2, :cond_1

    const/16 v2, 0x18

    if-ge v1, v2, :cond_1

    .line 121
    aget-byte v2, p0, v1

    const/16 v4, 0x7b

    if-ne v2, v4, :cond_0

    goto :goto_1

    .line 120
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 123
    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-gez v1, :cond_2

    return-void

    .line 125
    :cond_2
    new-instance v2, Ljava/lang/String;

    array-length v4, p0

    sub-int/2addr v4, v1

    const-string v5, "UTF-8"

    invoke-direct {v2, p0, v1, v4, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 126
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 128
    const-string v4, "ID"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 133
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "IAP2_NAV_JSON type=0x"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, -0x55aa55a5

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " payloadBytes="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    array-length p0, p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v6, " jsonBytes="

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 135
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v5, " json="

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 133
    invoke-static {p0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 136
    const/16 p0, 0x5202

    const-string v1, "NaviHook"

    const-string v5, ""

    if-ne v4, p0, :cond_4

    .line 137
    const-string p0, "Index"

    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    .line 138
    const-string v4, "ManeuverType"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 139
    const-string v6, "DistanceBetweenManeuver"

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 140
    const-string v6, "AfterManeuverRoadName"

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 141
    const-string v7, "ManeuverDesc"

    invoke-virtual {v2, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 142
    const-string v7, "DrivingSide"

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "RECV MANEUVER index="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, " iap2="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, " dist="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, " side="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " road="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " desc="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 145
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 147
    if-ltz p0, :cond_3

    sget-object v0, Lcom/juyou/app/clu/NaviHook;->maneuvers:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/juyou/app/clu/NaviHook$Maneuver;

    invoke-direct {v2, v4, v3, v6, v5}, Lcom/juyou/app/clu/NaviHook$Maneuver;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :cond_3
    sget v0, Lcom/juyou/app/clu/NaviHook;->activeIndex:I

    if-ne p0, v0, :cond_9

    invoke-static {}, Lcom/juyou/app/clu/NaviHook;->pushActive()V

    goto/16 :goto_3

    .line 151
    :cond_4
    const/16 p0, 0x5201

    if-ne v4, p0, :cond_9

    .line 152
    const-string p0, "RGState"

    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    .line 153
    const-string v4, "DistanceToNextManeuver"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 154
    const-string v6, "DistanceRemaining"

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 155
    const-string v7, "EstimatedTimeOfArrival"

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 156
    const-string v8, "TimeRemainingToDestination"

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 157
    const-string v9, "DestinationName"

    invoke-virtual {v2, v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 158
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "RECV GUIDANCE rgState="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " d2n="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " remain="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, " eta="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " tRemain="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " dest="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 161
    invoke-static {v1, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    invoke-static {v6}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 165
    invoke-static {v5}, Lcom/juyou/app/clu/CluBridge;->destination(Ljava/lang/String;)V

    .line 166
    const/4 v5, 0x1

    if-ne p0, v5, :cond_7

    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sput-wide v6, Lcom/juyou/app/clu/NaviHook;->lastActiveMs:J

    .line 168
    sput-boolean v5, Lcom/juyou/app/clu/NaviHook;->hasBeenActive:Z

    .line 169
    invoke-static {}, Lcom/juyou/app/clu/NaviHook;->armWatchdog()V

    .line 170
    const-string p0, "RouteGuidanceManeuverCurrentList"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 171
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONArray;->optInt(II)I

    move-result v3

    .line 172
    :cond_5
    if-ltz v3, :cond_6

    sput v3, Lcom/juyou/app/clu/NaviHook;->activeIndex:I

    .line 173
    :cond_6
    sput v4, Lcom/juyou/app/clu/NaviHook;->guidanceDistance:I

    .line 174
    invoke-static {}, Lcom/juyou/app/clu/NaviHook;->pushActive()V

    goto :goto_2

    .line 175
    :cond_7
    if-nez p0, :cond_8

    .line 178
    sget-boolean p0, Lcom/juyou/app/clu/NaviHook;->hasBeenActive:Z

    if-eqz p0, :cond_a

    sget-object p0, Lcom/juyou/app/clu/NaviHook;->lastPushed:Ljava/lang/String;

    const-string v0, "stop"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    .line 179
    sput-object v0, Lcom/juyou/app/clu/NaviHook;->lastPushed:Ljava/lang/String;

    .line 180
    const-string p0, "RGState=0 \u5bfc\u822a\u7ed3\u675f\uff0c\u7acb\u5373\u6e05\u9664\u4eea\u8868"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    invoke-static {}, Lcom/juyou/app/clu/CluBridge;->stop()V

    .line 182
    invoke-static {}, Lcom/juyou/app/clu/NaviHook;->clearRouteCache()V

    goto :goto_4

    .line 175
    :cond_8
    :goto_2
    goto :goto_4

    .line 151
    :cond_9
    :goto_3
    nop

    .line 187
    :cond_a
    :goto_4
    return-void
.end method

.method private static iap2ToMcan(I)I
    .locals 2

    .line 235
    packed-switch p0, :pswitch_data_0

    .line 286
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TURN unsupported iap2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " -> \u4e2d\u6027 0x60"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 287
    const/16 p0, 0x60

    return p0

    .line 260
    :pswitch_1
    const/16 p0, 0x45

    return p0

    .line 283
    :pswitch_2
    const/16 p0, 0x63

    return p0

    .line 277
    :pswitch_3
    const/16 p0, 0x6b

    return p0

    .line 271
    :pswitch_4
    const/16 p0, 0x70

    return p0

    .line 264
    :pswitch_5
    const/16 p0, 0x41

    return p0

    .line 257
    :pswitch_6
    const/16 p0, 0x8

    return p0

    .line 252
    :pswitch_7
    const/16 p0, 0x64

    return p0

    .line 247
    :pswitch_8
    const/16 p0, 0x69

    return p0

    .line 242
    :pswitch_9
    const/16 p0, 0x61

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_9
        :pswitch_4
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method private static push(IILjava/lang/String;)V
    .locals 2

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 300
    sget-object v1, Lcom/juyou/app/clu/NaviHook;->lastPushed:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 301
    :cond_0
    sput-object v0, Lcom/juyou/app/clu/NaviHook;->lastPushed:Ljava/lang/String;

    .line 302
    invoke-static {p0, p1, p2}, Lcom/juyou/app/clu/CluBridge;->navi(IILjava/lang/String;)V

    .line 303
    return-void
.end method

.method private static pushActive()V
    .locals 5

    .line 199
    sget-object v0, Lcom/juyou/app/clu/NaviHook;->maneuvers:Ljava/util/Map;

    sget v1, Lcom/juyou/app/clu/NaviHook;->activeIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/juyou/app/clu/NaviHook$Maneuver;

    .line 200
    if-eqz v0, :cond_3

    sget v1, Lcom/juyou/app/clu/NaviHook;->activeIndex:I

    if-gez v1, :cond_0

    goto :goto_1

    .line 201
    :cond_0
    sget v1, Lcom/juyou/app/clu/NaviHook;->guidanceDistance:I

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, v0, Lcom/juyou/app/clu/NaviHook$Maneuver;->distance:I

    .line 202
    :goto_0
    if-gez v1, :cond_2

    const/4 v1, 0x0

    .line 203
    :cond_2
    iget v2, v0, Lcom/juyou/app/clu/NaviHook$Maneuver;->type:I

    invoke-static {v2}, Lcom/juyou/app/clu/NaviHook;->iap2ToMcan(I)I

    move-result v2

    .line 204
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ACTIVE index="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/juyou/app/clu/NaviHook;->activeIndex:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " iap2="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v0, Lcom/juyou/app/clu/NaviHook$Maneuver;->type:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " mcan=0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " d2n="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/juyou/app/clu/NaviHook;->guidanceDistance:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " segment="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v0, Lcom/juyou/app/clu/NaviHook$Maneuver;->distance:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " sentDistance="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 207
    const-string v4, "NaviHook"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    invoke-static {v3}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 209
    sput v2, Lcom/juyou/app/clu/NaviHook;->lastMcan:I

    .line 210
    iget-object v0, v0, Lcom/juyou/app/clu/NaviHook$Maneuver;->road:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/juyou/app/clu/NaviHook;->push(IILjava/lang/String;)V

    .line 211
    return-void

    .line 200
    :cond_3
    :goto_1
    return-void
.end method

.method public static resetDedupe()V
    .locals 2

    .line 293
    const-string v0, ""

    sput-object v0, Lcom/juyou/app/clu/NaviHook;->lastPushed:Ljava/lang/String;

    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/juyou/app/clu/NaviHook;->lastActiveMs:J

    .line 295
    return-void
.end method

.method public static type(I)V
    .locals 0

    .line 104
    sput p0, Lcom/juyou/app/clu/NaviHook;->pendType:I

    return-void
.end method
