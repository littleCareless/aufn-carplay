.class public final Lcom/juyou/usb/UsbUtils$mUsbInsertReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/usb/UsbUtils;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juyou/usb/UsbUtils;


# direct methods
.method constructor <init>(Lcom/juyou/usb/UsbUtils;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/usb/UsbUtils$mUsbInsertReceiver$1;->a:Lcom/juyou/usb/UsbUtils;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "xXGkh/VFIL8BHgCh011WCZHo4+gfLya3aoucIEwMrlQ=\n"

    const-string v1, "d4IrUmXqdGIFTqQunOVeuA==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "8UH9YtGSx9HH6qP/kC750sLoTpGla3d6HZVCv6NO1xw=\n"

    const-string v0, "7zJltmY9lMnZ7EL//KTrXA==\n"

    invoke-static {p1, v0}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x113

    if-eqz p1, :cond_3

    const-string v1, "I/qOX3AYZQQdyPtvoGwHV1C9xFQ1oJe7sRO1LumslcTpktXG/AuOlcxy4BACGGUASgGchA5htuLH\nvHgrr9ueYw==\n"

    const-string v2, "lj/hIUU7Ny0OOIQCxtkKLg==\n"

    invoke-static {v1, v2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "As8hvCqSLl1VdRtVwJymogqlh9zpOdXiQQPB1Gvk7Gg=\n"

    const-string v1, "PcgXYR9IyBxtPV6eOuU85A==\n"

    invoke-static {p1, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "j7av3U4D4+TeCR8jV18rasSEN4qvQYw+ChWoCKLvdJU=\n"

    const-string v1, "BWL+E0JwxASoh2bCqTXO8A==\n"

    invoke-static {p1, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbDevice;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/juyou/usb/UsbUtils$mUsbInsertReceiver$1;->a:Lcom/juyou/usb/UsbUtils;

    sget-object v1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v1, p1}, Lk0/a$a;->h(Landroid/hardware/usb/UsbDevice;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, p1}, Lk0/a$a;->h(Landroid/hardware/usb/UsbDevice;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "lHMwQ0J0k0iHvAOWcZUPV38yfeQzWVLnMqtsbmmYID1m0EMIbCfycqQ5Q+3e2oxR\n"

    const-string p2, "NEEA/17ekO6RktJ41HcTCw==\n"

    invoke-static {p1, p2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    new-instance p1, Lh0/e;

    invoke-direct {p1}, Lh0/e;-><init>()V

    invoke-virtual {p1, v0}, Lh0/e;->c(I)V

    const-string p2, "BnQFnsLAjWKLYbWNzuRQbobxwKCE9zBBHOdlOrPgrGI=\n"

    const-string v0, "R80FQ3B4DhNiR4zLAnBzJw==\n"

    invoke-static {p2, v0}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh0/e;->d(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p2}, Lcom/juyou/usb/UsbUtils;->b(Lcom/juyou/usb/UsbUtils;)Landroid/hardware/usb/UsbManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    sget-object p2, Lg0/b;->a:Lg0/b;

    invoke-virtual {p2, v2}, Lg0/b;->x(I)V

    invoke-virtual {p2, p1}, Lg0/b;->w(Landroid/hardware/usb/UsbDevice;)V

    new-instance p1, Lh0/e;

    invoke-direct {p1}, Lh0/e;-><init>()V

    const/16 p2, 0x114

    invoke-virtual {p1, p2}, Lh0/e;->c(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p1}, Lcom/juyou/usb/UsbUtils;->t(Landroid/hardware/usb/UsbDevice;)Z

    :goto_1
    return-void

    :cond_3
    if-eqz p1, :cond_6

    const-string v1, "ypKNtoWY/ev9CevlYvgKU1cV8q/Y21zC9YqHkylDqOvXw5+QOSYNcBEd2rbDelDXEBa40CgvSgF6\nnLnS6siK9w==\n"

    const-string v2, "h1HMPC1c4dHQo+msqYG0qA==\n"

    invoke-static {v1, v2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "2KY/IXkUR4mUzIEqrU2u3bAcL4r6shsffUW/K4evKtQ=\n"

    const-string v1, "7RIXEbaxrEvFwB+wa1Du6w==\n"

    invoke-static {p1, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "KftMaMYJUkLuxmadKlI/aDWTqXaU6Yt5/dIkdNSpaDc=\n"

    const-string v1, "FEx6jO2Aj7PjWM/T5NwPeg==\n"

    invoke-static {p1, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbDevice;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/juyou/usb/UsbUtils$mUsbInsertReceiver$1;->a:Lcom/juyou/usb/UsbUtils;

    sget-object v1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v1, p1}, Lk0/a$a;->h(Landroid/hardware/usb/UsbDevice;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p1}, Lk0/a$a;->h(Landroid/hardware/usb/UsbDevice;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lh0/e;

    invoke-direct {p1}, Lh0/e;-><init>()V

    invoke-virtual {p1, v0}, Lh0/e;->c(I)V

    const-string p2, "OA+phzl6NOqRh955kd6ce/XDJmH+afxpHFGPh6Uybno=\n"

    const-string v0, "L6hckIV/2fEv9DduCGp9EA==\n"

    invoke-static {p2, v0}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh0/e;->d(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lcom/juyou/usb/UsbUtils;->e(Lcom/juyou/usb/UsbUtils;)V

    return-void

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/juyou/usb/UsbUtils$mUsbInsertReceiver$1;->a:Lcom/juyou/usb/UsbUtils;

    invoke-virtual {p1}, Lcom/juyou/usb/UsbUtils;->k()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/juyou/usb/UsbUtils$mUsbInsertReceiver$1;->a:Lcom/juyou/usb/UsbUtils;

    invoke-static {p1}, Lcom/juyou/usb/UsbUtils;->e(Lcom/juyou/usb/UsbUtils;)V

    :cond_6
    return-void
.end method
