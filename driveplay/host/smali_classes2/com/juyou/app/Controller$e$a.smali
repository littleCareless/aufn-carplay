.class public final Lcom/juyou/app/Controller$e$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/Controller$e;->f(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juyou/app/Controller;

.field final synthetic b:Lcom/juyou/app/Controller$e;


# direct methods
.method constructor <init>(Lcom/juyou/app/Controller;Lcom/juyou/app/Controller$e;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/app/Controller$e$a;->a:Lcom/juyou/app/Controller;

    iput-object p2, p0, Lcom/juyou/app/Controller$e$a;->b:Lcom/juyou/app/Controller$e;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/juyou/app/Controller$e$a;->a:Lcom/juyou/app/Controller;

    invoke-static {v0}, Lcom/juyou/app/Controller;->o(Lcom/juyou/app/Controller;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/juyou/app/Controller$e$a;->b:Lcom/juyou/app/Controller$e;

    invoke-static {v0}, Lcom/juyou/app/Controller$e;->s(Lcom/juyou/app/Controller$e;)I

    move-result v0

    iget-object v1, p0, Lcom/juyou/app/Controller$e$a;->b:Lcom/juyou/app/Controller$e;

    invoke-static {v1}, Lcom/juyou/app/Controller$e;->r(Lcom/juyou/app/Controller$e;)I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/juyou/app/Controller$e$a;->a:Lcom/juyou/app/Controller;

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->E0()V

    iget-object v0, p0, Lcom/juyou/app/Controller$e$a;->b:Lcom/juyou/app/Controller$e;

    invoke-static {v0}, Lcom/juyou/app/Controller$e;->s(Lcom/juyou/app/Controller$e;)I

    move-result v0

    iget-object v1, p0, Lcom/juyou/app/Controller$e$a;->b:Lcom/juyou/app/Controller$e;

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/juyou/app/Controller$e;->u(Lcom/juyou/app/Controller$e;I)V

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/Controller$e$a;->b:Lcom/juyou/app/Controller$e;

    invoke-static {v0}, Lcom/juyou/app/Controller$e;->q(Lcom/juyou/app/Controller$e;)Ljava/util/Timer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/Controller$e$a;->b:Lcom/juyou/app/Controller$e;

    invoke-static {v0}, Lcom/juyou/app/Controller$e;->p(Lcom/juyou/app/Controller$e;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    sget v3, Lcom/juyou/b/R$string;->connectBoxFailed:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    sget v3, Lcom/juyou/b/R$string;->connectBoxFailed:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/juyou/usb/UsbUtils;->k:Lcom/juyou/usb/UsbUtils$a;

    invoke-virtual {v0}, Lcom/juyou/usb/UsbUtils$a;->b()Lcom/juyou/usb/UsbUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/usb/UsbUtils;->r()V

    invoke-virtual {v0}, Lcom/juyou/usb/UsbUtils$a;->b()Lcom/juyou/usb/UsbUtils;

    move-result-object v0

    sget-object v1, Lcom/juyou/app/d;->d:Ljava/lang/Boolean;

    const-string v3, "pVkB1X1jBhXNq7tyetq5M0p5k23ERP2scTDhb4t/J9g=\n"

    const-string v4, "MDhJXRteAfUUTPKvJGOXlQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/juyou/usb/UsbUtils;->j(Z)V

    iget-object v0, p0, Lcom/juyou/app/Controller$e$a;->a:Lcom/juyou/app/Controller;

    const-string v1, "WcsZ6WhuUZU2mZYZtuykUI+ag1wsZuif9iF6vroI+P0=\n"

    const-string v3, "Fsv023yPPJElWh+1RySMOw==\n"

    invoke-static {v1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v3, v4}, Lcom/juyou/app/Controller;->z0(Lcom/juyou/app/Controller;Ljava/lang/String;ZILjava/lang/Object;)Z

    iget-object v0, p0, Lcom/juyou/app/Controller$e$a;->b:Lcom/juyou/app/Controller$e;

    invoke-static {v0, v2}, Lcom/juyou/app/Controller$e;->t(Lcom/juyou/app/Controller$e;Z)V

    iget-object v0, p0, Lcom/juyou/app/Controller$e$a;->b:Lcom/juyou/app/Controller$e;

    invoke-static {v0, v5}, Lcom/juyou/app/Controller$e;->u(Lcom/juyou/app/Controller$e;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/juyou/app/Controller$e$a;->b:Lcom/juyou/app/Controller$e;

    invoke-static {v0}, Lcom/juyou/app/Controller$e;->q(Lcom/juyou/app/Controller$e;)Ljava/util/Timer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_4
    :goto_0
    return-void
.end method
