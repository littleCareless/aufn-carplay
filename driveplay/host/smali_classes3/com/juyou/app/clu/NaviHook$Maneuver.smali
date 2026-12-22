.class final Lcom/juyou/app/clu/NaviHook$Maneuver;
.super Ljava/lang/Object;
.source "NaviHook.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juyou/app/clu/NaviHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Maneuver"
.end annotation


# instance fields
.field final desc:Ljava/lang/String;

.field final distance:I

.field final road:Ljava/lang/String;

.field final type:I


# direct methods
.method constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/juyou/app/clu/NaviHook$Maneuver;->type:I

    iput p2, p0, Lcom/juyou/app/clu/NaviHook$Maneuver;->distance:I

    iput-object p3, p0, Lcom/juyou/app/clu/NaviHook$Maneuver;->road:Ljava/lang/String;

    iput-object p4, p0, Lcom/juyou/app/clu/NaviHook$Maneuver;->desc:Ljava/lang/String;

    return-void
.end method
