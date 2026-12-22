.class final Lcom/juyou/app/service/LogObserverService$observe$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lc1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/service/LogObserverService;->d()V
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
    c = "com.juyou.app.service.LogObserverService$observe$1"
    f = "LogObserverService.kt"
    l = {
        0x51
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $dis:Ljava/io/DataInputStream;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/juyou/app/service/LogObserverService;


# direct methods
.method constructor <init>(Ljava/io/DataInputStream;Lcom/juyou/app/service/LogObserverService;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/DataInputStream;",
            "Lcom/juyou/app/service/LogObserverService;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/juyou/app/service/LogObserverService$observe$1;->$dis:Ljava/io/DataInputStream;

    iput-object p2, p0, Lcom/juyou/app/service/LogObserverService$observe$1;->this$0:Lcom/juyou/app/service/LogObserverService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$lambda$1(Lv0/d;)Ljava/util/HashSet;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juyou/app/service/LogObserverService$observe$1;->e(Lv0/d;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Ljava/util/HashSet;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juyou/app/service/LogObserverService$observe$1;->d()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method private static final d()Ljava/util/HashSet;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method private static final e(Lv0/d;)Ljava/util/HashSet;
    .locals 0

    .line 1
    invoke-interface {p0}, Lv0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashSet;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    new-instance v0, Lcom/juyou/app/service/LogObserverService$observe$1;

    iget-object v1, p0, Lcom/juyou/app/service/LogObserverService$observe$1;->$dis:Ljava/io/DataInputStream;

    iget-object v2, p0, Lcom/juyou/app/service/LogObserverService$observe$1;->this$0:Lcom/juyou/app/service/LogObserverService;

    invoke-direct {v0, v1, v2, p2}, Lcom/juyou/app/service/LogObserverService$observe$1;-><init>(Ljava/io/DataInputStream;Lcom/juyou/app/service/LogObserverService;Lkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/juyou/app/service/LogObserverService$observe$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/e0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/service/LogObserverService$observe$1;->invoke(Lkotlinx/coroutines/e0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/service/LogObserverService$observe$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/juyou/app/service/LogObserverService$observe$1;

    sget-object p2, Lv0/g;->a:Lv0/g;

    invoke-virtual {p1, p2}, Lcom/juyou/app/service/LogObserverService$observe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/juyou/app/service/LogObserverService$observe$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/juyou/app/service/LogObserverService$observe$1;->L$3:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lv0/d;

    iget-object v0, v1, Lcom/juyou/app/service/LogObserverService$observe$1;->L$2:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/juyou/app/service/LogObserverService$observe$1;->L$1:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/juyou/app/service/LogObserverService$observe$1;->L$0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/e0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object v15, v1

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v15, v1

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "vwR13/eSQh3WdVo7RhjQjLcZZ5/bmoaJi3iTpD0Nkcltq2uFK5DQrsRMsZjGrlIyhzIbX03O7ucH\n/6Ty3K1C+A==\n"

    const-string v3, "qwQ0/qgFp8SNDM7pcjHj1Q==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/juyou/app/service/LogObserverService$observe$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/e0;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v5, ""

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lcom/juyou/app/service/c;

    invoke-direct {v5}, Lcom/juyou/app/service/c;-><init>()V

    invoke-static {v5}, Lkotlin/a;->a(Lc1/a;)Lv0/d;

    move-result-object v5

    move-object v14, v0

    move-object v15, v1

    move-object v13, v4

    move-object v11, v5

    move-object v12, v6

    :goto_0
    invoke-static {v14}, Lkotlinx/coroutines/f0;->c(Lkotlinx/coroutines/e0;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/o0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v10, Lcom/juyou/app/service/LogObserverService$observe$1$1;

    iget-object v5, v15, Lcom/juyou/app/service/LogObserverService$observe$1;->$dis:Ljava/io/DataInputStream;

    iget-object v8, v15, Lcom/juyou/app/service/LogObserverService$observe$1;->this$0:Lcom/juyou/app/service/LogObserverService;

    const/16 v16, 0x0

    move-object v4, v10

    move-object v6, v13

    move-object v7, v12

    move-object v9, v11

    move-object/from16 v17, v10

    move-object/from16 v10, v16

    invoke-direct/range {v4 .. v10}, Lcom/juyou/app/service/LogObserverService$observe$1$1;-><init>(Ljava/io/DataInputStream;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/juyou/app/service/LogObserverService;Lv0/d;Lkotlin/coroutines/c;)V

    iput-object v14, v15, Lcom/juyou/app/service/LogObserverService$observe$1;->L$0:Ljava/lang/Object;

    iput-object v13, v15, Lcom/juyou/app/service/LogObserverService$observe$1;->L$1:Ljava/lang/Object;

    iput-object v12, v15, Lcom/juyou/app/service/LogObserverService$observe$1;->L$2:Ljava/lang/Object;

    iput-object v11, v15, Lcom/juyou/app/service/LogObserverService$observe$1;->L$3:Ljava/lang/Object;

    iput v3, v15, Lcom/juyou/app/service/LogObserverService$observe$1;->label:I

    move-object/from16 v4, v17

    invoke-static {v0, v4, v15}, Lkotlinx/coroutines/g;->c(Lkotlin/coroutines/CoroutineContext;Lc1/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_1
    check-cast v0, Lv0/g;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_2
    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lv0/g;->a:Lv0/g;

    return-object v0
.end method
