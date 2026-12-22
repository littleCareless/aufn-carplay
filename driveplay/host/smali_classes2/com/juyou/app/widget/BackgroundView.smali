.class public final Lcom/juyou/app/widget/BackgroundView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private a:F

.field private b:F

.field private c:Landroid/graphics/Paint;

.field private d:[I

.field private e:F

.field private f:F

.field private g:F

.field private h:[F

.field private i:[F

.field private j:[Landroid/graphics/RadialGradient;

.field private k:Z

.field private l:Z

.field private m:Ljava/util/Random;

.field private n:F

.field private o:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "JFN8TeSPsaBJdaxqA2AiYkrM9QG++/905fSBgREPQ08=\n"

    const-string v1, "enbMZPSGoM3dm10JZmoFYA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/juyou/app/widget/BackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "cgFVfu6abBeGcS7Di9NIu/TKnFNAbG9rShp2IwsVK7Y=\n"

    const-string v1, "kf5Yl4USPR0xgNxkPTXfew==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/juyou/app/widget/BackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    const-string v0, "0HsYB0CtRvTO+WB5zE16vc20SlaAhVLF5nHIBJj8tw4=\n"

    const-string v1, "lWThGmSU2XSUDWY6aWCQMQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/juyou/app/widget/BackgroundView;->b()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V
    .locals 0

    .line 4
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/juyou/app/widget/BackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/juyou/app/widget/BackgroundView;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "TV4UBbVjXvlZOg3m90XOWO5yLhjODINunwgKr2PZVng=\n"

    const-string v2, "hEeU8NatgP4XnR7WJawjqA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/juyou/app/widget/BackgroundView;->l:Z

    invoke-virtual {p0, v0, v2}, Lcom/juyou/app/widget/BackgroundView;->a(ZZ)V

    iget-object v0, p0, Lcom/juyou/app/widget/BackgroundView;->d:[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "YU+hPlxIkD9kIZkrEz8bX+HQpSHtUVb7As5em3ykY+Q=\n"

    const-string v2, "fXb2YSXfE++t619Ly1I6hw==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    array-length v0, v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/juyou/app/widget/BackgroundView;->h:[F

    iget-object v0, p0, Lcom/juyou/app/widget/BackgroundView;->d:[I

    if-nez v0, :cond_1

    const-string v0, "IGIzgxVUO/ziWQEoPq9o+LdCcAVgi2I49bD1YJmNpoQ=\n"

    const-string v2, "tlsQoxiJkq7hYunCVUQ3qw==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    array-length v0, v1

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/juyou/app/widget/BackgroundView;->i:[F

    new-instance v0, Ljava/util/Random;

    sget-object v1, Lk0/e;->a:Lk0/e;

    invoke-virtual {v1}, Lk0/e;->a()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    iput-object v0, p0, Lcom/juyou/app/widget/BackgroundView;->m:Ljava/util/Random;

    return-void
.end method

.method private final c(FFF)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/juyou/app/widget/BackgroundView;->d:[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "HzVupZ9QXT6RdLZ1t2pMgCVRpvEdrQOjxaZ0qUfijAU=\n"

    const-string v2, "v2Py9oLgl8527XaMNShavA==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_8

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float v5, p1, v4

    iget-object v6, p0, Lcom/juyou/app/widget/BackgroundView;->d:[I

    if-nez v6, :cond_1

    const-string v6, "9K2rIR1xwSMa1d6IUogqOgl5mFyxjyTaCDzJ88MhKFU=\n"

    const-string v7, "myHxummtSHgv5xtp6l5fRA==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v6, v1

    :cond_1
    array-length v6, v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    int-to-float v6, v3

    mul-float v5, v5, v6

    div-float v6, p3, v4

    add-float/2addr v5, v6

    iput v5, p0, Lcom/juyou/app/widget/BackgroundView;->f:F

    int-to-float v5, v2

    const/4 v6, 0x3

    int-to-float v6, v6

    div-float v6, p2, v6

    sub-float/2addr v5, v6

    add-float/2addr v5, p2

    iget-object v6, p0, Lcom/juyou/app/widget/BackgroundView;->m:Ljava/util/Random;

    invoke-static {v6}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    div-float v4, p2, v4

    float-to-int v4, v4

    invoke-virtual {v6, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v5, v4

    iput v5, p0, Lcom/juyou/app/widget/BackgroundView;->g:F

    iget-object v4, p0, Lcom/juyou/app/widget/BackgroundView;->h:[F

    if-nez v4, :cond_2

    const-string v4, "iQ1Sd320SRDI/R3qb+SyZedMccik+pekbyFbxQK8QYE=\n"

    const-string v5, "hjzXHhBXrApMwSKm8GKXUA==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    aget v4, v4, v3

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-lez v4, :cond_4

    iget-object v4, p0, Lcom/juyou/app/widget/BackgroundView;->i:[F

    if-nez v4, :cond_3

    const-string v4, "worFocG59UtXHYSozUZCIWrcQ8wFScjmLi29CUrSjWA=\n"

    const-string v6, "xng1GZrRS+0vW8f0Q3PUGg==\n"

    invoke-static {v4, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v4, v1

    :cond_3
    aget v4, v4, v3

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_7

    :cond_4
    iget-object v4, p0, Lcom/juyou/app/widget/BackgroundView;->h:[F

    if-nez v4, :cond_5

    const-string v4, "sYNCyyhnK74kGlhLrXdlPSbeC4cJ0nctjkfwTBpbMFs=\n"

    const-string v5, "H8BaVwIJmZkCtM+1GPNjrw==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v4, v1

    :cond_5
    iget v5, p0, Lcom/juyou/app/widget/BackgroundView;->f:F

    aput v5, v4, v3

    iget-object v4, p0, Lcom/juyou/app/widget/BackgroundView;->i:[F

    if-nez v4, :cond_6

    const-string v4, "32yOA9uVmXKLmqnNEt9KQlqMQy5QgNUn+BmxnbxHfco=\n"

    const-string v5, "6vmlbOHuNgr//HYO/YfaVw==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v4, v1

    :cond_6
    iget v5, p0, Lcom/juyou/app/widget/BackgroundView;->g:F

    aput v5, v4, v3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object p1, p0, Lcom/juyou/app/widget/BackgroundView;->d:[I

    if-nez p1, :cond_9

    const-string p1, "7zz1xMjkAlQw15QfYyqIsv1nkI1VMDX6g3I2A+SJV4k=\n"

    const-string p2, "hR6ehoI8OnOvKyFXCHQvNw==\n"

    invoke-static {p1, p2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p1, v1

    :cond_9
    array-length p1, p1

    new-array p2, p1, [Landroid/graphics/RadialGradient;

    :goto_1
    if-ge v2, p1, :cond_d

    new-instance p3, Landroid/graphics/RadialGradient;

    iget-object v0, p0, Lcom/juyou/app/widget/BackgroundView;->h:[F

    if-nez v0, :cond_a

    const-string v0, "9DKpFe6rGoBEnIn1k3xyfHyg825qfmTh4ZP7SXq+t2g=\n"

    const-string v3, "zCD9hL/r2o4if+VAuWatIw==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    aget v4, v0, v2

    iget-object v0, p0, Lcom/juyou/app/widget/BackgroundView;->i:[F

    if-nez v0, :cond_b

    const-string v0, "4LsNYlBkPxAoCAaMYp7PxOTvgyzOJmXYJZRCZioJMqY=\n"

    const-string v3, "MCeI767dlrNMfjG9sErgKw==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    aget v5, v0, v2

    const/high16 v6, 0x43960000    # 300.0f

    iget-object v0, p0, Lcom/juyou/app/widget/BackgroundView;->d:[I

    if-nez v0, :cond_c

    const-string v0, "AcGYJgoSCvQxSF/kA/DApggDsDZ/qLv9Ii565ztNINs=\n"

    const-string v3, "cB4hst1CsTNpUhQeBFJHFw==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    aget v7, v0, v2

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v3, p3

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    aput-object p3, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_d
    iput-object p2, p0, Lcom/juyou/app/widget/BackgroundView;->j:[Landroid/graphics/RadialGradient;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/juyou/app/widget/BackgroundView;->k:Z

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 7

    .line 1
    const/16 v0, 0x99

    const/4 v1, 0x0

    const/16 v2, 0xff

    const/16 v3, 0xcc

    const/16 v4, 0x33

    if-eqz p1, :cond_0

    const/16 p1, 0x6a

    invoke-static {p1, v2, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-static {p1, v0, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    goto :goto_0

    :cond_0
    const/16 p1, 0xb0

    invoke-static {p1, v2, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-static {p1, v4, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    :goto_0
    invoke-static {p1, v3, v0, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {p1, v4, v4, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-static {p1, v3, v1, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    filled-new-array {v5, v2, v0, v6, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/juyou/app/widget/BackgroundView;->d:[I

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "vO1zyZv+ndUkLVla35OyPFeO7ENqtekaDmecXktrqQs=\n"

    const-string v1, "HVhNBUoXYJ750Ldm/riwfQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/widget/BackgroundView;->d:[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "NMGynXx3L8Q+f4qlD+E5nOmGVAMbjpJAY7qFqVFMRmg=\n"

    const-string v2, "eCrpHHYAwR5WwG4xWudwGQ==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    iget-object v3, p0, Lcom/juyou/app/widget/BackgroundView;->c:Landroid/graphics/Paint;

    if-nez v3, :cond_1

    const-string v3, "wj7ULRVwl4DGeagKtRgcyx90NYJnd5y2An6590SYCHw=\n"

    const-string v4, "khRoKOl35fNPCl8HPtWJ+Q==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    iget-object v4, p0, Lcom/juyou/app/widget/BackgroundView;->d:[I

    if-nez v4, :cond_2

    const-string v4, "aqMqTQ1uyoItfMGBrINuQZQ1yyREEjYwzdt5vV9gGZc=\n"

    const-string v5, "2oqD5dnPjZ++gjkhi/BozA==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    aget v4, v4, v2

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/juyou/app/widget/BackgroundView;->c:Landroid/graphics/Paint;

    if-nez v3, :cond_3

    const-string v3, "17pci5CA3jtQ3noNw2JISpA/Lm3LxU5vjvVosDd7DZE=\n"

    const-string v4, "TpG/Tr5l281M2uzxxRNrGQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    iget-object v4, p0, Lcom/juyou/app/widget/BackgroundView;->j:[Landroid/graphics/RadialGradient;

    if-nez v4, :cond_4

    const-string v4, "C8YA5V8qEHJcFNRgp6amOZxN1SFX4F4S61WK0/0gyjA=\n"

    const-string v5, "J+85/gInVl1S8y6Y/rAcBg==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v4, v1

    :cond_4
    aget-object v4, v4, v2

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, p0, Lcom/juyou/app/widget/BackgroundView;->h:[F

    if-nez v3, :cond_5

    const-string v3, "e+Vi4FhpXmXcdUOU5SU7RLlfWyVGrZf6KCna7ZVcgec=\n"

    const-string v4, "E1kDWfiq9h0EFFu1Ze4+ug==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    aget v3, v3, v2

    iget-object v4, p0, Lcom/juyou/app/widget/BackgroundView;->i:[F

    if-nez v4, :cond_6

    const-string v4, "NgKucYDI3emkrHZ8IkTGeqoWMTIlQdxFwjEX7Bta5jc=\n"

    const-string v5, "y9H1sCDc4V5OvHpBN6a21Q==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v4, v1

    :cond_6
    aget v4, v4, v2

    iget v5, p0, Lcom/juyou/app/widget/BackgroundView;->e:F

    iget-object v6, p0, Lcom/juyou/app/widget/BackgroundView;->c:Landroid/graphics/Paint;

    if-nez v6, :cond_7

    const-string v6, "rCh/KMeP6tf4pZF7nHVV/ro2lTiARZLFvHrfr/8/Qgo=\n"

    const-string v7, "8cOF98frcVR57aYj405QSg==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v6, v1

    :cond_7
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget v0, p0, Lcom/juyou/app/widget/BackgroundView;->n:F

    float-to-int v0, v0

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/juyou/app/widget/BackgroundView;->o:F

    float-to-int v0, v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    iput p1, p0, Lcom/juyou/app/widget/BackgroundView;->n:F

    int-to-float p1, p2

    iput p1, p0, Lcom/juyou/app/widget/BackgroundView;->o:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    shr-int/lit8 p1, p1, 0x1

    int-to-float p1, p1

    iput p1, p0, Lcom/juyou/app/widget/BackgroundView;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    shr-int/lit8 p1, p1, 0x1

    int-to-float p1, p1

    iput p1, p0, Lcom/juyou/app/widget/BackgroundView;->b:F

    iget p2, p0, Lcom/juyou/app/widget/BackgroundView;->a:F

    invoke-static {p2, p1}, Lg1/d;->c(FF)F

    move-result p1

    const/16 p2, 0x32

    int-to-float p2, p2

    mul-float p1, p1, p2

    const/16 p2, 0x64

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/juyou/app/widget/BackgroundView;->e:F

    iget-boolean p2, p0, Lcom/juyou/app/widget/BackgroundView;->k:Z

    if-nez p2, :cond_1

    iget p2, p0, Lcom/juyou/app/widget/BackgroundView;->a:F

    iget v0, p0, Lcom/juyou/app/widget/BackgroundView;->b:F

    invoke-direct {p0, p2, v0, p1}, Lcom/juyou/app/widget/BackgroundView;->c(FFF)V

    :cond_1
    return-void
.end method
