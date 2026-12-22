.class final Lcom/juyou/app/widget/AnimationLoading$b;
.super Lcom/juyou/app/widget/AnimationLoading$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juyou/app/widget/AnimationLoading;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private b:Landroid/animation/ValueAnimator;

.field final synthetic c:Lcom/juyou/app/widget/AnimationLoading;


# direct methods
.method public constructor <init>(Lcom/juyou/app/widget/AnimationLoading;)V
    .locals 3

    iput-object p1, p0, Lcom/juyou/app/widget/AnimationLoading$b;->c:Lcom/juyou/app/widget/AnimationLoading;

    invoke-direct {p0, p1}, Lcom/juyou/app/widget/AnimationLoading$a;-><init>(Lcom/juyou/app/widget/AnimationLoading;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/widget/AnimationLoading$b;->b:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/juyou/app/widget/AnimationLoading$b;->b:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x4b0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/juyou/app/widget/AnimationLoading$b;->b:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/juyou/app/widget/a;

    invoke-direct {v1, p1}, Lcom/juyou/app/widget/a;-><init>(Lcom/juyou/app/widget/AnimationLoading;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/juyou/app/widget/AnimationLoading$b;->b:Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/juyou/app/widget/AnimationLoading$b;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x40c90fdb
    .end array-data
.end method

.method public static synthetic b(Lcom/juyou/app/widget/AnimationLoading;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/widget/AnimationLoading$b;->c(Lcom/juyou/app/widget/AnimationLoading;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static final c(Lcom/juyou/app/widget/AnimationLoading;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "96+T38MrdU8nNf8dlKbu/3Mxl0kUOu5y9ZppFdOSOwE=\n"

    const-string v1, "N0YwLBBa73uT+avhRpwzbw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "NfIG6hfIBLomXrhR4t02l1GS7ORw9cCO6CQ7p0U19koqzDnsz8qXgcNWXrOSSH6F4z+GUt3/pa2y\nm5lN6qHH1QTtd44Ze+ODOhmuq2aeo3g=\n"

    const-string v1, "ayvQ3wWeIEPQ+yvIKVB5iw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/juyou/app/widget/AnimationLoading;->setMBigCircleRotateAngle(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const-string v0, "3yARWHyfyH0Byvw4EUlsHIcJ7oqttSbCmqmlKEMXchg=\n"

    const-string v1, "DoLbGd7uNODrqsbYvzK2ig==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/widget/AnimationLoading$b;->c:Lcom/juyou/app/widget/AnimationLoading;

    invoke-static {v0, p1}, Lcom/juyou/app/widget/AnimationLoading;->a(Lcom/juyou/app/widget/AnimationLoading;Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/juyou/app/widget/AnimationLoading$b;->c:Lcom/juyou/app/widget/AnimationLoading;

    invoke-static {v0, p1}, Lcom/juyou/app/widget/AnimationLoading;->b(Lcom/juyou/app/widget/AnimationLoading;Landroid/graphics/Canvas;)V

    return-void
.end method
