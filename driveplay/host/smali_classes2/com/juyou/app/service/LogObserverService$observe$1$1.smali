.class final Lcom/juyou/app/service/LogObserverService$observe$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lc1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/service/LogObserverService$observe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.juyou.app.service.LogObserverService$observe$1$1"
    f = "LogObserverService.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $dis:Ljava/io/DataInputStream;

.field final synthetic $keyActionSet$delegate:Lv0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv0/d;"
        }
    .end annotation
.end field

.field final synthetic $lastKeyAction:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lastKeyCode:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/juyou/app/service/LogObserverService;


# direct methods
.method constructor <init>(Ljava/io/DataInputStream;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/juyou/app/service/LogObserverService;Lv0/d;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/DataInputStream;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/juyou/app/service/LogObserverService;",
            "Lv0/d;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/juyou/app/service/LogObserverService$observe$1$1;->$dis:Ljava/io/DataInputStream;

    iput-object p2, p0, Lcom/juyou/app/service/LogObserverService$observe$1$1;->$lastKeyCode:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/juyou/app/service/LogObserverService$observe$1$1;->$lastKeyAction:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/juyou/app/service/LogObserverService$observe$1$1;->this$0:Lcom/juyou/app/service/LogObserverService;

    iput-object p5, p0, Lcom/juyou/app/service/LogObserverService$observe$1$1;->$keyActionSet$delegate:Lv0/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    new-instance p1, Lcom/juyou/app/service/LogObserverService$observe$1$1;

    iget-object v1, p0, Lcom/juyou/app/service/LogObserverService$observe$1$1;->$dis:Ljava/io/DataInputStream;

    iget-object v2, p0, Lcom/juyou/app/service/LogObserverService$observe$1$1;->$lastKeyCode:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/juyou/app/service/LogObserverService$observe$1$1;->$lastKeyAction:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/juyou/app/service/LogObserverService$observe$1$1;->this$0:Lcom/juyou/app/service/LogObserverService;

    iget-object v5, p0, Lcom/juyou/app/service/LogObserverService$observe$1$1;->$keyActionSet$delegate:Lv0/d;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/juyou/app/service/LogObserverService$observe$1$1;-><init>(Ljava/io/DataInputStream;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/juyou/app/service/LogObserverService;Lv0/d;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/e0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/service/LogObserverService$observe$1$1;->invoke(Lkotlinx/coroutines/e0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/service/LogObserverService$observe$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/juyou/app/service/LogObserverService$observe$1$1;

    sget-object p2, Lv0/g;->a:Lv0/g;

    invoke-virtual {p1, p2}, Lcom/juyou/app/service/LogObserverService$observe$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/juyou/app/service/LogObserverService$observe$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "WC3FMvhJqXFunoTYOqJyfZD+LpuqGGpflvsBL64jQsHpCmgI+x/gdWBagK7YFgibvXbwds544KPd\nSshu1bmVZw==\n"

    const-string v1, "yPlcwAMdv+dV3zJ2lY94lA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/juyou/app/service/LogObserverService$observe$1$1;->$dis:Ljava/io/DataInputStream;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/juyou/app/service/LogObserverService$observe$1$1;->$lastKeyCode:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/juyou/app/service/LogObserverService$observe$1$1;->$lastKeyAction:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/juyou/app/service/LogObserverService$observe$1$1;->this$0:Lcom/juyou/app/service/LogObserverService;

    iget-object v5, p0, Lcom/juyou/app/service/LogObserverService$observe$1$1;->$keyActionSet$delegate:Lv0/d;

    invoke-static {p1}, Lkotlin/text/j;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_3

    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1

    :cond_3
    const-string v6, "NdmgmTBV+5JBwYhm27AK/ygRfN+N5HiYM4HkUgxBTPE=\n"

    const-string v8, "TjN5etxSDX6Np9yVU80rDQ==\n"

    invoke-static {v6, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {p1, v6, v7, v8, v9}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Lkotlin/text/Regex;

    const-string v10, "m0W9lCzlo6lo7VOEyU92dSg8ANoey4EWiMQWtWVGr3VeN5JT8u4IWE6zv3CR9ngK\n"

    const-string v11, "qEI/QUA2bCgFxvUrzDjfPA==\n"

    invoke-static {v10, v11}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v6, p1, v7, v8, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/h;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lkotlin/text/h;->b()Lkotlin/text/h$b;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/text/h$b;->a()Lkotlin/text/h;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/text/h;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/text/h$b;->a()Lkotlin/text/h;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/text/h;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v5}, Lcom/juyou/app/service/LogObserverService$observe$1;->access$invokeSuspend$lambda$1(Lv0/d;)Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1

    :cond_4
    const-string v7, "K6a6tfjnIn4Q7cUboubz03oeou3uXicJqhAtP2pY4pg=\n"

    const-string v8, "LNQOsPfBETZFfCPyDkULrw==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v5}, Lcom/juyou/app/service/LogObserverService$observe$1;->access$invokeSuspend$lambda$1(Lv0/d;)Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    :cond_5
    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_1
    new-instance v1, Lh0/c;

    invoke-direct {v1}, Lh0/c;-><init>()V

    const-string v3, "LCQFMrFzz0TOCao6MyjQnCYxjwKi18qT+Ppg4mp3Upc=\n"

    const-string v5, "9xBlpjynH2MpnjUDGNEo4Q==\n"

    invoke-static {v3, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lh0/c;->d(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Lh0/c;->e(I)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lh0/c;->f(I)V

    invoke-static {v4}, Lcom/juyou/app/service/LogObserverService;->a(Lcom/juyou/app/service/LogObserverService;)Lj1/e;

    move-result-object p1

    iput v2, p0, Lcom/juyou/app/service/LogObserverService$observe$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lj1/p;->d(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_6

    return-object v0

    :catch_0
    :cond_6
    :goto_1
    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1
.end method
