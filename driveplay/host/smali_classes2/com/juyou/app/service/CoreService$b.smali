.class public final Lcom/juyou/app/service/CoreService$b;
.super Landroid/os/Binder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juyou/app/service/CoreService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final c:Lcom/juyou/app/service/CoreService;


# direct methods
.method public constructor <init>(Lcom/juyou/app/service/CoreService;)V
    .locals 2

    const-string v0, "PRVpWBTASgssMSteE9LVvNP1EL79ORAqnM3dlh82AWo=\n"

    const-string v1, "H2pW1Wc9buQDdA+SyTH97g==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lcom/juyou/app/service/CoreService$b;->c:Lcom/juyou/app/service/CoreService;

    return-void
.end method
