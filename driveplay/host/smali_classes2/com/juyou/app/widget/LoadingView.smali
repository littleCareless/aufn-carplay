.class public final Lcom/juyou/app/widget/LoadingView;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/widget/LoadingView$Status;,
        Lcom/juyou/app/widget/LoadingView$a;
    }
.end annotation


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

.field private j:[Z

.field private k:[Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:[F

.field private p:[F

.field private q:[F

.field private r:[F

.field private s:[F

.field private t:Ljava/util/Random;

.field private u:F

.field private v:F

.field private w:Lcom/juyou/app/widget/LoadingView$Status;

.field private x:Lcom/juyou/app/widget/LoadingView$Status;

.field private y:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "NsC10gXe5EyLatEhNKBUaivWmH1KBOeZusbZs6qwRIU=\n"

    const-string v1, "FGEYPWpdip6uqfk56Rexgg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/juyou/app/widget/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "EYK+12p7RkAE3yMEl+fftHQVkJBeUrtXCUFO0LPuM8I=\n"

    const-string v1, "s80hAGiQxrAZOmIde6VQFw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/juyou/app/widget/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    const-string v0, "YQPGmSSJkhrO4W/Lb18gtfEJLy1CpcjsHpjpLEn1ovE=\n"

    const-string v1, "3RPgeMBIGXzmDq2MmxZvYA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Lcom/juyou/app/widget/LoadingView$Status;->IDLE:Lcom/juyou/app/widget/LoadingView$Status;

    iput-object p3, p0, Lcom/juyou/app/widget/LoadingView;->x:Lcom/juyou/app/widget/LoadingView$Status;

    invoke-direct {p0, p1, p2}, Lcom/juyou/app/widget/LoadingView;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/juyou/app/widget/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/juyou/app/widget/LoadingView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/widget/LoadingView;->g(Lcom/juyou/app/widget/LoadingView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final b(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->w:Lcom/juyou/app/widget/LoadingView$Status;

    sget-object v1, Lcom/juyou/app/widget/LoadingView$Status;->LOADING:Lcom/juyou/app/widget/LoadingView$Status;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1e

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->j:[Z

    if-nez v0, :cond_0

    const-string v0, "Np5GJHX3VvdWTiW1OS19gsE6P94Y/z9fepyyNbAqM2k=\n"

    const-string v1, "mDQYHjUteqzZ5FXHIx+diQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    aget-boolean v0, v0, p1

    const-wide v5, 0x3fd999999999999aL    # 0.4

    const-wide v7, 0x3fe3333333333333L    # 0.6

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    if-nez v0, :cond_1

    const-string v0, "HSnH7KcImPLn75dZnp9zN+3Or8j9gHlyNXjlnFf5EL0=\n"

    const-string v1, "qQgYvAZzorECIz66sy2mDA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    aget v0, v0, p1

    iget-object v1, p0, Lcom/juyou/app/widget/LoadingView;->o:[F

    if-nez v1, :cond_2

    const-string v1, "zFkvS30y32UdgBiRv/jlJYEtxq0MOXFVa6COHe4H0Po=\n"

    const-string v9, "WCsdQ7Amuv38wYtJSBeVTw==\n"

    invoke-static {v1, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    aget v1, v1, p1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->j:[Z

    if-nez v0, :cond_3

    const-string v0, "jpFfzvdsklWe1Foj6ZJC3d1bFVHQvraQecy9T8vu5OQ=\n"

    const-string v1, "NBYClM+URcuLU0pXfk8Jbw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    aput-boolean v2, v0, p1

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    if-nez v0, :cond_5

    const-string v0, "1kTXi/p54nqnyYVvhlXCjzGlhzxqHUP+hI65xpcY02Y=\n"

    const-string v1, "x8iHenBZVRw32JZy4L2yvA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v1, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    if-nez v1, :cond_6

    const-string v1, "8cXMf0koFkeggspsAvJ+NWd9aT4LDIIx1bgsgA1bUMI=\n"

    const-string v9, "iLEbBBNO8t19xxtwgdBsjQ==\n"

    invoke-static {v1, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    aget v1, v1, p1

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v9, v5

    double-to-float v1, v9

    aput v1, v0, p1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    if-nez v0, :cond_8

    const-string v0, "i6PJ1vO7B2E4S0vmZY0MceCQZYpSuTaJwn9HmRFEybU=\n"

    const-string v1, "cdvbzRE3TUz7leK66jEWCw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    aget v0, v0, p1

    iget-object v1, p0, Lcom/juyou/app/widget/LoadingView;->q:[F

    if-nez v1, :cond_9

    const-string v1, "drquUsswXd4XhegO1hoaKE7aXQXiD5FlmumJk8gPe0M=\n"

    const-string v9, "n6zhMSwtcmTiLvTxxoNbVg==\n"

    invoke-static {v1, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v1, v4

    :cond_9
    aget v1, v1, p1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_b

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->j:[Z

    if-nez v0, :cond_a

    const-string v0, "SU81sk35ps3gqfYj85+v84D9KPg1iDK37bJ5JyvXtr4=\n"

    const-string v1, "py1IeKKK80XzxKvUf6mCkQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    aput-boolean v3, v0, p1

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    if-nez v0, :cond_c

    const-string v0, "6qrKORe6tcvKlhaXdVFtKIMX5TcoDvBx0RJp6fQVenI=\n"

    const-string v1, "IRoyF2xhE8OM0GtqQ1wnGg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    iget-object v1, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    if-nez v1, :cond_d

    const-string v1, "nJdcH/cfzV0EyxC3Va9cXAXsGPjofSysJh9eqJJ7o4Q=\n"

    const-string v9, "vgjmTHIlflunxwWrcTIZZA==\n"

    invoke-static {v1, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v1, v4

    :cond_d
    aget v1, v1, p1

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v9, v7

    double-to-float v1, v9

    aput v1, v0, p1

    :goto_0
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->k:[Z

    if-nez v0, :cond_e

    const-string v0, "xKzTLOiY9yfzKzmFExwKrXzvG+dwptJ8uHLxIbB/1tk=\n"

    const-string v1, "+tmIHTlNgJDeRuujM6QPOw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_e
    aget-boolean v0, v0, p1

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    if-nez v0, :cond_f

    const-string v0, "SdhT/EPmCJzVWq145eKHgxDnGowG2/cTDz7unafsAQI=\n"

    const-string v1, "P07EoCeWwOUZmqvkjqfRAQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    aget v0, v0, p1

    iget-object v1, p0, Lcom/juyou/app/widget/LoadingView;->p:[F

    if-nez v1, :cond_10

    const-string v1, "i8SjiyF6+q3LTuVbVLy0UMof2zwu4uiQvaF7VtuGsD4=\n"

    const-string v3, "zr2AJm6Y4M7jQ4h7mAY6kQ==\n"

    invoke-static {v1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v1, v4

    :cond_10
    aget v1, v1, p1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_12

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->k:[Z

    if-nez v0, :cond_11

    const-string v0, "7aYHyZF7MMEwCtp41FoDPEBehkDQ9Z1Ux2JkSmTapIA=\n"

    const-string v1, "E8k3i3FTX8Vgzv78gHf9uQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_11
    aput-boolean v2, v0, p1

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    if-nez v0, :cond_13

    const-string v0, "sgxRQCx2kXjlB5iABSgaM/cFb1pb5JjptuTztx61UkI=\n"

    const-string v1, "H1KYeSsm7gtdrp/qleT78Q==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_13
    iget-object v1, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    if-nez v1, :cond_14

    const-string v1, "CjKACSxhV+cPi2aemq8ojrSeH4XFh4xGGEjGUcWp1tc=\n"

    const-string v2, "kCJupZU3onhydk7fqJuM8Q==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v1, v4

    :cond_14
    aget v1, v1, p1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v5

    double-to-float v1, v1

    aput v1, v0, p1

    goto :goto_1

    :cond_15
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    if-nez v0, :cond_16

    const-string v0, "0iV5zH2NsvokD6rYZgxuoAvl6zNsOzzja3Yt6Z/5Flk=\n"

    const-string v1, "yD96DKymkg8h2CYngl7Elw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_16
    aget v0, v0, p1

    iget-object v1, p0, Lcom/juyou/app/widget/LoadingView;->r:[F

    if-nez v1, :cond_17

    const-string v1, "XD5TYZyGz4vRb6NU2OHVShOaVzQH6Nsv46fNCUGcV8M=\n"

    const-string v2, "sX3IzQdfBC+OuOqN6VABfA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v1, v4

    :cond_17
    aget v1, v1, p1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_19

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->k:[Z

    if-nez v0, :cond_18

    const-string v0, "CXx9yypsga1/+5HeOq/NGTVnl9i7CjjFS+ScxS//g8o=\n"

    const-string v1, "Enb6Gbf9QvbFvpCqDNgItw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_18
    aput-boolean v3, v0, p1

    goto :goto_1

    :cond_19
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    if-nez v0, :cond_1a

    const-string v0, "1WQ8LFyUI9SdMEQDIvH70oKKs38VA+Jgy97U/zsGvo8=\n"

    const-string v1, "YUi4ct1lrhqaZYoz+yaCjQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1a
    iget-object v1, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    if-nez v1, :cond_1b

    const-string v1, "u/JiIPNvoXJ3/KSXx7sNZsPkVwLMaFq5gfgOgeKRhTM=\n"

    const-string v2, "9yaEvxWjAHWTwpyAovnj6g==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1b
    aget v1, v1, p1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v1, v7

    double-to-float v1, v1

    aput v1, v0, p1

    :goto_1
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    if-nez v0, :cond_1c

    const-string v0, "wRlSrMc9ogncOzF9S+Q5QFBGKv7UjEoieLvyxSj6tnU=\n"

    const-string v1, "WTsMqs642IgthtwfjHuULw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1c
    aget v0, v0, p1

    iput v0, p0, Lcom/juyou/app/widget/LoadingView;->f:F

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    if-nez v0, :cond_1d

    const-string v0, "3WicqvwvgAvm5NKvH0PCBsetBk3QijMrKiUt9eg4UnE=\n"

    const-string v1, "O4Tjyb/LK5xEyoqsLHmdRw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1d
    move-object v4, v0

    :goto_2
    aget p1, v4, p1

    :goto_3
    iput p1, p0, Lcom/juyou/app/widget/LoadingView;->g:F

    goto/16 :goto_7

    :cond_1e
    sget-object v1, Lcom/juyou/app/widget/LoadingView$Status;->COMPLETE:Lcom/juyou/app/widget/LoadingView$Status;

    if-ne v0, v1, :cond_3d

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->j:[Z

    if-nez v0, :cond_1f

    const-string v0, "QYP8IRzJI1PC7V+mjq6sQv5Ct9mfsN5PbxHI5CBzkxw=\n"

    const-string v1, "r3I2hjXmIFC4wGuhQi+XXw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1f
    aget-boolean v0, v0, p1

    const/4 v1, 0x2

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    if-nez v0, :cond_20

    const-string v0, "lSXth7o8nJJKmBbEomH0Nz0gQcexYzmisT0zdA14tTs=\n"

    const-string v5, "9hhXDMd5bpBpksRIJGZncQ==\n"

    invoke-static {v0, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_20
    aget v0, v0, p1

    iget-object v5, p0, Lcom/juyou/app/widget/LoadingView;->o:[F

    if-nez v5, :cond_21

    const-string v5, "W+pHIU+KUbpDPMngcvt+T4ltMnFjUfP3WzfyiVelVQ4=\n"

    const-string v6, "ZTYewIh7Tc8RLByVuXKHdQ==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v5, v4

    :cond_21
    aget v5, v5, p1

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_23

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->j:[Z

    if-nez v0, :cond_22

    const-string v0, "7k+qWvQr+fkYP567wdh26SeR6yGV2fb8XPg2xQ5X18E=\n"

    const-string v5, "fkqce+FlrM9s2RnJYNWSdg==\n"

    invoke-static {v0, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_22
    aput-boolean v2, v0, p1

    goto/16 :goto_4

    :cond_23
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    if-nez v0, :cond_24

    const-string v0, "8R6KkH4VtGkMMVvA5J/vxDiVgsi//dzYULxD6Mtnt+w=\n"

    const-string v5, "bINwY4mQmkakJq0ClQV8EA==\n"

    invoke-static {v0, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_24
    iget-object v5, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    if-nez v5, :cond_25

    const-string v5, "PmTRSP4BoCvzfFXY2sjYbStfmLxqag1aS0uMOJEZ0lE=\n"

    const-string v6, "nAqiFwoFSiilsYKQ1+pBqw==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v5, v4

    :cond_25
    aget v5, v5, p1

    int-to-float v6, v1

    add-float/2addr v5, v6

    aput v5, v0, p1

    goto :goto_4

    :cond_26
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    if-nez v0, :cond_27

    const-string v0, "E6ucauwoG/yjDZuTE9z5jVTfxakClp1AXtlq10O7o20=\n"

    const-string v5, "N0iEE0tvzlHP+luCs09a8Q==\n"

    invoke-static {v0, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_27
    aget v0, v0, p1

    iget-object v5, p0, Lcom/juyou/app/widget/LoadingView;->q:[F

    if-nez v5, :cond_28

    const-string v5, "DZFl6EyG8dvQ79XdIHId5UnZINNhd872fJdqVouIkcU=\n"

    const-string v6, "9BKaVYK8rOMyvthqPXRwtQ==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v5, v4

    :cond_28
    aget v5, v5, p1

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_2a

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->j:[Z

    if-nez v0, :cond_29

    const-string v0, "d6ZPuIGYPKnf0y8slYWZfISvHG+hWsSB8e+67Ozvtgc=\n"

    const-string v5, "KWu4yp2QHl2ew4/5KON7hw==\n"

    invoke-static {v0, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_29
    aput-boolean v3, v0, p1

    goto :goto_4

    :cond_2a
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    if-nez v0, :cond_2b

    const-string v0, "7UpWIqhx3k/1WbubxUItLUnYh2ssRaWJnXxzg+nEF9w=\n"

    const-string v5, "0L7CBXiTiHqqjAQF2gX9fQ==\n"

    invoke-static {v0, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2b
    iget-object v5, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    if-nez v5, :cond_2c

    const-string v5, "DKkViukoQTPO7G0dXyILu7JKy1ZmrqyWhQnVP9NF1y4=\n"

    const-string v6, "S5winEjh2kGe/IOmHCpHvQ==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v5, v4

    :cond_2c
    aget v5, v5, p1

    int-to-float v6, v1

    sub-float/2addr v5, v6

    aput v5, v0, p1

    :goto_4
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->k:[Z

    if-nez v0, :cond_2d

    const-string v0, "mSOy5WyCyKTSC0UUQ6UZHoFZ4Eu6Vr/n1hWnCN4fATM=\n"

    const-string v5, "G/YL8FYk9p36kh+KZMHdNA==\n"

    invoke-static {v0, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2d
    aget-boolean v0, v0, p1

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    if-nez v0, :cond_2e

    const-string v0, "oE5Ra9/Kvq7MYvoSMMBcXAdVme6I1+WU84D/O3y8TOc=\n"

    const-string v3, "ZPvsVL0sSO+vjtinyX7+PQ==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2e
    aget v0, v0, p1

    iget-object v3, p0, Lcom/juyou/app/widget/LoadingView;->p:[F

    if-nez v3, :cond_2f

    const-string v3, "w1zQ/+Iz1PCnRL77lWwcsXWsFu7Ml3RQsgsJnuxYpro=\n"

    const-string v5, "d1avOkkRd7EfzukWo8znJw==\n"

    invoke-static {v3, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2f
    aget v3, v3, p1

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_31

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->k:[Z

    if-nez v0, :cond_30

    const-string v0, "4IMQeqrMzvHPTnm7tKPQxg/qNPL5XSKHlPTMxP789Qk=\n"

    const-string v1, "pqet4HkmVWVeMxknYx0BLg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_30
    aput-boolean v2, v0, p1

    goto/16 :goto_5

    :cond_31
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    if-nez v0, :cond_32

    const-string v0, "hIQeQLC2MiKcUTaYvPNDNXnSqgKepX4L6wgiSh6Ngao=\n"

    const-string v2, "Tqu345eRvRWP0WvItnCUZA==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_32
    iget-object v2, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    if-nez v2, :cond_33

    const-string v2, "EOrXMDy5QACij4KYVje66cS/CKYRavJzXZ929/tKrpU=\n"

    const-string v3, "vvwpSjNDPb1fmZlhUaUn4Q==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v2, v4

    :cond_33
    aget v2, v2, p1

    int-to-float v1, v1

    add-float/2addr v2, v1

    aput v2, v0, p1

    goto :goto_5

    :cond_34
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    if-nez v0, :cond_35

    const-string v0, "6UFd+Ig3qSsYiTCLZ6GEr13M+K2yIePSNppeFpA5FUk=\n"

    const-string v2, "7ytdNkQAlLwsaVDthJoWYA==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_35
    aget v0, v0, p1

    iget-object v2, p0, Lcom/juyou/app/widget/LoadingView;->r:[F

    if-nez v2, :cond_36

    const-string v2, "VxnQy12JVnCuQAtO62otZoUUIANTpqQZvbrLJ3fMBaM=\n"

    const-string v5, "xQHpvEOdsWTGRzZocL/RJw==\n"

    invoke-static {v2, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v2, v4

    :cond_36
    aget v2, v2, p1

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_38

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->k:[Z

    if-nez v0, :cond_37

    const-string v0, "nIC/oOB65G/XVod0kyfWvBrwrfcSU5/MF7FE5HzWZf4=\n"

    const-string v1, "8YwhAE7umErmeRtZKoVSpg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_37
    aput-boolean v3, v0, p1

    goto :goto_5

    :cond_38
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    if-nez v0, :cond_39

    const-string v0, "RYE+dnQWqsbsG2se2rXoU7Z3fhtx6DmMelv1kwv+7Fo=\n"

    const-string v2, "eliAGPwnq8nbKf0sJFXGJA==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_39
    iget-object v2, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    if-nez v2, :cond_3a

    const-string v2, "RjmW10SWBtgOz/SxnDh2fKXCMC2CdZ5+WgQ8em0HImI=\n"

    const-string v3, "tvgCtN4XwRG8TEgrkhWzmQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v2, v4

    :cond_3a
    aget v2, v2, p1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    aput v2, v0, p1

    :goto_5
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    if-nez v0, :cond_3b

    const-string v0, "bKhuTxHwrRFscKHNO1JGhDr93x1DKqf9gSaBJijsYEQ=\n"

    const-string v1, "5XPVp9iZ6NESf793rycDzw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3b
    aget v0, v0, p1

    iput v0, p0, Lcom/juyou/app/widget/LoadingView;->f:F

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    if-nez v0, :cond_3c

    const-string v0, "R4/iqkMp/iQ9XypW5mj9Xt0XWPuHTvY2M2P2GUewhTM=\n"

    const-string v1, "VJU2DwIFOwUCvv5XR88fJA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_3c
    move-object v4, v0

    :goto_6
    aget p1, v4, p1

    goto/16 :goto_3

    :cond_3d
    :goto_7
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    if-nez v0, :cond_0

    const-string v0, "r5Jc4gtdx0KbH3P1u69B2cAc6O7zrW8MDIVZRyR3OUk=\n"

    const-string v1, "ctYp4C6UjrQ77wduro3Yzg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-direct {p0, v1}, Lcom/juyou/app/widget/LoadingView;->b(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/app/R$styleable;->LoadingView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "s9Ao39MA1fVZUNUcxOk/Mn65x1FwKkmnwJ8OoQ0883qM/0d6LDOY3VjBf9WZLml0\n"

    const-string v0, "B7C8O+Ex9dPzfdhO6hUnMw==\n"

    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lcom/juyou/app/widget/LoadingView;->i()V

    invoke-direct {p0}, Lcom/juyou/app/widget/LoadingView;->f()V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method private final f()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lf0/b;

    invoke-direct {v1, p0}, Lf0/b;-><init>(Lcom/juyou/app/widget/LoadingView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/juyou/app/widget/LoadingView;->y:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/juyou/app/widget/LoadingView;->y:Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/juyou/app/widget/LoadingView;->y:Landroid/animation/AnimatorSet;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final g(Lcom/juyou/app/widget/LoadingView;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "A7Ru2Lox7a8ziNKlgSqHlu/J7SL/7oKVwxBkfGGP5Xw=\n"

    const-string v1, "vaO/xjJESj2FJqFy5XYgxg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/widget/LoadingView;->w:Lcom/juyou/app/widget/LoadingView$Status;

    sget-object v0, Lcom/juyou/app/widget/LoadingView$Status;->LOADING:Lcom/juyou/app/widget/LoadingView$Status;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/juyou/app/widget/LoadingView$Status;->COMPLETE:Lcom/juyou/app/widget/LoadingView$Status;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/juyou/app/widget/LoadingView;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method private final h(FFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "o1LROF8YaZZnX56uKANMJHBXziXVXozJfMQlYyvFkA4=\n"

    const-string v2, "+xciEebcCtExTzYVe438PQ==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_9

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float v5, p1, v4

    iget-object v6, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    if-nez v6, :cond_1

    const-string v6, "RlvBk7pWqik3Wwav38X3cPF9q+Uus4sojKtc2mJMr0o=\n"

    const-string v7, "v8e3a8jvHE3f2IGo2QhkCQ==\n"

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

    div-float v4, p3, v4

    add-float/2addr v5, v4

    iput v5, p0, Lcom/juyou/app/widget/LoadingView;->f:F

    int-to-float v4, v2

    const/4 v5, 0x3

    int-to-float v5, v5

    div-float v5, p2, v5

    sub-float/2addr v4, v5

    add-float/2addr v4, p2

    iget-object v5, p0, Lcom/juyou/app/widget/LoadingView;->t:Ljava/util/Random;

    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    float-to-int v6, p2

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    iput v4, p0, Lcom/juyou/app/widget/LoadingView;->g:F

    iget-object v4, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    if-nez v4, :cond_2

    const-string v4, "J8svj7oE9TfBFExUA8UW2/i6SSyUySryweHd0sH3m9o=\n"

    const-string v5, "vCfKGews9sUx9Cw2Um8D8w==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    aget v4, v4, v3

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-lez v4, :cond_4

    iget-object v4, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    if-nez v4, :cond_3

    const-string v4, "S6M/moX/jRI2K3XCeJrkh+oCJac6XZELXxg/Qn8Ab/c=\n"

    const-string v6, "pfElsrTlNdDdVleQtxnNjg==\n"

    invoke-static {v4, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v4, v1

    :cond_3
    aget v4, v4, v3

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_8

    :cond_4
    iget-object v4, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    if-nez v4, :cond_5

    const-string v4, "dh4IVQqFYShDqp8HU7j41J1LLh8/qtl+p9PmdD7lC7s=\n"

    const-string v5, "HoZVZ8VOzpap0cw8g4dm2g==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v4, v1

    :cond_5
    iget v5, p0, Lcom/juyou/app/widget/LoadingView;->f:F

    aput v5, v4, v3

    iget-object v4, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    if-nez v4, :cond_6

    const-string v4, "JTWVnI4C5dfn+Id1NW3HUBVyAyWcKekhhQaJXFMCXuk=\n"

    const-string v5, "qK19pFMPKUVIoe1hPQMfOQ==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v4, v1

    :cond_6
    iget v5, p0, Lcom/juyou/app/widget/LoadingView;->g:F

    aput v5, v4, v3

    iget-object v4, p0, Lcom/juyou/app/widget/LoadingView;->s:[F

    if-nez v4, :cond_7

    const-string v4, "TK+UY0GMJJtlfxC1u8TZs/ZWC8izu5P2+bcS+jHHn3Q=\n"

    const-string v5, "7rQrCKhrOby1+Q6lJ8c3ZQ==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v4, v1

    :cond_7
    aput p3, v4, v3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/juyou/app/widget/LoadingView;->l:Z

    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/juyou/app/widget/LoadingView;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "kCp84HsOwLlZCOb9uzfXxlqJkC0CZOXW/zMz5pnxTSU=\n"

    const-string v2, "QZ44CIDIBQWysXH+37tWDQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/juyou/app/widget/LoadingView;->n:Z

    invoke-virtual {p0, v0, v2}, Lcom/juyou/app/widget/LoadingView;->c(ZZ)V

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "L4HbbrTSgXK1X4JSVOSiWzpLjywhLSULcfP3xa9CEa8=\n"

    const-string v2, "jOIbWCm9bY6F3VoKjHAhug==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    array-length v0, v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    if-nez v0, :cond_1

    const-string v0, "0ctuxg8aRl4MVQz/lSTfRTdltpkYsin0eJhAmkYw5C0=\n"

    const-string v2, "ey7Ph6S0kDqQjy3I+Kjjgg==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    array-length v0, v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    if-nez v0, :cond_2

    const-string v0, "Jr/CEfNjnzaTfYyF+KCKfiBM558/nKwsD3kQqMA2Adc=\n"

    const-string v2, "OGW/rpnfo7A6OgyHmLqWBw==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    array-length v0, v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/juyou/app/widget/LoadingView;->j:[Z

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    if-nez v0, :cond_3

    const-string v0, "DlhsEmBJMXmdtf3Xk6HaCUgDo4UrEb4iOXkWsb4hwrY=\n"

    const-string v2, "NQhYD1kJ4GHHDxZhzTAufg==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    array-length v0, v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/juyou/app/widget/LoadingView;->k:[Z

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    if-nez v0, :cond_4

    const-string v0, "L3OY7AcIpvcD0UhtT2+R8AZPxzZg7lxFANr2pesTbIM=\n"

    const-string v2, "uubVPhVv7ImbGv2/RitQpA==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    array-length v0, v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/juyou/app/widget/LoadingView;->o:[F

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    if-nez v0, :cond_5

    const-string v0, "RoS12PZ3ec4clnwCcvWlJZe9M7Sa8kIbkeqk9aJv0K0=\n"

    const-string v2, "Bmw6ktBQpavsD1kG+UaH0g==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    array-length v0, v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/juyou/app/widget/LoadingView;->p:[F

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    if-nez v0, :cond_6

    const-string v0, "tM4HuErKVxbqMu6RZv39RjjUwi7SeVdHAjI5HdmFBdI=\n"

    const-string v2, "28ftxcI2fWKkX2ihlvzJlA==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    array-length v0, v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/juyou/app/widget/LoadingView;->q:[F

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    if-nez v0, :cond_7

    const-string v0, "o6Gqyy6yVB35RcpWPjdSmJ18NRHoRf3nhDhPtb0PtYY=\n"

    const-string v2, "Bq5FMOBKiR2bBFyCufaD5w==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    array-length v0, v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/juyou/app/widget/LoadingView;->r:[F

    new-instance v0, Ljava/util/Random;

    sget-object v2, Lk0/e;->a:Lk0/e;

    invoke-virtual {v2}, Lk0/e;->a()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ljava/util/Random;-><init>(J)V

    iput-object v0, p0, Lcom/juyou/app/widget/LoadingView;->t:Ljava/util/Random;

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    if-nez v0, :cond_8

    const-string v0, "FBe1uZXxu+Oz99RxBp6rtO8AdyLWUSbCmmM5xHnntV4=\n"

    const-string v2, "P7PGzKMiwAdNu3q9qrGr2Q==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v1, v0

    :goto_0
    array-length v0, v1

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/juyou/app/widget/LoadingView;->s:[F

    return-void
.end method

.method private final declared-synchronized j(Lcom/juyou/app/widget/LoadingView$Status;)V
    .locals 14

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/juyou/app/widget/LoadingView;->a:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1c

    iget v0, p0, Lcom/juyou/app/widget/LoadingView;->b:F

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1c

    iget v0, p0, Lcom/juyou/app/widget/LoadingView;->e:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->x:Lcom/juyou/app/widget/LoadingView$Status;

    iget-object v3, p0, Lcom/juyou/app/widget/LoadingView;->w:Lcom/juyou/app/widget/LoadingView$Status;

    if-ne v0, v3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lcom/juyou/app/widget/LoadingView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/16 v3, 0xe

    const/16 v4, 0x12

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v0, v7, :cond_f

    if-eq v0, v6, :cond_f

    if-eq v0, v5, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->w:Lcom/juyou/app/widget/LoadingView$Status;

    sget-object v6, Lcom/juyou/app/widget/LoadingView$Status;->COMPLETE:Lcom/juyou/app/widget/LoadingView$Status;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v6, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x0

    :goto_0
    :try_start_2
    iget-object v6, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    if-nez v6, :cond_4

    const-string v6, "COOxEkkMigZLEtiK6sVrEpMoVKhg3pv9IlHncVDgoLA=\n"

    const-string v9, "Fn9DRXW4tGpbNIBZ0J+AOA==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v6, v8

    :cond_4
    array-length v6, v6

    if-ge v0, v6, :cond_1b

    iget v6, p0, Lcom/juyou/app/widget/LoadingView;->a:F

    cmpg-float v6, v6, v1

    if-lez v6, :cond_e

    iget v6, p0, Lcom/juyou/app/widget/LoadingView;->b:F

    cmpg-float v6, v6, v1

    if-lez v6, :cond_e

    iget v6, p0, Lcom/juyou/app/widget/LoadingView;->e:F

    cmpg-float v6, v6, v1

    if-gtz v6, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v6, p0, Lcom/juyou/app/widget/LoadingView;->j:[Z

    if-nez v6, :cond_6

    const-string v6, "9c8yLqZPCGMmWDI3kDGln/IdYJigHX2NrYUGl4gZxkY=\n"

    const-string v9, "lJZcRMBxwntCWjXId3xvOQ==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v6, v8

    :cond_6
    rem-int/lit8 v9, v0, 0x2

    if-nez v9, :cond_7

    const/4 v9, 0x1

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    :goto_1
    aput-boolean v9, v6, v0

    iget-object v6, p0, Lcom/juyou/app/widget/LoadingView;->k:[Z

    if-nez v6, :cond_8

    const-string v6, "QbgRQfL2KSiRqKmnyuu5u0q4WsRvFzfYE+LVMcRg6yA=\n"

    const-string v9, "mOVaZApTDhAY/bKJdS2qjQ==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v6, v8

    :cond_8
    add-int/lit8 v9, v0, 0x2

    rem-int/2addr v9, v5

    if-nez v9, :cond_9

    const/4 v9, 0x1

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    :goto_2
    aput-boolean v9, v6, v0

    iget-object v6, p0, Lcom/juyou/app/widget/LoadingView;->o:[F

    if-nez v6, :cond_a

    const-string v6, "wVH18x1CiRGtNNlA/OB4+N8703c0YF6CuCkpS8FNep0=\n"

    const-string v9, "q/qTwDJ/v0KOewq2tZ4tNQ==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v6, v8

    :cond_a
    iget v9, p0, Lcom/juyou/app/widget/LoadingView;->a:F

    const/16 v10, 0x37

    int-to-float v10, v10

    add-float/2addr v9, v10

    mul-int/lit8 v10, v0, 0x2

    int-to-float v10, v10

    add-float/2addr v9, v10

    aput v9, v6, v0

    iget-object v6, p0, Lcom/juyou/app/widget/LoadingView;->p:[F

    if-nez v6, :cond_b

    const-string v6, "VPyOcgln8w8C0eI26Nh25WuPc76SzifiA1XLawKbWao=\n"

    const-string v9, "qbw4EUTkTWGQOL7FsUO/Mg==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v6, v8

    :cond_b
    iget v9, p0, Lcom/juyou/app/widget/LoadingView;->b:F

    int-to-float v10, v4

    add-float/2addr v9, v10

    mul-int/lit8 v10, v0, 0x4

    int-to-float v10, v10

    add-float/2addr v9, v10

    aput v9, v6, v0

    iget-object v6, p0, Lcom/juyou/app/widget/LoadingView;->q:[F

    if-nez v6, :cond_c

    const-string v6, "yHdkbXMmTingeRnZlXNpQ4zdDpzzLb94/VQ5mFmoB8M=\n"

    const-string v9, "P1f74TwuYhQojeJD/DCsxA==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v6, v8

    :cond_c
    iget v9, p0, Lcom/juyou/app/widget/LoadingView;->a:F

    const/16 v10, 0x2d

    int-to-float v10, v10

    sub-float/2addr v9, v10

    mul-int/lit8 v10, v0, 0x3

    int-to-float v10, v10

    sub-float/2addr v9, v10

    aput v9, v6, v0

    iget-object v6, p0, Lcom/juyou/app/widget/LoadingView;->r:[F

    if-nez v6, :cond_d

    const-string v6, "Sp7E+j1f3iqHlcfewtWHWbMlP8ev46FhY5yuGZrtAyA=\n"

    const-string v9, "ScoptjyPsETw2OGG8VGT6A==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v6, v8

    :cond_d
    iget v9, p0, Lcom/juyou/app/widget/LoadingView;->b:F

    int-to-float v10, v3

    sub-float/2addr v9, v10

    mul-int/lit8 v10, v0, 0x7

    int-to-float v10, v10

    sub-float/2addr v9, v10

    aput v9, v6, v0

    :cond_e
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->w:Lcom/juyou/app/widget/LoadingView$Status;

    sget-object v1, Lcom/juyou/app/widget/LoadingView$Status;->LOADING:Lcom/juyou/app/widget/LoadingView$Status;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v1, :cond_10

    monitor-exit p0

    return-void

    :cond_10
    const/4 v0, 0x0

    :goto_4
    :try_start_3
    iget-object v1, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    if-nez v1, :cond_11

    const-string v1, "9Zk7Q3spbuBZHVCv54Oz0o/olrsHO9DzuRpkMrC+tmA=\n"

    const-string v9, "2SkgyKYA7GqEkyUHsZIHcQ==\n"

    invoke-static {v1, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v1, v8

    :cond_11
    array-length v1, v1

    if-ge v0, v1, :cond_1b

    iget v1, p0, Lcom/juyou/app/widget/LoadingView;->a:F

    int-to-float v9, v6

    mul-float v1, v1, v9

    iget-object v10, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    if-nez v10, :cond_12

    const-string v10, "wEVx7iuHH6+Vd5Ba1X2CwGsoQ/6jiwrb+/TETJNEmbg=\n"

    const-string v11, "SJHgTSqBP549ua4MQlbW5g==\n"

    invoke-static {v10, v11}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v10, v8

    :cond_12
    array-length v10, v10

    int-to-float v10, v10

    div-float/2addr v1, v10

    int-to-float v10, v0

    mul-float v1, v1, v10

    iget v10, p0, Lcom/juyou/app/widget/LoadingView;->e:F

    div-float/2addr v10, v9

    add-float/2addr v1, v10

    iget v10, p0, Lcom/juyou/app/widget/LoadingView;->b:F

    int-to-float v11, v5

    div-float/2addr v10, v11

    mul-float v10, v10, v9

    iget-object v9, p0, Lcom/juyou/app/widget/LoadingView;->t:Ljava/util/Random;

    invoke-static {v9}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v11, p0, Lcom/juyou/app/widget/LoadingView;->b:F

    float-to-int v11, v11

    div-int/2addr v11, v5

    mul-int/lit8 v11, v11, 0x2

    invoke-virtual {v9, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v10, v9

    iget-object v9, p0, Lcom/juyou/app/widget/LoadingView;->j:[Z

    if-nez v9, :cond_13

    const-string v9, "nNcyqDqeyKDksFhl428LUmB1dSlV5QLkkDPmL4hIDuU=\n"

    const-string v11, "jsic7vbPzAqKz32IVEG+VA==\n"

    invoke-static {v9, v11}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v9, v8

    :cond_13
    rem-int/lit8 v11, v0, 0x2

    if-nez v11, :cond_14

    const/4 v11, 0x1

    goto :goto_5

    :cond_14
    const/4 v11, 0x0

    :goto_5
    aput-boolean v11, v9, v0

    iget-object v9, p0, Lcom/juyou/app/widget/LoadingView;->k:[Z

    if-nez v9, :cond_15

    const-string v9, "lGVuWDbfHlBdxI4rMAzkbrMp6HheoGOebtOBUl80noA=\n"

    const-string v11, "9fGxAvFM3A5bcaqRsEgNMQ==\n"

    invoke-static {v9, v11}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v9, v8

    :cond_15
    add-int/lit8 v11, v0, 0x2

    rem-int/2addr v11, v5

    if-nez v11, :cond_16

    const/4 v11, 0x1

    goto :goto_6

    :cond_16
    const/4 v11, 0x0

    :goto_6
    aput-boolean v11, v9, v0

    iget-object v9, p0, Lcom/juyou/app/widget/LoadingView;->o:[F

    if-nez v9, :cond_17

    const-string v9, "tubn8VJYesmQfevfLv/3gs1BbfR7m6DsuPJ9i5uNkis=\n"

    const-string v11, "0gdm0c/2p606zKBN9rc01A==\n"

    invoke-static {v9, v11}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v9, v8

    :cond_17
    const/16 v11, 0x19

    int-to-float v11, v11

    add-float v12, v1, v11

    mul-int/lit8 v13, v0, 0x2

    int-to-float v13, v13

    add-float/2addr v12, v13

    aput v12, v9, v0

    iget-object v9, p0, Lcom/juyou/app/widget/LoadingView;->p:[F

    if-nez v9, :cond_18

    const-string v9, "QnUCC1BhSyAkcH9oU1ol7sRjBwSEHtMweamjmjh6zpo=\n"

    const-string v12, "cFVx6BYfs0P6E1PDH2v8fg==\n"

    invoke-static {v9, v12}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v9, v8

    :cond_18
    int-to-float v12, v4

    add-float/2addr v12, v10

    mul-int/lit8 v13, v0, 0x4

    int-to-float v13, v13

    add-float/2addr v12, v13

    aput v12, v9, v0

    iget-object v9, p0, Lcom/juyou/app/widget/LoadingView;->q:[F

    if-nez v9, :cond_19

    const-string v9, "rn5CAZqa1ZLDR6kKJBeC+Ko7JK+z52QPBRs/Zbri8EY=\n"

    const-string v12, "cJNU0M5G4wsgLzVjgeESEw==\n"

    invoke-static {v9, v12}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v9, v8

    :cond_19
    sub-float/2addr v1, v11

    mul-int/lit8 v11, v0, 0x3

    int-to-float v11, v11

    sub-float/2addr v1, v11

    aput v1, v9, v0

    iget-object v1, p0, Lcom/juyou/app/widget/LoadingView;->r:[F

    if-nez v1, :cond_1a

    const-string v1, "AKbTHuBQTY150BIaV8bTv6aYhsw9lLkpTSXECwir0Tk=\n"

    const-string v9, "S6+GsZKBid/sjj4YxUVzVw==\n"

    invoke-static {v1, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v1, v8

    :cond_1a
    int-to-float v9, v3

    sub-float/2addr v10, v9

    mul-int/lit8 v9, v0, 0x7

    int-to-float v9, v9

    sub-float/2addr v10, v9

    aput v10, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :cond_1b
    :goto_7
    iput-object p1, p0, Lcom/juyou/app/widget/LoadingView;->w:Lcom/juyou/app/widget/LoadingView$Status;

    sget-object p1, Lcom/juyou/app/widget/LoadingView$Status;->IDLE:Lcom/juyou/app/widget/LoadingView$Status;

    iput-object p1, p0, Lcom/juyou/app/widget/LoadingView;->x:Lcom/juyou/app/widget/LoadingView$Status;

    iput-boolean v7, p0, Lcom/juyou/app/widget/LoadingView;->m:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_1c
    :goto_8
    :try_start_4
    iput-object p1, p0, Lcom/juyou/app/widget/LoadingView;->x:Lcom/juyou/app/widget/LoadingView$Status;

    iput-boolean v2, p0, Lcom/juyou/app/widget/LoadingView;->m:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_a

    :goto_9
    throw p1

    :goto_a
    goto :goto_9
.end method


# virtual methods
.method public final c(ZZ)V
    .locals 13

    .line 1
    const/16 v0, 0x66

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x6

    const/16 v7, 0x99

    const/4 v8, 0x0

    const/16 v9, 0xcc

    const/16 v10, 0xff

    const/16 v11, 0x33

    if-eqz p1, :cond_0

    new-array p1, v6, [I

    const/16 v6, 0x9a

    invoke-static {v6, v10, v10, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    aput v12, p1, v8

    invoke-static {v6, v7, v10, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    aput v12, p1, v5

    invoke-static {v6, v9, v7, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    aput v5, p1, v4

    invoke-static {v6, v11, v11, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    aput v4, p1, v3

    invoke-static {v6, v9, v8, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    aput v3, p1, v2

    invoke-static {v6, v7, v0, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, p1, v1

    goto :goto_0

    :cond_0
    new-array p1, v6, [I

    const/16 v6, 0xc0

    invoke-static {v6, v10, v10, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    aput v12, p1, v8

    invoke-static {v6, v11, v10, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    aput v12, p1, v5

    invoke-static {v6, v9, v7, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    aput v5, p1, v4

    invoke-static {v6, v11, v11, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    aput v4, p1, v3

    invoke-static {v6, v9, v8, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    aput v3, p1, v2

    invoke-static {v6, v7, v0, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, p1, v1

    :goto_0
    iput-object p1, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "sVVhSZZaFwkbMLRpxxPZFB6JjAaGl6iZSNqFm4VJtNg=\n"

    const-string v1, "2jd4XBp5iXbXElkjY05TbQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "eHOGtGEyULlDgx5Wr9/rxf6AJ6j9Xbrmfu7UfFwcQg0=\n"

    const-string v2, "zE74P3qTHVGb8qt9rAVYCw==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_7

    iget-object v3, p0, Lcom/juyou/app/widget/LoadingView;->c:Landroid/graphics/Paint;

    if-nez v3, :cond_1

    const-string v3, "1O52MT1xDB/C5qnTxBrq4r9gfnpvpsAz/dDsM8VTmV4=\n"

    const-string v4, "B/Cn8yT2skylD0yFgheyfw==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    iget-object v4, p0, Lcom/juyou/app/widget/LoadingView;->d:[I

    if-nez v4, :cond_2

    const-string v4, "qWhVcah5/xouGOS76PSb23WBknlciLddW5rhvL12Lak=\n"

    const-string v5, "P2HnMMY5MLDVNUzeHuDkhQ==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    aget v4, v4, v2

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/juyou/app/widget/LoadingView;->h:[F

    if-nez v3, :cond_3

    const-string v3, "QXxk9fU6iU/+ONqSOa4xS2POfjlsRchxSXQKuOAXedU=\n"

    const-string v4, "Dp7GLVndexaAc2nc3CzBMw==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    aget v3, v3, v2

    iget-object v4, p0, Lcom/juyou/app/widget/LoadingView;->i:[F

    if-nez v4, :cond_4

    const-string v4, "Y32QZ0RbKnJZxDJKVU8IrvE8bDBeMyKFqu4MARUjf3g=\n"

    const-string v5, "ZsJ9AohGfQAQDSyE1qkbBQ==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v4, v1

    :cond_4
    aget v4, v4, v2

    iget-object v5, p0, Lcom/juyou/app/widget/LoadingView;->s:[F

    if-nez v5, :cond_5

    const-string v5, "DNNi9ayZRh+rsUnEHJ9NNg0mylcxCiC38qQFEvd+Zo4=\n"

    const-string v6, "FpZn/EP3LDE1EiaF5FXi3Q==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v5, v1

    :cond_5
    aget v5, v5, v2

    iget-object v6, p0, Lcom/juyou/app/widget/LoadingView;->c:Landroid/graphics/Paint;

    if-nez v6, :cond_6

    const-string v6, "pRQD6xE9Y8fP1NkLyLnFDbalKCu4uxNHSNP3lYgeBhU=\n"

    const-string v7, "4tprqZKw3ZKzzo8LRFHorw==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object v6, v1

    :cond_6
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    iget v0, p0, Lcom/juyou/app/widget/LoadingView;->u:F

    float-to-int v0, v0

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/juyou/app/widget/LoadingView;->v:F

    float-to-int v0, v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    iput p1, p0, Lcom/juyou/app/widget/LoadingView;->u:F

    int-to-float p1, p2

    iput p1, p0, Lcom/juyou/app/widget/LoadingView;->v:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    shr-int/lit8 p1, p1, 0x1

    int-to-float p1, p1

    iput p1, p0, Lcom/juyou/app/widget/LoadingView;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    shr-int/lit8 p1, p1, 0x1

    int-to-float p1, p1

    iput p1, p0, Lcom/juyou/app/widget/LoadingView;->b:F

    iget p2, p0, Lcom/juyou/app/widget/LoadingView;->a:F

    invoke-static {p2, p1}, Lg1/d;->c(FF)F

    move-result p1

    const/16 p2, 0x3c

    int-to-float p2, p2

    mul-float p1, p1, p2

    const/16 p2, 0x64

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/juyou/app/widget/LoadingView;->e:F

    iget-boolean p2, p0, Lcom/juyou/app/widget/LoadingView;->l:Z

    if-nez p2, :cond_1

    iget p2, p0, Lcom/juyou/app/widget/LoadingView;->a:F

    iget v0, p0, Lcom/juyou/app/widget/LoadingView;->b:F

    invoke-direct {p0, p2, v0, p1}, Lcom/juyou/app/widget/LoadingView;->h(FFF)V

    iget-object p1, p0, Lcom/juyou/app/widget/LoadingView;->w:Lcom/juyou/app/widget/LoadingView$Status;

    iget-object p2, p0, Lcom/juyou/app/widget/LoadingView;->x:Lcom/juyou/app/widget/LoadingView$Status;

    if-eq p1, p2, :cond_2

    invoke-direct {p0, p2}, Lcom/juyou/app/widget/LoadingView;->j(Lcom/juyou/app/widget/LoadingView$Status;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "Vyo1IwspqrbPyr55fxLfP5xezfdOhhwwM8t4jrQmBXc=\n"

    const-string p3, "+2MRAFtRvONHkaQqFJKhzQ==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "3NxzfMUxugI9QxTGNtX48e9EeigkJ4r0hLHzTXzOgzk=\n"

    const-string v1, "6whWzbyuVowESUvp+hPG5Q==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/widget/LoadingView;->y:Landroid/animation/AnimatorSet;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/juyou/app/widget/LoadingView;->y:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    iget-object p1, p0, Lcom/juyou/app/widget/LoadingView;->w:Lcom/juyou/app/widget/LoadingView$Status;

    sget-object v0, Lcom/juyou/app/widget/LoadingView$Status;->LOADING:Lcom/juyou/app/widget/LoadingView$Status;

    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, Lcom/juyou/app/widget/LoadingView;->m:Z

    if-nez p1, :cond_2

    invoke-direct {p0, v0}, Lcom/juyou/app/widget/LoadingView;->j(Lcom/juyou/app/widget/LoadingView$Status;)V

    :cond_2
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "NgNFAa9sSZW7+4u4mRTPB9JNKWKSxnsMlj/URdcRbbw=\n"

    const-string v1, "rZp/tnEXLZgj/jzuXkDsZA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/widget/LoadingView;->y:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method
