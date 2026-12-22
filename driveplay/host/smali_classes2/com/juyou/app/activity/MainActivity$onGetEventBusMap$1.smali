.class final Lcom/juyou/app/activity/MainActivity$onGetEventBusMap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lc1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/activity/MainActivity;->onGetEventBusMap(Lh0/b;)V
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
    c = "com.juyou.app.activity.MainActivity$onGetEventBusMap$1"
    f = "MainActivity.kt"
    l = {
        0x270
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/juyou/app/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/juyou/app/activity/MainActivity;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/juyou/app/activity/MainActivity;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/juyou/app/activity/MainActivity$onGetEventBusMap$1;->this$0:Lcom/juyou/app/activity/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    new-instance p1, Lcom/juyou/app/activity/MainActivity$onGetEventBusMap$1;

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity$onGetEventBusMap$1;->this$0:Lcom/juyou/app/activity/MainActivity;

    invoke-direct {p1, v0, p2}, Lcom/juyou/app/activity/MainActivity$onGetEventBusMap$1;-><init>(Lcom/juyou/app/activity/MainActivity;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/e0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/activity/MainActivity$onGetEventBusMap$1;->invoke(Lkotlinx/coroutines/e0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/activity/MainActivity$onGetEventBusMap$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/juyou/app/activity/MainActivity$onGetEventBusMap$1;

    sget-object p2, Lv0/g;->a:Lv0/g;

    invoke-virtual {p1, p2}, Lcom/juyou/app/activity/MainActivity$onGetEventBusMap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/juyou/app/activity/MainActivity$onGetEventBusMap$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "vhnTVljm5Im7dEyeCwIMkoBwZdixz7w9Ms+4CRqRIQBGW3Q2Z6ghWxlxqdG0rfXPAOEJiToGBmFq\nDSXHaLeI8w==\n"

    const-string v1, "guHj7TAxxhjXm/0GFSvL9w==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/o0;->c()Lkotlinx/coroutines/n1;

    move-result-object p1

    new-instance v1, Lcom/juyou/app/activity/MainActivity$onGetEventBusMap$1$1;

    iget-object v3, p0, Lcom/juyou/app/activity/MainActivity$onGetEventBusMap$1;->this$0:Lcom/juyou/app/activity/MainActivity;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/juyou/app/activity/MainActivity$onGetEventBusMap$1$1;-><init>(Lcom/juyou/app/activity/MainActivity;Lkotlin/coroutines/c;)V

    iput v2, p0, Lcom/juyou/app/activity/MainActivity$onGetEventBusMap$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/g;->c(Lkotlin/coroutines/CoroutineContext;Lc1/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1
.end method
