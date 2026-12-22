.class public abstract Lj1/a;
.super Lj1/c;
.source "SourceFile"

# interfaces
.implements Lj1/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/a$c;,
        Lj1/a$a;,
        Lj1/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Lc1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj1/c;-><init>(Lc1/l;)V

    return-void
.end method

.method private final C(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/a;->c(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/o;->b(Lkotlin/coroutines/c;)Lkotlinx/coroutines/m;

    move-result-object v0

    iget-object v1, p0, Lj1/c;->b:Lc1/l;

    if-nez v1, :cond_0

    new-instance v1, Lj1/a$a;

    invoke-direct {v1, v0, p1}, Lj1/a$a;-><init>(Lkotlinx/coroutines/k;I)V

    goto :goto_0

    :cond_0
    new-instance v1, Lj1/a$b;

    iget-object v2, p0, Lj1/c;->b:Lc1/l;

    invoke-direct {v1, v0, p1, v2}, Lj1/a$b;-><init>(Lkotlinx/coroutines/k;ILc1/l;)V

    :cond_1
    :goto_0
    invoke-static {p0, v1}, Lj1/a;->t(Lj1/a;Lj1/k;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, v0, v1}, Lj1/a;->u(Lj1/a;Lkotlinx/coroutines/k;Lj1/k;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lj1/a;->B()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lj1/b;->d:Lkotlinx/coroutines/internal/x;

    if-eq p1, v2, :cond_1

    invoke-virtual {v1, p1}, Lj1/a$a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p1}, Lj1/k;->w(Ljava/lang/Object;)Lc1/l;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lkotlinx/coroutines/k;->f(Ljava/lang/Object;Lc1/l;)V

    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/m;->w()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/f;->c(Lkotlin/coroutines/c;)V

    :cond_3
    return-object p1
.end method

.method private final D(Lkotlinx/coroutines/k;Lj1/k;)V
    .locals 1

    .line 1
    new-instance v0, Lj1/a$c;

    invoke-direct {v0, p0, p2}, Lj1/a$c;-><init>(Lj1/a;Lj1/k;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/k;->g(Lc1/l;)V

    return-void
.end method

.method public static final synthetic t(Lj1/a;Lj1/k;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj1/a;->v(Lj1/k;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic u(Lj1/a;Lkotlinx/coroutines/k;Lj1/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj1/a;->D(Lkotlinx/coroutines/k;Lj1/k;)V

    return-void
.end method

.method private final v(Lj1/k;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj1/a;->w(Lj1/k;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lj1/a;->A()V

    :cond_0
    return p1
.end method


# virtual methods
.method protected A()V
    .locals 0

    .line 1
    return-void
.end method

.method protected B()Ljava/lang/Object;
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lj1/c;->s()Lj1/o;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lj1/b;->d:Lkotlinx/coroutines/internal/x;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj1/o;->x(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;)Lkotlinx/coroutines/internal/x;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lj1/o;->v()V

    invoke-virtual {v0}, Lj1/o;->w()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lj1/o;->y()V

    goto :goto_0
.end method

.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lj1/e$a;->a(Lj1/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj1/a;->B()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lj1/b;->d:Lkotlinx/coroutines/internal/x;

    if-ne v0, v1, :cond_0

    sget-object v0, Lj1/g;->b:Lj1/g$b;

    invoke-virtual {v0}, Lj1/g$b;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lj1/g;->b:Lj1/g$b;

    invoke-virtual {v1, v0}, Lj1/g$b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj1/a;->B()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lj1/b;->d:Lkotlinx/coroutines/internal/x;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lj1/a;->C(ILkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected r()Lj1/m;
    .locals 1

    .line 1
    invoke-super {p0}, Lj1/c;->r()Lj1/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj1/a;->z()V

    :cond_0
    return-object v0
.end method

.method protected w(Lj1/k;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj1/a;->x()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lj1/c;->j()Lkotlinx/coroutines/internal/k;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->o()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    move-result-object v3

    instance-of v4, v3, Lj1/o;

    xor-int/2addr v4, v2

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, p1, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->h(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lj1/c;->j()Lkotlinx/coroutines/internal/k;

    move-result-object v0

    new-instance v3, Lj1/a$d;

    invoke-direct {v3, p1, p0}, Lj1/a$d;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lj1/a;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->o()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    move-result-object v4

    instance-of v5, v4, Lj1/o;

    xor-int/2addr v5, v2

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, p1, v0, v3}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->u(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;)I

    move-result v4

    if-eq v4, v2, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    goto :goto_0

    :cond_4
    :goto_1
    const/4 v1, 0x1

    :cond_5
    :goto_2
    return v1
.end method

.method protected abstract x()Z
.end method

.method protected abstract y()Z
.end method

.method protected z()V
    .locals 0

    .line 1
    return-void
.end method
