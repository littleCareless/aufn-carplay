.class public final synthetic Lcom/juyou/app/fragments/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/juyou/app/fragments/MainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/juyou/app/fragments/MainFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/juyou/app/fragments/h;->a:Lcom/juyou/app/fragments/MainFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/fragments/h;->a:Lcom/juyou/app/fragments/MainFragment;

    invoke-static {v0, p1}, Lcom/juyou/app/fragments/MainFragment;->h(Lcom/juyou/app/fragments/MainFragment;Landroid/view/View;)V

    return-void
.end method
