.class public final Lcom/juyou/app/App$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/App;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juyou/app/App;


# direct methods
.method constructor <init>(Lcom/juyou/app/App;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/app/App$b;->a:Lcom/juyou/app/App;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    const-string p1, "5CA36ko+vODFtKx1nI9z6t8Hw3IMgE6miXJPm1S2OqU=\n"

    const-string p2, "sxjlacYwVBF59nD9roa4GA==\n"

    invoke-static {p1, p2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const-string p1, "qaOwFD00Muzp0Y+sf0WExsICk5c8tiaOdmgMf2baLlbFXmCkqCSzCn/KtqubXeR8\n"

    const-string v0, "AFBlhf/tH8HyZfII7PclfA==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/App$b;->a:Lcom/juyou/app/App;

    invoke-virtual {p1}, Lcom/juyou/app/App;->l()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/juyou/app/App$b;->a:Lcom/juyou/app/App;

    const-string v0, "gUiOCPfakuz3I/TB0sILEmbhx7n9ypIjqx3m4YSuKz4=\n"

    const-string v1, "S/DIciDuIWAZwIINg0Z6OA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/juyou/app/App;->C(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
