.class final Lcom/juyou/app/activity/MainActivity$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juyou/app/activity/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/juyou/app/activity/MainActivity;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/juyou/app/activity/MainActivity$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v0, "eYBVIL/RqitNMIemUz/nCSel8wYrlVfXSb0F+RwPon0=\n"

    const-string v1, "wBGi/x8R8xGSK59JGltV7g==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity$b;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity$b;->a:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/juyou/app/activity/MainActivity;

    if-eqz v0, :cond_9

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0xd

    const/4 v3, 0x0

    if-eq v1, v2, :cond_8

    const/16 v2, 0xc7

    if-eq v1, v2, :cond_7

    const/16 v2, 0x107

    if-eq v1, v2, :cond_6

    const/4 v2, 0x1

    const/16 v4, 0x117

    if-eq v1, v4, :cond_3

    const/16 v4, 0xcd

    if-eq v1, v4, :cond_2

    const/16 v4, 0xce

    if-eq v1, v4, :cond_2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const/16 p1, 0x101

    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-static {v0}, Lcom/juyou/app/activity/MainActivity;->T(Lcom/juyou/app/activity/MainActivity;)V

    invoke-static {v0, v2}, Lcom/juyou/app/activity/MainActivity;->X(Lcom/juyou/app/activity/MainActivity;Z)V

    goto :goto_1

    :pswitch_1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v0}, Lcom/juyou/app/activity/MainActivity;->W(Lcom/juyou/app/activity/MainActivity;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v0}, Lcom/juyou/app/activity/MainActivity;->V(Lcom/juyou/app/activity/MainActivity;)V

    goto :goto_1

    :pswitch_4
    invoke-static {v0}, Lcom/juyou/app/activity/MainActivity;->U(Lcom/juyou/app/activity/MainActivity;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/juyou/app/activity/MainActivity;->S(Lcom/juyou/app/activity/MainActivity;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->b0()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/juyou/app/activity/MainActivity;->m0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    const-string v0, "Nd+4WGem+xT5j8yE8hEju9goM3edv5HJ0qLlOT4TN94=\n"

    const-string v1, "1enVccd4V83AVGxhrMp0bw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/juyou/app/Controller;->y0(Ljava/lang/String;Z)Z

    :cond_4
    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_5
    const-string p1, "aH1VNDz/y8SkLDhJij8axePkfemoyYaz6hVZZd7U5zM=\n"

    const-string v0, "QrGxtEuMoF2Qgghm7t0zbQ==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/app/Controller;->B0()V

    goto :goto_1

    :cond_7
    invoke-static {v0}, Lcom/juyou/app/activity/MainActivity;->Q(Lcom/juyou/app/activity/MainActivity;)V

    goto :goto_1

    :cond_8
    invoke-static {v0}, Lcom/juyou/app/activity/MainActivity;->R(Lcom/juyou/app/activity/MainActivity;)V

    :goto_0
    invoke-static {v0, v3}, Lcom/juyou/app/activity/MainActivity;->X(Lcom/juyou/app/activity/MainActivity;Z)V

    :cond_9
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
