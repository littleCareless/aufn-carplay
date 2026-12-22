.class public final synthetic Lf0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/juyou/app/widget/ChrysanthemumLoadingView;


# direct methods
.method public synthetic constructor <init>(Lcom/juyou/app/widget/ChrysanthemumLoadingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/a;->a:Lcom/juyou/app/widget/ChrysanthemumLoadingView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/a;->a:Lcom/juyou/app/widget/ChrysanthemumLoadingView;

    invoke-static {v0, p1}, Lcom/juyou/app/widget/ChrysanthemumLoadingView;->a(Lcom/juyou/app/widget/ChrysanthemumLoadingView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
