.class public final Lc0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/juyou/app/decoder/j/Fr;

.field private b:[B

.field private c:[B

.field private d:Z

.field private e:I

.field private f:Lc1/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(II)I
    .locals 0

    .line 1
    mul-int/lit16 p2, p2, 0x400

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p2, p2, 0x2

    :goto_0
    return p2
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lc0/f;->f:Lc1/p;

    iget-object v1, p0, Lc0/f;->a:Lcom/juyou/app/decoder/j/Fr;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/juyou/app/decoder/j/Fr;->f()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_2

    :try_start_0
    iget-object v1, p0, Lc0/f;->a:Lcom/juyou/app/decoder/j/Fr;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/juyou/app/decoder/j/Fr;->c()V

    :cond_1
    iget-object v1, p0, Lc0/f;->a:Lcom/juyou/app/decoder/j/Fr;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/juyou/app/decoder/j/Fr;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    iput-object v0, p0, Lc0/f;->a:Lcom/juyou/app/decoder/j/Fr;

    return-void
.end method

.method public final b([BI)V
    .locals 6

    .line 1
    const-string v0, "x6dPERsgRPDhggecwl0xYmyH7K8Zf1MjHNerPrAG32U=\n"

    const-string v1, "wICcstXzfvu10C7mbKgz/w==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lc0/f;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc0/f;->f:Lc1/p;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lc1/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    move v1, p2

    const/4 v2, 0x0

    :goto_0
    if-lez v1, :cond_6

    iget-object v3, p0, Lc0/f;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    array-length v3, v3

    iget v4, p0, Lc0/f;->e:I

    sub-int/2addr v3, v4

    if-lt v1, v3, :cond_5

    iget-object v1, p0, Lc0/f;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v3, p0, Lc0/f;->e:I

    iget-object v4, p0, Lc0/f;->c:[B

    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    array-length v4, v4

    iget v5, p0, Lc0/f;->e:I

    sub-int/2addr v4, v5

    invoke-static {p1, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lc0/f;->a:Lcom/juyou/app/decoder/j/Fr;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lc0/f;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    array-length v4, v3

    invoke-virtual {v1, v3, v4}, Lcom/juyou/app/decoder/j/Fr;->b([BI)I

    iget-object v1, p0, Lc0/f;->a:Lcom/juyou/app/decoder/j/Fr;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/juyou/app/decoder/j/Fr;->d()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v3, p0, Lc0/f;->b:[B

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    array-length v3, v3

    if-ge v3, v1, :cond_3

    :cond_2
    new-array v1, v1, [B

    iput-object v1, p0, Lc0/f;->b:[B

    :cond_3
    iget-object v1, p0, Lc0/f;->a:Lcom/juyou/app/decoder/j/Fr;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lc0/f;->b:[B

    invoke-virtual {v1, v3}, Lcom/juyou/app/decoder/j/Fr;->g([B)I

    move-result v1

    if-lez v1, :cond_4

    iget-object v3, p0, Lc0/f;->f:Lc1/p;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lc0/f;->b:[B

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Lc1/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lc0/f;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    array-length v1, v1

    iget v3, p0, Lc0/f;->e:I

    sub-int/2addr v1, v3

    add-int/2addr v2, v1

    sub-int v1, p2, v2

    iput v0, p0, Lc0/f;->e:I

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lc0/f;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v4, p0, Lc0/f;->e:I

    invoke-static {p1, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lc0/f;->e:I

    add-int/2addr v3, v1

    iput v3, p0, Lc0/f;->e:I

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final d(IIIIIILc1/p;)I
    .locals 8

    .line 1
    iput-object p7, p0, Lc0/f;->f:Lc1/p;

    const/4 p7, 0x1

    if-ne p1, p4, :cond_0

    if-ne p2, p5, :cond_0

    if-ne p3, p6, :cond_0

    const-string p1, "0rDt2/uQGLvv/SeQG2UM95tOEJxd1xxxrhwdTIFWnCw=\n"

    const-string p2, "2Tb6D5VZS8Tv0eRvWfMiRw==\n"

    invoke-static {p1, p2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    iput-boolean p7, p0, Lc0/f;->d:Z

    return p7

    :cond_0
    new-instance v0, Lcom/juyou/app/decoder/j/Fr;

    invoke-direct {v0}, Lcom/juyou/app/decoder/j/Fr;-><init>()V

    iput-object v0, p0, Lc0/f;->a:Lcom/juyou/app/decoder/j/Fr;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/decoder/j/Fr;->f()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p1

    const-string p2, "FNlsypHlvTSbsidnAx9f5oh2p2qpLzhyCtzVN4wOJ9HiLTd9pkIVblKgcSgsAr0W\n"

    const-string p3, "CAtQyLTtRdBRl+6Pb5NJLA==\n"

    invoke-static {p2, p3}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/juyou/b/BaseApplication;->s(Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-direct {p0, p2, p1}, Lc0/f;->c(II)I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lc0/f;->c:[B

    iget-object v1, p0, Lc0/f;->a:Lcom/juyou/app/decoder/j/Fr;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/juyou/app/decoder/j/Fr;->e(IIIIII)I

    return p7
.end method
