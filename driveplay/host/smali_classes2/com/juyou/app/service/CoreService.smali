.class public final Lcom/juyou/app/service/CoreService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/service/CoreService$a;,
        Lcom/juyou/app/service/CoreService$b;,
        Lcom/juyou/app/service/CoreService$InnerService;
    }
.end annotation


# static fields
.field public static final h:Lcom/juyou/app/service/CoreService$a;

.field private static i:I

.field private static j:Landroid/app/NotificationManager;


# instance fields
.field private final a:Lcom/juyou/app/service/CoreService$b;

.field private b:Landroid/support/v4/media/session/MediaSessionCompat;

.field private c:Lcom/juyou/app/receiver/ScreenBroadcastReceiver;

.field private d:Landroid/content/ComponentName;

.field private e:Landroid/media/MediaPlayer;

.field private f:Landroid/app/Notification;

.field private final g:Lv0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/juyou/app/service/CoreService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/juyou/app/service/CoreService$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/juyou/app/service/CoreService;->h:Lcom/juyou/app/service/CoreService$a;

    const/16 v0, 0x244c

    sput v0, Lcom/juyou/app/service/CoreService;->i:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/juyou/app/service/CoreService$b;

    invoke-direct {v0, p0}, Lcom/juyou/app/service/CoreService$b;-><init>(Lcom/juyou/app/service/CoreService;)V

    iput-object v0, p0, Lcom/juyou/app/service/CoreService;->a:Lcom/juyou/app/service/CoreService$b;

    new-instance v0, Lcom/juyou/app/service/b;

    invoke-direct {v0}, Lcom/juyou/app/service/b;-><init>()V

    invoke-static {v0}, Lkotlin/a;->a(Lc1/a;)Lv0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/service/CoreService;->g:Lv0/d;

    return-void
.end method

.method public static synthetic a()Lcom/juyou/app/receiver/WheelKeyReceiver;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juyou/app/service/CoreService;->i()Lcom/juyou/app/receiver/WheelKeyReceiver;

    move-result-object v0

    return-object v0
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/juyou/app/service/CoreService;->b:Landroid/support/v4/media/session/MediaSessionCompat;

    if-nez v0, :cond_0

    new-instance v0, Landroid/support/v4/media/session/MediaSessionCompat;

    const-class v1, Lcom/juyou/app/service/CoreService;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/juyou/app/service/CoreService;->d:Landroid/content/ComponentName;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    iput-object v0, p0, Lcom/juyou/app/service/CoreService;->b:Landroid/support/v4/media/session/MediaSessionCompat;

    new-instance v1, Lcom/juyou/app/service/CoreService$c;

    invoke-direct {v1}, Lcom/juyou/app/service/CoreService$c;-><init>()V

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->g(Landroid/support/v4/media/session/MediaSessionCompat$b;)V

    :cond_0
    return-void
.end method

.method private final c()V
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/juyou/app/activity/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v1, Lcom/juyou/app/R$string;->app_name:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CtdVY0gHiT0z4lymd5LySdPF3jRI71qzbH97JeNWYj4=\n"

    const-string v3, "dnLmgbzL20HpJ+LbVuNScw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "H1PkeSorHr/sl9L45E51ITu12FGPRXRLYyJvaUdXSWk=\n"

    const-string v3, "OCEQVbXaEJN9S6kAn2pOkQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "FPibDqVy+jmzfsxnBoJXyLuUomg7Juw67MdBS5j12Q5XTHoDIwFPP6sp0qZphPskYO2TfgbxIDV1\n906UYw/o569sjiBDP9LXbuO7XlFsShRN/QeLroItu4Ou56PqjYiS\n"

    const-string v4, "BoxYHxKghzXAE/1T8M+I8w==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/NotificationManager;

    sput-object v2, Lcom/juyou/app/service/CoreService;->j:Landroid/app/NotificationManager;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v4, 0x0

    if-lt v2, v3, :cond_1

    const/16 v3, 0x22

    if-lt v2, v3, :cond_0

    const/high16 v3, 0xb000000

    goto :goto_0

    :cond_0
    const/high16 v3, 0xa000000

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {p0, v4, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_2

    new-instance v2, Landroid/app/NotificationChannel;

    sget v3, Lcom/juyou/app/R$string;->app_name:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v3, "OGt37cVZpaQBWSz5EMLaIVuyAy0VYcWxnduDuy+OHSQ=\n"

    const-string v4, "Xh4ihAqddPemgHxVvJeJ7g==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "XzkwzBfjX+kUSyLiKDMbzZs3J15JW4LZgavMdMi32vIsCxbCiA4PeQMeVxdeh99UMfkB3C1iBJyP\nRIH7WFMZ4ZUqeZjfIhtRBGp74CG5JYdRDb30gR8+nQYhm2pIkDHC\n"

    const-string v5, "srvG5V6cUUJNWjk7vXct8Q==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/NotificationManager;

    sput-object v3, Lcom/juyou/app/service/CoreService;->j:Landroid/app/NotificationManager;

    if-eqz v3, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v3, v2}, Lcom/juyou/app/service/a;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_2
    new-instance v2, Landroidx/core/app/NotificationCompat$d;

    invoke-direct {v2, p0, v1}, Landroidx/core/app/NotificationCompat$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v1, Lcom/juyou/app/R$string;->app_name:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/core/app/NotificationCompat$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    move-result-object v1

    sget v3, Lcom/juyou/app/R$string;->app_name:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " service is running"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$d;->n(Z)Landroidx/core/app/NotificationCompat$d;

    move-result-object v1

    sget v3, Lcom/juyou/app/R$mipmap;->logo:I

    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$d;->o(I)Landroidx/core/app/NotificationCompat$d;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$d;->j(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$d;->p(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$d;

    move-result-object v0

    sget v1, Lcom/juyou/app/R$string;->app_name:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$d;->a()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/service/CoreService;->f:Landroid/app/Notification;

    sget-object v1, Lcom/juyou/app/service/CoreService;->j:Landroid/app/NotificationManager;

    if-eqz v1, :cond_3

    sget v2, Lcom/juyou/app/service/CoreService;->i:I

    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_3
    return-void
.end method

.method private final d()Lcom/juyou/app/receiver/WheelKeyReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/service/CoreService;->g:Lv0/d;

    invoke-interface {v0}, Lv0/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/juyou/app/receiver/WheelKeyReceiver;

    return-object v0
.end method

.method private final e()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/juyou/app/receiver/DWKeyReceiver;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/juyou/app/service/CoreService;->d:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/juyou/app/service/CoreService;->d:Landroid/content/ComponentName;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-direct {p0}, Lcom/juyou/app/service/CoreService;->g()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-le v0, v1, :cond_2

    iget-object v1, p0, Lcom/juyou/app/service/CoreService;->b:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->f(Z)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1

    const/16 v2, 0x22

    if-lt v0, v2, :cond_0

    const/high16 v0, 0xb000000

    goto :goto_0

    :cond_0
    const/high16 v0, 0xa000000

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v3, v1, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iget-object v1, p0, Lcom/juyou/app/service/CoreService;->b:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->i(Landroid/app/PendingIntent;)V

    goto :goto_1

    :cond_2
    const-string v0, "iHL9n3oL4PD9fHgbg4vduWG+DWyDQybnSLgOBmTygeA=\n"

    const-string v1, "FgB4SHebY8C57xAaFSYBoA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ZVoNcoo7JKT3pO3KPJLZx2oBHzMP4xtBdPAqb8r0nj4GJeB0DlITSMyFD9UWt2RlUmSRkp9huK1F\nUC4/Frzq5sA8MysAWGqgLymDvMacd1Y=\n"

    const-string v2, "Q58FCaoK4ZzoR1u9cOwLbQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/juyou/app/service/CoreService;->d:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->registerMediaButtonEventReceiver(Landroid/content/ComponentName;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "N/+XxgAzVWZ0poJZgxiyLIwIWJgM8s0pEKp0xvHKx6I=\n"

    const-string v1, "Z5rZX4Bf1eit+h3iZonq+Q==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "vgcEFEic2tbjBsBYP5xFCLivjnV8NWA85hQCtY9OlGw=\n"

    const-string v0, "KfQHjcx6epC6lxUM0UuVhw==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/juyou/app/service/CoreService;->e()V

    goto :goto_0

    :cond_0
    const-string v0, "RCE73HredNFjgLgFtMgL/Dlx3pJsHD73CZAgPauCxRU=\n"

    const-string v1, "8NbJceXbiknKNweInq0gyQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "oyoxm4LxVa//RnTVBAkVJ6XenFoTKcBakEZJEIX/qcg=\n"

    const-string v0, "faZegtmCMHksNN723VvO7w==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/service/CoreService;->b:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->f(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/juyou/app/service/CoreService;->e:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    sget v0, Lcom/juyou/app/R$raw;->idle:I

    invoke-static {p0, v0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/service/CoreService;->e:Landroid/media/MediaPlayer;

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/service/CoreService;->e:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/service/CoreService;->e:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/juyou/app/service/CoreService$InnerService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private static final i()Lcom/juyou/app/receiver/WheelKeyReceiver;
    .locals 1

    .line 1
    new-instance v0, Lcom/juyou/app/receiver/WheelKeyReceiver;

    invoke-direct {v0}, Lcom/juyou/app/receiver/WheelKeyReceiver;-><init>()V

    return-object v0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/juyou/app/service/CoreService;->a:Lcom/juyou/app/service/CoreService$b;

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "ftk7Fc8EhRt90ogTVG0/003gZFzGUae6kVSjdRUwZBY=\n"

    const-string v1, "Zv1ThAQYf++37fkZldiXfw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/juyou/app/service/CoreService;->c()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-ge v0, v1, :cond_0

    invoke-direct {p0}, Lcom/juyou/app/service/CoreService;->h()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/juyou/app/service/CoreService;->i:I

    iget-object v1, p0, Lcom/juyou/app/service/CoreService;->f:Landroid/app/Notification;

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    new-instance v0, Lcom/juyou/app/receiver/ScreenBroadcastReceiver;

    invoke-direct {v0}, Lcom/juyou/app/receiver/ScreenBroadcastReceiver;-><init>()V

    iput-object v0, p0, Lcom/juyou/app/service/CoreService;->c:Lcom/juyou/app/receiver/ScreenBroadcastReceiver;

    invoke-virtual {v0, p0}, Lcom/juyou/app/receiver/ScreenBroadcastReceiver;->a(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/juyou/app/service/CoreService;->b()V

    invoke-direct {p0}, Lcom/juyou/app/service/CoreService;->d()Lcom/juyou/app/receiver/WheelKeyReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/juyou/app/receiver/WheelKeyReceiver;->a(Landroid/content/Context;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/juyou/app/service/CoreService;->b:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->e()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/service/CoreService;->d:Landroid/content/ComponentName;

    if-eqz v0, :cond_1

    const-string v0, "MaHjbu655PvVWymwuJ3/+gagohx2MW0altzbl8vz93M=\n"

    const-string v1, "Lsc+HQ6npm03hXY2uZ1pkg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "BiPEpC3ugvnA8r7Q0rmxAteVseNu2jVYuws1shURLa/T/4YCMtmH80yOaJVltPvv6OckaW7zqYEx\ng3MjES9Qm+vB3v/3alte6VuOkpFatzw=\n"

    const-string v2, "T9uELIrILTWSjH+cU9RBlQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/juyou/app/service/CoreService;->d:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterMediaButtonEventReceiver(Landroid/content/ComponentName;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/juyou/app/service/CoreService;->c:Lcom/juyou/app/receiver/ScreenBroadcastReceiver;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/juyou/app/receiver/ScreenBroadcastReceiver;->b(Landroid/content/Context;)V

    :cond_2
    invoke-direct {p0}, Lcom/juyou/app/service/CoreService;->d()Lcom/juyou/app/receiver/WheelKeyReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/juyou/app/receiver/WheelKeyReceiver;->b(Landroid/content/Context;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public final onGetEventBusMap(Lh0/b;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const-string v0, "Ra72mSFaD2sxrf2Vc9xUW+bOjPiAQjX//XWGd+ppAhc=\n"

    const-string v1, "j+j1XPG2r78B4lSMJrV+nA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh0/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lh0/b;->a()Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "0/Nyu4WoRCPSMbbQCiolEwl0o/CqUQ5OEiQpd/wPkVA=\n"

    const-string v2, "NQ+qvkEBgqhanBCGiMar8g==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/juyou/app/service/CoreService;->f(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const-string p2, "QeIPP+FNAlCOLARYkw9eK+uei6yKx/wyYPMigl3uNPo0gokrl5pvTqZldfXioMvd\n"

    const-string p3, "z5MT2A91BsuM8j1fLQLCUw==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/juyou/app/service/CoreService;->b:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-static {p2, p1}, Landroidx/media/session/MediaButtonReceiver;->handleIntent(Landroid/support/v4/media/session/MediaSessionCompat;Landroid/content/Intent;)Landroid/view/KeyEvent;

    const/4 p1, 0x1

    return p1
.end method

.method public final onSwcKeyCodeEvent(Lh0/c;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const-string v0, "XKuAUtsK5xAQQFIsCm2s8cYEnf3hLSxxUiIpv2BINps=\n"

    const-string v1, "KU2sl5nE56ldt01gePLKDQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh0/c;->b()I

    move-result v0

    invoke-virtual {p1}, Lh0/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lh0/c;->c()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    const-string p1, "7IjIHV8QkCaAcOmLYld/AhN036tYQpS3TYFTHFvPmuI=\n"

    const-string v2, "Hx/VyhNxtK7xiQ6c7NVr0Q==\n"

    invoke-static {p1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    sget-object v2, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "swc_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Le0/m;->a:Le0/m;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Le0/m;->a(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CS "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    if-lez v2, :cond_1

    invoke-virtual {p1, v2}, Lcom/juyou/app/Controller;->L(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Lcom/juyou/app/Controller;->I(I)Z

    :goto_1
    return-void
.end method
