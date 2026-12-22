.class public final Lcom/juyou/app/presenter/MainPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/c;
.implements Li0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/presenter/MainPresenter$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/juyou/app/presenter/MainPresenter$a;

.field private static z:Lcom/juyou/app/presenter/MainPresenter;


# instance fields
.field private a:Li0/d;

.field private b:Landroid/os/Handler;

.field private c:Lcom/juyou/b/constants/Constants$DECODERS;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:I

.field private h:I

.field private i:J

.field private j:J

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Ljava/util/Timer;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Lh0/e;

.field private u:Lh0/b;

.field private v:I

.field private w:J

.field private x:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/juyou/app/presenter/MainPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/juyou/app/presenter/MainPresenter$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/juyou/app/presenter/MainPresenter;->y:Lcom/juyou/app/presenter/MainPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/juyou/b/constants/Constants$DECODERS;->CODEC:Lcom/juyou/b/constants/Constants$DECODERS;

    iput-object v0, p0, Lcom/juyou/app/presenter/MainPresenter;->c:Lcom/juyou/b/constants/Constants$DECODERS;

    const/4 v0, -0x1

    iput v0, p0, Lcom/juyou/app/presenter/MainPresenter;->s:I

    iput v0, p0, Lcom/juyou/app/presenter/MainPresenter;->v:I

    return-void
.end method

.method private final E()V
    .locals 2

    .line 1
    sget-object v0, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    new-instance v1, Lcom/juyou/app/presenter/MainPresenter$b;

    invoke-direct {v1, p0}, Lcom/juyou/app/presenter/MainPresenter$b;-><init>(Lcom/juyou/app/presenter/MainPresenter;)V

    invoke-virtual {v0, v1}, Lcom/juyou/app/decoder/x;->e(Lcom/juyou/app/decoder/x$a;)V

    return-void
.end method

.method private final F()V
    .locals 2

    .line 1
    sget-object v0, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    new-instance v1, Lcom/juyou/app/presenter/MainPresenter$c;

    invoke-direct {v1, p0}, Lcom/juyou/app/presenter/MainPresenter$c;-><init>(Lcom/juyou/app/presenter/MainPresenter;)V

    invoke-virtual {v0, v1}, Lcom/juyou/app/decoder/x;->f(Lcom/juyou/b/interfaces/IViewDecoder$a;)V

    return-void
.end method

.method private final declared-synchronized M()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter;->o:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/juyou/app/presenter/MainPresenter;->o:Ljava/util/Timer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/juyou/app/presenter/MainPresenter;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final synthetic e(Lcom/juyou/app/presenter/MainPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/juyou/app/presenter/MainPresenter;->p:I

    return p0
.end method

.method public static final synthetic f(Lcom/juyou/app/presenter/MainPresenter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic g(Lcom/juyou/app/presenter/MainPresenter;)Li0/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/presenter/MainPresenter;->a:Li0/d;

    return-object p0
.end method

.method public static final synthetic h()Lcom/juyou/app/presenter/MainPresenter;
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/app/presenter/MainPresenter;->z:Lcom/juyou/app/presenter/MainPresenter;

    return-object v0
.end method

.method public static final synthetic i(Lcom/juyou/app/presenter/MainPresenter;Lcom/juyou/b/constants/Constants$DECODERS;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->c:Lcom/juyou/b/constants/Constants$DECODERS;

    return-void
.end method

.method public static final synthetic j(Lcom/juyou/app/presenter/MainPresenter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/juyou/app/presenter/MainPresenter;->p:I

    return-void
.end method

.method public static final synthetic k(Lcom/juyou/app/presenter/MainPresenter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/presenter/MainPresenter;->n:Z

    return-void
.end method

.method public static final synthetic l(Lcom/juyou/app/presenter/MainPresenter;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/juyou/app/presenter/MainPresenter;->z:Lcom/juyou/app/presenter/MainPresenter;

    return-void
.end method

.method public static final synthetic m(Lcom/juyou/app/presenter/MainPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/presenter/MainPresenter;->M()V

    return-void
.end method

.method private final r()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/App;->x()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A(FFIIZ)V
    .locals 5

    .line 1
    if-eqz p5, :cond_0

    sget-object v0, Lk0/e;->a:Lk0/e;

    iget-wide v1, p0, Lcom/juyou/app/presenter/MainPresenter;->i:J

    const/16 v3, 0xf

    invoke-virtual {v0, v1, v2, v3}, Lk0/e;->c(JI)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lk0/e;->a:Lk0/e;

    invoke-virtual {v0}, Lk0/e;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/juyou/app/presenter/MainPresenter;->i:J

    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->T()Lcom/juyou/b/constants/Constants$MODE;

    move-result-object v1

    sget-object v2, Lcom/juyou/b/constants/Constants$MODE;->ANDROIDAUTO:Lcom/juyou/b/constants/Constants$MODE;

    if-ne v1, v2, :cond_3

    sget-object v1, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-virtual {v1}, Lcom/juyou/app/decoder/x;->b()Lcom/juyou/b/interfaces/IViewDecoder;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/juyou/b/interfaces/IViewDecoder;->h()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v3, "co0+MQ6wLvHcMr73tPqxZxUnMPcimjTfSUTb+jYo5LA=\n"

    const-string v4, "sHZ9I8oYNKDof81G5berHg==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "tKcxl9Ldk7xMFY5I+Ukf0vE1mq2543itZFtEb8BSm18axL65zw4OR/N3TdW8ETJmmTXbKZVag/ri\nENZ3mUcHo4HczKDR/jgo4opbiOa8m24=\n"

    const-string v4, "rX/2b9VIFNLihetQvn1Gbg==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    iget v1, p0, Lcom/juyou/app/presenter/MainPresenter;->q:I

    int-to-float v1, v1

    mul-float v1, v1, p1

    int-to-float p1, p3

    div-float/2addr v1, p1

    iget p1, p0, Lcom/juyou/app/presenter/MainPresenter;->r:I

    int-to-float p1, p1

    mul-float p1, p1, p2

    int-to-float p2, p4

    div-float/2addr p1, p2

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p2

    float-to-int p3, v1

    float-to-int p1, p1

    invoke-virtual {p2, p3, p1, p5}, Lcom/juyou/app/Controller;->I0(III)V

    return-void

    :cond_2
    sget-object v1, Lg0/b;->a:Lg0/b;

    invoke-virtual {v1}, Lg0/b;->d()Lh0/d;

    move-result-object v2

    invoke-virtual {v2}, Lh0/d;->a()I

    move-result v2

    int-to-float v2, v2

    int-to-float p3, p3

    div-float/2addr v2, p3

    mul-float p1, p1, v2

    invoke-virtual {v1}, Lg0/b;->d()Lh0/d;

    move-result-object p3

    invoke-virtual {p3}, Lh0/d;->b()I

    move-result p3

    int-to-float p3, p3

    int-to-float p4, p4

    div-float/2addr p3, p4

    mul-float p2, p2, p3

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p3

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {p3, p1, p2, p5}, Lcom/juyou/app/Controller;->I0(III)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->T()Lcom/juyou/b/constants/Constants$MODE;

    move-result-object v1

    sget-object v2, Lcom/juyou/b/constants/Constants$MODE;->CARLIFE:Lcom/juyou/b/constants/Constants$MODE;

    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->i0()Z

    move-result v1

    const/16 v2, 0x1e0

    const/16 v3, 0x320

    if-nez v1, :cond_4

    int-to-float p3, v3

    mul-float p3, p3, p1

    iget p1, p0, Lcom/juyou/app/presenter/MainPresenter;->q:I

    int-to-float p1, p1

    div-float/2addr p3, p1

    int-to-float p1, v2

    mul-float p1, p1, p2

    iget p2, p0, Lcom/juyou/app/presenter/MainPresenter;->r:I

    int-to-float p2, p2

    goto :goto_0

    :cond_4
    int-to-float v1, v3

    mul-float v1, v1, p1

    int-to-float p1, p3

    div-float p3, v1, p1

    int-to-float p1, v2

    mul-float p1, p1, p2

    int-to-float p2, p4

    :goto_0
    div-float/2addr p1, p2

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p2

    float-to-int p3, p3

    float-to-int p1, p1

    invoke-virtual {p2, p3, p1, p5}, Lcom/juyou/app/Controller;->I0(III)V

    return-void

    :cond_5
    if-nez p5, :cond_6

    iget v1, p0, Lcom/juyou/app/presenter/MainPresenter;->g:I

    iget v2, p0, Lcom/juyou/app/presenter/MainPresenter;->h:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "h264:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nview:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\npoint:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    :cond_6
    iget v1, p0, Lcom/juyou/app/presenter/MainPresenter;->g:I

    if-lez v1, :cond_7

    iget v1, p0, Lcom/juyou/app/presenter/MainPresenter;->h:I

    if-gtz v1, :cond_8

    :cond_7
    sget-object v1, Lg0/b;->a:Lg0/b;

    invoke-virtual {v1}, Lg0/b;->d()Lh0/d;

    move-result-object v2

    invoke-virtual {v2}, Lh0/d;->a()I

    move-result v2

    iput v2, p0, Lcom/juyou/app/presenter/MainPresenter;->g:I

    invoke-virtual {v1}, Lg0/b;->d()Lh0/d;

    move-result-object v1

    invoke-virtual {v1}, Lh0/d;->b()I

    move-result v1

    iput v1, p0, Lcom/juyou/app/presenter/MainPresenter;->h:I

    :cond_8
    iget v1, p0, Lcom/juyou/app/presenter/MainPresenter;->g:I

    int-to-float v1, v1

    int-to-float p3, p3

    div-float/2addr v1, p3

    mul-float p1, p1, v1

    iget p3, p0, Lcom/juyou/app/presenter/MainPresenter;->h:I

    int-to-float p3, p3

    int-to-float p4, p4

    div-float/2addr p3, p4

    mul-float p2, p2, p3

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p3

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {p3, p1, p2, p5}, Lcom/juyou/app/Controller;->I0(III)V

    return-void
.end method

.method public B(II)V
    .locals 4

    .line 1
    if-lez p1, :cond_3

    if-lez p2, :cond_3

    sget-object v0, Le0/o;->e:Le0/o$a;

    sget-object v1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    invoke-virtual {v0, v1}, Le0/o$a;->h(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    const-string v1, "MtgN2xiC/F+yKBnY141ID2azsNGLrz+suG0OYn6fDeU=\n"

    const-string v2, "YV4JzMDRca50wDBC+K5czQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "0S77RsAOVOp9g06QTo0QdQsjnMI/3/8UYpa6U8QhhTU=\n"

    const-string v2, "JkzyX+ZGzpQq5GaHRs2Ksg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "DT/n6NHUF2atSF15eufYyD35xAR9O39qectzy+ELqnQ=\n"

    const-string v2, "pYLWvIjWCY85OOCKSsMTvQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x1e0

    const/16 v2, 0x500

    if-eqz v0, :cond_0

    iget v3, v0, Landroid/graphics/Point;->x:I

    if-ne v3, v2, :cond_0

    iget v3, v0, Landroid/graphics/Point;->y:I

    if-eq v3, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    const-string v0, "gRds3J3C9s+lv63qd+1fe47GrmdLkC/A4+4paVWC8xY=\n"

    const-string v3, "41BTxv8xosQpO/gDMNhViw==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move v2, p1

    move v1, p2

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "video size:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iput v2, p0, Lcom/juyou/app/presenter/MainPresenter;->g:I

    iput v1, p0, Lcom/juyou/app/presenter/MainPresenter;->h:I

    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter;->a:Li0/d;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v1}, Li0/d;->c(II)V

    :cond_3
    sget-object v0, Lg0/b;->a:Lg0/b;

    invoke-virtual {v0}, Lg0/b;->d()Lh0/d;

    move-result-object v1

    invoke-virtual {v1, p1}, Lh0/d;->c(I)V

    invoke-virtual {v0}, Lg0/b;->d()Lh0/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lh0/d;->d(I)V

    sget-object p1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p1}, Lk0/a$a;->r()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    const-string p2, "H2hS48yARoqdUGYNI04lfXYQ74YNax9zJPkN/LFc+oQ=\n"

    const-string v0, "rbHq2iBh3tX0+BRpWkZmVA==\n"

    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    const/16 p1, 0x111

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/presenter/MainPresenter;->H(ILjava/lang/String;)V

    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    const-string v0, "zvGpzvXae730Xct/8kYNS3kJEsIwAFBl2OO68KRkZ0g=\n"

    const-string v1, "Ug/B/Vl9eAdf9AvN0Yl5Lg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/juyou/app/Controller;->X0(Z)V

    iput-boolean v2, p0, Lcom/juyou/app/presenter/MainPresenter;->l:Z

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->B0()V

    return-void
.end method

.method public D()V
    .locals 2

    .line 1
    const-string v0, "K+QNhSXaUBWfpbs1Gwp7yd27OJ6NsqCFGZblb6Ea7V8=\n"

    const-string v1, "UFjg0sH++ZU3XTDgC91ajg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/juyou/app/Controller;->X0(Z)V

    sget-object v0, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-virtual {v0}, Lcom/juyou/app/decoder/x;->b()Lcom/juyou/b/interfaces/IViewDecoder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/juyou/b/interfaces/IViewDecoder;->c()V

    :cond_0
    iput-boolean v1, p0, Lcom/juyou/app/presenter/MainPresenter;->l:Z

    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter;->u:Lh0/b;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lh0/b;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->u:Lh0/b;

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lh0/b;->c(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object p2, p0, Lcom/juyou/app/presenter/MainPresenter;->u:Lh0/b;

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized H(ILjava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter;->t:Lh0/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lh0/e;->c(I)V

    :cond_0
    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->t:Lh0/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lh0/e;->d(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object p2, p0, Lcom/juyou/app/presenter/MainPresenter;->t:Lh0/e;

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public I(Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->e0()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SDV "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/16 v2, 0x320

    if-ge v1, v2, :cond_0

    const/16 v1, 0x320

    :cond_0
    const/16 v2, 0x1e0

    if-ge v0, v2, :cond_1

    const/16 v0, 0x1e0

    :cond_1
    rem-int/lit8 v2, v1, 0x2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    rem-int/lit8 v2, v0, 0x2

    if-ne v2, v3, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    sget-object v2, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-virtual {v2}, Lcom/juyou/app/decoder/x;->b()Lcom/juyou/b/interfaces/IViewDecoder;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2, p1, v1, v0}, Lcom/juyou/b/interfaces/IViewDecoder;->d(Ljava/lang/Object;II)V

    :cond_4
    return-void
.end method

.method public final J(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/juyou/app/presenter/MainPresenter;->v:I

    return-void
.end method

.method public K(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    return-void
.end method

.method public declared-synchronized L()V
    .locals 7

    .line 1
    monitor-enter p0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/App;->l()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/juyou/app/presenter/MainPresenter;->M()V

    new-instance v1, Ljava/util/Timer;

    const-string v0, "O5f2/gMtv4CSoBFDJD/SqQJaO+TX3tPoc555/5DVPvY=\n"

    const-string v2, "r0Fp2S8zsN4jDOMf5T3DJw==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/juyou/app/presenter/MainPresenter;->o:Ljava/util/Timer;

    new-instance v2, Lcom/juyou/app/presenter/MainPresenter$d;

    invoke-direct {v2, p0}, Lcom/juyou/app/presenter/MainPresenter$d;-><init>(Lcom/juyou/app/presenter/MainPresenter;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0xbb8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public N()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/juyou/app/presenter/MainPresenter;->a:Li0/d;

    iput-object v0, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    return-void
.end method

.method public declared-synchronized a(IIZ)V
    .locals 14

    .line 1
    move-object v1, p0

    move v0, p1

    move/from16 v9, p2

    move/from16 v10, p3

    monitor-enter p0

    if-lez v0, :cond_10

    if-gtz v9, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setViewSize width:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",height:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v2, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v4, "IvikVV4m2mk35aWc8orr+D+D579fo4DQLTzco50heKk=\n"

    const-string v5, "SnQokVHnSHYM9ezQmQpdiA==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v3, v4, v11}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v3

    sget-object v4, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v4}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v4

    const-string v5, "2AkQtSnkZywiGIvUsQm8/sElALY2zM0EXHEVnxDsdZcojSbp7hRPSimH+fz4ZnA1\n"

    const-string v6, "DTkoi8mjYxWOmf8U0aiYwg==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v11}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v4

    sget-object v12, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v12}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v5

    invoke-virtual {v5}, Lcom/juyou/app/Controller;->i0()Z

    move-result v5

    const/4 v13, 0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    const-string v3, "FX1MhiU36QwmQdjn46dKBUpfiXqbzQSC6QDAlQRpRQOWfeNRY1ErUA7IXfnSbaSF\n"

    const-string v6, "5uwxM2lRCB6KyCVhP3mCow==\n"

    invoke-static {v3, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v6, "xitJxGxLkof5bsYgKHNRTxsB7S055pAzBgZi3iK0VbU=\n"

    const-string v7, "UL9TDv8lXFQaiBd2BZdd8Q==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6, v7}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v6, "A4JW/mZC0rwhd06qYBhcRktrHP3HA1jSR34cVWMs/Ws=\n"

    const-string v7, "WFxH0c0jI1/fu/DrIufwrg==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "lM/Ado/c6Zul/cOdu0STGKSZ0EJYvOo+PsdK3BJ1EO0=\n"

    const-string v8, "RAWUfEpzeWZAib9VAY3M7A==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SVS "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v5

    const-string v6, "+FJNlM5uPoZzo592BtXHaql1HOkHOP4Cm7hPcsT9ykSp6qGSu6SVNfYTHpsMRs5A\n"

    const-string v7, "vAL4K+ZfWHlsgRWTWqrPOA==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v7

    invoke-virtual {v7}, Lcom/juyou/app/Controller;->i0()Z

    move-result v7

    invoke-virtual {v5, v6, v7}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v5, "ZdYj+PrOYUrPxJUxP2JSXtbW65ZoJ4TEGwby6LMH5HA=\n"

    const-string v6, "ZMjKObwrdBDB9NlntUh0YA==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v6

    invoke-virtual {v6}, Lcom/juyou/app/Controller;->i0()Z

    move-result v6

    invoke-virtual {v2, v5, v6}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v3, :cond_7

    iget v0, v1, Lcom/juyou/app/presenter/MainPresenter;->q:I

    if-lez v0, :cond_5

    iget v0, v1, Lcom/juyou/app/presenter/MainPresenter;->r:I

    if-gtz v0, :cond_6

    :cond_5
    sget-object v0, Le0/o;->e:Le0/o$a;

    const/4 v2, 0x0

    invoke-static {v0, v11, v13, v2}, Le0/o$a;->z(Le0/o$a;ZILjava/lang/Object;)I

    move-result v3

    invoke-virtual {v0, v3}, Le0/o$a;->k(I)I

    move-result v3

    iput v3, v1, Lcom/juyou/app/presenter/MainPresenter;->q:I

    invoke-static {v0, v11, v13, v2}, Le0/o$a;->x(Le0/o$a;ZILjava/lang/Object;)I

    move-result v2

    invoke-virtual {v0, v2}, Le0/o$a;->k(I)I

    move-result v0

    iput v0, v1, Lcom/juyou/app/presenter/MainPresenter;->r:I

    :cond_6
    const-string v0, "+J7VsJ2EBrGxMckUQDuMHoage6ks+8XvFEjqEInClQg=\n"

    const-string v2, "PiSbb0vBqlWVsk0ZcXPyCA==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_1
    sget-object v2, Le0/o;->e:Le0/o$a;

    invoke-virtual {v12}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v3

    invoke-virtual {v3}, Lcom/juyou/app/Controller;->i0()Z

    move-result v3

    const/4 v8, 0x1

    move v6, p1

    move/from16 v7, p2

    invoke-virtual/range {v2 .. v8}, Le0/o$a;->o(ZZZIIZ)V

    iget v2, v1, Lcom/juyou/app/presenter/MainPresenter;->q:I

    if-eqz v2, :cond_8

    iget v2, v1, Lcom/juyou/app/presenter/MainPresenter;->r:I

    if-nez v2, :cond_9

    :cond_8
    iput v0, v1, Lcom/juyou/app/presenter/MainPresenter;->g:I

    iput v9, v1, Lcom/juyou/app/presenter/MainPresenter;->h:I

    iput v0, v1, Lcom/juyou/app/presenter/MainPresenter;->q:I

    iput v9, v1, Lcom/juyou/app/presenter/MainPresenter;->r:I

    iget-boolean v2, v1, Lcom/juyou/app/presenter/MainPresenter;->k:Z

    if-nez v2, :cond_9

    invoke-virtual {p0}, Lcom/juyou/app/presenter/MainPresenter;->t()V

    :cond_9
    invoke-virtual {v12}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    invoke-virtual {v2}, Lcom/juyou/app/Controller;->e0()Z

    move-result v2

    if-nez v2, :cond_f

    iget v2, v1, Lcom/juyou/app/presenter/MainPresenter;->q:I

    iget v3, v1, Lcom/juyou/app/presenter/MainPresenter;->r:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "lastSetViewWidth:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mRealWidth:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",lastSetViewHeight:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mRealHeight:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0/d;->b(Ljava/lang/String;)V

    iget v2, v1, Lcom/juyou/app/presenter/MainPresenter;->q:I

    if-ne v2, v0, :cond_a

    iget v2, v1, Lcom/juyou/app/presenter/MainPresenter;->r:I

    if-eq v2, v9, :cond_b

    :cond_a
    const/4 v11, 0x1

    :cond_b
    if-nez v11, :cond_c

    iget-boolean v2, v1, Lcom/juyou/app/presenter/MainPresenter;->n:Z

    if-nez v2, :cond_e

    :cond_c
    invoke-virtual {v12}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    invoke-virtual {v2, p1, v9}, Lcom/juyou/app/Controller;->a1(II)V

    if-nez v10, :cond_d

    const-string v2, "tlcC+6LNSIs33JTXlWi02Z+w7dhQx462tyByHSXJsX/W3uigYhlteZIcpljetK5c\n"

    const-string v3, "AvYBg9Jv65sQeeRBFDGvFg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/juyou/app/presenter/MainPresenter;->G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iput v0, v1, Lcom/juyou/app/presenter/MainPresenter;->g:I

    iput v9, v1, Lcom/juyou/app/presenter/MainPresenter;->h:I

    iput v0, v1, Lcom/juyou/app/presenter/MainPresenter;->q:I

    iput v9, v1, Lcom/juyou/app/presenter/MainPresenter;->r:I

    iput-boolean v13, v1, Lcom/juyou/app/presenter/MainPresenter;->n:Z

    :cond_e
    if-eqz v11, :cond_f

    const-string v0, "FFZsbWh2aHcC3YmCblb6Qm/wHxIQOUBfp2YKogsswk0=\n"

    const-string v2, "Clk4zWwTeXxh9Fe9mnVfhg==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->E0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_10
    :goto_3
    monitor-exit p0

    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MP_USC_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/16 v1, 0xcf

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    if-ne p1, v1, :cond_0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter;->a:Li0/d;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Li0/d;->d(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 11

    .line 1
    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->T()Lcom/juyou/b/constants/Constants$MODE;

    move-result-object v1

    sget-object v2, Lcom/juyou/b/constants/Constants$MODE;->ANDROIDAUTO:Lcom/juyou/b/constants/Constants$MODE;

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/16 v7, 0x101

    const/16 v8, 0x102

    const/4 v9, 0x0

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->T()Lcom/juyou/b/constants/Constants$MODE;

    move-result-object v1

    sget-object v2, Lcom/juyou/b/constants/Constants$MODE;->CARLIFE:Lcom/juyou/b/constants/Constants$MODE;

    if-ne v1, v2, :cond_6

    :cond_0
    const/4 v1, 0x4

    if-eq p1, v1, :cond_c

    if-eq p1, v6, :cond_8

    if-eq p1, v5, :cond_3

    const/16 v1, 0x8

    if-eq p1, v1, :cond_2

    const/16 v1, 0x9

    if-eq p1, v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x2

    goto :goto_3

    :cond_2
    const/4 v1, 0x3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/juyou/app/presenter/MainPresenter;->a:Li0/d;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Li0/d;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "BbZjLWuiq+EDrXX13Ge4qea60yksz7yv+RNCwKjD1dk=\n"

    const-string v2, "UBreL8U00h55eL9lxGZmDg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v1, Lk0/e;->a:Lk0/e;

    invoke-virtual {v1}, Lk0/e;->a()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/juyou/app/presenter/MainPresenter;->j:J

    iget-object v1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/juyou/app/presenter/MainPresenter;->a:Li0/d;

    if-eqz v1, :cond_6

    invoke-interface {v1, v8, v9}, Li0/d;->d(II)V

    :cond_6
    :goto_0
    move v1, p1

    goto :goto_3

    :cond_7
    :goto_1
    return-void

    :cond_8
    invoke-direct {p0}, Lcom/juyou/app/presenter/MainPresenter;->M()V

    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    const/16 v0, 0x100

    if-eqz p1, :cond_a

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v7}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v7}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->a:Li0/d;

    if-eqz p1, :cond_b

    invoke-interface {p1, v0, v9}, Li0/d;->d(II)V

    :cond_b
    :goto_2
    return-void

    :cond_c
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "onPhoneStateChanged "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    const/16 p1, 0xc7

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-eq v1, v10, :cond_23

    if-eq v1, v3, :cond_1f

    if-eq v1, v4, :cond_1a

    const/16 v3, 0x5dc

    if-eq v1, v6, :cond_15

    if-eq v1, v5, :cond_1a

    const/4 v4, 0x7

    if-eq v1, v4, :cond_1f

    const/16 v4, 0x40

    if-eq v1, v4, :cond_1f

    const/16 v4, 0x41

    if-eq v1, v4, :cond_1f

    if-eq v1, p1, :cond_23

    if-eq v1, v8, :cond_13

    const/16 p1, 0x110

    if-eq v1, p1, :cond_11

    const/16 p1, 0x108

    if-eq v1, p1, :cond_1a

    const/16 p1, 0x109

    if-eq v1, p1, :cond_d

    goto/16 :goto_8

    :cond_d
    sget-object p1, Lk0/e;->a:Lk0/e;

    invoke-virtual {p1}, Lk0/e;->a()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/juyou/app/presenter/MainPresenter;->j:J

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->e0()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/App;->l()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-wide v4, p0, Lcom/juyou/app/presenter/MainPresenter;->i:J

    invoke-virtual {p1, v4, v5, v3}, Lk0/e;->c(JI)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->a:Li0/d;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Li0/d;->b()Z

    move-result p1

    if-ne p1, v10, :cond_e

    const/4 p1, 0x1

    goto :goto_4

    :cond_e
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_25

    :cond_f
    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v8}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_10

    const/4 v9, 0x1

    :cond_10
    if-eqz v9, :cond_25

    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    if-eqz p1, :cond_25

    const-wide/16 v3, 0x3e8

    invoke-virtual {p1, v8, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_8

    :cond_11
    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v8}, Landroid/os/Handler;->removeMessages(I)V

    :cond_12
    return-void

    :cond_13
    const-string p1, "zm2lLH7cqT1V4ZwRPzZQrEvE1+99S7zp6YJmh/sL3Yg=\n"

    const-string v0, "+ndUM1n2VuKVlfuAVrB10g==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object p1, Lk0/e;->a:Lk0/e;

    invoke-virtual {p1}, Lk0/e;->a()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/juyou/app/presenter/MainPresenter;->j:J

    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->x:Ljava/util/Timer;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    :cond_14
    iput-object v2, p0, Lcom/juyou/app/presenter/MainPresenter;->x:Ljava/util/Timer;

    goto/16 :goto_8

    :cond_15
    const-string p1, "Z0SS2nVpLuxKfNTjugSCpOffYbYS4GALbawY/VAm1uo=\n"

    const-string v4, "aEdWSflDxBNtHrREepbkEg==\n"

    invoke-static {p1, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object p1, Lk0/e;->a:Lk0/e;

    invoke-virtual {p1}, Lk0/e;->a()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/juyou/app/presenter/MainPresenter;->j:J

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->e0()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/App;->l()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v4, p0, Lcom/juyou/app/presenter/MainPresenter;->i:J

    invoke-virtual {p1, v4, v5, v3}, Lk0/e;->c(JI)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    if-eqz p1, :cond_17

    if-eqz p1, :cond_16

    invoke-virtual {p1, v8}, Landroid/os/Handler;->removeMessages(I)V

    :cond_16
    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v8}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_5

    :cond_17
    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->a:Li0/d;

    if-eqz p1, :cond_18

    invoke-interface {p1, v8, v9}, Li0/d;->d(II)V

    :cond_18
    :goto_5
    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->x:Ljava/util/Timer;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    :cond_19
    iput-object v2, p0, Lcom/juyou/app/presenter/MainPresenter;->x:Ljava/util/Timer;

    sget-object p1, Lcom/juyou/app/c;->a:Lcom/juyou/app/c$a;

    invoke-virtual {p1}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object v0

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p1}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_8

    :cond_1a
    invoke-direct {p0}, Lcom/juyou/app/presenter/MainPresenter;->M()V

    iput-boolean v9, p0, Lcom/juyou/app/presenter/MainPresenter;->f:Z

    iput-boolean v9, p0, Lcom/juyou/app/presenter/MainPresenter;->e:Z

    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    const/16 v0, 0xd

    if-eqz p1, :cond_1b

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_6

    :cond_1b
    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->a:Li0/d;

    if-eqz p1, :cond_1c

    invoke-interface {p1, v0, v9}, Li0/d;->d(II)V

    :cond_1c
    :goto_6
    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->x:Ljava/util/Timer;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    :cond_1d
    iput-object v2, p0, Lcom/juyou/app/presenter/MainPresenter;->x:Ljava/util/Timer;

    invoke-direct {p0}, Lcom/juyou/app/presenter/MainPresenter;->r()V

    sget-object p1, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-virtual {p1}, Lcom/juyou/app/decoder/x;->b()Lcom/juyou/b/interfaces/IViewDecoder;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-interface {p1}, Lcom/juyou/b/interfaces/IViewDecoder;->b()V

    :cond_1e
    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v3, "42c6JMEG8RajX9forVHqHUKfHdhC4SICQVj1xE9ZiX+R6rayIuZwGFTOXpvxfSuM\n"

    const-string v4, "w33nCHNWEmZRUixM4Ly7bw==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    const-string v0, "9RMYYhfhXrbzBPdJOADVjQpAMO3xjqlE6o+7tecWfu4P8qKuTlJnDOIvvYz+xrlT\n"

    const-string v3, "86Z3+yWLeHBJt3NQc5q6xg==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/juyou/app/App;->f(Ljava/lang/String;)V

    goto :goto_8

    :cond_1f
    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    if-eqz p1, :cond_20

    if-eqz p1, :cond_21

    const-wide/16 v3, 0x2bc

    invoke-virtual {p1, v7, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_7

    :cond_20
    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->a:Li0/d;

    if-eqz p1, :cond_21

    invoke-interface {p1, v7, v9}, Li0/d;->d(II)V

    :cond_21
    :goto_7
    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/app/Controller;->i0()Z

    move-result p1

    if-eqz p1, :cond_22

    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    const-string v0, "dpxbKGsX6XXBP8DXtDvtlvpkmRmyJceIZARoat+wqNo=\n"

    const-string v1, "c7LrV3QgzrOoBGfRpEdmzA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v10}, Lcom/juyou/app/App;->q(Ljava/lang/String;Z)V

    :cond_22
    invoke-virtual {p0}, Lcom/juyou/app/presenter/MainPresenter;->L()V

    goto :goto_9

    :cond_23
    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    if-eqz v0, :cond_24

    if-eqz v0, :cond_25

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_8

    :cond_24
    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter;->a:Li0/d;

    if-eqz v0, :cond_25

    invoke-interface {v0, p1, v9}, Li0/d;->d(II)V

    :cond_25
    :goto_8
    move v7, v1

    :goto_9
    invoke-virtual {p0, v7, v2}, Lcom/juyou/app/presenter/MainPresenter;->H(ILjava/lang/String;)V

    iput v7, p0, Lcom/juyou/app/presenter/MainPresenter;->s:I

    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/juyou/app/presenter/MainPresenter;->e:Z

    iget-boolean v1, p0, Lcom/juyou/app/presenter/MainPresenter;->m:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/juyou/app/presenter/MainPresenter;->f:Z

    if-nez v1, :cond_8

    const-string v1, "Ju5g7HnjOg6SlrNA853CdPx1cL7v0WgjCm7I8vvokqQSzdnQle8OFd7mNNJV/tCZ\n"

    const-string v3, "BK6/TTv6lh8jm/LhNshk9Q==\n"

    invoke-static {v1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/juyou/app/presenter/MainPresenter;->f:Z

    iget-object v1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/16 v3, 0x118

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    const/16 v3, 0x107

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-boolean v1, p0, Lcom/juyou/app/presenter/MainPresenter;->d:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    if-eqz v1, :cond_2

    const-wide/16 v4, 0x32

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    invoke-direct {p0}, Lcom/juyou/app/presenter/MainPresenter;->M()V

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication;->e()V

    iget-object v1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    if-eqz v1, :cond_3

    const/16 v3, 0x104

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    sget-object v1, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-virtual {v1}, Lcom/juyou/app/decoder/x;->b()Lcom/juyou/b/interfaces/IViewDecoder;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v4, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v4}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v4

    invoke-virtual {v4}, Lcom/juyou/app/Controller;->T()Lcom/juyou/b/constants/Constants$MODE;

    move-result-object v4

    sget-object v5, Lcom/juyou/b/constants/Constants$MODE;->ANDROIDAUTO:Lcom/juyou/b/constants/Constants$MODE;

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Lcom/juyou/b/interfaces/IViewDecoder;->e(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v1}, Lcom/juyou/app/decoder/x;->b()Lcom/juyou/b/interfaces/IViewDecoder;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v3, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v3}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v3

    invoke-virtual {v3}, Lcom/juyou/app/Controller;->T()Lcom/juyou/b/constants/Constants$MODE;

    move-result-object v3

    sget-object v4, Lcom/juyou/b/constants/Constants$MODE;->CARPLAY:Lcom/juyou/b/constants/Constants$MODE;

    if-ne v3, v4, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/juyou/b/interfaces/IViewDecoder;->e(ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    sget-object v0, Lk0/e;->a:Lk0/e;

    iget-wide v3, p0, Lcom/juyou/app/presenter/MainPresenter;->j:J

    const/16 v1, 0x1f4

    invoke-virtual {v0, v3, v4, v1}, Lk0/e;->b(JI)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/App;->l()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "M1w0kbFnj/oUQnpugAV2T9ya2z6uuCEEITy/Z0Ua6AY=\n"

    const-string v3, "VCtI4qBKLCwlKlEI1idljQ==\n"

    invoke-static {v1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/juyou/app/App;->q(Ljava/lang/String;Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/juyou/app/presenter/MainPresenter;->s:I

    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/presenter/MainPresenter;->f:Z

    return v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/juyou/app/presenter/MainPresenter;->v:I

    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/presenter/MainPresenter;->e:Z

    return v0
.end method

.method public s(Li0/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->a:Li0/d;

    iget-boolean p1, p0, Lcom/juyou/app/presenter/MainPresenter;->k:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/juyou/app/presenter/MainPresenter;->t()V

    :cond_0
    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->a:Li0/d;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter;->c:Lcom/juyou/b/constants/Constants$DECODERS;

    invoke-interface {p1, v0}, Li0/d;->a(Lcom/juyou/b/constants/Constants$DECODERS;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized t()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/juyou/app/presenter/MainPresenter;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/juyou/app/presenter/MainPresenter;->k:Z

    sget-object v1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/juyou/app/Controller;->O0(Li0/a;)V

    invoke-direct {p0}, Lcom/juyou/app/presenter/MainPresenter;->E()V

    invoke-direct {p0}, Lcom/juyou/app/presenter/MainPresenter;->F()V

    new-instance v1, Lh0/e;

    invoke-direct {v1}, Lh0/e;-><init>()V

    iput-object v1, p0, Lcom/juyou/app/presenter/MainPresenter;->t:Lh0/e;

    new-instance v1, Lh0/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, v2}, Lh0/b;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    iput-object v1, p0, Lcom/juyou/app/presenter/MainPresenter;->u:Lh0/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/presenter/MainPresenter;->d:Z

    return v0
.end method

.method public v(IZ)I
    .locals 10

    .line 1
    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->e0()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x102

    if-eqz v1, :cond_5

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v6, ""

    if-eqz p2, :cond_0

    const-string v7, "kj15FLxrybM4NYPlVkPUSFA5PBRcBjPwwmmshlVRq4s=\n"

    const-string v8, "TlisxFpLdtuWDz3f1JgsIg==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "swc_AK"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Le0/m;->a:Le0/m;

    if-eqz p2, :cond_1

    const-string p2, "2XNMI4aF+FM9Eqla5l6o5bQCvImxVsZDyh9XjQumsQY=\n"

    const-string v6, "3oykzffBv7pXMwMTpJPmzg==\n"

    invoke-static {p2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "AK"

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, p2}, Le0/m;->a(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v1, v7, p2}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/juyou/app/Controller;->L(I)V

    return v3

    :cond_2
    if-ne p1, v2, :cond_8

    sget-object p1, Lk0/e;->a:Lk0/e;

    invoke-virtual {p1}, Lk0/e;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/juyou/app/presenter/MainPresenter;->j:J

    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->a:Li0/d;

    if-eqz p1, :cond_4

    invoke-interface {p1, v5, v4}, Li0/d;->d(II)V

    :cond_4
    :goto_1
    return v3

    :cond_5
    if-ne p1, v2, :cond_8

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/app/Controller;->b0()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lk0/e;->a:Lk0/e;

    invoke-virtual {p1}, Lk0/e;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/juyou/app/presenter/MainPresenter;->j:J

    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter;->a:Li0/d;

    if-eqz p1, :cond_7

    invoke-interface {p1, v5, v4}, Li0/d;->d(II)V

    :cond_7
    :goto_2
    return v3

    :cond_8
    return v4
.end method

.method public w()V
    .locals 2

    .line 1
    const-string v0, "F9l+G7oSOboA6QadkfNTHq6+ol2iTDc3e7nLKQqnXHc=\n"

    const-string v1, "5wD+qdFyS/UaOksA6bp7WA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public x(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string p1, "kpjHOdSrXieBNP5JwQwZDC9yNTri+mgx9qws92aw+ik=\n"

    const-string v0, "Q+5jn0frOY3cW6K9hJ+QBw==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object p1, Lk0/e;->a:Lk0/e;

    invoke-virtual {p1}, Lk0/e;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/juyou/app/presenter/MainPresenter;->w:J

    sget-object p1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p1}, Lk0/a$a;->k()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/juyou/app/Controller;->X0(Z)V

    :cond_0
    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->B0()V

    invoke-direct {p0}, Lcom/juyou/app/presenter/MainPresenter;->r()V

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "kA+ygO0INzWrI3RSThOlDRT7nFo/jhCyi6MB3p06E88=\n"

    const-string v3, "G1BjczayGlK/gvUjc20O7g==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/app/Controller;->b0()Z

    move-result p1

    if-nez p1, :cond_1

    if-nez v1, :cond_1

    sget-object p1, Lg0/b;->a:Lg0/b;

    invoke-virtual {p1}, Lg0/b;->k()Landroid/hardware/usb/UsbDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, "xJDvYtF/FVnb8z8+0/uBtPtP3UL5OylC5f3URsob8RE=\n"

    const-string v1, "n06ZOd+S6DNS0bPVqIK9VA==\n"

    invoke-static {p1, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/h1;->b(Lkotlinx/coroutines/e1;ILjava/lang/Object;)Lkotlinx/coroutines/u;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/o0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/d0;

    const-string v2, "OBVrWn1OzrlcnTAL6hw60vCsi0WhoVGbHQyAt5zQ6dg=\n"

    const-string v3, "GnPOSKY1Zwk1Nuo7F+c/YQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlinx/coroutines/d0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/f0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/e0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/juyou/app/presenter/MainPresenter$onResume$1;

    invoke-direct {v4, p1}, Lcom/juyou/app/presenter/MainPresenter$onResume$1;-><init>(Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/e0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lc1/p;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    :cond_1
    return-void
.end method

.method public y(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "CChXyr9tNv8zBd1OszZVlc8wz+K/ZzWiDBFO8/YhV9I=\n"

    const-string v1, "dV4T+26+sAiraUpfb8SWGw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->e0()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MP_STA "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->e0()Z

    move-result v1

    iput-boolean v1, p0, Lcom/juyou/app/presenter/MainPresenter;->d:Z

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x118

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {v0, p1}, Landroid/hardware/g/G;->getVoiceCallback(Landroid/content/Context;)V

    sget-object p1, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {p1, v1}, Landroid/hardware/g/G;->onShowHideChanged(Z)V

    :cond_1
    iput-boolean v1, p0, Lcom/juyou/app/presenter/MainPresenter;->m:Z

    return-void
.end method

.method public z(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "sJoGIREVhQckwb8VMrFQ1IIunNcoklUXwWys3sQ0xIU=\n"

    const-string v1, "hMlZzbjLbKdYOMXGaff3qQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BnFLoIy7CJNSofa0lhpVQJ08IemJSOLxEfApUT4k0XI=\n"

    const-string v1, "82XDuHefR33kX21hCnqOLA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/juyou/app/presenter/MainPresenter;->m:Z

    iput-boolean v0, p0, Lcom/juyou/app/presenter/MainPresenter;->f:Z

    iget-object v1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const/16 v2, 0x107

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v1, p0, Lcom/juyou/app/presenter/MainPresenter;->b:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0x102

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    sget-object v1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v1}, Lk0/a$a;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {v2, p1}, Landroid/hardware/g/G;->closeVoiceCallback(Landroid/content/Context;)V

    sget-object p1, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {p1, v0}, Landroid/hardware/g/G;->onShowHideChanged(Z)V

    :cond_2
    invoke-virtual {v1}, Lk0/a$a;->k()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lk0/e;->a:Lk0/e;

    iget-wide v0, p0, Lcom/juyou/app/presenter/MainPresenter;->w:J

    const/16 v2, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Lk0/e;->c(JI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lk0/e;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/juyou/app/presenter/MainPresenter;->w:J

    sub-long/2addr v0, v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Stopped in "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/juyou/app/Controller;->X0(Z)V

    :cond_4
    :goto_0
    return-void
.end method
