.class public final Lcom/juyou/app/fragments/MainFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/juyou/app/widget/BackgroundView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/juyou/app/widget/ChrysanthemumLoadingView;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/ImageView;

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Lcom/juyou/app/presenter/MainPresenter;

.field private o:Landroid/graphics/Point;

.field private p:Landroid/os/Handler;

.field private final q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget v0, Lcom/juyou/app/R$string;->no_device:I

    iput v0, p0, Lcom/juyou/app/fragments/MainFragment;->j:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/juyou/app/fragments/MainFragment;->m:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/juyou/app/fragments/MainFragment$a;

    invoke-direct {v1, p0, v0}, Lcom/juyou/app/fragments/MainFragment$a;-><init>(Lcom/juyou/app/fragments/MainFragment;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/juyou/app/fragments/MainFragment;->p:Landroid/os/Handler;

    new-instance v0, Lcom/juyou/app/fragments/j;

    invoke-direct {v0, p0}, Lcom/juyou/app/fragments/j;-><init>(Lcom/juyou/app/fragments/MainFragment;)V

    iput-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method private final A()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->B()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Landroidx/core/graphics/b;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/b;->b:I

    return v0
.end method

.method private final B()Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->D(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    return-object v0
.end method

.method private static final C(Lcom/juyou/app/fragments/MainFragment;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->a:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "96EhO+uXxZ30Wy640b3MSjVHwfFKhiN/KdJwO7FOjSI=\n"

    const-string v2, "zwy5cXiUCe2+sxN1zFgGOg==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/juyou/app/fragments/MainFragment;->a:Landroid/view/View;

    if-nez v2, :cond_1

    const-string v2, "05eKZOXWLfvkMtP4OY1YAQoNrX0o5semG0J11IABW9c=\n"

    const-string v3, "18ZPhQ2JdhtJ2ipBwf/BdA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v3, Lg0/b;->a:Lg0/b;

    invoke-virtual {v3}, Lg0/b;->i()Lh0/d;

    move-result-object v4

    iget-object v5, p0, Lcom/juyou/app/fragments/MainFragment;->a:Landroid/view/View;

    if-nez v5, :cond_2

    const-string v5, "Fou9d6CserlSGN3FLDxQ6cqZRI7jVbjcXMfb+h7fjC8=\n"

    const-string v6, "gA1X6btCAOt0nG+uwtar+w==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v5, v1

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Lh0/d;->c(I)V

    invoke-virtual {v3}, Lg0/b;->i()Lh0/d;

    move-result-object v3

    iget-object v4, p0, Lcom/juyou/app/fragments/MainFragment;->a:Landroid/view/View;

    if-nez v4, :cond_3

    const-string v4, "CxIvvtaU6ypFolMJM1ZNiWx4mS47aJoOi7UEWwiodbo=\n"

    const-string v5, "shFMJa+e15kPp/DRZXHNSQ==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3, v1}, Lh0/d;->d(I)V

    if-lez v2, :cond_8

    if-lez v0, :cond_8

    iget v1, p0, Lcom/juyou/app/fragments/MainFragment;->k:I

    if-ne v0, v1, :cond_4

    iget v1, p0, Lcom/juyou/app/fragments/MainFragment;->l:I

    if-eq v2, v1, :cond_8

    :cond_4
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->z()V

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v4, "M+1NIVL2glSktTIZcrlyIrjnZz1yqoIu40e1rWVnnyD16b1r8STBv9NlazqimRlA\n"

    const-string v5, "Qrebycbalp7aZ/XBpQ1C+w==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v5}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v6

    invoke-virtual {v6}, Lcom/juyou/app/Controller;->i0()Z

    move-result v6

    invoke-virtual {v3, v4, v6}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v4, "jH/sLGj7FSpr57le2n4VzVFk8WxGe7dKBNgP0slsl/Y=\n"

    const-string v6, "DQFw9k0xG82WIv8cB7WwsQ==\n"

    invoke-static {v4, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v5

    invoke-virtual {v5}, Lcom/juyou/app/Controller;->i0()Z

    move-result v5

    invoke-virtual {v1, v4, v5}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v4, p0, Lcom/juyou/app/fragments/MainFragment;->o:Landroid/graphics/Point;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v4, v4, Landroid/graphics/Point;->x:I

    iget-object v5, p0, Lcom/juyou/app/fragments/MainFragment;->o:Landroid/graphics/Point;

    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v5, v5, Landroid/graphics/Point;->y:I

    if-le v4, v5, :cond_7

    if-nez v3, :cond_7

    if-nez v1, :cond_7

    iget v1, p0, Lcom/juyou/app/fragments/MainFragment;->l:I

    if-ge v2, v1, :cond_5

    iget v3, p0, Lcom/juyou/app/fragments/MainFragment;->k:I

    if-eq v0, v3, :cond_6

    :cond_5
    iget v3, p0, Lcom/juyou/app/fragments/MainFragment;->k:I

    if-ge v0, v3, :cond_7

    if-ne v2, v1, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-direct {p0, v0, v2}, Lcom/juyou/app/fragments/MainFragment;->U(II)V

    :cond_8
    return-void
.end method

.method private final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/juyou/app/fragments/k;

    invoke-direct {v1, p0}, Lcom/juyou/app/fragments/k;-><init>(Lcom/juyou/app/fragments/MainFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/juyou/app/fragments/l;

    invoke-direct {v1, p0}, Lcom/juyou/app/fragments/l;-><init>(Lcom/juyou/app/fragments/MainFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final E(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->b:Lcom/juyou/app/widget/BackgroundView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/juyou/app/widget/BackgroundView;->f()V

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/juyou/app/activity/SettingsActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/high16 v0, 0x10a0000

    const v1, 0x10a0001

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x10a0002

    const v1, 0x10a0003

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/juyou/app/fragments/MainFragment;->T(Z)V

    iget-object p0, p0, Lcom/juyou/app/fragments/MainFragment;->g:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_2
    return-void
.end method

.method private static final F(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication;->e()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p0

    const-string p1, "OdrPUt5thRcfIjYB5oXR2IU5zgY6ymhNrZL0wYYdAbWlDiUOQmyFY0HvUIrFYVZz\n"

    const-string v0, "TD+xehQMhOVWlTDy1d50gw==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/juyou/app/App;->f(Ljava/lang/String;)V

    return-void
.end method

.method private final G(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initCurrentViewWithState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x5e

    if-eq p1, v0, :cond_2

    const/16 v0, 0xc7

    if-eq p1, v0, :cond_2

    const/16 v0, 0x101

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/16 v0, 0xc9

    if-eq p1, v0, :cond_2

    const/16 v0, 0xca

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->Q()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->S()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->I()V

    :goto_0
    return-void
.end method

.method private final H()V
    .locals 14

    .line 1
    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->n()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->f:Lcom/juyou/app/widget/ChrysanthemumLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/juyou/app/widget/ChrysanthemumLoadingView;->b(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v3, "5W17Zbvnawh4MVWUDhRn2FWEAEo+qH5af6+L/O4sHtQ=\n"

    const-string v4, "k/h7HmWJ0HY6WaJA6Ae/Aw==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/2addr v1, v2

    const/16 v3, 0xff

    const/16 v5, 0xea

    invoke-static {v3, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/16 v7, 0x80

    invoke-static {v7, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    const/16 v9, 0x40

    invoke-static {v3, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-virtual {v0}, Lk0/a$a;->r()Z

    move-result v10

    if-eqz v10, :cond_2

    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v11, 0x1c2

    const/16 v12, 0x12c

    invoke-direct {v10, v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0xd

    invoke-virtual {v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v11, p0, Lcom/juyou/app/fragments/MainFragment;->i:Landroid/widget/ImageView;

    if-eqz v11, :cond_2

    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v0}, Lk0/a$a;->i()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v0}, Lk0/a$a;->k()Z

    move-result v10

    if-eqz v10, :cond_4

    :cond_3
    iget-object v10, p0, Lcom/juyou/app/fragments/MainFragment;->i:Landroid/widget/ImageView;

    if-eqz v10, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/juyou/app/R$mipmap;->logo:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    invoke-static {v11, v12, v13}, Landroidx/core/content/res/g;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lk0/a$a;->r()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/juyou/app/fragments/MainFragment;->i:Landroid/widget/ImageView;

    if-eqz v3, :cond_7

    sget-object v5, Le0/o;->e:Le0/o$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const-string v10, "lGAM1byOzBkP+tp6RcEqv5tDcQ277IeGffg+lNNUpT8=\n"

    const-string v11, "Zpq19fDhKemV+1M0X4BlOQ==\n"

    invoke-static {v10, v11}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v7, v10}, Le0/o$a;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_5
    const/16 v6, 0x24

    invoke-static {v3, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-static {v7, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-virtual {v0}, Lk0/a$a;->r()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/juyou/app/fragments/MainFragment;->i:Landroid/widget/ImageView;

    if-eqz v7, :cond_6

    sget-object v9, Le0/o;->e:Le0/o$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "9fp9JwFFXhxrJryRAOzZ2Nh5pNtQmPPNHXi5rJfXKXU=\n"

    const-string v12, "eHllzl37w3JWXNBWJPr7Lg==\n"

    invoke-static {v11, v12}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Le0/o$a;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_6
    invoke-static {v3, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    :cond_7
    :goto_0
    iget-object v3, p0, Lcom/juyou/app/fragments/MainFragment;->b:Lcom/juyou/app/widget/BackgroundView;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v1, v2}, Lcom/juyou/app/widget/BackgroundView;->a(ZZ)V

    :cond_8
    iget-object v3, p0, Lcom/juyou/app/fragments/MainFragment;->b:Lcom/juyou/app/widget/BackgroundView;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_9
    iget-object v3, p0, Lcom/juyou/app/fragments/MainFragment;->a:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v3, :cond_a

    const-string v3, "YA7agvGQ31UFzzmKRouibxDJEmchgct1BKGTxeJgTkI=\n"

    const-string v7, "WP0ECPYhFL4PxRrtxqOcEg==\n"

    invoke-static {v3, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v3, v5

    :cond_a
    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, p0, Lcom/juyou/app/fragments/MainFragment;->f:Lcom/juyou/app/widget/ChrysanthemumLoadingView;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1}, Lcom/juyou/app/widget/ChrysanthemumLoadingView;->b(Z)V

    :cond_b
    sget-object v1, Lg0/b;->a:Lg0/b;

    invoke-virtual {v1}, Lg0/b;->a()Ljava/lang/String;

    move-result-object v3

    const-string v7, "QgoR5YJlHZOPqOvpWtUreMfM4n5ZxeOOaFatojxIMvs=\n"

    const-string v9, "M3mIM4wSyLsfYm5NR1hLEg==\n"

    invoke-static {v7, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v0}, Lk0/a$a;->i()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v0}, Lk0/a$a;->k()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v0}, Lk0/a$a;->n()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lg0/b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "d0sIj3KWlbmtlZ1uSQGweRnT+/5yPH9toqB+FxEUXPQ=\n"

    const-string v3, "yrY7ijPwYuUUayRCst1reA==\n"

    invoke-static {v1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Vepo4E23PE32viZm6uykAJiTjXU0DEJ5MoRi0EPm0RI=\n"

    const-string v1, "GaOUgAkVanCopQs3MAArjA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "efKh0Diepx/Sq3CapQz6UZJPjycrXYg5t1cwPI7rj0w=\n"

    const-string v3, "OtAgaWCpfbYWTJeezO5jCA==\n"

    invoke-static {v1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lkotlin/text/j;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_c
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->g:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/ImageButton;

    if-eqz v1, :cond_d

    check-cast v0, Landroid/widget/ImageButton;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_1

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_e
    :goto_1
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->h:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/ImageButton;

    if-eqz v1, :cond_f

    check-cast v0, Landroid/widget/ImageButton;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_2

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_10
    :goto_2
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->a:Landroid/view/View;

    if-nez v0, :cond_11

    const-string v0, "ROgM6xMyn4Au8kthcjmqS3LGEKTxGlLfkpvUYLWZ+dk=\n"

    const-string v1, "+oORgwS/fS/yqVn2OcFoRg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    move-object v5, v0

    :goto_3
    check-cast v5, Landroid/view/ViewGroup;

    invoke-direct {p0, v5, v8}, Lcom/juyou/app/fragments/MainFragment;->v(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method private final I()V
    .locals 4

    .line 1
    sget v0, Lcom/juyou/app/R$string;->no_device_ready:I

    invoke-direct {p0, v0}, Lcom/juyou/app/fragments/MainFragment;->V(I)V

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->f:Lcom/juyou/app/widget/ChrysanthemumLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/juyou/app/widget/ChrysanthemumLoadingView;->g()V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->f:Lcom/juyou/app/widget/ChrysanthemumLoadingView;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->b:Lcom/juyou/app/widget/BackgroundView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/juyou/app/widget/BackgroundView;->e()V

    :cond_2
    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/juyou/app/R$mipmap;->logo:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/g;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private static final J(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "5RX2O2bCpBzPmv+Mo8JAmzuQwCKrYJ+RoCQRBuiO3JwrfxHJXv3cMArLQexWXEnO\n"

    const-string v0, "ogLyZkiofLjhtolKtE5Gjg==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    const-string v0, "ze1EFQ+QSuqEpVsxgS+bMizPBKEXBYGeuZjKrzGZ3oA=\n"

    const-string v1, "G9jwVdp2OZHkRXF8g2o+VA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/juyou/app/Controller;->y0(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/juyou/app/R$string;->notice_no_dongle:I

    invoke-direct {p0, p1}, Lcom/juyou/app/fragments/MainFragment;->V(I)V

    :cond_0
    return-void
.end method

.method private static final K(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->g:Landroid/view/View;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/juyou/app/fragments/MainFragment;->g:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_1
    return v0
.end method

.method private static final L(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "4oGVMI8aLzuEHs3+bzGMClvE51oI4Xg8Ttxjeuiuot1kC/VcHgNu4IOPfz9l7uKk\n"

    const-string v0, "p7aAYTsTf5QQbyGZZGY9bw==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    const-string v0, "gLhL2S71lHjTTqFOM6clgCnP34eCCIqhzmxknfx4TRw=\n"

    const-string v1, "p9QOoIPtNMCbD5Xec12Hbg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/juyou/app/Controller;->y0(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/juyou/app/R$string;->notice_no_dongle:I

    invoke-direct {p0, p1}, Lcom/juyou/app/fragments/MainFragment;->V(I)V

    :cond_0
    return-void
.end method

.method private static final M(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->g:Landroid/view/View;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/juyou/app/fragments/MainFragment;->g:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_1
    return v0
.end method

.method private final N()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->R()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/juyou/app/fragments/MainFragment;->T(Z)V

    sget v0, Lcom/juyou/app/R$string;->no_device_ready:I

    invoke-direct {p0, v0}, Lcom/juyou/app/fragments/MainFragment;->V(I)V

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->b:Lcom/juyou/app/widget/BackgroundView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/juyou/app/widget/BackgroundView;->f()V

    :cond_0
    sget-object v0, Lg0/b;->a:Lg0/b;

    invoke-virtual {v0}, Lg0/b;->i()Lh0/d;

    move-result-object v1

    invoke-virtual {v1}, Lh0/d;->a()I

    move-result v1

    invoke-virtual {v0}, Lg0/b;->i()Lh0/d;

    move-result-object v0

    invoke-virtual {v0}, Lh0/d;->b()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/juyou/app/fragments/MainFragment;->U(II)V

    return-void
.end method

.method private final O(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "K8vmnqybt5+06SyqrouAzPujV/tpQr7Ra63R4mTTR5I=\n"

    const-string v1, "c60XqNEditsXgigjc9ZaKA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->H()V

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "T5muqHtbHzDU0Ditci4B7FoNDtEfqSdCxVF2Xm2ATaWkF0knCRj1ql6g3n9eyMVI\n"

    const-string v1, "G9ryobYKy97pzt4vfIF3nw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->n:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz p1, :cond_6

    iget v0, p0, Lcom/juyou/app/fragments/MainFragment;->k:I

    iget v1, p0, Lcom/juyou/app/fragments/MainFragment;->l:I

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/juyou/app/presenter/MainPresenter;->a(IIZ)V

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "b8HTNCQRhDUimel/BsXVMxqt97kVOZz5nJJ5XsMTbayAeDcP8PCnlsyt1IGhUuxz\n"

    const-string v2, "iFJYZOifDeADWcqe4n2i4A==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    sget p1, Lcom/juyou/app/R$string;->needTakeoff:I

    invoke-direct {p0, p1}, Lcom/juyou/app/fragments/MainFragment;->V(I)V

    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/juyou/app/Controller;->N0(Z)V

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "FAGmxv6U5O0UfEZgtwPcgwpFkt8VgLGc7ko0RWR5+2w=\n"

    const-string v1, "yjxoQC+klRbYrKe/zWwN8g==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    sget-object v0, Le0/c;->a:Le0/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "PNIBH9SqDj9RdwHQzr7hLAXtQSq4IvGVX6it5Uk3Tgykv0//64X94lZbKCJLaEDo\n"

    const-string v3, "LX3Q/DMsAVQUNEL1dawv6Q==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Le0/c;->a(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :goto_0
    iget p1, p0, Lcom/juyou/app/fragments/MainFragment;->j:I

    invoke-direct {p0, p1}, Lcom/juyou/app/fragments/MainFragment;->V(I)V

    goto :goto_1

    :sswitch_4
    const-string v0, "ttDa+7I78le4w2tDJ4DOceEGbVZUGXZAR1SVFCqUwU4=\n"

    const-string v2, "DBANvcYVCGsv6uuOnWjtoQ==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    const-string v0, "7GSYuXHfgmYXeMMJQumYJ/l2mPv9oY2AGF0aN+KqMVI=\n"

    const-string v2, "Z72iHo+93gos8GVEFPqfMA==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->n:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/juyou/app/fragments/MainFragment;->k:I

    iget v2, p0, Lcom/juyou/app/fragments/MainFragment;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Li0/c$a;->a(Li0/c;IIZILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    sget-object v0, Lg0/b;->a:Lg0/b;

    invoke-virtual {v0}, Lg0/b;->e()Lh0/d;

    move-result-object v1

    invoke-virtual {v1}, Lh0/d;->a()I

    move-result v1

    invoke-virtual {v0}, Lg0/b;->e()Lh0/d;

    move-result-object v0

    invoke-virtual {v0}, Lh0/d;->b()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/juyou/app/Controller;->a1(II)V

    :cond_6
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65954630 -> :sswitch_4
        -0x1ea28bc4 -> :sswitch_3
        0x33b899a2 -> :sswitch_2
        0x45c2f17d -> :sswitch_1
        0x65f976d4 -> :sswitch_0
    .end sparse-switch
.end method

.method private final P()V
    .locals 2

    .line 1
    sget v0, Lcom/juyou/app/R$string;->no_device:I

    invoke-direct {p0, v0}, Lcom/juyou/app/fragments/MainFragment;->V(I)V

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->b:Lcom/juyou/app/widget/BackgroundView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/juyou/app/widget/BackgroundView;->f()V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->f:Lcom/juyou/app/widget/ChrysanthemumLoadingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/juyou/app/widget/ChrysanthemumLoadingView;->g()V

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->f:Lcom/juyou/app/widget/ChrysanthemumLoadingView;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->R()V

    return-void
.end method

.method private final Q()V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication;->e()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/juyou/app/fragments/MainFragment;->T(Z)V

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->f:Lcom/juyou/app/widget/ChrysanthemumLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/juyou/app/widget/ChrysanthemumLoadingView;->g()V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->b:Lcom/juyou/app/widget/BackgroundView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/juyou/app/widget/BackgroundView;->f()V

    :cond_1
    return-void
.end method

.method private final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->f:Lcom/juyou/app/widget/ChrysanthemumLoadingView;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->f:Lcom/juyou/app/widget/ChrysanthemumLoadingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/juyou/app/widget/ChrysanthemumLoadingView;->g()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->b0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->b:Lcom/juyou/app/widget/BackgroundView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/juyou/app/widget/BackgroundView;->f()V

    :cond_2
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->b:Lcom/juyou/app/widget/BackgroundView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/juyou/app/widget/BackgroundView;->e()V

    :cond_3
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->I()V

    goto :goto_0

    :cond_4
    sget v0, Lcom/juyou/app/R$string;->no_device:I

    invoke-direct {p0, v0}, Lcom/juyou/app/fragments/MainFragment;->V(I)V

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/juyou/app/fragments/MainFragment;->T(Z)V

    :cond_5
    return-void
.end method

.method private final S()V
    .locals 4

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication;->e()V

    sget v0, Lcom/juyou/app/R$string;->carplayconnecting:I

    invoke-direct {p0, v0}, Lcom/juyou/app/fragments/MainFragment;->V(I)V

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->f:Lcom/juyou/app/widget/ChrysanthemumLoadingView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->f:Lcom/juyou/app/widget/ChrysanthemumLoadingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/juyou/app/widget/ChrysanthemumLoadingView;->e()V

    :cond_1
    invoke-direct {p0, v1}, Lcom/juyou/app/fragments/MainFragment;->T(Z)V

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->b:Lcom/juyou/app/widget/BackgroundView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/juyou/app/widget/BackgroundView;->d()V

    :cond_2
    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/juyou/app/R$mipmap;->logo:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/g;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private final T(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->g:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->h:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->h:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :cond_3
    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->g:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->g:Landroid/view/View;

    const/16 v0, 0x8

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->h:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_0
    return-void
.end method

.method private final U(II)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/juyou/app/fragments/MainFragment;->k:I

    iput p2, p0, Lcom/juyou/app/fragments/MainFragment;->l:I

    sget-object v0, Lcom/juyou/app/c;->a:Lcom/juyou/app/c$a;

    invoke-virtual {v0}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput v2, v1, Landroid/os/Message;->what:I

    iput p1, v1, Landroid/os/Message;->arg1:I

    iput p2, v1, Landroid/os/Message;->arg2:I

    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p2

    invoke-virtual {p2}, Lcom/juyou/app/Controller;->e0()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object p1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/app/Controller;->i0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object p1

    const-wide/16 v2, 0xc8

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object p1

    const-wide/16 v2, 0x32

    goto :goto_0

    :goto_1
    return-void
.end method

.method private final V(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->Q()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "btName:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    sget v1, Lcom/juyou/app/R$string;->no_device_ready:I

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->Q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/juyou/app/fragments/MainFragment;->d:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v3}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    sget v4, Lcom/juyou/app/R$string;->iphoneConnectNotice:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->Q()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iput p1, p0, Lcom/juyou/app/fragments/MainFragment;->j:I

    :cond_4
    return-void
.end method

.method private final W()V
    .locals 7

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "Y4YdX2naEnk74NYjwJSbzNVfEJdHKs2+QxmwMCOpqWY=\n"

    const-string v2, "+T7Urhg//B6fOLK2/80MxQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v2}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    invoke-virtual {v2}, Lcom/juyou/app/Controller;->i0()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/o0;->c()Lkotlinx/coroutines/n1;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/f0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/e0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/juyou/app/fragments/MainFragment$updateSystemUiVisibility$1;-><init>(Lcom/juyou/app/fragments/MainFragment;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/e0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lc1/p;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    :cond_0
    return-void
.end method

.method public static synthetic g(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juyou/app/fragments/MainFragment;->x(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/fragments/MainFragment;->L(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/fragments/MainFragment;->E(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/fragments/MainFragment;->K(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/fragments/MainFragment;->M(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/juyou/app/fragments/MainFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juyou/app/fragments/MainFragment;->C(Lcom/juyou/app/fragments/MainFragment;)V

    return-void
.end method

.method public static synthetic m(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/fragments/MainFragment;->J(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/fragments/MainFragment;->F(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juyou/app/fragments/MainFragment;->y(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic p(Lcom/juyou/app/fragments/MainFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/juyou/app/fragments/MainFragment;->j:I

    return p0
.end method

.method public static final synthetic q(Lcom/juyou/app/fragments/MainFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/fragments/MainFragment;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic r(Lcom/juyou/app/fragments/MainFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/fragments/MainFragment;->h:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic s(Lcom/juyou/app/fragments/MainFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/fragments/MainFragment;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic t(Lcom/juyou/app/fragments/MainFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/fragments/MainFragment;->g:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic u(Lcom/juyou/app/fragments/MainFragment;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->A()I

    move-result p0

    return p0
.end method

.method private final v(Landroid/view/ViewGroup;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/core/view/f0;->a(Landroid/view/ViewGroup;)Li1/c;

    move-result-object p1

    invoke-interface {p1}, Li1/c;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const-string v1, "UOJ9BCrHzh3xESAt3Kbo52Y1qdEG37yqqAhDlbkpfkCSy8V1H/X7MPmy1mvviVQ++VqrtfeqA8SI\n0wef6/V5O12hoGNDl9SXwsdY/8OIYc4=\n"

    const-string v2, "k9CEgGy7ilnZMe2oSJZ/xw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0, p2}, Lcom/juyou/app/fragments/MainFragment;->v(Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroid/widget/Button;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/Button;

    :goto_1
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final w()V
    .locals 3

    .line 1
    sget-object v0, Lg0/b;->a:Lg0/b;

    invoke-virtual {v0}, Lg0/b;->l()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lg0/b;->k()Landroid/hardware/usb/UsbDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v0, Lcom/juyou/app/R$string;->usbNoPerssion:I

    invoke-direct {p0, v0}, Lcom/juyou/app/fragments/MainFragment;->V(I)V

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/juyou/app/fragments/d;

    invoke-direct {v1}, Lcom/juyou/app/fragments/d;-><init>()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/juyou/app/fragments/e;

    invoke-direct {v1}, Lcom/juyou/app/fragments/e;-><init>()V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final x(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final y(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/juyou/usb/UsbUtils;->k:Lcom/juyou/usb/UsbUtils$a;

    invoke-virtual {p0}, Lcom/juyou/usb/UsbUtils$a;->b()Lcom/juyou/usb/UsbUtils;

    move-result-object p0

    sget-object v0, Lg0/b;->a:Lg0/b;

    invoke-virtual {v0}, Lg0/b;->k()Landroid/hardware/usb/UsbDevice;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/juyou/usb/UsbUtils;->t(Landroid/hardware/usb/UsbDevice;)Z

    return-void
.end method

.method private final z()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Le0/o;->e:Le0/o$a;

    invoke-virtual {v1}, Le0/o$a;->i()Landroid/graphics/Point;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Le0/o$a;->j(Landroid/app/Activity;)Landroid/graphics/Point;

    move-result-object v2

    :cond_0
    iget v3, v2, Landroid/graphics/Point;->y:I

    iget v2, v2, Landroid/graphics/Point;->x:I

    if-le v3, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v3}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/juyou/app/Controller;->Z0(Z)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const-string v4, "rVPIagHgoGu6LcsIMtAYU+k8EGR2nmnX/HqRlplQqrk=\n"

    const-string v5, "tQFxPwPkI49F0Yd/Ve4Iog==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, Le0/o$a;->l(Landroid/view/Window;Z)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v3, "c6pRTmcEreTmmjnoiJTF+C4gQExdbjDpasd5RVnJe+Q=\n"

    const-string v4, "2eBhNHuObpcepW9SHW0Kdg==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Le0/o$a;->v(Landroid/view/Window;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string p3, "mxXqdvIjR58iKxQ1l3KWA/wRc9bGAEu4VBFMJhUXBpY=\n"

    const-string v0, "w2Rza+Q0MD0TFjTRsyRIaA==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "qVsgcAPuU9hit9qrLHYW6TaFdBqKD7ppgZCQKzU3VRc=\n"

    const-string v0, "GK1maoQ+MzrtfL70iV2+Dw==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p3

    invoke-virtual {p3, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    sget-object p3, Le0/o;->e:Le0/o$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "1zxymI0CXMtUxayj87VJ7CnLPj5+9pC6DfoAbGnCB8iL75m2DuSWB6tmymuuv3Ho\n"

    const-string v2, "7S2VNtmupCYcHMaUOi+cDg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Le0/o$a;->h(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p3

    iput-object p3, p0, Lcom/juyou/app/fragments/MainFragment;->o:Landroid/graphics/Point;

    sget p3, Lcom/juyou/app/R$layout;->layout_nodevice:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->a:Landroid/view/View;

    sget p2, Lcom/juyou/app/R$string;->no_device:I

    iput p2, p0, Lcom/juyou/app/fragments/MainFragment;->j:I

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "jgO1uzpYHKFf/9Zas5ZaQ990Kp1tcxrCk/cDBlLfEYU=\n"

    const-string p3, "XwHoAkiHSemwtGaxQPYQxw==\n"

    invoke-static {p1, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    sget p3, Lcom/juyou/app/R$id;->noDeviceLoading:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/juyou/app/widget/ChrysanthemumLoadingView;

    iput-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->f:Lcom/juyou/app/widget/ChrysanthemumLoadingView;

    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->a:Landroid/view/View;

    if-nez p1, :cond_1

    const-string p1, "seyoivAtHLqQ98OGwQmnQRK4JUQjrhsGSe7PSBJeX3E=\n"

    const-string p3, "NbEi9vNg8n6KSJOp/F/kjQ==\n"

    invoke-static {p1, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    sget p3, Lcom/juyou/app/R$id;->noDeviceText:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->c:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->a:Landroid/view/View;

    if-nez p1, :cond_2

    const-string p1, "dtWuE/GkxkdIlNzKRMcoO0dwDAGJD6FH0Z+kjt8tA68=\n"

    const-string p3, "w0InmcQjBHQLe0iVXYFgdw==\n"

    invoke-static {p1, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p1, p2

    :cond_2
    sget p3, Lcom/juyou/app/R$id;->noDeviceSubText:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->d:Landroid/widget/TextView;

    sget-object p1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p1}, Lk0/a$a;->r()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p1}, Lk0/a$a;->i()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p1}, Lk0/a$a;->k()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p1}, Lk0/a$a;->q()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p1}, Lk0/a$a;->o()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p1}, Lk0/a$a;->m()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p1}, Lk0/a$a;->n()Z

    move-result p3

    if-nez p3, :cond_4

    const-string p3, "M3SViTKwmIG/l6GtyH2uZmdajJQ3GHG50HcqXjp2zXM=\n"

    const-string v0, "OyIfgLWAhYt+v61PtU6SXA==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "roBpWh+++yuNiCeWZIwBl7q3gyUSpHkXTXxua5bkHxM=\n"

    const-string v1, "yZktWjAV7eOPl+NrfsuLPA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p3, v0, v1}, Lkotlin/text/j;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/juyou/app/fragments/MainFragment;->a:Landroid/view/View;

    if-nez p3, :cond_3

    const-string p3, "3p5OHlrELdHm8dy3bDLuZ0hLZCOT0IkEwf2zbCr9H8Y=\n"

    const-string v0, "O485pAFNRLV+WERxDRM+pQ==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p3, p2

    :cond_3
    sget v0, Lcom/juyou/app/R$id;->loadingView:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/juyou/app/widget/BackgroundView;

    iput-object p3, p0, Lcom/juyou/app/fragments/MainFragment;->b:Lcom/juyou/app/widget/BackgroundView;

    :cond_4
    iget-object p3, p0, Lcom/juyou/app/fragments/MainFragment;->a:Landroid/view/View;

    if-nez p3, :cond_5

    const-string p3, "sXm65XqznPdjA3ElBsjagpnnj/xjXgmGn8nZnCY5ThY=\n"

    const-string v0, "d/qEzF73axCH+GE7safJzg==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p3, p2

    :cond_5
    sget v0, Lcom/juyou/app/R$id;->settingButton:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/juyou/app/fragments/MainFragment;->g:Landroid/view/View;

    iget-object p3, p0, Lcom/juyou/app/fragments/MainFragment;->a:Landroid/view/View;

    if-nez p3, :cond_6

    const-string p3, "r1k8WIGDlQiDecH92tqmVvwxO2Sey2K3KFkKsvgQ7jw=\n"

    const-string v0, "Li+iBVYsP2YH+SuHmAz3SQ==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p3, p2

    :cond_6
    sget v0, Lcom/juyou/app/R$id;->exitButton:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/juyou/app/fragments/MainFragment;->h:Landroid/view/View;

    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->D()V

    iget-object p3, p0, Lcom/juyou/app/fragments/MainFragment;->a:Landroid/view/View;

    if-nez p3, :cond_7

    const-string p3, "i/MFDpqBr4ZW47Qopq0mgA9EXXHkOSQ2GukzG+Ibwwo=\n"

    const-string v0, "iUu5r2ghHdJB2cCZbuS0mw==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p3, p2

    :cond_7
    sget v0, Lcom/juyou/app/R$id;->iphone:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/juyou/app/fragments/MainFragment;->i:Landroid/widget/ImageView;

    if-eqz p3, :cond_9

    new-instance v0, Lcom/juyou/app/fragments/f;

    invoke-direct {v0, p0}, Lcom/juyou/app/fragments/f;-><init>(Lcom/juyou/app/fragments/MainFragment;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/juyou/app/fragments/g;

    invoke-direct {v0, p0}, Lcom/juyou/app/fragments/g;-><init>(Lcom/juyou/app/fragments/MainFragment;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1}, Lk0/a$a;->j()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->i:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    const/4 p3, 0x4

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    sget-object p1, Lg0/b;->a:Lg0/b;

    invoke-virtual {p1}, Lg0/b;->a()Ljava/lang/String;

    move-result-object p1

    const-string p3, "H2OjRIxA+pDCYQyesSiBnvM1QvpTUGBQoCF87aMkMmQ=\n"

    const-string v0, "FJjpUuO03DLawKRgZYUxDw==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->i:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const-string v0, "r9bxcrXNRcrcAD6EcmXC2b3U+N5t+MhEDgPvhCDnjlA=\n"

    const-string v1, "9N4REvE3sWxA/yIdYn3x6A==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RoyR/EhLvorZWr7o7cIAQt1E4n2ETwKbNt628y62imc=\n"

    const-string v2, "v1jeJkf5vrLwm8YqbCLHLA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_9
    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    new-instance p3, Lcom/juyou/app/fragments/h;

    invoke-direct {p3, p0}, Lcom/juyou/app/fragments/h;-><init>(Lcom/juyou/app/fragments/MainFragment;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lcom/juyou/app/fragments/i;

    invoke-direct {p3, p0}, Lcom/juyou/app/fragments/i;-><init>(Lcom/juyou/app/fragments/MainFragment;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_a
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->H()V

    sget-object p1, Lcom/juyou/app/presenter/MainPresenter;->y:Lcom/juyou/app/presenter/MainPresenter$a;

    invoke-virtual {p1}, Lcom/juyou/app/presenter/MainPresenter$a;->a()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object p1

    iput-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->n:Lcom/juyou/app/presenter/MainPresenter;

    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->a:Landroid/view/View;

    if-nez p1, :cond_b

    const-string p1, "BEfWxH0i9EgR7zJU5FxtQscivk0zzR5glWCIRp48yRc=\n"

    const-string p3, "D/xY1req1YfFl4RGY4XUNw==\n"

    invoke-static {p1, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p1, p2

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p3, p0, Lcom/juyou/app/fragments/MainFragment;->q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string p3, "TpKPvRsoe/CS5oDYYF/rDjifjYhiGHp/jkpR+nhawkg=\n"

    const-string v0, "UvFVjuPc3aUFgwON4BshPg==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "Fyjjtlq6qaCWyeloSiZXDc8P3ujGKojMq2h2ajBfIJg=\n"

    const-string v1, "uArK5rF++9Nm2yfbboJaig==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p3, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_d

    iget-object p3, p0, Lcom/juyou/app/fragments/MainFragment;->a:Landroid/view/View;

    if-nez p3, :cond_c

    const-string p3, "wM4YKDSWBdrWT8aqzOSH/z1Qf4jQ9RbIyg4H5YEQB7Q=\n"

    const-string v0, "JEAZmpA1avprFY9SUcMnmA==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p3, p2

    :cond_c
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->e:Landroid/widget/TextView;

    :cond_d
    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->a:Landroid/view/View;

    if-nez p1, :cond_e

    const-string p1, "vCXI2PrMUSXfA6VaI7asVeaCbaUskdWCx6WuFUHVM+k=\n"

    const-string p3, "pZYoRsxtWusZrUHXwqAWyw==\n"

    invoke-static {p1, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    move-object p2, p1

    :goto_0
    return-object p2
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const-string v0, "EoT+7pX42aRC22Gh7R11Vl8AymXzD4a4558RPdiad8iV7FQ7wrch/5rJSi1w1qQ5\n"

    const-string v1, "f92V4z3YTCxA7/O+RSBy6Q==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->a:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "TjiO0zNrsU7ZDTMeHbEoTGrGmjGlMe056ag4QxUw3AU=\n"

    const-string v1, "OlfYSta32YgZ/ZbYwr5ofg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/juyou/app/fragments/MainFragment;->q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onGetEventBusMap(Lh0/b;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const-string v0, "rGjMtyLY+vZHAZtuqze5yRdgqHkPznvWIr+JBAYCqGo=\n"

    const-string v1, "dooDz3h1kaRvsZNcfpkgQQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh0/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lh0/b;->a()Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "knc8SreABmzU/T2sFkBIhbKEGnpauiG6BYienmLXqAw=\n"

    const-string v2, "7Ma/MRdRMMakwlyMBUN0eg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/juyou/app/fragments/MainFragment;->O(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->W()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    sget-object v1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    invoke-virtual {v2}, Lcom/juyou/app/Controller;->b0()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MF onResume: isHidden:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , boxConnected:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->n:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/juyou/app/presenter/MainPresenter;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/juyou/app/fragments/MainFragment;->G(I)V

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->b:Lcom/juyou/app/widget/BackgroundView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/juyou/app/widget/BackgroundView;->e()V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->R()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lcom/juyou/app/R$string;->needTakeoff:I

    invoke-direct {p0, v0}, Lcom/juyou/app/fragments/MainFragment;->V(I)V

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->H()V

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->b:Lcom/juyou/app/widget/BackgroundView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/juyou/app/fragments/MainFragment;->T(Z)V

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_4
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->W()V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->p:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final onStateChanged(Lh0/e;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const-string v0, "813Vxv7i49wikKG9Q4l5A1GhWJdFcLSsvXg2gyN+YYQ=\n"

    const-string v1, "89a69NOAgMEfEmaP21GaWA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh0/e;->a()I

    move-result v0

    iget v1, p0, Lcom/juyou/app/fragments/MainFragment;->m:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lh0/e;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lh0/e;->a()I

    move-result v0

    iput v0, p0, Lcom/juyou/app/fragments/MainFragment;->m:I

    invoke-virtual {p1}, Lh0/e;->a()I

    move-result v0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_e

    const/16 v1, 0xc7

    if-eq v0, v1, :cond_d

    const/16 v1, 0xca

    if-eq v0, v1, :cond_c

    const/16 v1, 0xcd

    if-eq v0, v1, :cond_b

    const/16 v1, 0x104

    if-eq v0, v1, :cond_a

    const/16 v1, 0x116

    if-eq v0, v1, :cond_9

    const/16 v1, 0x119

    if-eq v0, v1, :cond_8

    const/16 v1, 0x100

    if-eq v0, v1, :cond_7

    const/16 v1, 0x101

    if-eq v0, v1, :cond_6

    const/16 v1, 0x113

    if-eq v0, v1, :cond_4

    const/16 p1, 0x114

    if-eq v0, p1, :cond_3

    const/16 p1, 0x120

    if-eq v0, p1, :cond_2

    const/16 p1, 0x121

    if-eq v0, p1, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    sget v0, Lcom/juyou/app/R$string;->need_network:I

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    sget v0, Lcom/juyou/app/R$string;->notice_update_datetime:I

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->w()V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p1}, Lh0/e;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "lrl5UMCsItIz/IBABezfUDAlJZoq/rcevX7RQ0WK6IE=\n"

    const-string v1, "uxulXm24pfIbKQpnetjO2Q==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget p1, Lcom/juyou/app/R$string;->appNotMatch:I

    goto :goto_1

    :cond_5
    const-string v0, "r4rQnrvnWWD8HiqrMSJOKvjmzWj4C0CbSFTN8cA6naI=\n"

    const-string v1, "Cnb4ly+omMg6Z6Wd1yqnaA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget p1, Lcom/juyou/app/R$string;->no_device:I

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->S()V

    goto :goto_2

    :cond_7
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->R()V

    goto :goto_2

    :cond_8
    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/app/Controller;->b0()Z

    move-result p1

    if-nez p1, :cond_f

    sget p1, Lcom/juyou/app/R$string;->notice_usb_request_permission:I

    goto :goto_1

    :cond_9
    sget p1, Lcom/juyou/app/R$string;->notice_activation:I

    :goto_1
    invoke-direct {p0, p1}, Lcom/juyou/app/fragments/MainFragment;->V(I)V

    goto :goto_2

    :cond_a
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->Q()V

    goto :goto_2

    :cond_b
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->P()V

    goto :goto_2

    :cond_c
    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_f

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    sget v1, Lcom/juyou/app/R$string;->iphoneConnectNotice:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v2}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    invoke-virtual {v2}, Lcom/juyou/app/Controller;->Q()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_d
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->I()V

    goto :goto_2

    :cond_e
    invoke-direct {p0}, Lcom/juyou/app/fragments/MainFragment;->N()V

    :cond_f
    :goto_2
    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment;->p:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
