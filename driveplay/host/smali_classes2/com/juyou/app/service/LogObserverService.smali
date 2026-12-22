.class public final Lcom/juyou/app/service/LogObserverService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/service/LogObserverService$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/juyou/app/service/LogObserverService$a;

.field private static e:Lcom/juyou/app/service/LogObserverService;


# instance fields
.field private a:Lkotlinx/coroutines/e1;

.field private b:Lkotlinx/coroutines/e1;

.field private final c:Lj1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/juyou/app/service/LogObserverService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/juyou/app/service/LogObserverService$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/juyou/app/service/LogObserverService;->d:Lcom/juyou/app/service/LogObserverService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/16 v2, 0xa

    invoke-static {v2, v0, v0, v1, v0}, Lj1/f;->c(ILkotlinx/coroutines/channels/BufferOverflow;Lc1/l;ILjava/lang/Object;)Lj1/e;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/service/LogObserverService;->c:Lj1/e;

    return-void
.end method

.method public static final synthetic a(Lcom/juyou/app/service/LogObserverService;)Lj1/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/service/LogObserverService;->c:Lj1/e;

    return-object p0
.end method

.method public static final synthetic b()Lcom/juyou/app/service/LogObserverService;
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/app/service/LogObserverService;->e:Lcom/juyou/app/service/LogObserverService;

    return-object v0
.end method

.method public static final synthetic c(Lcom/juyou/app/service/LogObserverService;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/juyou/app/service/LogObserverService;->e:Lcom/juyou/app/service/LogObserverService;

    return-void
.end method

.method private final d()V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const-string v1, "RojxLm0CbqFSU2XkV/uMmzx0ekJiEt9/fOH6e4Xt45g=\n"

    const-string v2, "o994SLV0d77YYa1C+enJbg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const-string v1, "Y8/FlgaRqRqUShO56TSLePOzgkoELF3wy8woFfakAQc=\n"

    const-string v2, "qmyVX3OPn69XJ93AYN05+g==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/io/DataInputStream;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/h1;->b(Lkotlinx/coroutines/e1;ILjava/lang/Object;)Lkotlinx/coroutines/u;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/o0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v3, Lkotlinx/coroutines/d0;

    const-string v4, "RfHGv/+/LnCfOi+66dgx/yrr6gizb7/83l4t472Sll0=\n"

    const-string v5, "0bZX0z0sPy+b3H5vC7SFCQ==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lkotlinx/coroutines/d0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/f0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/e0;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/juyou/app/service/LogObserverService$observe$1;

    invoke-direct {v6, v1, p0, v2}, Lcom/juyou/app/service/LogObserverService$observe$1;-><init>(Ljava/io/DataInputStream;Lcom/juyou/app/service/LogObserverService;Lkotlin/coroutines/c;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/e0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lc1/p;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/service/LogObserverService;->a:Lkotlinx/coroutines/e1;

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/juyou/app/service/LogObserverService;->f()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 8

    .line 1
    const-string v0, "3Ro/lniCh8jhhql9H//dIoMsgM+vlQtu6CifkriZadE=\n"

    const-string v1, "e0DKZkvXjzp8c1urIWMhbA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/service/LogObserverService;->b:Lkotlinx/coroutines/e1;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/h1;->b(Lkotlinx/coroutines/e1;ILjava/lang/Object;)Lkotlinx/coroutines/u;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/o0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v2, Lkotlinx/coroutines/d0;

    const-string v3, "MAsRCd1ZajHaDS97Dxuw4CNsuoOZjCxTWRflst6T+4g=\n"

    const-string v4, "jkpz5SOK/x5UNofuBgRmHw==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lkotlinx/coroutines/d0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/f0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/e0;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/juyou/app/service/LogObserverService$startLogObserver$1;

    invoke-direct {v5, p0, v1}, Lcom/juyou/app/service/LogObserverService$startLogObserver$1;-><init>(Lcom/juyou/app/service/LogObserverService;Lkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/e0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lc1/p;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/service/LogObserverService;->b:Lkotlinx/coroutines/e1;

    invoke-direct {p0}, Lcom/juyou/app/service/LogObserverService;->d()V

    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const-string v0, "E6a2XxJO/eJUUgEwGYP+vt0LNVpq1fJ/fBfH1pNbI5w=\n"

    const-string v1, "QWq+mc4h1G4TMP3uYdm5bg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/service/LogObserverService;->a:Lkotlinx/coroutines/e1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/e1$a;->a(Lkotlinx/coroutines/e1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/service/LogObserverService;->b:Lkotlinx/coroutines/e1;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/e1$a;->a(Lkotlinx/coroutines/e1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
