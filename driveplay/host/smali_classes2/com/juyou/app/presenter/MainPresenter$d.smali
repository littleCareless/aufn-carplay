.class public final Lcom/juyou/app/presenter/MainPresenter$d;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/presenter/MainPresenter;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juyou/app/presenter/MainPresenter;


# direct methods
.method constructor <init>(Lcom/juyou/app/presenter/MainPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/app/presenter/MainPresenter$d;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter$d;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-virtual {v0}, Lcom/juyou/app/presenter/MainPresenter;->o()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter$d;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lcom/juyou/app/presenter/MainPresenter;->e(Lcom/juyou/app/presenter/MainPresenter;)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/App;->l()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    sget-object v1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    sget v2, Lcom/juyou/app/R$string;->connecting:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter$d;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lcom/juyou/app/presenter/MainPresenter;->e(Lcom/juyou/app/presenter/MainPresenter;)I

    move-result v0

    const/16 v1, 0xd

    if-lt v0, v1, :cond_3

    const-string v0, "15yyowSkCWoRZLULvFXUPxUpGky2yp6FHHnagvBiGsGFYSKf+tedjsdpJHNvIj94xh+w+cQ8DljB\n5axxqiGKmg==\n"

    const-string v2, "0aE9KLqLigOINXfv2/M5Gw==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter$d;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lcom/juyou/app/presenter/MainPresenter;->f(Lcom/juyou/app/presenter/MainPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter$d;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lcom/juyou/app/presenter/MainPresenter;->f(Lcom/juyou/app/presenter/MainPresenter;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter$d;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lcom/juyou/app/presenter/MainPresenter;->g(Lcom/juyou/app/presenter/MainPresenter;)Li0/d;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Li0/d;->d(II)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter$d;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lcom/juyou/app/presenter/MainPresenter;->m(Lcom/juyou/app/presenter/MainPresenter;)V

    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->D0()V

    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v1, "VAyWAmNLqwtXQxqyJoIoMX+C2p78qx0dDtE2TxpdBIg=\n"

    const-string v2, "obhU09OfHAaRh4X8ghOa+w==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/juyou/b/BaseApplication;->f(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter$d;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lcom/juyou/app/presenter/MainPresenter;->e(Lcom/juyou/app/presenter/MainPresenter;)I

    move-result v0

    iget-object v1, p0, Lcom/juyou/app/presenter/MainPresenter$d;->a:Lcom/juyou/app/presenter/MainPresenter;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/juyou/app/presenter/MainPresenter;->j(Lcom/juyou/app/presenter/MainPresenter;I)V

    :cond_4
    return-void
.end method
