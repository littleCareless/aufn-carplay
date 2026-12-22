.class public Lj1/j;
.super Lj1/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lc1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj1/a;-><init>(Lc1/l;)V

    return-void
.end method


# virtual methods
.method protected final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected final m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lj1/c;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lj1/b;->b:Lkotlinx/coroutines/internal/x;

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    sget-object v2, Lj1/b;->c:Lkotlinx/coroutines/internal/x;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1}, Lj1/c;->p(Ljava/lang/Object;)Lj1/m;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid offerInternal result "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    throw p1

    :goto_1
    goto :goto_0
.end method

.method protected final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected final y()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
