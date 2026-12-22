.class final Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lc1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/fragments/MainFragment;->W()V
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
    c = "com.juyou.app.fragments.MainFragment$updateSystemUiVisibility$1"
    f = "MainFragment.kt"
    l = {
        0x27a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/juyou/app/fragments/MainFragment;


# direct methods
.method constructor <init>(Lcom/juyou/app/fragments/MainFragment;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/juyou/app/fragments/MainFragment;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;->this$0:Lcom/juyou/app/fragments/MainFragment;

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

    new-instance p1, Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;->this$0:Lcom/juyou/app/fragments/MainFragment;

    invoke-direct {p1, v0, p2}, Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;-><init>(Lcom/juyou/app/fragments/MainFragment;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/e0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;->invoke(Lkotlinx/coroutines/e0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;

    sget-object p2, Lv0/g;->a:Lv0/g;

    invoke-virtual {p1, p2}, Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "QXNQ4ls7xJZwgnUAoz+L2cLEyUwObxLG/4iaQMOM2+cALLXl5OIutnty71lzq7cmy2+yLKGwUIp5\n3s0TJ11/kw==\n"

    const-string v1, "b3aoJFTqkET3P61M3MB/bA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    iput v2, p0, Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;->label:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/k0;->a(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;->this$0:Lcom/juyou/app/fragments/MainFragment;

    invoke-static {p1}, Lcom/juyou/app/fragments/MainFragment;->u(Lcom/juyou/app/fragments/MainFragment;)I

    move-result p1

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;->this$0:Lcom/juyou/app/fragments/MainFragment;

    invoke-static {v0}, Lcom/juyou/app/fragments/MainFragment;->r(Lcom/juyou/app/fragments/MainFragment;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    add-int/lit8 v2, p1, 0xa

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    iget-object v2, p0, Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;->this$0:Lcom/juyou/app/fragments/MainFragment;

    invoke-static {v2}, Lcom/juyou/app/fragments/MainFragment;->r(Lcom/juyou/app/fragments/MainFragment;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;->this$0:Lcom/juyou/app/fragments/MainFragment;

    invoke-static {v0}, Lcom/juyou/app/fragments/MainFragment;->t(Lcom/juyou/app/fragments/MainFragment;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_8

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_8
    if-eqz v1, :cond_9

    add-int/lit8 p1, p1, 0xa

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_9
    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;->this$0:Lcom/juyou/app/fragments/MainFragment;

    invoke-static {p1}, Lcom/juyou/app/fragments/MainFragment;->t(Lcom/juyou/app/fragments/MainFragment;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1
.end method
