.class Landroidx/lifecycle/l$c$a;
.super Landroidx/lifecycle/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/l$c;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Landroidx/lifecycle/l$c;


# direct methods
.method constructor <init>(Landroidx/lifecycle/l$c;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/l$c$a;->this$1:Landroidx/lifecycle/l$c;

    invoke-direct {p0}, Landroidx/lifecycle/d;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/lifecycle/l$c$a;->this$1:Landroidx/lifecycle/l$c;

    iget-object p1, p1, Landroidx/lifecycle/l$c;->this$0:Landroidx/lifecycle/l;

    invoke-virtual {p1}, Landroidx/lifecycle/l;->b()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/lifecycle/l$c$a;->this$1:Landroidx/lifecycle/l$c;

    iget-object p1, p1, Landroidx/lifecycle/l$c;->this$0:Landroidx/lifecycle/l;

    invoke-virtual {p1}, Landroidx/lifecycle/l;->c()V

    return-void
.end method
