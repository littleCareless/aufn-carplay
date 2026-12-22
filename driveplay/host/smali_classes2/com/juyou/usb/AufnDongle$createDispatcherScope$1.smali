.class final Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lc1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/usb/AufnDongle;->x(Lj1/e;I)Lkotlinx/coroutines/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lc1/p;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.juyou.usb.AufnDongle$createDispatcherScope$1"
    f = "AufnDongle.kt"
    l = {
        0xe3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $channel:Lj1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj1/e;"
        }
    .end annotation
.end field

.field final synthetic $t:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/juyou/usb/AufnDongle;


# direct methods
.method constructor <init>(Lcom/juyou/usb/AufnDongle;Lj1/e;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/juyou/usb/AufnDongle;",
            "Lj1/e;",
            "I",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->this$0:Lcom/juyou/usb/AufnDongle;

    iput-object p2, p0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->$channel:Lj1/e;

    iput p3, p0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->$t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    new-instance v0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;

    iget-object v1, p0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->this$0:Lcom/juyou/usb/AufnDongle;

    iget-object v2, p0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->$channel:Lj1/e;

    iget v3, p0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->$t:I

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;-><init>(Lcom/juyou/usb/AufnDongle;Lj1/e;ILkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/e0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->invoke(Lkotlinx/coroutines/e0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/e0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/e0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;

    sget-object p2, Lv0/g;->a:Lv0/g;

    invoke-virtual {p1, p2}, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/e0;

    :try_start_0
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v3, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "U11PieGmSQac1ZLOP5ffal1RUpJu8wp4Hu6h45JVvbFQoYmMs7jIDpTCnJ2jqcg4l2ohybKE97Ct\nqowdWMR4Dw==\n"

    const-string v1, "L8zaiYKAVUpXDOxmCeN2hw==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/e0;

    move-object v1, p1

    move-object p1, p0

    :goto_0
    iget-object v3, p1, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->this$0:Lcom/juyou/usb/AufnDongle;

    invoke-static {v3}, Lcom/juyou/usb/AufnDongle;->n(Lcom/juyou/usb/AufnDongle;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/juyou/usb/b;->l:Lcom/juyou/usb/b$a;

    invoke-virtual {v3}, Lcom/juyou/usb/b$a;->b()Lcom/juyou/usb/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/juyou/usb/b;->g()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1}, Lkotlinx/coroutines/f0;->c(Lkotlinx/coroutines/e0;)Z

    move-result v3

    if-eqz v3, :cond_7

    :try_start_1
    iget-object v3, p1, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->$channel:Lj1/e;

    iput-object v1, p1, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->label:I

    invoke-interface {v3, p1}, Lj1/l;->c(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move-object v6, v0

    move-object v0, p1

    move-object p1, v3

    move-object v3, v1

    move-object v1, v6

    :goto_1
    :try_start_2
    check-cast p1, Lj0/a;

    iget v4, v0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->$t:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3

    iget-object v4, v0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->this$0:Lcom/juyou/usb/AufnDongle;

    invoke-static {v4}, Lcom/juyou/usb/AufnDongle;->d(Lcom/juyou/usb/AufnDongle;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_3

    :cond_3
    iget-object v4, v0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->this$0:Lcom/juyou/usb/AufnDongle;

    invoke-static {v4}, Lcom/juyou/usb/AufnDongle;->b(Lcom/juyou/usb/AufnDongle;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    goto :goto_2

    :cond_4
    iget-object v4, v0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->this$0:Lcom/juyou/usb/AufnDongle;

    invoke-static {v4}, Lcom/juyou/usb/AufnDongle;->l(Lcom/juyou/usb/AufnDongle;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Lj0/a;->n()I

    move-result v4

    const v5, -0x55aa55a9

    if-eq v4, v5, :cond_5

    const v5, -0x55aa55a6

    if-eq v4, v5, :cond_6

    iget-object v4, v0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->this$0:Lcom/juyou/usb/AufnDongle;

    invoke-static {v4}, Lcom/juyou/usb/AufnDongle;->f(Lcom/juyou/usb/AufnDongle;)Lc1/l;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4, p1}, Lc1/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    iget-object v4, v0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->this$0:Lcom/juyou/usb/AufnDongle;

    invoke-static {v4}, Lcom/juyou/usb/AufnDongle;->h(Lcom/juyou/usb/AufnDongle;)Li0/b;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v5, 0xa8

    invoke-interface {v4, v5, p1}, Li0/b;->l(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v4, v0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->this$0:Lcom/juyou/usb/AufnDongle;

    instance-of v5, p1, [B

    if-eqz v5, :cond_6

    check-cast p1, [B

    invoke-static {v4, p1}, Lcom/juyou/usb/AufnDongle;->a(Lcom/juyou/usb/AufnDongle;[B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception v3

    move-object v6, v0

    move-object v0, p1

    move-object p1, v3

    move-object v3, v1

    move-object v1, v6

    :goto_4
    iget-object v4, v0, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;->this$0:Lcom/juyou/usb/AufnDongle;

    invoke-static {v4}, Lcom/juyou/usb/AufnDongle;->n(Lcom/juyou/usb/AufnDongle;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {p1}, Lk0/d;->g(Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    move-object p1, v0

    move-object v0, v1

    move-object v1, v3

    goto/16 :goto_0

    :cond_7
    const-string p1, "7VPUWUC1DME1M3JI5TEke4bfT94wWI2A0jh/U/hFDjgfRTXs1Yk7Jo+mSzh6X1Bn\n"

    const-string v0, "4pSEi0O6RBZ/tS9Br+uYWg==\n"

    invoke-static {p1, v0}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1
.end method
