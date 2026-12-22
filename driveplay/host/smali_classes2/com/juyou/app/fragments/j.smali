.class public final synthetic Lcom/juyou/app/fragments/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/juyou/app/fragments/MainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/juyou/app/fragments/MainFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/juyou/app/fragments/j;->a:Lcom/juyou/app/fragments/MainFragment;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/fragments/j;->a:Lcom/juyou/app/fragments/MainFragment;

    invoke-static {v0}, Lcom/juyou/app/fragments/MainFragment;->l(Lcom/juyou/app/fragments/MainFragment;)V

    return-void
.end method
