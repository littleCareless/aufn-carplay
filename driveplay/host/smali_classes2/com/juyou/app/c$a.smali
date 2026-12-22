.class public final Lcom/juyou/app/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juyou/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/c$a;-><init>()V

    return-void
.end method

.method private final declared-synchronized b()Lcom/juyou/app/c;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/juyou/app/c;->b()Lcom/juyou/app/c;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/juyou/app/c;->a()Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/juyou/app/c;

    invoke-static {}, Lcom/juyou/app/c;->a()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "vbQv1eJSW7wNJi6o+sJlal3k6VRQFD4WTe2bMbi+TDg=\n"

    const-string v3, "gsZUgKND5Kf2hDbfOxpPOQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/juyou/app/c;-><init>(Landroid/os/Looper;Lkotlin/jvm/internal/f;)V

    invoke-static {v0}, Lcom/juyou/app/c;->c(Lcom/juyou/app/c;)V

    :cond_0
    invoke-static {}, Lcom/juyou/app/c;->b()Lcom/juyou/app/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a()Lcom/juyou/app/c;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/c$a;->b()Lcom/juyou/app/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    return-object v0
.end method
