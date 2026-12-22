.class abstract synthetic Lkotlinx/coroutines/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/e1;)Lkotlinx/coroutines/u;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/g1;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/g1;-><init>(Lkotlinx/coroutines/e1;)V

    return-object v0
.end method

.method public static synthetic b(Lkotlinx/coroutines/e1;ILjava/lang/Object;)Lkotlinx/coroutines/u;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/h1;->a(Lkotlinx/coroutines/e1;)Lkotlinx/coroutines/u;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/e1;->F:Lkotlinx/coroutines/e1$b;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/e1;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lkotlinx/coroutines/e1;->x(Ljava/util/concurrent/CancellationException;)V

    :goto_0
    return-void
.end method

.method public static final d(Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/e1;->F:Lkotlinx/coroutines/e1$b;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/e1;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/h1;->e(Lkotlinx/coroutines/e1;)V

    :goto_0
    return-void
.end method

.method public static final e(Lkotlinx/coroutines/e1;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/e1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/e1;->n()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
.end method
