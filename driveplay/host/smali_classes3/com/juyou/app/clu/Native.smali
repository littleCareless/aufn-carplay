.class public final Lcom/juyou/app/clu/Native;
.super Ljava/lang/Object;
.source "Native.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    const-string v0, "clu"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native iap2ToMcan(I)I
.end method

.method public static native mcan(I)I
.end method

.method public static native prop(I)I
.end method

.method public static native roundaboutExit(I)I
.end method

.method public static native splitDistance(I)[I
.end method
