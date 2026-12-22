.class public final Lcom/juyou/p/P$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juyou/p/P;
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
    invoke-direct {p0}, Lcom/juyou/p/P$a;-><init>()V

    return-void
.end method

.method private final declared-synchronized b()Lcom/juyou/p/P;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/juyou/p/P;->y()Lcom/juyou/p/P;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/juyou/p/P;

    invoke-direct {v0}, Lcom/juyou/p/P;-><init>()V

    invoke-static {v0}, Lcom/juyou/p/P;->z(Lcom/juyou/p/P;)V

    :cond_0
    invoke-static {}, Lcom/juyou/p/P;->y()Lcom/juyou/p/P;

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
.method public final a()Lcom/juyou/p/P;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/p/P$a;->b()Lcom/juyou/p/P;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    return-object v0
.end method
