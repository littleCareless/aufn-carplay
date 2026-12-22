.class public Landroidx/core/view/accessibility/o0$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/accessibility/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field final a:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/accessibility/o0$d;->a:Ljava/lang/Object;

    return-void
.end method

.method public static f(IIIIZZ)Landroidx/core/view/accessibility/o0$d;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/core/view/accessibility/o0$d;

    invoke-static/range {p0 .. p5}, Landroidx/core/view/accessibility/r0;->a(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/core/view/accessibility/o0$d;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/16 p5, 0x13

    if-lt v0, p5, :cond_1

    new-instance p5, Landroidx/core/view/accessibility/o0$d;

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/core/view/accessibility/s0;->a(IIIIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    invoke-direct {p5, p0}, Landroidx/core/view/accessibility/o0$d;-><init>(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    new-instance p0, Landroidx/core/view/accessibility/o0$d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/core/view/accessibility/o0$d;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/core/view/accessibility/o0$d;->a:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/core/view/accessibility/i;->a(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/accessibility/t0;->a(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/core/view/accessibility/o0$d;->a:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/core/view/accessibility/i;->a(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/accessibility/v0;->a(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/core/view/accessibility/o0$d;->a:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/core/view/accessibility/i;->a(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/accessibility/u0;->a(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/core/view/accessibility/o0$d;->a:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/core/view/accessibility/i;->a(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/accessibility/x0;->a(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/core/view/accessibility/o0$d;->a:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/core/view/accessibility/i;->a(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/accessibility/w0;->a(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
