.class public final Lcom/juyou/app/service/LogObserverService$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juyou/app/service/LogObserverService;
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
    invoke-direct {p0}, Lcom/juyou/app/service/LogObserverService$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/juyou/app/service/LogObserverService;
    .locals 2

    .line 1
    invoke-static {}, Lcom/juyou/app/service/LogObserverService;->b()Lcom/juyou/app/service/LogObserverService;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lcom/juyou/app/service/LogObserverService;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/juyou/app/service/LogObserverService;->b()Lcom/juyou/app/service/LogObserverService;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/juyou/app/service/LogObserverService;

    invoke-direct {v1}, Lcom/juyou/app/service/LogObserverService;-><init>()V

    invoke-static {v1}, Lcom/juyou/app/service/LogObserverService;->c(Lcom/juyou/app/service/LogObserverService;)V

    :cond_0
    sget-object v1, Lv0/g;->a:Lv0/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/juyou/app/service/LogObserverService;->b()Lcom/juyou/app/service/LogObserverService;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    return-object v0
.end method
