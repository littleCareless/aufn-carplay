.class public final Lj1/r;
.super Lj1/q;
.source "SourceFile"


# instance fields
.field public final f:Lc1/l;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlinx/coroutines/k;Lc1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj1/q;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/k;)V

    iput-object p3, p0, Lj1/r;->f:Lc1/l;

    return-void
.end method


# virtual methods
.method public r()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->r()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lj1/r;->y()V

    const/4 v0, 0x1

    return v0
.end method

.method public y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj1/r;->f:Lc1/l;

    invoke-virtual {p0}, Lj1/q;->w()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lj1/q;->e:Lkotlinx/coroutines/k;

    invoke-interface {v2}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->b(Lc1/l;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method
