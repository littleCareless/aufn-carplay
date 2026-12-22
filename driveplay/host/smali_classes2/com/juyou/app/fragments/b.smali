.class public abstract Lcom/juyou/app/fragments/b;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Lh0/d;

.field private d:Landroid/os/Handler;

.field private final e:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lh0/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lh0/d;-><init>(II)V

    iput-object v0, p0, Lcom/juyou/app/fragments/b;->c:Lh0/d;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/juyou/app/fragments/b$a;

    invoke-direct {v1, p0, v0}, Lcom/juyou/app/fragments/b$a;-><init>(Lcom/juyou/app/fragments/b;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/juyou/app/fragments/b;->d:Landroid/os/Handler;

    new-instance v0, Lcom/juyou/app/fragments/a;

    invoke-direct {v0, p0}, Lcom/juyou/app/fragments/a;-><init>(Lcom/juyou/app/fragments/b;)V

    iput-object v0, p0, Lcom/juyou/app/fragments/b;->e:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static synthetic g(Lcom/juyou/app/fragments/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juyou/app/fragments/b;->l(Lcom/juyou/app/fragments/b;)V

    return-void
.end method

.method public static final synthetic h(Lcom/juyou/app/fragments/b;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/juyou/app/fragments/b;->i(IIII)V

    return-void
.end method

.method private final i(IIII)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ad ss "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->j()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v2, 0x10

    if-gt v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->j()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sub-int v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v2, :cond_2

    const-string p1, "huOtCnUMnMwcnC1N0nIlRROM3nEh92c33Jxixn+Z5Gg=\n"

    const-string p2, "QL7Q02sW1IRJXRliBpB4Aw==\n"

    invoke-static {p1, p2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    sub-int v0, p1, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v2, :cond_3

    sub-int v0, p2, p4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v2, :cond_3

    const-string p1, "qNIl/NbhQZHcsIXNF5UU5wTNZStyj13pIIedT+SuZE8=\n"

    const-string p2, "lA0NQHPK0ixOn4xgSABEBw==\n"

    invoke-static {p1, p2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, Lcom/juyou/app/fragments/b;->r(II)V

    return-void

    :cond_3
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v2, "oKAd3ckMySkJzhKj//OLQMBxqEfv6JwnwkUzuUlOz0s=\n"

    const-string v3, "4hg6m4IBSH1oG7/vp6OxjA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "MmIKY/1f/dHmiSPn6IgE2QxxgRUE4U/2GIA2C8LvMDQ=\n"

    const-string p2, "Tr/JUteoZ9+hzQXByanl5g==\n"

    invoke-static {p1, p2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    return-void

    :cond_4
    if-le p3, p4, :cond_5

    int-to-float p2, p2

    int-to-float p3, p4

    div-float/2addr p2, p3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SR "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lk0/d;->b(Ljava/lang/String;)V

    int-to-float p1, p1

    div-float/2addr p1, p2

    float-to-int p1, p1

    invoke-direct {p0, p1, p4}, Lcom/juyou/app/fragments/b;->r(II)V

    goto :goto_2

    :cond_5
    int-to-float p1, p1

    int-to-float p4, p3

    div-float/2addr p1, p4

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SO "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lk0/d;->b(Ljava/lang/String;)V

    int-to-float p2, p2

    div-float/2addr p2, p1

    float-to-int p1, p2

    invoke-direct {p0, p3, p1}, Lcom/juyou/app/fragments/b;->r(II)V

    :goto_2
    return-void
.end method

.method private static final l(Lcom/juyou/app/fragments/b;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/juyou/app/fragments/b;->c:Lh0/d;

    invoke-virtual {v1}, Lh0/d;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/juyou/app/fragments/b;->c:Lh0/d;

    invoke-virtual {v1}, Lh0/d;->b()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lg0/b;->a:Lg0/b;

    invoke-virtual {v0}, Lg0/b;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "jqB8mLLnqdpf+PxfIli0bAdTTeN/3WWYMXypFTnkB9velojHjZQ4DY+3M4R2HFR+\n"

    const-string v0, "DK2uLdxqyxbmRLkcdqMlYw==\n"

    invoke-static {p0, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk0/d;->l(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/juyou/app/fragments/b;->c:Lh0/d;

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Lh0/d;->c(I)V

    iget-object v1, p0, Lcom/juyou/app/fragments/b;->c:Lh0/d;

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lh0/d;->d(I)V

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rootView OnGlobalLayoutListener "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lg0/b;->d()Lh0/d;

    move-result-object v0

    sget-object v1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->e0()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    invoke-virtual {v2}, Lcom/juyou/b/BaseApplication;->i()Ljava/util/Map;

    move-result-object v2

    const-string v3, "iNoC2sE21nBSO2GK4ZQLtvex00p6GvpufJ5VUUMIY3s=\n"

    const-string v4, "/INWzpV8y1IaAiyo4XxiDg==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lk0/e;->a:Lk0/e;

    invoke-virtual {v2}, Lk0/e;->a()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication;->i()Ljava/util/Map;

    move-result-object v1

    const-string v4, "RIuoPOxf6r7vHiHcP0hm8K2r0PLx/hZwIyg1yYM0z6I=\n"

    const-string v5, "tK02EMnJNqpIosoipyalcQ==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "cEiAwyu/hnLsNjFXnozd1IT4ci/MZcgKuW8bj4QIbLhPUUrfhER8ICQw7mWArLz33s+T4EJZMUKE\nSJ2+R9eiwQTVQ1529E7r48L9uLrUnHc=\n"

    const-string v5, "M8yd66jiWs4cYwvaGmwezg==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "app start time "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lh0/d;->a()I

    move-result v1

    invoke-virtual {v0}, Lh0/d;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/juyou/app/fragments/b;->i(IIII)V

    :cond_2
    return-void
.end method

.method private final n(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_1
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private final p()V
    .locals 2

    .line 1
    const-string v0, "/4kZv63tycF2GWrqh7r6Vcf9PnGRWx+v6D2B3Yw2zIw=\n"

    const-string v1, "0OM25K4kY2zDAuNP8/splA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/fragments/b;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, Lcom/juyou/app/fragments/b;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final r(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bvf sss "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->j()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->j()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne p2, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    const-string p1, "yc/cWybUoXmEj2CS93jY5ULiE/aRHNdQm+gNxIbCGhU=\n"

    const-string p2, "VIPd/5OFW5wA4Ml2cYUGkA==\n"

    invoke-static {p1, p2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x10

    if-gt v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    const-string v0, "9eLHyLINGH4gDEOjpZ+HSSdAgNtLHCNv+hzRvAqoEaDbX+z/n5zAqZySjliXO0KI\n"

    const-string v1, "T3juia189LqZoKfne4qWxA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    :cond_3
    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 p1, p1, 0x1

    :goto_2
    rem-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 p2, p2, 0x1

    :goto_3
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0xd

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object p1, p0, Lcom/juyou/app/fragments/b;->b:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public abstract j()Landroid/view/View;
.end method

.method public final k()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/app/fragments/b;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Q1imdWJwB125Ir/qwgMWaELWMKAJJsvhDgbbb9sVthA=\n"

    const-string v1, "aZafDJaNeJQvSJZBOHeYbg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final m()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/juyou/app/fragments/b;->b:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public abstract o()V
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "WG9+8p0qFBxTHCNq9lvCD2FiHHWlloGMZttGMhVWdXA=\n"

    const-string v0, "EZQaxicFFWKPWm98pw5Tng==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "7NsxvabK79koQl5hjTFWmFTpGsKVddqO81fQ3fGivyI=\n"

    const-string v0, "gPvySzMXyHznl0mBgZEI7w==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p3

    invoke-virtual {p3, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    sget p3, Lcom/juyou/app/R$layout;->layout_surface:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/juyou/app/fragments/b;->q(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->j()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/juyou/app/fragments/b;->b:Landroid/view/View;

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->o()V

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object p1

    const-string p2, "CDIFO6jPtZj564EV+B/w/ORNn6Z0CN+gpdjOb/67Ke2Lf6TcyHmfM5babplVcedgW0PaYeRSWnat\nIn+5w2AokcU6xFJdZiUgkjcRdqRfLMk=\n"

    const-string p3, "HAR0dlxZFUI1Bb/Zcn9vaA==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/core/view/f0;->a(Landroid/view/ViewGroup;)Li1/c;

    move-result-object p2

    iget-object p3, p0, Lcom/juyou/app/fragments/b;->b:Landroid/view/View;

    invoke-static {p2, p3}, Li1/f;->g(Li1/c;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/juyou/app/fragments/b;->b:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/juyou/app/fragments/b;->e:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/juyou/app/fragments/b;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/juyou/app/fragments/b;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object v0

    const-string v1, "LySCWsWW6Olx8gqEo/dSbhpv5syI+uTzSX1lI1scB8j6cR38GA76UTRqEMDvvncMQkCVH16nA01b\nCUXb6R7fkwLnqHDlk9ypN2yxaNAdANs=\n"

    const-string v2, "3NJHbjooH4NGZ7C/w2vBpA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/juyou/app/fragments/b;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/juyou/app/fragments/b;->e:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->m()V

    return-void
.end method

.method public final onStateChanged(Lh0/e;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const-string v0, "xvoMmWTuholV2Vf9SzPofqbr0lIkQXg3TA1XfCtXnjA=\n"

    const-string v1, "V4Pgj8qsL/CxRLWpEU7Epg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh0/e;->a()I

    move-result v0

    const/16 v1, 0x5f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x111

    if-eq v0, v1, :cond_1

    const/16 v1, 0x112

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/juyou/app/fragments/b;->s(Lh0/e;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/juyou/app/fragments/b;->n(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lg0/b;->a:Lg0/b;

    invoke-virtual {p1}, Lg0/b;->d()Lh0/d;

    move-result-object v0

    invoke-virtual {v0}, Lh0/d;->a()I

    move-result v0

    invoke-virtual {p1}, Lg0/b;->d()Lh0/d;

    move-result-object p1

    invoke-virtual {p1}, Lh0/d;->b()I

    move-result p1

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/juyou/app/fragments/b;->i(IIII)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-virtual {p1}, Lcom/juyou/app/decoder/x;->a()Lcom/juyou/b/constants/Constants$DECODERS;

    move-result-object p1

    sget-object v0, Lcom/juyou/b/constants/Constants$DECODERS;->CODEC:Lcom/juyou/b/constants/Constants$DECODERS;

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/juyou/app/fragments/b;->p()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/juyou/app/fragments/b;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, "wYLCdaKdrawP/TXbUwTTNfyJLpuJA6avjkERgm0XLfQ=\n"

    const-string v1, "hYDSkxsdIHxImZ0e51BPqg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "GtVvDVp9yyKkoxHx+vki4vsYj9gxrtLPcNLXiUoE+sU=\n"

    const-string v0, "R59kTjdw3NWAwVQteK15Rg==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    sget-object p1, Lcom/juyou/app/presenter/MainPresenter;->y:Lcom/juyou/app/presenter/MainPresenter$a;

    invoke-virtual {p1}, Lcom/juyou/app/presenter/MainPresenter$a;->a()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->j()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    move v4, p1

    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->j()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/juyou/app/fragments/b;->k()Landroid/view/View;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    move v5, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v0, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    const/4 v6, 0x0

    :goto_2
    invoke-virtual/range {v1 .. v6}, Lcom/juyou/app/presenter/MainPresenter;->A(FFIIZ)V

    return v0
.end method

.method public final q(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "OMRx1rvM88zMtxHiq+8cwtgEpWgVQ1/XN6/shQ0o7l8=\n"

    const-string v1, "oBsYw/ZINMwhipMo4n/SMA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/juyou/app/fragments/b;->a:Landroid/view/View;

    return-void
.end method

.method public abstract s(Lh0/e;)V
.end method
