.class public final Lcom/juyou/app/App;
.super Lcom/juyou/b/BaseApplication;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/App$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/juyou/app/App$a;

.field private static n:Lcom/juyou/app/App;

.field private static o:Ljava/lang/String;


# instance fields
.field public g:Ljava/lang/ref/WeakReference;

.field private h:Landroid/app/NotificationManager;

.field private i:Z

.field private j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private k:J

.field private final l:Lcom/juyou/app/App$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/juyou/app/App$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/juyou/app/App$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/juyou/b/BaseApplication;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/juyou/app/App;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/juyou/app/App$b;

    invoke-direct {v0, p0}, Lcom/juyou/app/App$b;-><init>(Lcom/juyou/app/App;)V

    iput-object v0, p0, Lcom/juyou/app/App;->l:Lcom/juyou/app/App$b;

    return-void
.end method

.method public static final synthetic v()Lcom/juyou/app/App;
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/app/App;->n:Lcom/juyou/app/App;

    return-object v0
.end method

.method private final w()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "trrygro+YI0TFD+h3hVk1x1Qyzx43BQZw9h2LC7JgJM=\n"

    const-string v3, "g+uUhBbxpWSXvC6tSUTftA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "l8qTRp7Twa9F1NtAZKllEx1RARg8X0yxNJBif472I5TUeNkDZB0kSuNCIHKW/CM4HBMPgiz2Dcc5\n5iGJ4dGag8FnTYNH7vLdvZ6b+kvZHuw8J+rLiUATE4r3ltYPt5hv\n"

    const-string v3, "h1n6osYZ3APkVL1jBh970A==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, ""

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v4, v0, :cond_0

    iget-object v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private final y()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/juyou/app/App;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/juyou/app/App;->l()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final B(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/juyou/app/App;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final C(Ljava/lang/String;J)V
    .locals 4

    .line 1
    sget-object v0, Le0/o;->e:Le0/o$a;

    invoke-virtual {v0}, Le0/o$a;->e()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "APP S C S "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lk0/d;->b(Ljava/lang/String;)V

    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/juyou/app/service/CoreService;

    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "Fh3nirn4xrUGo2LUxewrvdXyKzK12tJ0SH+jC/+JRxE=\n"

    const-string v0, "iiRwr2iA14f9e9UuapcllA==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-lt p1, p3, :cond_0

    invoke-static {p0, p2}, Lcom/juyou/app/a;->a(Lcom/juyou/app/App;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    iget-object p1, p0, Lcom/juyou/app/App;->l:Lcom/juyou/app/App$b;

    const/4 p3, 0x1

    invoke-virtual {p0, p2, p1, p3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public final D(Landroid/hardware/usb/UsbDevice;I)V
    .locals 5

    .line 1
    sget-object v0, Le0/o;->e:Le0/o$a;

    invoke-virtual {v0}, Le0/o$a;->e()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "APP S U H "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/app/c;->a:Lcom/juyou/app/c$a;

    invoke-virtual {v0}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const-string v3, "N3Yje/XLPvskCecEyuSLpPGgp8LbBJAyKNwQ1Zwrnh9dEXNOIbq/eANT4oYjeHmr\n"

    const-string v4, "h4nMQNBCkaQZlJKBwWRZBA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object p1

    mul-int/lit16 p2, p2, 0x3e8

    int-to-long v2, p2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2

    const-string v0, "hrilfPBcKTgcNXdbS2I+nfyNtszso3wpr3NfqJrtalw=\n"

    const-string v1, "k66az9wAwXpdffy9JJWGJQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Le0/c;->a:Le0/c;

    invoke-virtual {v0, p1}, Le0/c;->d(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Le0/c;->f(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/juyou/b/BaseApplication;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exit "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V

    sget-object p1, Lcom/juyou/app/c;->a:Lcom/juyou/app/c$a;

    invoke-virtual {p1}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public l()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/App;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, "0N0c2SWXjVhjoOPN/X89ItHWZrK4ifAu7YAF5y0MMug=\n"

    const-string v1, "36gJTI1LN//kZMeAjcOAAw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object p1, Le0/c;->a:Le0/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "8IIIeARAZNZqQ8kTRZC0WtqfS+S0N2LWzPS/AbYMHMJPnD2VKDn6/2zvsIQZ5UwB\n"

    const-string v2, "Cw6Jv7zuKrSd6JbZXRIOFQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Le0/c;->c(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate()V
    .locals 8

    invoke-super {p0}, Lcom/juyou/b/BaseApplication;->onCreate()V

    invoke-static {p0}, Lcom/juyou/app/clu/CluBridge;->init(Landroid/content/Context;)V

    sput-object p0, Lcom/juyou/app/App;->n:Lcom/juyou/app/App;

    sget-object v0, Lg0/b;->a:Lg0/b;

    const-string v1, "SR+nYhNd4+79V3PPjScaZaVZMyU9ki6TFgJLNOkfBgQ=\n"

    const-string v2, "btSR9i6Ielgbc8s9zNk4Ug==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg0/b;->p(Ljava/lang/String;)V

    const-string v1, "fn6iRCVkScY+4hyDtsX6YbmRmOYJuo9mJaSbR5n8aVk=\n"

    const-string v2, "0TvmqHWFQxp0FNE8GMrZVA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg0/b;->r(Ljava/lang/String;)V

    const-string v1, "dr0CxgD6dWioh7hKxu1UaPItBywsoA3Lv7jolD9pnfg=\n"

    const-string v2, "7p/+KvknjDSFpOcKXC4tEA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg0/b;->s(Ljava/lang/String;)V

    sget-object v1, Lcom/juyou/app/d;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v1, v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lg0/b;->y(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v1, v4, :cond_1

    sget v1, Lcom/juyou/app/R$string;->app_name:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Running"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/juyou/app/App;->o:Ljava/lang/String;

    const-string v1, "csO9QeVsTdAHWcPLeYerTrJf33YJ/ee4mmaSds3Vx/k=\n"

    const-string v4, "Tr9vytJRf1qr57iM6skKqA==\n"

    invoke-static {v1, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    iput-object v1, p0, Lcom/juyou/app/App;->h:Landroid/app/NotificationManager;

    :cond_1
    invoke-direct {p0}, Lcom/juyou/app/App;->y()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ls0/a$b;

    invoke-direct {v1, p0}, Ls0/a$b;-><init>(Landroid/content/Context;)V

    sget-object v4, Lk0/a;->a:Lk0/a$a;

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "dDAbKJH1pKswIQE4CrLe5C9MA9NMHsr2KinmJzRqKeY=\n"

    const-string v7, "ASm8FAw1ProAoJjLT73FCQ==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "SR1uRaDbyOLGVzvDQ3EBTY8n7qvl2uU7cOnM0vp08Do=\n"

    const-string v7, "9H+iGazEUjXJXeieuGJuaA==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const/4 v2, 0x2

    const-string v6, " "

    aput-object v6, v5, v2

    const-string v2, "GV2uGMNclK1CcBoMP6HJX799kinErd/MkKwqP6ipM/g=\n"

    const-string v7, "nFiKb2VBrV/6r8C2wQ9Rvg==\n"

    invoke-static {v2, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    aput-object v2, v5, v7

    const/4 v2, 0x4

    aput-object v6, v5, v2

    const-string v2, "0BbbfWAJb79kCDVSC2uvj6npb+eTQtSk1QPXCz3C3Hk=\n"

    const-string v6, "6a2Qt2PgH+W5J3JZn1cMsg==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    aput-object v2, v5, v6

    invoke-virtual {v4, v5}, Lk0/a$a;->u([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr0/a;->w(Ljava/lang/String;)Lr0/a;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr0/a;->x(Ljava/lang/String;)Lr0/a;

    invoke-virtual {v1}, Lr0/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr0/a;->y(Ljava/lang/String;)Lr0/a;

    const-string v2, "NH2ZoFna2/NXSz8VpF9edKSQ9kUaz9ZpOPEcg6CZSO0=\n"

    const-string v4, "pRQA7lp5qh20VHZG/SJaRA==\n"

    invoke-static {v2, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v3, v1}, Ls0/a;->a(Landroid/content/Context;Ljava/lang/String;ZLs0/a$b;)V

    const-string v1, "rNW0P50bEITzMcTt8mhpy0taY/zE9pU4qjaSQpaetTg=\n"

    const-string v2, "zFVNdKSgixTXti3vgDzNug==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Lg0/b;->o(Landroid/media/AudioManager;)V

    sget-object v0, Le0/c;->a:Le0/c;

    sget-object v1, Lcom/juyou/app/App;->n:Lcom/juyou/app/App;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Le0/c;->e(Landroid/content/Context;)Z

    sget-object v0, Lk0/e;->a:Lk0/e;

    invoke-virtual {v0}, Lk0/e;->d()V

    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    sget-object v0, Lcom/juyou/app/presenter/MainPresenter;->y:Lcom/juyou/app/presenter/MainPresenter$a;

    invoke-virtual {v0}, Lcom/juyou/app/presenter/MainPresenter$a;->a()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/presenter/MainPresenter;->t()V

    const-string v0, "/MEjqlR2/+LugXHNTdQiMVjIH6kd8Qgt10hcttDRKbk=\n"

    const-string v1, "+MADLNIjC3XNmvGHdQJ1XQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lk0/f;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fq4gu6cOLY6RmUgaQKH27fg4Z7n5Vg6nhWyj+BbTp4s=\n"

    const-string v1, "RzBtN9dxD2xkR3nFgF5K3g==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/juyou/app/service/LogObserverService;->d:Lcom/juyou/app/service/LogObserverService$a;

    invoke-virtual {v0}, Lcom/juyou/app/service/LogObserverService$a;->a()Lcom/juyou/app/service/LogObserverService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/service/LogObserverService;->e()V

    :cond_2
    sget-object v0, Lcom/juyou/usb/UsbUtils;->k:Lcom/juyou/usb/UsbUtils$a;

    invoke-virtual {v0}, Lcom/juyou/usb/UsbUtils$a;->b()Lcom/juyou/usb/UsbUtils;

    move-result-object v0

    sget-object v1, Lcom/juyou/app/d;->d:Ljava/lang/Boolean;

    const-string v2, "ceixlycKzu7xeTfmeHZL2iNKDNbbkGEvYda8nSR51SI=\n"

    const-string v3, "9Tc/klkGXeFxRmKOcx5baA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/juyou/usb/UsbUtils;->j(Z)V

    :cond_3
    return-void
.end method

.method public q(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lk0/e;->a:Lk0/e;

    iget-wide v1, p0, Lcom/juyou/app/App;->k:J

    const/16 v3, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lk0/e;->c(JI)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/juyou/app/App;->l()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lk0/e;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/juyou/app/App;->k:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SA STA "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-class v2, Lcom/juyou/app/activity/MainActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p2, :cond_1

    const-string p2, "8wBs6e0P66YlpucbvEPMsLS9H8j6tZESieyvhTYMySo=\n"

    const-string v1, "gFmg4gtAfrtHdEtczuPJTQ==\n"

    invoke-static {p2, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    const-string p2, "sr9X0Ia/MkNKj/duJGLJDSyJso9/76qJ+op+R4ucHj0=\n"

    const-string v1, "ZSzEWK3mGAEHeBvtXhaujA==\n"

    invoke-static {p2, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public r(Landroid/hardware/usb/UsbDevice;Z)V
    .locals 3

    .line 1
    const-string v0, "87hYRglMo2fkpmWhjKWy1nber2VAr3vNwddNK5tBq9A=\n"

    const-string v1, "xYCbjzs/xGD+NU62wODyZw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "S U A "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-class v2, Lcom/juyou/app/activity/UsbActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "bNuB+QgM1t3r24n4VKhjDBMA0C7rpVsX1FxkMDJXXPs=\n"

    const-string v2, "TqNGltJJ6wZMdClJ+BWtOg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "tQiSXPRivMfSpeNHRH0wfJgUC9v3taxSl1adL94fKHw=\n"

    const-string v1, "4wUssaiKJwxmonpYyiJnAg==\n"

    invoke-static {p1, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/juyou/app/c;->a:Lcom/juyou/app/c$a;

    invoke-virtual {v0}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const-string v2, "Sfh94HakiCTfCStgTUM1oFZ9wV0zi+EYmLtka3+uLqDpK8vjLcFsPbhEUWUKjvIA\n"

    const-string v3, "nWNvs2g24vtDQK6HLh81uw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/juyou/app/c;->a:Lcom/juyou/app/c$a;

    invoke-virtual {v0}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const-string v2, "zKiw7wCdY+Lg6WN5PsTwU9iIYfeTnj+crc1/syxfnYtkNF2Rw7yWJkHoURtbppib\n"

    const-string v3, "L4GU3POilYd1MF0IB/b4Ag==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/juyou/app/App;->h:Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/juyou/app/App;->o:Ljava/lang/String;

    const/16 v2, 0x244b

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/App;->i:Z

    return-void
.end method
