.class abstract Lkotlin/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lc1/a;)Lv0/d;
    .locals 3

    .line 1
    const-string v0, "initializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/SynchronizedLazyImpl;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lkotlin/SynchronizedLazyImpl;-><init>(Lc1/a;Ljava/lang/Object;ILkotlin/jvm/internal/f;)V

    return-object v0
.end method
