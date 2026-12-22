.class public final Lcom/juyou/usb/UsbUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/usb/UsbUtils$a;,
        Lcom/juyou/usb/UsbUtils$b;
    }
.end annotation


# static fields
.field public static final k:Lcom/juyou/usb/UsbUtils$a;

.field private static final l:Ljava/lang/String;

.field private static m:Lcom/juyou/usb/UsbUtils;

.field private static final n:Lcom/juyou/usb/UsbUtils;


# instance fields
.field private a:Landroid/hardware/usb/UsbManager;

.field private b:Landroid/app/PendingIntent;

.field private c:Z

.field private d:Z

.field private e:Z

.field private final f:J

.field private g:B

.field private h:Lcom/juyou/usb/UsbUtils$b;

.field private final i:Landroid/content/BroadcastReceiver;

.field private final j:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "bCPXrhpz7av8qIWnt8361lPYXdsqJNckuwhm/zhKMbwSXNtQvZ9ikfM4ArXSpY8GcvZJjPX4j3/g\nC5zbE7QyWQ==\n"

    const-string v1, "3yWup4QqPq1y/E056o1DLQ==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/juyou/usb/UsbUtils;->l:Ljava/lang/String;

    new-instance v0, Lcom/juyou/usb/UsbUtils$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/juyou/usb/UsbUtils$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/juyou/usb/UsbUtils;->k:Lcom/juyou/usb/UsbUtils$a;

    invoke-static {v0}, Lcom/juyou/usb/UsbUtils$a;->a(Lcom/juyou/usb/UsbUtils$a;)Lcom/juyou/usb/UsbUtils;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    sput-object v0, Lcom/juyou/usb/UsbUtils;->n:Lcom/juyou/usb/UsbUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk0/e;->a:Lk0/e;

    invoke-virtual {v0}, Lk0/e;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/juyou/usb/UsbUtils;->f:J

    new-instance v0, Lcom/juyou/usb/UsbUtils$mUsbInsertReceiver$1;

    invoke-direct {v0, p0}, Lcom/juyou/usb/UsbUtils$mUsbInsertReceiver$1;-><init>(Lcom/juyou/usb/UsbUtils;)V

    iput-object v0, p0, Lcom/juyou/usb/UsbUtils;->i:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/juyou/usb/UsbUtils$mUsbPermissionReceiver$1;

    invoke-direct {v0, p0}, Lcom/juyou/usb/UsbUtils$mUsbPermissionReceiver$1;-><init>(Lcom/juyou/usb/UsbUtils;)V

    iput-object v0, p0, Lcom/juyou/usb/UsbUtils;->j:Landroid/content/BroadcastReceiver;

    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v1, "ktZA1KQc/TlCH7hMmwROx2kvyd4dwwlvFrkdrZeSJ9A=\n"

    const-string v2, "gCp2SK3jsP5Uasdt5kEEJA==\n"

    invoke-static {v1, v2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ubwejy/WY3L+zny+oa6g8ZkDORxzKznsdgtPJp+beAGP0coxUGFSLu8xLlFV1q+cGz0V0Sos2H8A\ne0H6HjvRHDigLnEfFYRs0+L/8XKCVNIL0yQVMCTq5Z7ZNHbqkWRG\n"

    const-string v2, "bYbQ3rfReSaS2ABne1ftSg==\n"

    invoke-static {v1, v2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/hardware/usb/UsbManager;

    iput-object v0, p0, Lcom/juyou/usb/UsbUtils;->a:Landroid/hardware/usb/UsbManager;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/juyou/usb/UsbUtils;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/juyou/usb/UsbUtils;
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/UsbUtils;->n:Lcom/juyou/usb/UsbUtils;

    return-object v0
.end method

.method public static final synthetic b(Lcom/juyou/usb/UsbUtils;)Landroid/hardware/usb/UsbManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/usb/UsbUtils;->a:Landroid/hardware/usb/UsbManager;

    return-object p0
.end method

.method public static final synthetic c()Lcom/juyou/usb/UsbUtils;
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/UsbUtils;->m:Lcom/juyou/usb/UsbUtils;

    return-object v0
.end method

.method public static final synthetic d(Lcom/juyou/usb/UsbUtils;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/juyou/usb/UsbUtils;->m(Landroid/hardware/usb/UsbDevice;)V

    return-void
.end method

.method public static final synthetic e(Lcom/juyou/usb/UsbUtils;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/usb/UsbUtils;->n()V

    return-void
.end method

.method public static final synthetic f(Lcom/juyou/usb/UsbUtils;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/usb/UsbUtils;->c:Z

    return-void
.end method

.method public static final synthetic g(Lcom/juyou/usb/UsbUtils;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/juyou/usb/UsbUtils;->m:Lcom/juyou/usb/UsbUtils;

    return-void
.end method

.method public static synthetic i(Lcom/juyou/usb/UsbUtils;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/juyou/usb/UsbUtils;->h(Z)Z

    move-result p0

    return p0
.end method

.method private final l()V
    .locals 2

    .line 1
    const-string v0, "UFVnZwfFcrOCIkgtrt6HolP6lSMDqJ9bQabKsFZkVPo=\n"

    const-string v1, "Jmet8xfkgLbj9clXSx2+Nw==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    const/16 v0, 0xcb

    invoke-direct {p0, v0}, Lcom/juyou/usb/UsbUtils;->p(I)V

    return-void
.end method

.method private final m(Landroid/hardware/usb/UsbDevice;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/juyou/usb/UsbUtils;->e:Z

    sget-object v1, Lcom/juyou/usb/b;->l:Lcom/juyou/usb/b$a;

    invoke-virtual {v1}, Lcom/juyou/usb/b$a;->b()Lcom/juyou/usb/b;

    move-result-object v1

    iget-object v2, p0, Lcom/juyou/usb/UsbUtils;->a:Landroid/hardware/usb/UsbManager;

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, p1}, Lcom/juyou/usb/b;->m(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceClass()I

    move-result p1

    invoke-virtual {v0, p1}, Lk0/a$a;->t(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0xcc

    invoke-direct {p0, p1}, Lcom/juyou/usb/UsbUtils;->p(I)V

    :cond_0
    :goto_0
    iput-byte v2, p0, Lcom/juyou/usb/UsbUtils;->g:B

    goto/16 :goto_1

    :cond_1
    iput-boolean v2, p0, Lcom/juyou/usb/UsbUtils;->e:Z

    iget-byte p1, p0, Lcom/juyou/usb/UsbUtils;->g:B

    if-gez p1, :cond_2

    const/4 p1, 0x0

    invoke-static {p0, v2, v0, p1}, Lcom/juyou/usb/UsbUtils;->i(Lcom/juyou/usb/UsbUtils;ZILjava/lang/Object;)Z

    iget-byte p1, p0, Lcom/juyou/usb/UsbUtils;->g:B

    add-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/juyou/usb/UsbUtils;->g:B

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication;->i()Ljava/util/Map;

    move-result-object v0

    const-string v1, "CkUYSTZVpGMmVS4GW7WiFtnYhBfhMarAcTDgwBAx5NY=\n"

    const-string v3, "WMXw2GdMAlMy0qMcEHr3xg==\n"

    invoke-static {v1, v3}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication;->i()Ljava/util/Map;

    move-result-object v0

    const-string v1, "vtMI2LC2lHpDR1aZUP0UZvrgQbXzI27JpyAt7pfN9iw=\n"

    const-string v3, "VYRbdyPNqe64yr1eQPIryQ==\n"

    invoke-static {v1, v3}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "u2Iju8wowIxofvqpnOSACCQCiaQGCHJ+FaR2/HrOjOpcaDmvCRhZmif1/ShXAs+j76YKvxoazg+7\nGMiOrt45pg==\n"

    const-string v3, "lCbP75Gub+noM3ODUa8YDQ==\n"

    invoke-static {v1, v3}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v1, v0}, Lk0/a$a;->t(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "964DdkHpwcEv50ayOe/ECWRvmF4oeCJmPgBQv3cgOV6k/9YHWqUFx1vGdjl1nvdE\n"

    const-string v0, "6rnT0uEePe+EVZe3nPl95A==\n"

    invoke-static {p1, v0}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    sget v1, Lcom/juyou/b/R$string;->connectBoxFailed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p1

    sget v1, Lcom/juyou/b/R$string;->connectBoxFailed:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/juyou/b/BaseApplication;->s(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_1
    return-void
.end method

.method private final n()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/juyou/usb/UsbUtils;->e:Z

    sget-object v1, Lg0/b;->a:Lg0/b;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lg0/b;->x(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lg0/b;->w(Landroid/hardware/usb/UsbDevice;)V

    sget-object v1, Lcom/juyou/usb/b;->l:Lcom/juyou/usb/b$a;

    invoke-virtual {v1}, Lcom/juyou/usb/b$a;->b()Lcom/juyou/usb/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/juyou/usb/b;->l(Z)V

    sget-object v0, Lk0/e;->a:Lk0/e;

    iget-wide v1, p0, Lcom/juyou/usb/UsbUtils;->f:J

    const/16 v3, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Lk0/e;->c(JI)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "7MzQO91BrNZYWvy2QOjR8niBd+9wgh2z0jRgMhm/wmU=\n"

    const-string v1, "AP2G4TfFrDNd+Ix4i6dpnA==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle;->l0()V

    return-void

    :cond_0
    const/16 v0, 0xcd

    invoke-direct {p0, v0}, Lcom/juyou/usb/UsbUtils;->p(I)V

    return-void
.end method

.method private final o(Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerUsbWithBroadcast "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/juyou/usb/UsbUtils;->d:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "98pXjzmrdiWA5bVBRVrLipxx0tlrO3YJEbv1qSHagn1L7Uygp5yqn+c8z3VGMq17Grc055KHXfmV\n163UdWBV5w==\n"

    const-string v1, "XESez0IIF2bGdp9jl7KAzA==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "sHobaMfJeSfjTaw4yc1FbO3neu8YsvwzAPHxkPI4QZu6DsrvPK52zkG591Cng/YX2jNPBG+F02Ab\nwRkJPs5hzw==\n"

    const-string v1, "WGm/rm3ACTUvRnv0SDN6+A==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "CBs3hbVaY22cpZmmgAgGMyVQZb76MQ1NWGR0CvWnsb3NTXQiUjqpY+V368AUx0eV/UlA62SgDMCe\nw/qpk+S7MQ==\n"

    const-string v1, "iET97Mnbe/JKHi041tPZ1A==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    iget-object v2, p0, Lcom/juyou/usb/UsbUtils;->i:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p1

    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lcom/juyou/usb/UsbUtils;->l:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2

    const/16 v4, 0x22

    if-lt v3, v4, :cond_1

    const/high16 v3, 0xb000000

    goto :goto_0

    :cond_1
    const/high16 v3, 0xa000000

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-static {p1, v5, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p0, Lcom/juyou/usb/UsbUtils;->b:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p1

    iget-object v0, p0, Lcom/juyou/usb/UsbUtils;->j:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Landroidx/core/content/ContextCompat;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/juyou/usb/UsbUtils;->d:Z

    const-string p1, "BSeInWEnch4Cln59iihrs9AhLQCMhk7RV6fmeMQ4axHbfhRjjycMJ5O6i3MDyDug\n"

    const-string v0, "As3AJMSARX+xUbAdpEKaQg==\n"

    invoke-static {p1, v0}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method private final p(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/UsbUtils;->h:Lcom/juyou/usb/UsbUtils$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/juyou/usb/UsbUtils$b;->a(I)V

    :cond_0
    return-void
.end method

.method private final s()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/juyou/usb/UsbUtils;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    iget-object v2, p0, Lcom/juyou/usb/UsbUtils;->i:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    iget-object v1, p0, Lcom/juyou/usb/UsbUtils;->j:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/juyou/usb/UsbUtils;->d:Z

    return-void
.end method

.method private final declared-synchronized u(Z)Z
    .locals 7

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/juyou/usb/UsbUtils;->a:Landroid/hardware/usb/UsbManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object p1, Lcom/juyou/usb/b;->l:Lcom/juyou/usb/b$a;

    invoke-virtual {p1}, Lcom/juyou/usb/b$a;->b()Lcom/juyou/usb/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/usb/b;->g()Z

    move-result p1

    iget-boolean v0, p0, Lcom/juyou/usb/UsbUtils;->c:Z

    iget-object v3, p0, Lcom/juyou/usb/UsbUtils;->a:Landroid/hardware/usb/UsbManager;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UU UA "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_1
    :try_start_1
    sget-object v0, Lg0/b;->a:Lg0/b;

    invoke-virtual {v0}, Lg0/b;->k()Landroid/hardware/usb/UsbDevice;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/juyou/usb/UsbUtils;->a:Landroid/hardware/usb/UsbManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/hardware/usb/UsbDevice;

    sget-object v6, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v6, v5}, Lk0/a$a;->h(Landroid/hardware/usb/UsbDevice;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v3, v4

    :cond_4
    check-cast v3, Landroid/hardware/usb/UsbDevice;

    :cond_5
    move-object v0, v3

    :cond_6
    if-eqz v0, :cond_7

    const-string v3, "tmp1fGY73aGPvgAnQKNFBDvIe1Jww6j/RF/Mfe59QhA9oTanGAyyeNzPzE/mq/Yd\n"

    const-string v4, "l/zLsMyBfiO8eROlC0SYiw==\n"

    invoke-static {v3, v4}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v3, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v3}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v3

    invoke-virtual {v3, v0, p1}, Lcom/juyou/b/BaseApplication;->r(Landroid/hardware/usb/UsbDevice;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method


# virtual methods
.method public final h(Z)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/juyou/usb/UsbUtils;->u(Z)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    const-string v0, "51b3zrlZBg2skkSuaXElHl0RgfvWOHZTvHgsv+cP8gw=\n"

    const-string v1, "d/L+luXM5xH8iuK/b4fpWg==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    const-string v0, "38p3ywfp8UM5aAUpcZNo+gUpX5YT+by7hOyMpr/Z6nA=\n"

    const-string v1, "EyD7h01UesPNQ8zacKbH3Q==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/j;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, Lcom/juyou/usb/UsbUtils;->o(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/juyou/usb/UsbUtils;->o(Z)V

    :goto_0
    return-void
.end method

.method public final declared-synchronized k()Z
    .locals 6

    .line 1
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/juyou/usb/b;->l:Lcom/juyou/usb/b$a;

    invoke-virtual {v0}, Lcom/juyou/usb/b$a;->b()Lcom/juyou/usb/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/b;->g()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/juyou/usb/UsbUtils;->a:Landroid/hardware/usb/UsbManager;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "usb vid:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v3, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v3, v2}, Lk0/a$a;->h(Landroid/hardware/usb/UsbDevice;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit p0

    return v1

    :cond_2
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    goto :goto_1

    :goto_0
    throw v0

    :goto_1
    goto :goto_0
.end method

.method public final q(Lcom/juyou/usb/UsbUtils$b;)V
    .locals 2

    .line 1
    const-string v0, "IOntvm1aMPeMtpJZhhZPYK2osprdeKulAVUgMVG3/08=\n"

    const-string v1, "gjC8pzcb5jUN7EsElLWFig==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/juyou/usb/UsbUtils;->h:Lcom/juyou/usb/UsbUtils$b;

    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    const-string v0, "jScYKIOwcm0DCAfAk/et3RQ/4BNF262072fTQvs2bxM=\n"

    const-string v1, "7HU7sbWaLG2Xv2Ct3kfplQ==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/juyou/usb/UsbUtils;->e:Z

    invoke-direct {p0}, Lcom/juyou/usb/UsbUtils;->s()V

    sget-object v0, Lcom/juyou/usb/b;->l:Lcom/juyou/usb/b$a;

    invoke-virtual {v0}, Lcom/juyou/usb/b$a;->b()Lcom/juyou/usb/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/b;->o()V

    return-void
.end method

.method public final declared-synchronized t(Landroid/hardware/usb/UsbDevice;)Z
    .locals 6

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "usbAd "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/juyou/usb/UsbUtils;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, Lg0/b;->a:Lg0/b;

    invoke-virtual {v0, p1}, Lg0/b;->w(Landroid/hardware/usb/UsbDevice;)V

    sget-object v3, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v3}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/juyou/b/BaseApplication;->i()Ljava/util/Map;

    move-result-object v3

    const-string v4, "LXdte5c7Xosb3rFlr1tx/0hjfwyrtIB4Y9qtkspBAw0=\n"

    const-string v5, "yt3GaIa7HcAcsvNujLwtDA==\n"

    invoke-static {v4, v5}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceClass()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/juyou/usb/UsbUtils;->l()V

    iget-object v3, p0, Lcom/juyou/usb/UsbUtils;->a:Landroid/hardware/usb/UsbManager;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v3

    if-ne v3, v2, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    const-string v3, "xIO1Wqfk9QXYc5IIqOl6oF9BoSBVSGmdKrIvIFLYXsw1zdIvX6wrse4t3e4bvg2l\n"

    const-string v4, "PYLMjaq9Sn5eqCRz+Se4pw==\n"

    invoke-static {v3, v4}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lg0/b;->x(I)V

    iput-boolean v2, p0, Lcom/juyou/usb/UsbUtils;->e:Z

    invoke-direct {p0, p1}, Lcom/juyou/usb/UsbUtils;->m(Landroid/hardware/usb/UsbDevice;)V

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lcom/juyou/usb/UsbUtils;->c:Z

    invoke-virtual {v0, v2}, Lg0/b;->x(I)V

    const-string v0, "uD7JjEX9bOARPOC8rOdBCwTe4lYI5tmwj+T3b4Y7KTwBGXK1BlpJsNtiTXEnPurO\n"

    const-string v1, "+Y5glOzXnpFmY+AlPla6MQ==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/usb/UsbUtils;->a:Landroid/hardware/usb/UsbManager;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/juyou/usb/UsbUtils;->b:Landroid/app/PendingIntent;

    invoke-virtual {v0, p1, v1}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return v2

    :cond_4
    :goto_2
    :try_start_1
    sget-object p1, Lcom/juyou/usb/b;->l:Lcom/juyou/usb/b$a;

    invoke-virtual {p1}, Lcom/juyou/usb/b$a;->b()Lcom/juyou/usb/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/usb/b;->g()Z

    move-result p1

    iget-boolean v0, p0, Lcom/juyou/usb/UsbUtils;->e:Z

    iget-object v3, p0, Lcom/juyou/usb/UsbUtils;->a:Landroid/hardware/usb/UsbManager;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "usbAd with device "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final v()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/usb/UsbUtils;->n()V

    return-void
.end method
