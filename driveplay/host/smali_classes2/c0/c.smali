.class public final Lc0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0/c$a;
    }
.end annotation


# static fields
.field public static final e:Lc0/c$a;


# instance fields
.field private final a:Lc1/l;

.field private b:[B

.field private c:[B

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc0/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0/c$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lc0/c;->e:Lc0/c$a;

    return-void
.end method

.method public constructor <init>(Lc1/l;)V
    .locals 2

    .line 1
    const-string v0, "tooRUyOfnWhC7vsZWDucI7LpQ/IHRsqdBZnd/ty7PRvHDyWVOqvigQnj8suGiQux\n"

    const-string v1, "ZmPhvwCLLajwm/mMWRYxHA==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/c;->a:Lc1/l;

    return-void
.end method

.method private final b([B)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    sget-object v2, Lc0/c;->e:Lc0/c$a;

    invoke-virtual {v2, p1, v1}, Lc0/c$a;->a([BI)I

    move-result v2

    if-eqz v2, :cond_1

    add-int/2addr v1, v2

    move v2, v1

    :goto_1
    array-length v3, p1

    if-ge v2, v3, :cond_0

    sget-object v3, Lc0/c;->e:Lc0/c$a;

    invoke-virtual {v3, p1, v2}, Lc0/c$a;->a([BI)I

    move-result v3

    if-gtz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-static {p1, v1, v2}, Lkotlin/collections/c;->e([BII)[B

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lc0/c;->b:[B

    iput-object v0, p0, Lc0/c;->c:[B

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/c;->d:Z

    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc0/c;->d:Z

    return v0
.end method

.method public final d([B)Z
    .locals 6

    .line 1
    const-string v0, "0UNumza4CBwchhAVgAhaAvVpNedv9trEwQetKQJJv5M=\n"

    const-string v1, "x0nxkavopcTalUQnPPN7Xg==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lc0/c;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lc0/c;->b([B)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    sget-object v4, Lc0/c;->e:Lc0/c$a;

    invoke-virtual {v4, v3}, Lc0/c$a;->b([B)I

    move-result v4

    const/4 v5, 0x5

    if-eq v4, v5, :cond_3

    const/4 v5, 0x7

    if-eq v4, v5, :cond_2

    const/16 v5, 0x8

    if-eq v4, v5, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lc0/c;->c:[B

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lc0/c;->b:[B

    goto :goto_0

    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v3, 0x1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_5

    iget-object p1, p0, Lc0/c;->b:[B

    if-eqz p1, :cond_5

    iget-object v4, p0, Lc0/c;->c:[B

    if-eqz v4, :cond_5

    sget-object v2, Lc0/c;->e:Lc0/c$a;

    const/4 v4, 0x3

    new-array v4, v4, [[B

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    aput-object p1, v4, v1

    iget-object p1, p0, Lc0/c;->c:[B

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    aput-object p1, v4, v3

    const/4 p1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, p1

    invoke-static {v4}, Lkotlin/collections/i;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lc0/c$a;->d(Ljava/util/List;)[B

    move-result-object p1

    iput-boolean v3, p0, Lc0/c;->d:Z

    iget-object v0, p0, Lc0/c;->a:Lc1/l;

    invoke-interface {v0, p1}, Lc1/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_6

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_1
    return v3
.end method
