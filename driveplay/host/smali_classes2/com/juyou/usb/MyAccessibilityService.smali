.class public final Lcom/juyou/usb/MyAccessibilityService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/usb/MyAccessibilityService$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/juyou/usb/MyAccessibilityService$a;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/juyou/usb/MyAccessibilityService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/juyou/usb/MyAccessibilityService$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/juyou/usb/MyAccessibilityService;->b:Lcom/juyou/usb/MyAccessibilityService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    const-string v0, "IuCr2qkObSxOWcFXc691E9qDfz3iJqHxaFuwM+MTmG+ilv9jWsbcjfi/lzKuwwBy\n"

    const-string v1, "JlGd55TuHl9KcR5e1S9csw==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/usb/MyAccessibilityService;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "9qR/XaAVutd/zDiVuriMQcCjzhLwkji97J16xi3Jnx0=\n"

    const-string v2, "QwM7YtE+psRjlB7dhfkmTw==\n"

    invoke-static {v1, v2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v3, "HsctuANM4bounJOpVtDHMDRzsCIKN9fEPtzMuyME9am4yoj3fU9EG9tfGarTIN+v\n"

    const-string v4, "dSUHfgI0V8WIvHcWAqnY+A==\n"

    invoke-static {v3, v4}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v3, "q5x6CCBY4mlfohRpgm13d/nek4AyHDKVebVloJjUlIBsytLCGgH4h7BReyKb8+JA\n"

    const-string v4, "mxQ3QPSlzNFGY0qVm65Kmg==\n"

    invoke-static {v3, v4}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v3, "5vDLZFL8CEnYoaz4oihgK9DJ01dz1Xo95EfiFmxXvILbuLI35sIPCbUFGOJZBLsOx8paVBd/g59o\n3PtQeyUHaA==\n"

    const-string v4, "YCoWVhCrgRp8BJGRaF+Bqg==\n"

    invoke-static {v3, v4}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v3, "E55nONqEvQ/xc/Gd91CGA61SBe4LD7M5AAw+2hAvN4CMv9G7xQuQD1aOY2DDrymT\n"

    const-string v4, "Vkqi7ayc+uLEe4Bslral/Q==\n"

    invoke-static {v3, v4}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/juyou/usb/MyAccessibilityService;->b:Lcom/juyou/usb/MyAccessibilityService$a;

    sget-object v6, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v6}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/juyou/usb/MyAccessibilityService$a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v5, "HnkCcXwR/u+Jg5iUw3hqdoI7dzJRGjHZJ4mxJskb4BdQ9Xienc0ta76XbIDNratF4e3bHT1ty6TA\no+EFTlMP8g==\n"

    const-string v6, "EmmSmM4qEh9hry2ZAI7WJg==\n"

    invoke-static {v5, v6}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_22

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    const/16 v6, 0x10

    if-ge v5, v2, :cond_6

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v7

    const-string v8, "HE8oXaV3MaXDyzh34lliGH7hmuZC1iDobKJ0O6Kt6seEMJqWX/OZpApv4o6cuTfH\n"

    const-string v9, "hVHVKqPSRE4JFjHT3DYUdA==\n"

    invoke-static {v8, v9}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/juyou/usb/MyAccessibilityService;->a:Ljava/lang/String;

    const-string v8, "Nw3t60n5JlOXJGBRpVzclpBG8yp138Yhms0OhrqED9Q=\n"

    const-string v9, "n30xIASGwpYLcN6CH9isdA==\n"

    invoke-static {v8, v9}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lk0/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v2, :cond_22

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v7

    const-string v8, "KGl9P0rL5DyJpGlwyQljkoFBhh6of8MxTqqt2yIkHgBi5+d8rK9pR14ufirnPEbb\n"

    const-string v9, "e17C+IvzqFUn9ENbpWVlow==\n"

    invoke-static {v8, v9}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v8, 0x104000a

    const/16 v9, 0x20

    if-eqz v7, :cond_13

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v10

    sub-int/2addr v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    if-gt v11, v10, :cond_c

    if-nez v12, :cond_7

    move v13, v11

    goto :goto_4

    :cond_7
    move v13, v10

    :goto_4
    invoke-interface {v7, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/h;->f(II)I

    move-result v13

    if-gtz v13, :cond_8

    const/4 v13, 0x1

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    :goto_5
    if-nez v12, :cond_a

    if-nez v13, :cond_9

    const/4 v12, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_a
    if-nez v13, :cond_b

    goto :goto_6

    :cond_b
    add-int/lit8 v10, v10, -0x1

    goto :goto_3

    :cond_c
    :goto_6
    add-int/lit8 v10, v10, 0x1

    invoke-interface {v7, v11, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "ozDMnh7AdPdJcRGxhtuDp1muG1Yk71lj1B8D3pV70es=\n"

    const-string v12, "uUcr/KjNWd7J1KeHz96ffg==\n"

    invoke-static {v11, v12}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    sub-int/2addr v11, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_7
    if-gt v12, v11, :cond_12

    if-nez v13, :cond_d

    move v14, v12

    goto :goto_8

    :cond_d
    move v14, v11

    :goto_8
    invoke-interface {v10, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    invoke-static {v14, v9}, Lkotlin/jvm/internal/h;->f(II)I

    move-result v14

    if-gtz v14, :cond_e

    const/4 v14, 0x1

    goto :goto_9

    :cond_e
    const/4 v14, 0x0

    :goto_9
    if-nez v13, :cond_10

    if-nez v14, :cond_f

    const/4 v13, 0x1

    goto :goto_7

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_10
    if-nez v14, :cond_11

    goto :goto_a

    :cond_11
    add-int/lit8 v11, v11, -0x1

    goto :goto_7

    :cond_12
    :goto_a
    add-int/lit8 v11, v11, 0x1

    invoke-interface {v10, v12, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v2, v0, Lcom/juyou/usb/MyAccessibilityService;->a:Ljava/lang/String;

    const-string v3, "9uEk3bWHSXAVz5xdv31I3ZZgSZJKtyGxZIo0snB1joo=\n"

    const-string v4, "FQtONCzAWl47OkQy+T3lQg==\n"

    invoke-static {v3, v4}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lk0/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    :goto_b
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    return-void

    :cond_13
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v7

    const-string v10, "KJu0CoU2Ahf31OwXM8SvCRfYt93HSUp4cUHD5aLBsmm8/CQ94jp2653Tw2as8cwa\n"

    const-string v11, "xS8bTaWKMWa1as5BSIifpw==\n"

    invoke-static {v10, v11}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v7

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v7, :cond_21

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v11

    const-string v12, "Y6soWtELXZb5VGIfJM6tpDICictDNlZuoHt2vsmaXAUgY1BOGNHkA6/WAmspGv3z\n"

    const-string v13, "KtbSdtKsWmsmZCCdsAxvHQ==\n"

    invoke-static {v12, v13}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v12

    sub-int/2addr v12, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_d
    if-gt v13, v12, :cond_19

    if-nez v14, :cond_14

    move v15, v13

    goto :goto_e

    :cond_14
    move v15, v12

    :goto_e
    invoke-interface {v11, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/h;->f(II)I

    move-result v15

    if-gtz v15, :cond_15

    const/4 v15, 0x1

    goto :goto_f

    :cond_15
    const/4 v15, 0x0

    :goto_f
    if-nez v14, :cond_17

    if-nez v15, :cond_16

    const/4 v14, 0x1

    goto :goto_d

    :cond_16
    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_17
    if-nez v15, :cond_18

    goto :goto_10

    :cond_18
    add-int/lit8 v12, v12, -0x1

    goto :goto_d

    :cond_19
    :goto_10
    add-int/lit8 v12, v12, 0x1

    invoke-interface {v11, v13, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "V+S3Q0oy9OXuBuwWrCU6wj7xpIqpN2Cjf35KJxv3aII=\n"

    const-string v14, "Q3Bog3G2B7CTqrDEhwUlVA==\n"

    invoke-static {v13, v14}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v13

    sub-int/2addr v13, v4

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_11
    if-gt v14, v13, :cond_1f

    if-nez v15, :cond_1a

    move v3, v14

    goto :goto_12

    :cond_1a
    move v3, v13

    :goto_12
    invoke-interface {v12, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/h;->f(II)I

    move-result v3

    if-gtz v3, :cond_1b

    const/4 v3, 0x1

    goto :goto_13

    :cond_1b
    const/4 v3, 0x0

    :goto_13
    if-nez v15, :cond_1d

    if-nez v3, :cond_1c

    const/4 v3, 0x0

    const/4 v15, 0x1

    goto :goto_11

    :cond_1c
    add-int/lit8 v14, v14, 0x1

    goto :goto_14

    :cond_1d
    if-nez v3, :cond_1e

    goto :goto_15

    :cond_1e
    add-int/lit8 v13, v13, -0x1

    :goto_14
    const/4 v3, 0x0

    goto :goto_11

    :cond_1f
    :goto_15
    add-int/lit8 v13, v13, 0x1

    invoke-interface {v12, v14, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v2, v0, Lcom/juyou/usb/MyAccessibilityService;->a:Ljava/lang/String;

    const-string v3, "xMFsHgJZoVmTW59VQZziXjRjpD0dxSUmqscPURcsP1o=\n"

    const-string v4, "j2iOKAW/YN+QMxK5ewtykg==\n"

    invoke-static {v3, v4}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lk0/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    goto/16 :goto_b

    :cond_20
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_21
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_22
    return-void
.end method

.method public onInterrupt()V
    .locals 3

    iget-object v0, p0, Lcom/juyou/usb/MyAccessibilityService;->a:Ljava/lang/String;

    const-string v1, "3ATJ8mpzCcnqpmZXwC+Hh187rmznL/YWznLi4zP5KYM=\n"

    const-string v2, "YM0Zb0yNIS9eZI2VJgEn8g==\n"

    invoke-static {v1, v2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
