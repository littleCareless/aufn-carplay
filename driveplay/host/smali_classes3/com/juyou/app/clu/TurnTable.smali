.class public final Lcom/juyou/app/clu/TurnTable;
.super Ljava/lang/Object;
.source "TurnTable.java"


# static fields
.field private static final BAIDU2MCAN:[I

.field public static final DEFAULT_MCAN:I = 0x8

.field public static final MAIN_MCAN:[I

.field public static final MCAN_NONE:I = 0x60

.field private static final SEM_CODE:[I

.field private static final SEM_NAME:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 22
    const/16 v0, 0x55

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/juyou/app/clu/TurnTable;->BAIDU2MCAN:[I

    .line 42
    const/16 v0, 0x1e

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lcom/juyou/app/clu/TurnTable;->SEM_CODE:[I

    .line 49
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u6389\u5934"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u7ecf\u8fc7\u73af\u5c9b"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u7ecf\u8fc7\u73af\u5c9b\u53f3\u524d\u65b9"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u7ecf\u8fc7\u73af\u5c9b\u53f3\u8f6c"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u7ecf\u8fc7\u73af\u5c9b\u53f3\u540e\u65b9"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u7ecf\u8fc7\u73af\u5c9b\u540e\u6389\u5934"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u7ecf\u8fc7\u73af\u5c9b\u6389\u5934\u540e\u53f3\u524d\u65b9"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u73af\u5c9b\u5de6\u8f6c"

    aput-object v2, v0, v1

    const-string v1, "\u73af\u5c9b\u5de6\u524d\u65b9"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    const-string v3, "\u65e0/\u53d6\u6d88\u5bfc\u822a"

    aput-object v3, v0, v1

    const/16 v1, 0xa

    const-string v3, "\u76f4\u884c"

    aput-object v3, v0, v1

    const/16 v1, 0xb

    const-string v3, "\u53f3\u524d\u65b9"

    aput-object v3, v0, v1

    const/16 v1, 0xc

    const-string v3, "\u53f3\u8f6c"

    aput-object v3, v0, v1

    const/16 v1, 0xd

    const-string v3, "\u53f3\u540e\u65b9"

    aput-object v3, v0, v1

    const/16 v1, 0xe

    const-string v3, "\u5de6\u540e\u65b9"

    aput-object v3, v0, v1

    const/16 v1, 0xf

    const-string v3, "\u5de6\u8f6c"

    aput-object v3, v0, v1

    const/16 v1, 0x10

    const-string v3, "\u5de6\u524d\u65b9"

    aput-object v3, v0, v1

    const/16 v1, 0x11

    const-string v3, "\u7ec8\u70b9"

    aput-object v3, v0, v1

    const/16 v1, 0x12

    const-string v3, "\u76ee\u6807\u5730\u70b9"

    aput-object v3, v0, v1

    const/16 v1, 0x13

    const-string v3, "\u7b2c\u4e8c\u6807\u8bb0\u70b9"

    aput-object v3, v0, v1

    const/16 v1, 0x14

    const-string v3, "\u7b2c\u4e09\u6807\u8bb0\u70b9"

    aput-object v3, v0, v1

    const/16 v1, 0x15

    const-string v3, "\u7b2c\u56db\u6807\u8bb0\u70b9"

    aput-object v3, v0, v1

    const/16 v1, 0x16

    const-string v3, "\u5c94\u8def\u53e3\u53f3\u524d\u65b9"

    aput-object v3, v0, v1

    const/16 v1, 0x17

    const-string v3, "\u5c94\u8def\u53e3\u5de6\u524d\u65b9"

    aput-object v3, v0, v1

    const/16 v1, 0x18

    const-string v3, "\u5c94\u8def\u53e3\u76f4\u884c"

    aput-object v3, v0, v1

    const/16 v1, 0x19

    const-string v3, "\u5c94\u8def\u53e3\u53f3\u524d\u65b92"

    aput-object v3, v0, v1

    const/16 v1, 0x1a

    const-string v3, "\u5c94\u8def\u53e3\u76f4\u884c(\u5de6\u4fa7\u6709\u5c94\u8def)"

    aput-object v3, v0, v1

    const/16 v1, 0x1b

    const-string v3, "\u5c94\u8def\u53e3\u5de6\u4fa7\u6709\u76f4\u884c\u8def"

    aput-object v3, v0, v1

    const/16 v1, 0x1c

    const-string v3, "\u4e0a\u8239/\u6536\u8d39\u7ad9/\u96a7\u9053"

    aput-object v3, v0, v1

    const/16 v1, 0x1d

    const-string v3, "\u6536\u8d39\u7ad9"

    aput-object v3, v0, v1

    sput-object v0, Lcom/juyou/app/clu/TurnTable;->SEM_NAME:[Ljava/lang/String;

    .line 82
    new-array v0, v2, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/juyou/app/clu/TurnTable;->MAIN_MCAN:[I

    return-void

    :array_0
    .array-data 4
        0x8
        0x41
        0x42
        0x43
        0x44
        0x48
        0x45
        0x46
        0x47
        0x60
        0x60
        0x91
        0x90
        0x92
        0x92
        0x94
        0x94
        0x41
        0x95
        0x93
        0x95
        0x93
        0x41
        0x8
        0x70
        0x73
        0x76
        0x79
        0x7c
        0xb0
        0xb0
        0xb2
        0x92
        0x94
        0x92
        0x94
        0x92
        0x41
        0x94
        0x92
        0x41
        0x94
        0x92
        0x41
        0x94
        0x92
        0x94
        0x92
        0x41
        0x94
        0x46
        0x46
        0x46
        0x46
        0x46
        0x43
        0x43
        0x43
        0x43
        0x43
        0x95
        0x94
        0x92
        0x93
        0x48
        0x48
        0x48
        0x48
        0x48
        0x8
        0x60
        0x61
        0x63
        0x64
        0x66
        0x68
        0x69
        0x6b
        0x41
        0x92
        0x94
        0x92
        0x94
        0x41
        0x41
    .end array-data

    :array_1
    .array-data 4
        0x8
        0x41
        0x42
        0x43
        0x44
        0x45
        0x46
        0x47
        0x48
        0x60
        0x61
        0x63
        0x64
        0x66
        0x68
        0x69
        0x6b
        0x70
        0x73
        0x76
        0x79
        0x7c
        0x90
        0x91
        0x92
        0x93
        0x94
        0x95
        0xb0
        0xb2
    .end array-data

    :array_2
    .array-data 4
        0x60
        0x61
        0x63
        0x64
        0x66
        0x68
        0x69
        0x6b
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static distinctMcan()[I
    .locals 10

    .line 108
    sget-object v0, Lcom/juyou/app/clu/TurnTable;->BAIDU2MCAN:[I

    array-length v1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [I

    .line 109
    nop

    .line 110
    const/16 v3, 0x8

    const/4 v4, 0x0

    aput v3, v1, v4

    .line 111
    array-length v3, v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_0
    if-ge v5, v3, :cond_3

    aget v7, v0, v5

    .line 112
    nop

    .line 113
    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_1

    aget v9, v1, v8

    if-ne v9, v7, :cond_0

    const/4 v8, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    .line 114
    :goto_2
    if-nez v8, :cond_2

    add-int/lit8 v8, v6, 0x1

    aput v7, v1, v6

    move v6, v8

    .line 111
    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 116
    :cond_3
    invoke-static {v1, v4, v6}, Ljava/util/Arrays;->sort([III)V

    .line 117
    new-array v0, v6, [I

    .line 118
    invoke-static {v1, v4, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    return-object v0
.end method

.method public static name(I)Ljava/lang/String;
    .locals 3

    .line 65
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/juyou/app/clu/TurnTable;->SEM_CODE:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 66
    aget v1, v1, v0

    if-ne v1, p0, :cond_0

    sget-object p0, Lcom/juyou/app/clu/TurnTable;->SEM_NAME:[Ljava/lang/String;

    aget-object p0, p0, v0

    return-object p0

    .line 65
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 68
    :cond_1
    const-string p0, "?"

    return-object p0
.end method

.method public static sweepOrder()[I
    .locals 11

    .line 88
    invoke-static {}, Lcom/juyou/app/clu/TurnTable;->distinctMcan()[I

    move-result-object v0

    .line 89
    array-length v1, v0

    new-array v1, v1, [I

    .line 90
    nop

    .line 91
    sget-object v2, Lcom/juyou/app/clu/TurnTable;->MAIN_MCAN:[I

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v5, v3, :cond_3

    aget v8, v2, v5

    .line 92
    nop

    .line 93
    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_1

    aget v10, v1, v9

    if-ne v10, v8, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    .line 94
    :goto_2
    if-nez v7, :cond_2

    add-int/lit8 v7, v6, 0x1

    aput v8, v1, v6

    move v6, v7

    .line 91
    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 96
    :cond_3
    array-length v2, v0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_7

    aget v5, v0, v3

    .line 97
    nop

    .line 98
    const/4 v8, 0x0

    :goto_4
    if-ge v8, v6, :cond_5

    aget v9, v1, v8

    if-ne v9, v5, :cond_4

    const/4 v8, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    .line 99
    :goto_5
    if-nez v8, :cond_6

    add-int/lit8 v8, v6, 0x1

    aput v5, v1, v6

    move v6, v8

    .line 96
    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 101
    :cond_7
    new-array v0, v6, [I

    .line 102
    invoke-static {v1, v4, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    return-object v0
.end method

.method public static toMcan(I)I
    .locals 2

    .line 72
    if-ltz p0, :cond_1

    sget-object v0, Lcom/juyou/app/clu/TurnTable;->BAIDU2MCAN:[I

    array-length v1, v0

    if-lt p0, v1, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    aget p0, v0, p0

    return p0

    .line 72
    :cond_1
    :goto_0
    const/16 p0, 0x8

    return p0
.end method
