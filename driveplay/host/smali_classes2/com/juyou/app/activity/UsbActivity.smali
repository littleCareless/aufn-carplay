.class public final Lcom/juyou/app/activity/UsbActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# instance fields
.field private A:Landroid/hardware/usb/UsbDevice;

.field private B:Landroid/view/ViewGroup;

.field private C:Lh0/d;

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Landroid/os/HandlerThread;

.field private H:Landroid/os/Handler;

.field private final I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lh0/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lh0/d;-><init>(II)V

    iput-object v0, p0, Lcom/juyou/app/activity/UsbActivity;->C:Lh0/d;

    new-instance v0, Lcom/juyou/app/activity/r;

    invoke-direct {v0, p0}, Lcom/juyou/app/activity/r;-><init>(Lcom/juyou/app/activity/UsbActivity;)V

    iput-object v0, p0, Lcom/juyou/app/activity/UsbActivity;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static synthetic I(Lcom/juyou/app/activity/UsbActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juyou/app/activity/UsbActivity;->Q(Lcom/juyou/app/activity/UsbActivity;)V

    return-void
.end method

.method public static final synthetic J(Lcom/juyou/app/activity/UsbActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/juyou/app/activity/UsbActivity;->P(Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic K(Lcom/juyou/app/activity/UsbActivity;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/activity/UsbActivity;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p0
.end method

.method public static final synthetic L(Lcom/juyou/app/activity/UsbActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/activity/UsbActivity;->H:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic M(Lcom/juyou/app/activity/UsbActivity;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/activity/UsbActivity;->B:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic N(Lcom/juyou/app/activity/UsbActivity;)Lh0/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/activity/UsbActivity;->C:Lh0/d;

    return-object p0
.end method

.method public static final synthetic O(Lcom/juyou/app/activity/UsbActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/activity/UsbActivity;->F:Z

    return-void
.end method

.method private final P(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "68CXRJNPYOFeLwiX/x2aFHbqtTOdQWo/pquiQURBVfA=\n"

    const-string v3, "jMyqgCE8pjtouKlfIr+iAA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_6

    const-string v2, "RBhY0OwLkA+IXTpTXNHq3jUiheXLt24S5/ki32dArck=\n"

    const-string v3, "RcsqfH5AmPVcDLk93f64cg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/hardware/usb/UsbDevice;

    iput-object v2, p0, Lcom/juyou/app/activity/UsbActivity;->A:Landroid/hardware/usb/UsbDevice;

    const-string v2, "dc3xy2I1mhgf9S47YxmUZjuj7VJ5HP9lH/uqaiBwMGk=\n"

    const-string v3, "+Cb5qGlicP7GuQ6vGaVqlA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    sget-object p1, Lk0/a;->a:Lk0/a$a;

    iget-object v2, p0, Lcom/juyou/app/activity/UsbActivity;->A:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {p1, v2}, Lk0/a$a;->h(Landroid/hardware/usb/UsbDevice;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/juyou/app/activity/UsbActivity;->A:Landroid/hardware/usb/UsbDevice;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/juyou/app/activity/UsbActivity;->A:Landroid/hardware/usb/UsbDevice;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not match device:vid:0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " pid:0x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V

    sget-object p1, Lg0/b;->a:Lg0/b;

    invoke-virtual {p1}, Lg0/b;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lg0/b;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OV:0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " OP:0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V

    new-instance p1, Lh0/e;

    invoke-direct {p1}, Lh0/e;-><init>()V

    const/16 v0, 0x113

    invoke-virtual {p1, v0}, Lh0/e;->c(I)V

    const-string v0, "4hwG1BzHngrZKwkIdPNeiDLsUax2cxYG23xCde4o0hw=\n"

    const-string v1, "rkblLz2igDaApbcojqmL8A==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh0/e;->d(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/juyou/app/activity/UsbActivity;->A:Landroid/hardware/usb/UsbDevice;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceClass()I

    move-result p1

    const/16 v2, 0x8

    if-ne p1, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_5

    const-string p1, "aaiUmSVAaWJYm+5sHZPnz6FX3EPBNKVz6NDsrYOg/AgjQC4CMw67Mp/UAklPX+Sy\n"

    const-string v1, "NEGFQCUSp6wfEH1/VeEahA==\n"

    goto :goto_2

    :cond_5
    const-string p1, "0RQFJmRFzMaKPqyYGkSD5HcsmE7Bp239vNAy5rk3r9JVgGB+8CcwLbrvVIkqSILY\n"

    const-string v1, "VqJya/Ae4tKwg0OvcjtwVw==\n"

    :goto_2
    invoke-static {p1, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object p1, Lg0/b;->a:Lg0/b;

    iget-object v1, p0, Lcom/juyou/app/activity/UsbActivity;->A:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {p1, v1}, Lg0/b;->w(Landroid/hardware/usb/UsbDevice;)V

    iput-boolean v0, p0, Lcom/juyou/app/activity/UsbActivity;->D:Z

    invoke-direct {p0}, Lcom/juyou/app/activity/UsbActivity;->R()V

    goto :goto_3

    :cond_6
    const-string p1, "798jEBefEdb/uf8ASrPcSKYOI1uXaZ1DnBljZ8m8eIZmk6R/dn6hX/TNhWw5jy23\n"

    const-string v0, "J5WFacWwDxS3naA1bQmLTA==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_3
    return-void
.end method

.method private static final Q(Lcom/juyou/app/activity/UsbActivity;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/activity/UsbActivity;->F:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/juyou/app/activity/UsbActivity;->B:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "Q7JPq6S6z7RGSBCvCR7kQfG8Tg3oBOAnxcRwT5g99Zk=\n"

    const-string v2, "PXBJCSGavpOIvDkveZROzw==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/juyou/app/activity/UsbActivity;->B:Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    const-string v2, "IKK34/Rzc4OIOtJ3XeYx50vuZNix6XdEea7Qn7dBrgA=\n"

    const-string v3, "r/jluB8L7NjjIkTpCYxgCQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/activity/UsbActivity;->C:Lh0/d;

    iget-object v2, p0, Lcom/juyou/app/activity/UsbActivity;->B:Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    const-string v2, "K0DnYxbNh3PAKRqMLvmXS7hmEXtOHgIbiPHny6LrnjQ=\n"

    const-string v3, "vFPmXT9KYflXcpedZybzZA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Lh0/d;->c(I)V

    iget-object v0, p0, Lcom/juyou/app/activity/UsbActivity;->C:Lh0/d;

    iget-object v2, p0, Lcom/juyou/app/activity/UsbActivity;->B:Landroid/view/ViewGroup;

    if-nez v2, :cond_3

    const-string v2, "Kn+50fQ6cY3jU5yrh3ECuXN6I1X4wyi4xPn1c9YtRmg=\n"

    const-string v3, "gCL2G2i3LdMc14GIUxiLIQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lh0/d;->d(I)V

    iget-object v0, p0, Lcom/juyou/app/activity/UsbActivity;->C:Lh0/d;

    invoke-virtual {v0}, Lh0/d;->a()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/juyou/app/activity/UsbActivity;->C:Lh0/d;

    invoke-virtual {v0}, Lh0/d;->b()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/juyou/app/activity/UsbActivity;->H:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_4
    iget-object p0, p0, Lcom/juyou/app/activity/UsbActivity;->H:Landroid/os/Handler;

    if-eqz p0, :cond_5

    const-wide/16 v2, 0x12c

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    return-void
.end method

.method private final declared-synchronized R()V
    .locals 11

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/juyou/app/activity/UsbActivity;->D:Z

    if-nez v0, :cond_0

    const-string v0, "Bv5XswkrphpTskXinMZJGMGPJXGH0WYnCI/uOYWxeb4ip4DRcoyESZl9pivrC2Sn\n"

    const-string v1, "hJr6vO7GN+0anb9ABE3rXA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/juyou/app/activity/UsbActivity;->E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/juyou/app/activity/UsbActivity;->F:Z

    if-nez v0, :cond_1

    const-string v0, "apf8isRuku5kxnxY5cZMbjW8CNGTGapK1c6/z9WigEpsvod3WwOaTrEMKVEvvhvI\n"

    const-string v1, "kd+SWgb3M5IdQQn6+pJrKg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    new-instance v0, Lh0/e;

    invoke-direct {v0}, Lh0/e;-><init>()V

    const/16 v1, 0x119

    invoke-virtual {v0, v1}, Lh0/e;->c(I)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/juyou/app/activity/UsbActivity;->E:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/juyou/app/activity/UsbActivity;->C:Lh0/d;

    invoke-virtual {v0}, Lh0/d;->a()I

    move-result v0

    iget-object v2, p0, Lcom/juyou/app/activity/UsbActivity;->C:Lh0/d;

    invoke-virtual {v2}, Lh0/d;->b()I

    move-result v2

    sget-object v3, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v3}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v3

    invoke-virtual {v3}, Lcom/juyou/app/Controller;->i0()Z

    move-result v3

    sget-object v4, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v4}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v4

    const-string v5, "ird/XX56/DSPdnJb621cs9QU7j3IsmMN2n3H+aCRl2IbRWsg/SSwAGt2Fvd5Whop\n"

    const-string v6, "K8HdtZdIZVWm2CLn3mR0pw==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v3, v4, :cond_3

    sget-object v4, Le0/o;->e:Le0/o$a;

    invoke-virtual {v4, v3}, Le0/o$a;->y(Z)I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4, v3}, Le0/o$a;->w(Z)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v2, "rqQNHgItzx9sHspc++5quuScM06tVYZMvjM6Y4OAuHvvgyYCa+adYmL/00qk2nos\n"

    const-string v3, "3LPYHlFSr/c6UpcySgEUFA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v2, Le0/o;->e:Le0/o$a;

    invoke-virtual {v2, v0}, Le0/o$a;->y(Z)I

    move-result v3

    invoke-virtual {v2, v0}, Le0/o$a;->w(Z)I

    move-result v2

    move v0, v3

    :cond_3
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UA w:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",h:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/juyou/app/activity/UsbActivity;->H:Landroid/os/Handler;

    if-eqz v3, :cond_4

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v3}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/juyou/app/Controller;->a1(II)V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v3, "ZuHNYJdO1hEsqiesqPSUwnxMHJ4bzx56iE8EGyUq+10=\n"

    const-string v4, "NiPXx7dftGvgPU1d1Xiolw==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/usb/UsbManager;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "jVaUZ+TECWRdIE1REm424QV6EJxxtlWzT6r9TlZWxnY=\n"

    const-string v5, "DMMOM+lO8hdhBxoUevVfkQ==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "rp:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/juyou/app/activity/UsbActivity;->A:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v2, v3}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "4o+MUTJFmGdUFU7rGcN8wpwuo0jJqshLvQeMEC1m9DE=\n"

    const-string v5, "BAYV7TNvthio4u79d4IpIg==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v4, "F2tEvzs5tCsT5kd2QOUT+eZ81MzdZIca7Y9wB2QREIg=\n"

    const-string v5, "xSgsTYsewb7B22vfDhEWSA==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v0, "uMwijD9JEevKSr8Ah1DwSuRds/hmPD4HoUOy2yAJZTvKO/xzjyui1dY1xbam1ymr\n"

    const-string v1, "5vn6rVDriZmii5ONR8ONQg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_3
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v4, "ccvSMRCns1D2sZ4ZYPr+ncZ8Dp/nLGLP+xH0k+MXay4=\n"

    const-string v5, "KXaDfB+mq+fdicim22iO3w==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1e

    invoke-virtual {v3, v4, v5}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v3

    sget-object v4, Le0/o;->e:Le0/o$a;

    invoke-virtual {v4}, Le0/o$a;->e()J

    move-result-wide v4

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long/2addr v4, v6

    int-to-long v6, v3

    const/16 v8, 0x1d

    const/4 v9, 0x1

    cmp-long v10, v4, v6

    if-gtz v10, :cond_6

    sub-long/2addr v6, v4

    long-to-int v1, v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ua ig w "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0/d;->e(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v8, :cond_8

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v3, "mijHxqr6G8D3S1WYnrNXhtQRlGpQU+KeWbu9++J7xlg=\n"

    const-string v4, "gZwoGORbYoggBcEOhvZoUQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v9}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v3, "y1KrTtFoqQMH1e10ahvcKjmd5v5PS1NMz6VM5QvizXk=\n"

    const-string v4, "qwYBUnqL4uDDxc4n/6qXTA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/juyou/app/App;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    iget-object v3, p0, Lcom/juyou/app/activity/UsbActivity;->A:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v2, v3}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v2

    if-ne v2, v9, :cond_7

    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_8

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v8, :cond_8

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v3, "oDovhlDT0ZlNJbesLyS6SLNDKzBg0a87pFu3RMdis60=\n"

    const-string v4, "e/mwFzqTlTWzVf8vHQB6jg==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v9}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/juyou/app/activity/MainActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_8
    :goto_2
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    iget-object v2, p0, Lcom/juyou/app/activity/UsbActivity;->A:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v0, v2, v1}, Lcom/juyou/app/App;->D(Landroid/hardware/usb/UsbDevice;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final S()V
    .locals 5

    .line 1
    sget-object v0, Le0/o;->e:Le0/o$a;

    invoke-virtual {v0}, Le0/o$a;->i()Landroid/graphics/Point;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Le0/o$a;->j(Landroid/app/Activity;)Landroid/graphics/Point;

    move-result-object v1

    :cond_0
    iget v2, v1, Landroid/graphics/Point;->y:I

    iget v1, v1, Landroid/graphics/Point;->x:I

    if-le v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v2}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/juyou/app/Controller;->Z0(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const-string v3, "IpZnW8XP08D1+JEjysC1roQKx+6kHyO6C4t0x6ehqY0=\n"

    const-string v4, "jj4xkT15m8XoBvMNZd2roQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Le0/o$a;->v(Landroid/view/Window;Z)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "YZl5eSJ/NdsXC0hjwtS0ttqCxnVsXVUBF/sAjohN+/w=\n"

    const-string v0, "ASLDAAiBX9fpDUA+viVJSw==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/juyou/app/activity/UsbActivity;->S()V

    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    const-string v0, "diF5PTF16+Y4h38q/BDIyAq6y5Tsg6bp4knrrqvLkLY=\n"

    const-string v1, "fpOQyi96wiWCb59MkKPNNQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/juyou/app/activity/UsbActivity;->E:Z

    new-instance p1, Landroid/widget/RelativeLayout;

    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/juyou/app/activity/UsbActivity;->B:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/app/Controller;->b0()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "cb4ypzCFXiPEgV182b/DyvwftFaKdgPpjV/gRI78vjM=\n"

    const-string v0, "993JvML/rySGlz2L8vSv8A==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v1, 0xd

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/juyou/app/activity/UsbActivity;->B:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const-string p1, "GhwvK3k0IgA+SOLpJjTtnXcpNdJujD7fK9ONIBGlyfs=\n"

    const-string v2, "68l+szUEo+Kpaa3v9CBjZQ==\n"

    invoke-static {p1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/juyou/app/activity/UsbActivity;->B:Landroid/view/ViewGroup;

    if-nez p1, :cond_2

    const-string p1, "kGX21011+3TO7pnMOq3HCVfRFXO97Y+572FsefrmZ40=\n"

    const-string v0, "IEyDOmemh2WTLL0DyWPk4g==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/juyou/app/activity/UsbActivity;->E:Z

    if-nez p1, :cond_5

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "RXFh21GsePKWlK/LF8h6Lq6Uv5k5dpW8oWp22AQzPOk=\n"

    const-string v2, "xa8DaeaLWMClgUjkMaXaUg==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/juyou/app/activity/UsbActivity;->G:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p1, p0, Lcom/juyou/app/activity/UsbActivity;->G:Landroid/os/HandlerThread;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/juyou/app/activity/UsbActivity$a;

    invoke-direct {v0, p0, p1}, Lcom/juyou/app/activity/UsbActivity$a;-><init>(Lcom/juyou/app/activity/UsbActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/juyou/app/activity/UsbActivity;->H:Landroid/os/Handler;

    iget-object p1, p0, Lcom/juyou/app/activity/UsbActivity;->B:Landroid/view/ViewGroup;

    if-nez p1, :cond_4

    const-string p1, "RyVENgVYqipnGNteBFrjYjak3KkPDit7UrFXLwP98VQ=\n"

    const-string v0, "s/lCjkiS6UezP8uVET9lcw==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/juyou/app/activity/UsbActivity;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/juyou/app/activity/UsbActivity;->P(Landroid/content/Intent;)V

    :goto_2
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const-string v0, "Y7H815uXiudk+YjtZOW7GvsVAldtuQJISsTkca0WOXE=\n"

    const-string v1, "G+0lJK7S1E3HV5BhzV3R6A==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/juyou/app/activity/UsbActivity;->E:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/juyou/app/activity/UsbActivity;->F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/juyou/app/activity/UsbActivity;->B:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "Bw9Jt+0yHLzyEJfJIt+cvIeTjSpECYz0WDPwlxPIsTg=\n"

    const-string v2, "vk5KYJCUs8YZ3NJYXjgpFw==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/juyou/app/activity/UsbActivity;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/activity/UsbActivity;->H:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/juyou/app/activity/UsbActivity;->G:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_3
    return-void
.end method
