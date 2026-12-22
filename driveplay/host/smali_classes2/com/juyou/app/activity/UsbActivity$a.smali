.class public final Lcom/juyou/app/activity/UsbActivity$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/activity/UsbActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juyou/app/activity/UsbActivity;


# direct methods
.method constructor <init>(Lcom/juyou/app/activity/UsbActivity;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/app/activity/UsbActivity$a;->a:Lcom/juyou/app/activity/UsbActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v0, "vqSHhqUQJgeQWydT/I9JXqliGn6ac8cbs7B+oF1aauA=\n"

    const-string v1, "fLRuEkc5RJ6orXpIR0RNuw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/juyou/app/activity/UsbActivity$a;->a:Lcom/juyou/app/activity/UsbActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/juyou/app/activity/UsbActivity;->O(Lcom/juyou/app/activity/UsbActivity;Z)V

    iget-object p1, p0, Lcom/juyou/app/activity/UsbActivity$a;->a:Lcom/juyou/app/activity/UsbActivity;

    invoke-static {p1}, Lcom/juyou/app/activity/UsbActivity;->M(Lcom/juyou/app/activity/UsbActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "bjJGfTMoxwJuwjZb+96qPMFCpOMVOXWNs54ZSgXqg/0=\n"

    const-string v1, "af3OLuW/QCCj5rT6XyFF1w==\n"

    invoke-static {p1, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v1, p0, Lcom/juyou/app/activity/UsbActivity$a;->a:Lcom/juyou/app/activity/UsbActivity;

    invoke-static {v1}, Lcom/juyou/app/activity/UsbActivity;->K(Lcom/juyou/app/activity/UsbActivity;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lcom/juyou/app/activity/UsbActivity$a;->a:Lcom/juyou/app/activity/UsbActivity;

    invoke-static {p1}, Lcom/juyou/app/activity/UsbActivity;->L(Lcom/juyou/app/activity/UsbActivity;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->b0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/juyou/app/activity/UsbActivity$a;->a:Lcom/juyou/app/activity/UsbActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/juyou/app/activity/UsbActivity;->J(Lcom/juyou/app/activity/UsbActivity;Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    iget-object v0, p0, Lcom/juyou/app/activity/UsbActivity$a;->a:Lcom/juyou/app/activity/UsbActivity;

    invoke-static {v0}, Lcom/juyou/app/activity/UsbActivity;->N(Lcom/juyou/app/activity/UsbActivity;)Lh0/d;

    move-result-object v0

    invoke-virtual {v0}, Lh0/d;->a()I

    move-result v0

    iget-object v1, p0, Lcom/juyou/app/activity/UsbActivity$a;->a:Lcom/juyou/app/activity/UsbActivity;

    invoke-static {v1}, Lcom/juyou/app/activity/UsbActivity;->N(Lcom/juyou/app/activity/UsbActivity;)Lh0/d;

    move-result-object v1

    invoke-virtual {v1}, Lh0/d;->b()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/juyou/app/Controller;->a1(II)V

    :goto_0
    iget-object p1, p0, Lcom/juyou/app/activity/UsbActivity$a;->a:Lcom/juyou/app/activity/UsbActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method
