.class public final Lc0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc0/c$a;-><init>()V

    return-void
.end method

.method private final c([B)Z
    .locals 3

    .line 1
    array-length v0, p1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    aget-byte v0, p1, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    const/4 v1, 0x3

    aget-byte p1, p1, v1

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final a([BI)I
    .locals 6

    .line 1
    const-string v0, "MOYgI6x1UqNGDLQiVJpBNn858cWa5Il8VIWf4gL8MwQ=\n"

    const-string v1, "uAxVVybK6yyOBjj5zpyrTg==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, p2, 0x3

    array-length v1, p1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return v2

    :cond_0
    aget-byte v1, p1, p2

    const/4 v3, 0x1

    if-nez v1, :cond_1

    add-int/lit8 v4, p2, 0x1

    aget-byte v4, p1, v4

    if-nez v4, :cond_1

    add-int/lit8 v4, p2, 0x2

    aget-byte v4, p1, v4

    if-ne v4, v3, :cond_1

    const/4 p1, 0x3

    return p1

    :cond_1
    add-int/lit8 v4, p2, 0x4

    array-length v5, p1

    if-gt v4, v5, :cond_2

    if-nez v1, :cond_2

    add-int/lit8 v1, p2, 0x1

    aget-byte v1, p1, v1

    if-nez v1, :cond_2

    add-int/lit8 p2, p2, 0x2

    aget-byte p2, p1, p2

    if-nez p2, :cond_2

    aget-byte p1, p1, v0

    if-ne p1, v3, :cond_2

    const/4 p1, 0x4

    return p1

    :cond_2
    return v2
.end method

.method public final b([B)I
    .locals 2

    .line 1
    const-string v0, "snB3xGjePlTC4RUKix8hPpJ5mzfkGdTf+UF5rwqe/N0=\n"

    const-string v1, "iRH/xBHRUf9BGHYT0CDYPg==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    aget-byte p1, p1, v1

    and-int/lit8 p1, p1, 0x1f

    return p1
.end method

.method public final d(Ljava/util/List;)[B
    .locals 6

    .line 1
    const-string v0, "4CVBtGQP3yTmXNIeJRBaTesvwIRzG6Umns8XwtcSUCc=\n"

    const-string v1, "CTwqrLCSHZgP3Dmtg5YgFw==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x4

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v2, v0

    new-array v0, v2, [B

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-direct {p0, v4}, Lc0/c$a;->c([B)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    new-array v5, v3, [B

    fill-array-data v5, :array_0

    invoke-static {v5, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x4

    :goto_2
    array-length v5, v4

    invoke-static {v4, v1, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v2, v4

    goto :goto_1

    :cond_2
    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method
