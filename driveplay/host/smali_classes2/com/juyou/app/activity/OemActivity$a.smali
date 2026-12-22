.class public final Lcom/juyou/app/activity/OemActivity$a;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juyou/app/activity/OemActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/activity/OemActivity$a$a;,
        Lcom/juyou/app/activity/OemActivity$a$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lcom/juyou/app/activity/OemActivity$a$a;

.field private final c:Z

.field private final d:Landroid/view/LayoutInflater;

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/juyou/app/activity/OemActivity$a$a;Z)V
    .locals 2

    const-string v0, "yGxELu3gU3KireegZ0T71YujyWIgsNOKiQCu+j/VzKk=\n"

    const-string v1, "VsQmjNHN81ybzdBr7s7gmA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, Lcom/juyou/app/activity/OemActivity$a;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/juyou/app/activity/OemActivity$a;->b:Lcom/juyou/app/activity/OemActivity$a$a;

    iput-boolean p4, p0, Lcom/juyou/app/activity/OemActivity$a;->c:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "K5MgA8HrvKZGvtq7+ahk64+A0ebWQxY2jPG7aztnyb4=\n"

    const-string p3, "5ebOuqmAbSx3IpXGRtSQnQ==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/juyou/app/activity/OemActivity$a;->d:Landroid/view/LayoutInflater;

    const/16 p1, 0x77

    iput p1, p0, Lcom/juyou/app/activity/OemActivity$a;->e:I

    return-void
.end method

.method public static synthetic a(Lcom/juyou/app/activity/OemActivity$a;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juyou/app/activity/OemActivity$a;->b(Lcom/juyou/app/activity/OemActivity$a;ILandroid/view/View;)V

    return-void
.end method

.method private static final b(Lcom/juyou/app/activity/OemActivity$a;ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/juyou/app/activity/OemActivity$a;->b:Lcom/juyou/app/activity/OemActivity$a$a;

    if-eqz p2, :cond_2

    sget-object p2, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p2}, Lk0/a$a;->r()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/juyou/app/activity/OemActivity$a;->b:Lcom/juyou/app/activity/OemActivity$a$a;

    add-int/lit8 p1, p1, 0x74

    :goto_0
    invoke-interface {p0, p1}, Lcom/juyou/app/activity/OemActivity$a$a;->a(I)V

    goto :goto_1

    :cond_0
    iget-boolean p2, p0, Lcom/juyou/app/activity/OemActivity$a;->c:Z

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/juyou/app/activity/OemActivity$a;->e:I

    if-lt p1, p2, :cond_1

    iget-object p0, p0, Lcom/juyou/app/activity/OemActivity$a;->b:Lcom/juyou/app/activity/OemActivity$a$a;

    sub-int/2addr p1, p2

    add-int/lit16 p1, p1, 0xc8

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/juyou/app/activity/OemActivity$a;->b:Lcom/juyou/app/activity/OemActivity$a$a;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/juyou/app/activity/OemActivity$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/juyou/app/activity/OemActivity$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v0, "4agjzY6+1Y+9C+D70VcyTldeF85KF2btz2bFBhpGo/w=\n"

    const-string v1, "uCx2DoU1mDcL4agaGCuLQQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/juyou/app/activity/OemActivity$a;->d:Landroid/view/LayoutInflater;

    sget v0, Lcom/juyou/app/R$layout;->layout_oem:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/juyou/app/activity/OemActivity$a$b;

    invoke-direct {v0}, Lcom/juyou/app/activity/OemActivity$a$b;-><init>()V

    sget v1, Lcom/juyou/app/R$id;->oem_imageView:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/juyou/app/widget/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/juyou/app/activity/OemActivity$a$b;->b(Lcom/juyou/app/widget/RoundImageView;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "yGHISNPoTCZY6ASwaaTqox/dOG13EMXwB4FdmgWVsLECX2Z3MormuEmAo9FpyTH8P1vt/4WHDQ53\n5eJtvvjHIstLydnPtWraT9NmVFYpm34uyRYXzjz7QDgcvEBsG5ni+JkPCQxYWWqEVpQi+bHG7zOW\nDiBtMIcU3AahjSS04+0=\n"

    const-string v2, "y5VWcFeOeOt7dgSA9Ljm6g==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/juyou/app/activity/OemActivity$a$b;

    :goto_0
    iget-object v1, p0, Lcom/juyou/app/activity/OemActivity$a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/juyou/app/activity/OemActivity$a$b;->a()Lcom/juyou/app/widget/RoundImageView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    new-instance v3, Lcom/juyou/app/activity/n;

    invoke-direct {v3, p0, p1}, Lcom/juyou/app/activity/n;-><init>(Lcom/juyou/app/activity/OemActivity$a;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    invoke-static {p1, v1, p3}, Landroidx/core/content/res/g;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0}, Lcom/juyou/app/activity/OemActivity$a$b;->a()Lcom/juyou/app/widget/RoundImageView;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    return-object p2
.end method
