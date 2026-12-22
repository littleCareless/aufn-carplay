.class public final synthetic Lcom/juyou/app/fragments/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/juyou/app/fragments/b;


# direct methods
.method public synthetic constructor <init>(Lcom/juyou/app/fragments/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/juyou/app/fragments/a;->a:Lcom/juyou/app/fragments/b;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/fragments/a;->a:Lcom/juyou/app/fragments/b;

    invoke-static {v0}, Lcom/juyou/app/fragments/b;->g(Lcom/juyou/app/fragments/b;)V

    return-void
.end method
