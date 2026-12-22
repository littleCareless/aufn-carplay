.class Lcom/juyou/app/clu/CluBridge$1;
.super Ljava/lang/Object;
.source "CluBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juyou/app/clu/CluBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 30
    const-string v0, "stop \u5ef6\u65f6\u8865\u6e05\uff083s\uff09"

    invoke-static {v0}, Lcom/juyou/app/clu/CluBridge;->logFile(Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/juyou/app/clu/CluBridge;->access$000()V

    .line 32
    return-void
.end method
