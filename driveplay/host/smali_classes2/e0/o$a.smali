.class public final Le0/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le0/o;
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
    invoke-direct {p0}, Le0/o$a;-><init>()V

    return-void
.end method

.method public static synthetic q(Le0/o$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;ILjava/lang/Object;)Landroidx/appcompat/app/a;
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Le0/o$a;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a;

    move-result-object p0

    return-object p0
.end method

.method private final s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;IZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a;
    .locals 4

    .line 1
    sget v0, Lcom/juyou/app/R$layout;->layout_dialog_title:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroidx/appcompat/app/a$a;

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    sget v3, Lcom/juyou/app/R$style;->setting_dialog_style:I

    invoke-direct {v2, p1, v3}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, p3}, Landroidx/appcompat/app/a$a;->g(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroidx/appcompat/app/a$a;->e(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    move-result-object p3

    if-eqz p6, :cond_0

    sget p6, Lcom/juyou/app/R$string;->ok:I

    invoke-virtual {p3, p6, p7}, Landroidx/appcompat/app/a$a;->m(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    sget p6, Lcom/juyou/app/R$string;->cancel:I

    invoke-virtual {p3, p6, p8}, Landroidx/appcompat/app/a$a;->i(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    :cond_0
    invoke-virtual {p3}, Landroidx/appcompat/app/a$a;->a()Landroidx/appcompat/app/a;

    move-result-object p3

    const-string p6, "oZ2P3MWls1eao5sjGTF6vvTRWSJYWXQG/GcO1tbIugk=\n"

    const-string p7, "2E+KgQV2XfGvvt8MwJUfig==\n"

    invoke-static {p6, p7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-static {p3, p6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p5, :cond_1

    invoke-static {p1, p5, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/appcompat/app/a;->j(Landroid/view/View;)V

    sget p6, Lcom/juyou/app/R$layout;->layout_dialog_img:I

    if-ne p5, p6, :cond_1

    sget p5, Lcom/juyou/app/R$id;->feedbackImg:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    sget p1, Lcom/juyou/app/R$id;->dialog_title:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    sget p2, Lcom/juyou/b/R$color;->black:I

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/Window;->setDimAmount(F)V

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Le0/o;->e:Le0/o$a;

    invoke-virtual {p2, p1}, Le0/o$a;->c(Landroid/view/Window;)V

    :cond_4
    invoke-virtual {p3}, Landroid/app/Dialog;->show()V

    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p2, Le0/o;->e:Le0/o$a;

    sget-object p4, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p4}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p4

    invoke-virtual {p4}, Lcom/juyou/app/Controller;->i0()Z

    move-result p4

    invoke-virtual {p2, p1, p4}, Le0/o$a;->l(Landroid/view/Window;Z)V

    invoke-virtual {p2, p1}, Le0/o$a;->a(Landroid/view/Window;)V

    :cond_5
    return-object p3
.end method

.method static synthetic t(Le0/o$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;IZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;ILjava/lang/Object;)Landroidx/appcompat/app/a;
    .locals 11

    .line 1
    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p5

    invoke-direct/range {v2 .. v10}, Le0/o$a;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;IZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x(Le0/o$a;ZILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Le0/o$a;->w(Z)I

    move-result p0

    return p0
.end method

.method public static synthetic z(Le0/o$a;ZILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Le0/o$a;->y(Z)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final a(Landroid/view/Window;)V
    .locals 2

    .line 1
    const-string v0, "rRiFIoFzpOnCej0mFaDNnZ57xVz+A7FcRfW1CWaPPDA=\n"

    const-string v1, "6W+2TYwBZg2SZZKZHvxkMg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "M+yi9cZRCBQc1zXF4DJ/qtne+sVECYm3OW9KJ2tItyw=\n"

    const-string v1, "t9Yx3gSRDjdD01z8FA9W1g==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Sh/WMOr2ST55tF6Ir01+vUK1Q4YS3oKp9tbtbWad/aw=\n"

    const-string v1, "R7KVxhA82TjQFoCNF8/dbw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "aa4BFVeoYtBnCqrSXmeWi6hyH4tcui2KwhitXLX+C70=\n"

    const-string v1, "w30DL0Rk8XwTHxzNnta/Iw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c(Landroid/view/Window;)V
    .locals 2

    .line 1
    const-string v0, "oEjgtDdCErRrSN7trygtspSm4Ux81a8QUH31BxCY5PA=\n"

    const-string v1, "IFk/SmCW11YvhkXyo9mU+w==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method public final d(ZLh0/d;)Ljava/util/List;
    .locals 11

    .line 1
    const-string p1, "dDs73ifEYI+OnJDNgEWdqETggnHf4MCbjLEGtvsdiiA=\n"

    const-string v0, "Cha7HX3ifEc0R1rS/x/g3Q==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lh0/d;->a()I

    move-result v0

    invoke-virtual {p2}, Lh0/d;->b()I

    move-result v1

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Float;

    const v4, 0x3fa66666    # 1.3f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x3f99999a    # 1.2f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const v4, 0x3f8ccccd    # 1.1f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v8, v3, v4

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    int-to-float v9, v0

    mul-float v9, v9, v8

    float-to-int v9, v9

    int-to-float v10, v1

    mul-float v10, v10, v8

    float-to-int v8, v10

    rem-int/lit8 v10, v9, 0x2

    if-ne v10, v6, :cond_0

    add-int/lit8 v9, v9, 0x1

    :cond_0
    rem-int/lit8 v10, v8, 0x2

    if-ne v10, v6, :cond_1

    add-int/lit8 v8, v8, 0x1

    :cond_1
    new-instance v10, Lh0/d;

    invoke-direct {v10, v9, v8}, Lh0/d;-><init>(II)V

    invoke-interface {p1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 p2, 0x320

    const/16 v3, 0x1e0

    if-le v0, v1, :cond_3

    const/16 v4, 0x320

    goto :goto_1

    :cond_3
    const/16 v4, 0x1e0

    :goto_1
    if-le v0, v1, :cond_4

    const/16 p2, 0x1e0

    :cond_4
    const/4 v3, 0x5

    new-array v8, v3, [Ljava/lang/Float;

    const v9, 0x3f666666    # 0.9f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x3f333333    # 0.7f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v7

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v8, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v7, 0x4

    aput-object v2, v8, v7

    :goto_2
    if-ge v5, v3, :cond_8

    aget-object v2, v8, v5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    int-to-float v7, v0

    mul-float v7, v7, v2

    int-to-float v9, v4

    cmpl-float v9, v7, v9

    if-ltz v9, :cond_7

    int-to-float v9, v1

    mul-float v9, v9, v2

    int-to-float v2, p2

    cmpl-float v2, v9, v2

    if-ltz v2, :cond_7

    float-to-int v2, v7

    float-to-int v7, v9

    rem-int/lit8 v9, v2, 0x2

    if-ne v9, v6, :cond_5

    add-int/lit8 v2, v2, 0x1

    :cond_5
    rem-int/lit8 v9, v7, 0x2

    if-ne v9, v6, :cond_6

    add-int/lit8 v7, v7, 0x1

    :cond_6
    new-instance v9, Lh0/d;

    invoke-direct {v9, v2, v7}, Lh0/d;-><init>(II)V

    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    int-to-float v0, v0

    int-to-float v2, v4

    div-float v2, v0, v2

    int-to-float v1, v1

    int-to-float p2, p2

    div-float p2, v1, p2

    cmpl-float v3, v2, p2

    if-lez v3, :cond_9

    move v2, p2

    :cond_9
    div-float/2addr v0, v2

    float-to-int p2, v0

    div-float/2addr v1, v2

    float-to-int v0, v1

    rem-int/lit8 v1, p2, 0x2

    if-ne v1, v6, :cond_a

    add-int/lit8 p2, p2, 0x1

    :cond_a
    rem-int/lit8 v1, v0, 0x2

    if-ne v1, v6, :cond_b

    add-int/lit8 v0, v0, 0x1

    :cond_b
    new-instance v1, Lh0/d;

    invoke-direct {v1, p2, v0}, Lh0/d;-><init>(II)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final e()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(II)Lh0/d;
    .locals 8

    .line 1
    const/16 v0, 0x320

    const/16 v1, 0x1e0

    if-le p1, p2, :cond_0

    const/16 v2, 0x320

    goto :goto_0

    :cond_0
    const/16 v2, 0x1e0

    :goto_0
    if-le p1, p2, :cond_1

    const/16 v0, 0x1e0

    :cond_1
    const/4 v1, 0x5

    new-array v3, v1, [Ljava/lang/Float;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v3, v6

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v3, v6

    const v4, 0x3f666666    # 0.9f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x4

    aput-object v4, v3, v6

    :goto_1
    if-ge v5, v1, :cond_3

    aget-object v4, v3, v5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    int-to-float v6, p1

    mul-float v6, v6, v4

    int-to-float v7, v2

    cmpl-float v7, v6, v7

    if-ltz v7, :cond_2

    int-to-float v7, p2

    mul-float v7, v7, v4

    int-to-float v4, v0

    cmpl-float v4, v7, v4

    if-ltz v4, :cond_2

    new-instance p1, Lh0/d;

    float-to-int p2, v6

    invoke-virtual {p0, p2}, Le0/o$a;->k(I)I

    move-result p2

    float-to-int v0, v7

    invoke-virtual {p0, v0}, Le0/o$a;->k(I)I

    move-result v0

    invoke-direct {p1, p2, v0}, Lh0/d;-><init>(II)V

    return-object p1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    int-to-float p1, p1

    int-to-float v1, v2

    div-float v1, p1, v1

    int-to-float p2, p2

    int-to-float v0, v0

    div-float v0, p2, v0

    cmpl-float v2, v1, v0

    if-lez v2, :cond_4

    move v1, v0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fixed size div "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    new-instance v0, Lh0/d;

    div-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Le0/o$a;->k(I)I

    move-result p1

    div-float/2addr p2, v1

    float-to-int p2, p2

    invoke-virtual {p0, p2}, Le0/o$a;->k(I)I

    move-result p2

    invoke-direct {v0, p1, p2}, Lh0/d;-><init>(II)V

    return-object v0
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const-string p2, "WBJ/ewwrgDNtvSPFjzphpRQt2nGBp+4JaIlGcmA/eSo=\n"

    const-string v1, "kpnZ/fe0twcUU+3KEFlvAA==\n"

    invoke-static {p2, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public final h(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 2

    .line 1
    const-string v0, "DlA45fnn11TA89PM8+2zfOXDNCFPlUbQJ3p/CM1D0so=\n"

    const-string v1, "c8hkNKO9kc9hcuNjWF/tgA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le0/o$a;->i()Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Landroid/graphics/Point;

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i()Landroid/graphics/Point;
    .locals 4

    .line 1
    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v1, "/gNkCu/idJ7SUyfkQKefmWom4YgAEQZ377JzRe2JdNQ=\n"

    const-string v2, "1nO5YDWGWwTr2hjBiGclMA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v2, v3, :cond_1

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {v0, v1}, Le0/n;->a(Landroid/view/Display;Landroid/graphics/Point;)V

    :cond_1
    return-object v1
.end method

.method public final j(Landroid/app/Activity;)Landroid/graphics/Point;
    .locals 3

    .line 1
    const-string v0, "5SDIgNhkB+B2y/RjDIAElNA2IrQg+dqQzIyFIYUIoj0=\n"

    const-string v1, "UA3K7u0ET2LMOUqFfBGnQg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    if-le v1, v2, :cond_0

    invoke-static {p1, v0}, Lcom/juyou/app/activity/a;->a(Landroid/view/Display;Landroid/util/DisplayMetrics;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :goto_0
    new-instance p1, Landroid/graphics/Point;

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {p1, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p1
.end method

.method public final k(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v1, "Ly8e948iDhkDmvzy8L44jqd1ge7G1kWT10g+YiVvJvY=\n"

    const-string v2, "X9kqg+JXEigC6goFgPI0hA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    rem-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x10

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_1
    rem-int/lit8 v0, p1, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    add-int/lit8 p1, p1, 0x1

    :cond_2
    :goto_0
    return p1
.end method

.method public final l(Landroid/view/Window;Z)V
    .locals 5

    .line 1
    const-string v0, "oBUeMfhCAmmen7aW04DaAH/h+f0RA5jJhgblxytaePk=\n"

    const-string v1, "S6H9eJ+pVLeuBLj1l4VCkQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "PZMnggletpHPKgHXHbx+V8Va1ZX8i1TiawPzdJzdFcJgIIZj25XRu7ud/XkiLZMe\n"

    const-string v3, "yoeIrHeXDoqz3jV7j3qlMA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v2, "1rIFoGuIfUdIBn/dL0RkRECQ/joATrrDrFlRtzPJSkE=\n"

    const-string v3, "wu0eODSuQXDA5zudm8LgrQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p2}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {p1, v2}, Landroidx/core/view/k0;->a(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v2

    const-string v3, "oIPui7EIJ5VdoaJUcMzk48kRJVz4eV+PCMqaIHenwzmCBotr06vciOZxrwu8wpPS\n"

    const-string v4, "SPhdRwbcXJxAGY9d9xAulw==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/core/view/WindowInsetsControllerCompat;->a(I)V

    if-eqz v1, :cond_0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/core/view/WindowInsetsControllerCompat;->c(I)V

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroidx/core/view/WindowInsetsControllerCompat;->b(I)V

    if-nez p2, :cond_6

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-ge p2, v2, :cond_2

    if-nez v0, :cond_1

    const/16 p2, 0x400

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v3, "sjyEbBLtYGm6YBVENZh4CYDc2xunmafNp1LVy3hU0OKxcJ1v12PdaI2qD8Jsbt/M\n"

    const-string v4, "Jya2ElNDapL1ySJv7ZwWig==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_3

    const/4 v0, 0x4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-nez v1, :cond_4

    or-int/lit8 v0, v0, 0x2

    :cond_4
    if-lt p2, v2, :cond_5

    or-int/lit16 v0, v0, 0x1000

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_6
    return-void
.end method

.method public final m(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "klX34DAt66WIZ9Kg8anxvNdnkefne11DSuVofk6LLcc=\n"

    const-string v1, "6bz16JkEo2CaZ8Ns/v1gaA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "kKxRNYGQXCAtSTGbBEhD3D5lVhZvtHBjh2aGdhje3I8=\n"

    const-string v2, "JCLUl/RL2x7LzKLtM/TqwA==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "+rh04at3UG+4uTt5HVEnp0TTy+LXnPPH3iZ/tWjU4MxX7L0XpiIiDXlBvGjZG0wCN6b9C2WBE8x+\nb55dmje7kQhT5/8kH0wytp5QvcPL2Rcn8Dy+INT0BoAMOymr7oKq\n"

    const-string v2, "jRPoa9aMnZG/pXt5TJ5QJw==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/ActivityManager;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object p1

    const-string v0, "yZezdUziC748tE+I/oMKwqXuyXc5JJRadR2Owa3NZH63COS35ZhkHWK8N4SRuDfvOB961ZVyAWHj\nmiqjlzi5f2IOZDFvN09v2vP9V3vMwYQHV2YmLcY/Q8Ibz18Jna3uH12vysx+Avu1lk2QHLSz6yBE\nZjs9bMAQy2fW7mOgul8=\n"

    const-string v2, "SjaZdxcPqWCJXRu8e0Ehqg==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "ZsljYcLADww8kjtn84Nd4vbA0oGM2S4YxzvF9nPtAko=\n"

    const-string v2, "shQWCoHigyuSac2b4STcpA==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningServiceInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final n()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v1, "l6pxERFNwjj1V6Bc3UNQRQpkYfagiwjx3BTD4JoMX20=\n"

    const-string v2, "n7mbUQSbRvwEObLLexJ0Zw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final o(ZZZIIZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveSurfaceViewSize "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget-object p2, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p3

    const-string p6, "+ITVTvoiJLeIwkZwT5QiHLmvuz3I9kjYvsmnjYUDXNw=\n"

    const-string v0, "oDK1ta+SRgWpPvaKRgfpRQ==\n"

    invoke-static {p6, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p6, p4}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p2

    const-string p3, "fWflDZat1iGJVT1kgkPxC9E4U0hgJArGIHtcOWZOCt4=\n"

    const-string p4, "LgOkGa2VYLRbbyhZfzKtpw==\n"

    :goto_0
    invoke-static {p3, p4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    if-ne p1, p2, :cond_1

    if-nez p6, :cond_1

    invoke-virtual {p0, p1}, Le0/o$a;->y(Z)I

    move-result p2

    invoke-virtual {p0, p1}, Le0/o$a;->w(Z)I

    move-result p3

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-static {p5, p3}, Ljava/lang/Math;->max(II)I

    move-result p5

    :cond_1
    sget-object p2, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p3

    const-string p6, "AdncVdzGnQnMgrUtVHHXCxrrp7nWaBXO0l6806do3t0=\n"

    const-string v0, "zp0geUHNK/isJtr7vrmy6g==\n"

    invoke-static {p6, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p6, p4}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p2

    const-string p3, "fIwCD0Xwr0ta4Dbu4yyIjZACnsx32+K9jE+zl+MiXKU=\n"

    const-string p4, "9ceD3Mvx6hrgEFmUxd6sVQ==\n"

    goto :goto_0

    :goto_1
    sget-object p2, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {p2}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p2

    const-string p3, "n8uf22sgoWNGQxnUpSg0VoaZxKS4Cjn20nynsivqSye+vG/jv0aBwY8zX+MQqbqD\n"

    const-string p4, "O+/x8lvHIdiUeouGW6EbBw==\n"

    invoke-static {p3, p4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a;
    .locals 10

    .line 1
    const-string v0, "WIXSrDW1jS/FJ+OMWJs3FcCzwJKIR7c1dYtvuu492gs=\n"

    const-string v1, "dsvE59v4+SAKCW7NJvn8Qw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v1 .. v9}, Le0/o$a;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;IZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a;

    move-result-object p1

    return-object p1
.end method

.method public final r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/appcompat/app/a;
    .locals 11

    .line 1
    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v10}, Le0/o$a;->t(Le0/o$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;IZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;ILjava/lang/Object;)Landroidx/appcompat/app/a;

    move-result-object p1

    return-object p1
.end method

.method public final u(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroidx/appcompat/app/a;
    .locals 11

    .line 1
    const/4 v3, 0x0

    sget v5, Lcom/juyou/app/R$layout;->layout_dialog_img:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v10}, Le0/o$a;->t(Le0/o$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;IZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;ILjava/lang/Object;)Landroidx/appcompat/app/a;

    move-result-object p1

    return-object p1
.end method

.method public final v(Landroid/view/Window;Z)V
    .locals 4

    .line 1
    const-string v0, "gwqJG8f94eGFYub3PO2GeO+z0e69L4ejZi7I0spddp4=\n"

    const-string v1, "wikC+k6mvOaei47gjtsACw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "tf4tOsoq3Z4kTZg5I5k8O1Qky+F3LljXKBoqGxCf2kQ=\n"

    const-string v2, "lS75eiOQDMu7y6M0RpkaLA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "show status bar: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v1}, Landroidx/core/view/k0;->a(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v1

    const-string v2, "zLb5YGcIzQ2oFF1KvwH3xLauL9Z8LVHTfax8z2MB4B2UTeZpxRZmeNAmk/PrraxP\n"

    const-string v3, "dXsXJci4dPHkQ+uwh1cggQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->c(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->a(I)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Le0/o$a;->l(Landroid/view/Window;Z)V

    return-void
.end method

.method public final w(Z)I
    .locals 4

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "q9S3RrX881MgcfSCR0V7uuQlFbZXrVyfb1aTVivlmUPwttRMxhiICyYQ0JVNkpCQ\n"

    const-string v3, "VlCsN+9ndqmvbw2pmG4n2Q==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "feDvluHbWjhlOb2oZ/sDFRnnPWIM3DPXDpgmz97I1bo=\n"

    const-string v2, "vbU6zBFYl67/lvOXqCdacA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const/4 v0, -0x1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    const-string v2, "YYcbhSMMVGeYoNaBdHj6MAey5WPciEdmTbU0HNf2nm0=\n"

    const-string v3, "gDnhkIAm1ckvid4AZYmZ3A==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p1

    const-string v2, "EqyhieyidQec7/3H8NymvlJtrBOi6FWEgJxMMgGpCl8=\n"

    const-string v3, "Rctg+E38PAzAW0r5Wjqcpw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v1, -0x1

    :goto_2
    if-ne v1, v0, :cond_3

    sget-object p1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    const-string v2, "zTjCIx4rFOGqtZFtn4S05OomgkltCSJOOEgk0wCT0l8=\n"

    const-string v3, "vd3aS+yZsj2dpBl8ddI5/Q==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p1

    const-string v0, "E5tOutg6+/gC5TtAG2FJEDJ+n2SeATUxvUpxo4Hf2xQ=\n"

    const-string v2, "JyUwi7Rh0wy4fE3GO639uA==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return v1
.end method

.method public final y(Z)I
    .locals 4

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "YzfTf7hpBsWXBcBsmu5I5+eaJWxjQsszmDuqZ6LQAyQfvCHF6nhiJpUGrnJuuq4q\n"

    const-string v3, "BQFW8etybLwL9j7652n0dA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "l9pRSB1CrGqfz37NDEHUasYNQjJztypFzfvS97TiCoY=\n"

    const-string v2, "zPIVYdu9yH7zZwsAdsNPjw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const/4 v0, -0x1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    const-string v2, "PemnL6vw/4GvzlceSlXtiGN2UrDL3SH5u9f+I5SZ4K8=\n"

    const-string v3, "UbowrNdvas8shiED81S6XQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p1

    const-string v2, "0bi3L2uuYrIMIv8awmhfm4OrwFIflTyOR0ur7p6oJZI=\n"

    const-string v3, "2kZ+9HCnA2AcPFdJ5ZFleQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v1, -0x1

    :goto_2
    if-ne v1, v0, :cond_3

    sget-object p1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    const-string v2, "FvMu0l9FhbRTWgz0tvow8V2RzpZBUwX73pdWytvRrgA=\n"

    const-string v3, "6eSmQ1LUBYOs2eNeZzEMaw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p1

    const-string v0, "HLENX5G8Os81wjtYDSIqv2NVK7BXIq1bH7yMNSb9ehA=\n"

    const-string v2, "9H+gB4n0od/GfaD5sTtBZA==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return v1
.end method
