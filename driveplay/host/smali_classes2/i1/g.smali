.class abstract Li1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc1/p;)Ljava/util/Iterator;
    .locals 1

    .line 1
    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li1/d;

    invoke-direct {v0}, Li1/d;-><init>()V

    invoke-static {p0, v0, v0}, Lkotlin/coroutines/intrinsics/a;->b(Lc1/p;Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Li1/d;->i(Lkotlin/coroutines/c;)V

    return-object v0
.end method

.method public static b(Lc1/p;)Li1/c;
    .locals 1

    .line 1
    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li1/g$a;

    invoke-direct {v0, p0}, Li1/g$a;-><init>(Lc1/p;)V

    return-object v0
.end method
