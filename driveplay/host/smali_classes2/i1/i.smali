.class abstract Li1/i;
.super Li1/h;
.source "SourceFile"


# direct methods
.method public static c(Ljava/util/Iterator;)Li1/c;
    .locals 1

    .line 1
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li1/i$a;

    invoke-direct {v0, p0}, Li1/i$a;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, Li1/i;->d(Li1/c;)Li1/c;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Li1/c;)Li1/c;
    .locals 1

    .line 1
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Li1/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Li1/a;

    invoke-direct {v0, p0}, Li1/a;-><init>(Li1/c;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static e(Lc1/a;Lc1/l;)Li1/c;
    .locals 1

    .line 1
    const-string v0, "seedFunction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextFunction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li1/b;

    invoke-direct {v0, p0, p1}, Li1/b;-><init>(Lc1/a;Lc1/l;)V

    return-object v0
.end method
