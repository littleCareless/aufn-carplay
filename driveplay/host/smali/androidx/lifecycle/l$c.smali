.class Landroidx/lifecycle/l$c;
.super Landroidx/lifecycle/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/l;->e(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/lifecycle/l;


# direct methods
.method constructor <init>(Landroidx/lifecycle/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/l$c;->this$0:Landroidx/lifecycle/l;

    invoke-direct {p0}, Landroidx/lifecycle/d;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p2, v0, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/ReportFragment;->f(Landroid/app/Activity;)Landroidx/lifecycle/ReportFragment;

    move-result-object p1

    iget-object p2, p0, Landroidx/lifecycle/l$c;->this$0:Landroidx/lifecycle/l;

    iget-object p2, p2, Landroidx/lifecycle/l;->h:Landroidx/lifecycle/ReportFragment$ActivityInitializationListener;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/ReportFragment;->h(Landroidx/lifecycle/ReportFragment$ActivityInitializationListener;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Landroidx/lifecycle/l$c;->this$0:Landroidx/lifecycle/l;

    invoke-virtual {p1}, Landroidx/lifecycle/l;->a()V

    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    new-instance p2, Landroidx/lifecycle/l$c$a;

    invoke-direct {p2, p0}, Landroidx/lifecycle/l$c$a;-><init>(Landroidx/lifecycle/l$c;)V

    invoke-static {p1, p2}, Landroidx/lifecycle/m;->a(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Landroidx/lifecycle/l$c;->this$0:Landroidx/lifecycle/l;

    invoke-virtual {p1}, Landroidx/lifecycle/l;->d()V

    return-void
.end method
