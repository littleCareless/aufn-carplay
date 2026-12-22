.class final Lcom/juyou/app/service/LogObserverService$startLogObserver$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lc1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/service/LogObserverService;->e()V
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
    c = "com.juyou.app.service.LogObserverService$startLogObserver$1"
    f = "LogObserverService.kt"
    l = {
        0x1d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/juyou/app/service/LogObserverService;


# direct methods
.method constructor <init>(Lcom/juyou/app/service/LogObserverService;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/juyou/app/service/LogObserverService;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/juyou/app/service/LogObserverService$startLogObserver$1;->this$0:Lcom/juyou/app/service/LogObserverService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    new-instance v0, Lcom/juyou/app/service/LogObserverService$startLogObserver$1;

    iget-object v1, p0, Lcom/juyou/app/service/LogObserverService$startLogObserver$1;->this$0:Lcom/juyou/app/service/LogObserverService;

    invoke-direct {v0, v1, p2}, Lcom/juyou/app/service/LogObserverService$startLogObserver$1;-><init>(Lcom/juyou/app/service/LogObserverService;Lkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/juyou/app/service/LogObserverService$startLogObserver$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/e0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/service/LogObserverService$startLogObserver$1;->invoke(Lkotlinx/coroutines/e0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/service/LogObserverService$startLogObserver$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/juyou/app/service/LogObserverService$startLogObserver$1;

    sget-object p2, Lv0/g;->a:Lv0/g;

    invoke-virtual {p1, p2}, Lcom/juyou/app/service/LogObserverService$startLogObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/juyou/app/service/LogObserverService$startLogObserver$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/juyou/app/service/LogObserverService$startLogObserver$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/e0;

    :try_start_0
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_2

    :catch_0
    nop

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "u6OlofYgvpedBU3L4TTGaPDdsJoQrM28uchgn2LQlZXUJuB/kOb97dX5U4DqhUWQY5wxKFcwkqTh\nYdAsJvFXbw==\n"

    const-string v1, "leWvaXU00zshmeGeBxiyRg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/juyou/app/service/LogObserverService$startLogObserver$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/e0;

    move-object v1, p1

    :goto_0
    move-object p1, p0

    :goto_1
    invoke-static {v1}, Lkotlinx/coroutines/f0;->c(Lkotlinx/coroutines/e0;)Z

    move-result v3

    if-eqz v3, :cond_3

    :try_start_1
    iget-object v3, p1, Lcom/juyou/app/service/LogObserverService$startLogObserver$1;->this$0:Lcom/juyou/app/service/LogObserverService;

    invoke-static {v3}, Lcom/juyou/app/service/LogObserverService;->a(Lcom/juyou/app/service/LogObserverService;)Lj1/e;

    move-result-object v3

    iput-object v1, p1, Lcom/juyou/app/service/LogObserverService$startLogObserver$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/juyou/app/service/LogObserverService$startLogObserver$1;->label:I

    invoke-interface {v3, p1}, Lj1/l;->c(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move-object v5, v0

    move-object v0, p1

    move-object p1, v3

    move-object v3, v1

    move-object v1, v5

    :goto_2
    :try_start_2
    check-cast p1, Lh0/c;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v4

    invoke-virtual {v4, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    move-object p1, v0

    move-object v0, v1

    move-object v1, v3

    goto :goto_1

    :catch_1
    nop

    goto :goto_3

    :catch_2
    nop

    goto :goto_1

    :cond_3
    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1
.end method
