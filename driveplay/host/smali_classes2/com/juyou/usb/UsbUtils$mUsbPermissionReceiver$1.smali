.class public final Lcom/juyou/usb/UsbUtils$mUsbPermissionReceiver$1;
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

    iput-object p1, p0, Lcom/juyou/usb/UsbUtils$mUsbPermissionReceiver$1;->a:Lcom/juyou/usb/UsbUtils;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "eTWGGmWeq7zqBf0WsWQzfTz2UavdxNC8m6Mr/86AsdQ=\n"

    const-string v1, "IwEftL1d6NThq6zAOiElcA==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "VfBpvC1aGMfDPkOL0dVKwHEIbW9cTqZHECn/Hf494PI=\n"

    const-string v0, "vOccJ2Vx7uw4LdDJfUYT3g==\n"

    invoke-static {p1, v0}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cPME3EEFl7+FNSZSe7OOCwJzAPBRNGBRjWeXIawKbA41a2ptHJf9Xst4p/X5be0gbxnhHESxbouw\nX54RDKJQ6A==\n"

    const-string v1, "9664ezjmf1qw7UjAR1jRLg==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/juyou/usb/UsbUtils$mUsbPermissionReceiver$1;->a:Lcom/juyou/usb/UsbUtils;

    monitor-enter p0

    :try_start_0
    const-string v1, "nddntxyjdpUgB0a5dVnko2ldKEpD1VPN3nwivZ79l00=\n"

    const-string v2, "f16fAuHUAHwngGy/9dxcAg==\n"

    invoke-static {v1, v2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/hardware/usb/UsbDevice;

    const-string v2, "ajI17CURIAZGjPhpXouTlbYYvxzTf89QUFhfCCiaczE=\n"

    const-string v3, "eJggaLIHpRt5YM7DyGkNKg==\n"

    invoke-static {v2, v3}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, Lcom/juyou/usb/UsbUtils;->d(Lcom/juyou/usb/UsbUtils;Landroid/hardware/usb/UsbDevice;)V

    goto :goto_0

    :cond_0
    const-string p1, "O60kg1XtrNsSGt5GPLJ3vt/ed/+x62abx+WD/i+G1mE=\n"

    const-string p2, "1adUCyI/HXHMax70VBOzpw==\n"

    invoke-static {p1, p2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "FMJIwfqkBI2sKgVOHKgh5CFKK7aPGLRM1Yvletzvu/XI+R4f2zFAR9N+DEIiq0rB\n"

    const-string p2, "/QQbxar9kYo8kee/aukGsQ==\n"

    invoke-static {p1, p2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lv0/g;->a:Lv0/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/juyou/usb/UsbUtils$mUsbPermissionReceiver$1;->a:Lcom/juyou/usb/UsbUtils;

    invoke-static {p1, v0}, Lcom/juyou/usb/UsbUtils;->f(Lcom/juyou/usb/UsbUtils;Z)V

    return-void
.end method
