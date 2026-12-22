.class public final Lcom/juyou/app/presenter/MainPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juyou/app/presenter/MainPresenter;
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
    invoke-direct {p0}, Lcom/juyou/app/presenter/MainPresenter$a;-><init>()V

    return-void
.end method

.method private final declared-synchronized b()Lcom/juyou/app/presenter/MainPresenter;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/juyou/app/presenter/MainPresenter;->h()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/juyou/app/presenter/MainPresenter;

    invoke-direct {v0}, Lcom/juyou/app/presenter/MainPresenter;-><init>()V

    invoke-static {v0}, Lcom/juyou/app/presenter/MainPresenter;->l(Lcom/juyou/app/presenter/MainPresenter;)V

    :cond_0
    invoke-static {}, Lcom/juyou/app/presenter/MainPresenter;->h()Lcom/juyou/app/presenter/MainPresenter;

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
.method public final a()Lcom/juyou/app/presenter/MainPresenter;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/presenter/MainPresenter$a;->b()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    return-object v0
.end method
