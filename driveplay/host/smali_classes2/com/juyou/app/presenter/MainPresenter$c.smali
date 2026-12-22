.class public final Lcom/juyou/app/presenter/MainPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/juyou/b/interfaces/IViewDecoder$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/presenter/MainPresenter;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/presenter/MainPresenter$c$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/juyou/app/presenter/MainPresenter;


# direct methods
.method constructor <init>(Lcom/juyou/app/presenter/MainPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/app/presenter/MainPresenter$c;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    return-void
.end method

.method public b(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OVSC :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter$c;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/juyou/app/presenter/MainPresenter;->B(II)V

    return-void
.end method

.method public c(Lcom/juyou/b/interfaces/IViewDecoder$State;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/juyou/app/presenter/MainPresenter$c$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/16 v0, 0x103

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const-string p1, "NXVHVhunI9jAyAKBSASpFgPpW+2dt4QOS/3kg/drW8k=\n"

    const-string v0, "B8BlaTtc/mtuRz8V0ByeqA==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter$c;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {p1}, Lcom/juyou/app/presenter/MainPresenter;->f(Lcom/juyou/app/presenter/MainPresenter;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, 0x102

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter$c;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {p1}, Lcom/juyou/app/presenter/MainPresenter;->f(Lcom/juyou/app/presenter/MainPresenter;)Landroid/os/Handler;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter$c;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {p1}, Lcom/juyou/app/presenter/MainPresenter;->g(Lcom/juyou/app/presenter/MainPresenter;)Li0/d;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v1, v0}, Li0/d;->d(II)V

    :cond_2
    :goto_1
    const-wide/16 v1, 0xc8

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    const-string v1, "//85lAM5SU29ei+v7YsTpyNiDvbvQubbgNYdz1EQuoY=\n"

    const-string v2, "459NoRH0Aop+vVW0pmVpfw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/juyou/app/App;->q(Ljava/lang/String;Z)V

    goto :goto_3

    :pswitch_1
    const-string p1, "W2suhPhgIid944ZF8CewIH23LEQf0IgDxzeVuHuDc1E=\n"

    const-string v0, "yN4s4O8cvx5kfp6jLg6CLg==\n"

    goto :goto_2

    :pswitch_2
    const-string p1, "uyVqLwkn9goekbxAv3nhI54A+/zEydWrltT4wWFzxeBNx0W3kvtOfWgnVLqtp27N\n"

    const-string v0, "Aa80ud12tqMJdbPVZgxkRA==\n"

    :goto_2
    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_3
    const-string p1, "FwcDIQNWzQRDjNOq1QT6l6MFh11HNbCo+7alq+Rffu0=\n"

    const-string v1, "bkq5pIE4teVsvOw/jFdRPA==\n"

    invoke-static {p1, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter$c;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {p1}, Lcom/juyou/app/presenter/MainPresenter;->f(Lcom/juyou/app/presenter/MainPresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_3

    :pswitch_4
    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/app/Controller;->B0()V

    goto :goto_3

    :pswitch_5
    iget-object p1, p0, Lcom/juyou/app/presenter/MainPresenter$c;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {p1}, Lcom/juyou/app/presenter/MainPresenter;->f(Lcom/juyou/app/presenter/MainPresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    iput v0, p1, Landroid/os/Message;->what:I

    const-string v0, "EuFp4A1ptLBrorrHzao+XRIIfgpY1m2IlTTQ7oH6KL7x5EpBy+64eyq+EmMoauov\n"

    const-string v1, "2j8Aek0iJFIy03bYJAQg9A==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter$c;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lcom/juyou/app/presenter/MainPresenter;->f(Lcom/juyou/app/presenter/MainPresenter;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
