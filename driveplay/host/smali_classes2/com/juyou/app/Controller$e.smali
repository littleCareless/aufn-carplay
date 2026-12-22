.class public final Lcom/juyou/app/Controller$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/Controller;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Ljava/util/Timer;

.field private b:I

.field private final c:I

.field private d:Z

.field final synthetic e:Lcom/juyou/app/Controller;


# direct methods
.method constructor <init>(Lcom/juyou/app/Controller;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    iput p1, p0, Lcom/juyou/app/Controller$e;->c:I

    return-void
.end method

.method public static synthetic o(Lcom/juyou/app/Controller;Z)Lv0/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/Controller$e;->v(Lcom/juyou/app/Controller;Z)Lv0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/juyou/app/Controller$e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/juyou/app/Controller$e;->d:Z

    return p0
.end method

.method public static final synthetic q(Lcom/juyou/app/Controller$e;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/Controller$e;->a:Ljava/util/Timer;

    return-object p0
.end method

.method public static final synthetic r(Lcom/juyou/app/Controller$e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/juyou/app/Controller$e;->c:I

    return p0
.end method

.method public static final synthetic s(Lcom/juyou/app/Controller$e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/juyou/app/Controller$e;->b:I

    return p0
.end method

.method public static final synthetic t(Lcom/juyou/app/Controller$e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/Controller$e;->d:Z

    return-void
.end method

.method public static final synthetic u(Lcom/juyou/app/Controller$e;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/juyou/app/Controller$e;->b:I

    return-void
.end method

.method private static final v(Lcom/juyou/app/Controller;Z)Lv0/g;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "day night callback,is night:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/juyou/app/Controller;->S0(Z)V

    sget-object p0, Lv0/g;->a:Lv0/g;

    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    const/4 v0, 0x2

    if-le p1, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPhoneChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/juyou/app/Controller;->z(Lcom/juyou/app/Controller;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "COz97GZV93Hdf6NHLbD+wmMH2qGLU3EJgZDsxk+I/KY=\n"

    const-string v1, "abi8nSXyC82Acwp1ZyjpSw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nVHl+ygmDX0NjZyjWX441Ozz2mhVYUReU2gRFC1oRfk=\n"

    const-string v1, "wU1urO6fEyuh9/bx3vKaWQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p1}, Lk0/a$a;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget-object p1, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {p1, p2}, Landroid/hardware/g/G;->setDeviceMac(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_5

    const/4 v0, 0x2

    if-le p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onScreenChange "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->g0()Z

    move-result v1

    if-eqz v1, :cond_2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/juyou/app/Controller;->B(Lcom/juyou/app/Controller;Z)V

    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {p1}, Lcom/juyou/app/Controller;->n(Lcom/juyou/app/Controller;)Li0/a;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v1, 0x109

    invoke-interface {p1, v1}, Li0/a;->c(I)V

    :cond_1
    sget-object p1, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-virtual {p1}, Lcom/juyou/app/decoder/x;->b()Lcom/juyou/b/interfaces/IViewDecoder;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/juyou/b/interfaces/IViewDecoder;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    sget-object p1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p1}, Lk0/a$a;->n()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {p1}, Lcom/juyou/app/Controller;->m(Lcom/juyou/app/Controller;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    iget-object v1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    new-instance v2, Lcom/juyou/app/u;

    invoke-direct {v2, v1}, Lcom/juyou/app/u;-><init>(Lcom/juyou/app/Controller;)V

    invoke-virtual {p1, v2}, Landroid/hardware/g/G;->setDayNightCB(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {p1, v0}, Lcom/juyou/app/Controller;->u(Lcom/juyou/app/Controller;Z)V

    :cond_3
    sget-object p1, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {p1}, Landroid/hardware/g/G;->onCarPlayConnected()V

    :cond_4
    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {p1}, Lcom/juyou/app/Controller;->n(Lcom/juyou/app/Controller;)Li0/a;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v0, 0x110

    invoke-interface {p1, v0}, Li0/a;->c(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/juyou/app/Controller;->w(Lcom/juyou/app/Controller;Z)V

    iget-object v0, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {v0}, Lcom/juyou/app/Controller;->n(Lcom/juyou/app/Controller;)Li0/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Li0/a;->c(I)V

    :cond_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x40

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    sget-object v0, Lcom/juyou/b/constants/Constants$MODE;->CARPLAY:Lcom/juyou/b/constants/Constants$MODE;

    invoke-static {p1, v0}, Lcom/juyou/app/Controller;->r(Lcom/juyou/app/Controller;Lcom/juyou/b/constants/Constants$MODE;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {p1}, Lcom/juyou/app/Controller;->C(Lcom/juyou/app/Controller;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {p1}, Lcom/juyou/app/Controller;->k(Lcom/juyou/app/Controller;)V

    :goto_0
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_5

    const/4 v0, 0x2

    if-le p1, v0, :cond_0

    goto :goto_1

    :cond_0
    # Public build: omit optional cluster and raw recording callbacks.

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTurnByTurnChange:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p1}, Lk0/a$a;->n()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {p1}, Landroid/hardware/g/G;->getMTurnByTurnOn()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {p1, v0}, Landroid/hardware/g/G;->updateNavi(Z)V

    goto :goto_0

    :cond_2
    sget-object p1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p1}, Lk0/a$a;->n()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    sget-object p1, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {p1}, Landroid/hardware/g/G;->getMTurnByTurnOn()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {p1, v0}, Landroid/hardware/g/G;->updateNavi(Z)V

    :cond_3
    :goto_0
    sget-object p1, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {p1, v0}, Landroid/hardware/g/G;->setMTurnByTurnOn(Z)V

    :cond_4
    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {p1, v0}, Lcom/juyou/app/Controller;->x(Lcom/juyou/app/Controller;Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public f(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->h0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/juyou/app/Controller$e;->a:Ljava/util/Timer;

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/juyou/app/Controller;->w(Lcom/juyou/app/Controller;Z)V

    new-instance v1, Ljava/util/Timer;

    const-string p1, "A7yvDqkkMxlZJznv2v/oWhfvMqgh3sWgd86ZqRx99RE=\n"

    const-string v0, "k/qTmAmgTZwcLzRG6NzfwA==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/juyou/app/Controller$e;->a:Ljava/util/Timer;

    new-instance v2, Lcom/juyou/app/Controller$e$a;

    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-direct {v2, p1, p0}, Lcom/juyou/app/Controller$e$a;-><init>(Lcom/juyou/app/Controller;Lcom/juyou/app/Controller$e;)V

    const-wide/16 v3, 0x1388

    const-wide/16 v5, 0x7d0

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/juyou/app/Controller$e;->a:Ljava/util/Timer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    :cond_4
    :goto_0
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    const/4 v0, 0x2

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "speechChange:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    const/4 v0, 0x2

    if-le p1, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMainAudioChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/juyou/app/Controller;->y(Lcom/juyou/app/Controller;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {}, Lcom/juyou/b/constants/Constants$MODE;->getEntries()Lw0/a;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/juyou/b/constants/Constants$MODE;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/juyou/b/constants/Constants$MODE;

    aget-object p1, v1, p1

    invoke-static {v0, p1}, Lcom/juyou/app/Controller;->r(Lcom/juyou/app/Controller;Lcom/juyou/b/constants/Constants$MODE;)V

    return-void
.end method

.method public j(I[B)V
    .locals 5

    .line 1
    const-string v0, "mMalE4+WpQ571Udz5vnvPNI9CWtrXN7S8q5jXz3fqRQ=\n"

    const-string v1, "CQehw+IDmxc1dJg20c749w==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x69

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x6b

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lh0/b;

    invoke-direct {p1, v2, v1, v2}, Lh0/b;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const-string v0, "LUsk1lDhL940dF5hQHBjeU0h6ScqSJ9BvJdtiV7EB+JpmfyJHePhxHQK6/bt143p\n"

    const-string v1, "U72sJyaeSjSLxKFIjYhr4Q==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh0/b;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/c;->b:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, Lkotlin/text/j;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh0/b;->c(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    array-length p1, p2

    const/16 v0, 0xc

    const/16 v3, 0xc

    :goto_0
    if-ge v3, p1, :cond_3

    aget-byte v4, p2, v3

    if-nez v4, :cond_2

    const/16 v4, 0x20

    aput-byte v4, p2, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/String;

    sget-object v3, Lkotlin/text/c;->b:Ljava/nio/charset/Charset;

    invoke-direct {p1, p2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "uspBPeGtqMwgFU013/tpmjxxYWjLSaer9+zAAPuVCaI=\n"

    const-string v0, "RsGlEKBDbQvHO71Work+tQ==\n"

    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/j;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lh0/b;

    invoke-direct {p2, v2, v1, v2}, Lh0/b;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const-string v0, "iQP06X0WpHycOjqnD0YxN0CLqIPtuQNaue4lxKbeatI=\n"

    const-string v1, "MKPdhlpyPFYULOte66yWEA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lh0/b;->d(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lh0/b;->c(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public k(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoSizeChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public l(ILjava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "ErltTUKbljieygySVE4vWgkFXRDkggGE/sm0GTXDePM=\n"

    const-string v1, "MqAXqzOA01FAg54gYOxznQ==\n"

    invoke-static {p1, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-virtual {p1, p2}, Lcom/juyou/app/Controller;->N0(Z)V

    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {p1, v0}, Lcom/juyou/app/Controller;->v(Lcom/juyou/app/Controller;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-virtual {p1, p2}, Lcom/juyou/app/Controller;->N0(Z)V

    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {p1, v0}, Lcom/juyou/app/Controller;->v(Lcom/juyou/app/Controller;Z)V

    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {p1}, Lcom/juyou/app/Controller;->n(Lcom/juyou/app/Controller;)Li0/a;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 p2, 0xcd

    invoke-interface {p1, p2}, Li0/a;->b(I)V

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string p2, "DqLQQKcQJx6HPFjSB3ROFixrtCxgnMaLkPBFjgIGLz8=\n"

    const-string v0, "sPM0QDLPYBnHWDEOyczO5g==\n"

    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    if-ge p2, p1, :cond_3

    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p2

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    sget v0, Lcom/juyou/app/R$string;->incompatible:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-virtual {p1}, Lcom/juyou/app/Controller;->g1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public varargs m(I[B)V
    .locals 3

    .line 1
    const-string v0, "6CuINNZJeRodfiBqk+EueLF7rsMxKP3qE6Ot5pWy+Jo=\n"

    const-string v1, "tgaqhIcLCdCyu5BqTn3AFg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x62

    if-eq p1, v0, :cond_3

    const/16 p2, 0x66

    const/16 v0, 0x5a

    if-eq p1, p2, :cond_1

    const/16 p2, 0x67

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {p1}, Lcom/juyou/app/Controller;->l(Lcom/juyou/app/Controller;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-virtual {p1}, Lcom/juyou/app/Controller;->b0()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {p1}, Lcom/juyou/app/Controller;->l(Lcom/juyou/app/Controller;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {p1}, Lcom/juyou/app/Controller;->l(Lcom/juyou/app/Controller;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_6

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_3
    sget-object p1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p1}, Lk0/a$a;->r()Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    :cond_4
    const/4 p1, 0x0

    aget-byte p1, p2, p1

    const/16 p2, 0x30

    if-lt p1, p2, :cond_5

    add-int/lit8 p1, p1, -0x30

    :cond_5
    sget-object p2, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p2

    const-string v0, "PGls33XrwioN/NL/pdI4A8gK0BMAq4ZZVjMJfQMsGWw=\n"

    const-string v1, "vZd1H7fwFUxKOal2qlJuvQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public varargs n(I[Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "pi/Fcx7aqNgQOCS06khXhvVFIY4hfoiGJcSpnrc8Q6k=\n"

    const-string v1, "nW5DyKSRB4kNOEDeqQjdvA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    const/16 v1, 0xca

    const/16 v2, 0xc9

    const/4 v3, 0x0

    if-eq p1, v0, :cond_4

    const/16 v0, 0x65

    if-eq p1, v0, :cond_1

    const/16 v0, 0x6a

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    aget-object p2, p2, v3

    invoke-static {p1, p2}, Lcom/juyou/app/Controller;->t(Lcom/juyou/app/Controller;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p1, "8bnyl4KGwDifaV7hoj4U9C00KnNxjuF9QLiu3VNfIWw=\n"

    const-string p2, "Qe/A0IPi11UcGJzjMEgvNQ==\n"

    invoke-static {p1, p2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-virtual {p1}, Lcom/juyou/app/Controller;->Q()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {p1}, Lcom/juyou/app/Controller;->n(Lcom/juyou/app/Controller;)Li0/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Li0/a;->c(I)V

    :cond_2
    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {p1}, Lcom/juyou/app/Controller;->n(Lcom/juyou/app/Controller;)Li0/a;

    move-result-object p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_3
    const-string p1, "gMwAZ0fULkkdvywhGLSQpCZKOlU+fvok81soWBtj/mA=\n"

    const-string p2, "LDJpN5U3W5jYZzkr8S9AAg==\n"

    invoke-static {p1, p2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    aget-object p1, p2, v3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CBT "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/juyou/app/Controller;->w(Lcom/juyou/app/Controller;Z)V

    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {p1}, Lcom/juyou/app/Controller;->n(Lcom/juyou/app/Controller;)Li0/a;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v2}, Li0/a;->c(I)V

    :cond_5
    iget-object p1, p0, Lcom/juyou/app/Controller$e;->e:Lcom/juyou/app/Controller;

    invoke-static {p1}, Lcom/juyou/app/Controller;->n(Lcom/juyou/app/Controller;)Li0/a;

    move-result-object p1

    if-eqz p1, :cond_6

    :goto_0
    invoke-interface {p1, v1}, Li0/a;->c(I)V

    :cond_6
    :goto_1
    return-void
.end method
