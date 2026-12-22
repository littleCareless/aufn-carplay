.class public final Lcom/juyou/usb/AufnDongle$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/usb/AufnDongle;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juyou/usb/AufnDongle;


# direct methods
.method constructor <init>(Lcom/juyou/usb/AufnDongle;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/usb/AufnDongle$d;->a:Lcom/juyou/usb/AufnDongle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string v0, "33SOyJLcHuCVF+qOV35aLuRiOq3NJBHg1yKGpT2E8xs=\n"

    const-string v1, "GwrV3gZ00puavBe05UZ9vA==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle$d;->a:Lcom/juyou/usb/AufnDongle;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/juyou/usb/AufnDongle;->q(Lcom/juyou/usb/AufnDongle;Z)V

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle$d;->a:Lcom/juyou/usb/AufnDongle;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/juyou/usb/AufnDongle;->r(Lcom/juyou/usb/AufnDongle;I)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const-string v0, "xB8OfkDBCOdkEOG4Kbk+7NM0yco3xg5By6i+3afgtDk=\n"

    const-string v1, "XNPGZaImf4Xb9dJ2MzTRDA==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle$d;->a:Lcom/juyou/usb/AufnDongle;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/juyou/usb/AufnDongle;->q(Lcom/juyou/usb/AufnDongle;Z)V

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle$d;->a:Lcom/juyou/usb/AufnDongle;

    invoke-static {v0, v1}, Lcom/juyou/usb/AufnDongle;->r(Lcom/juyou/usb/AufnDongle;I)V

    sget-object v0, Lcom/juyou/usb/b;->l:Lcom/juyou/usb/b$a;

    invoke-virtual {v0}, Lcom/juyou/usb/b$a;->b()Lcom/juyou/usb/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/b;->o()V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle$d;->a:Lcom/juyou/usb/AufnDongle;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/juyou/usb/AufnDongle;->r(Lcom/juyou/usb/AufnDongle;I)V

    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle$d;->a:Lcom/juyou/usb/AufnDongle;

    invoke-static {v0}, Lcom/juyou/usb/AufnDongle;->g(Lcom/juyou/usb/AufnDongle;)I

    move-result v0

    iget-object v1, p0, Lcom/juyou/usb/AufnDongle$d;->a:Lcom/juyou/usb/AufnDongle;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/juyou/usb/AufnDongle;->r(Lcom/juyou/usb/AufnDongle;I)V

    const-string v0, "AcU8eqOYJNJcWru2Lz2gzemjvmsS8/dM/+Dvuw4i4YA=\n"

    const-string v1, "FayVM1iRmqxt4V0cZM9QNQ==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle$d;->a:Lcom/juyou/usb/AufnDongle;

    invoke-static {v0}, Lcom/juyou/usb/AufnDongle;->g(Lcom/juyou/usb/AufnDongle;)I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle$d;->a:Lcom/juyou/usb/AufnDongle;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/juyou/usb/AufnDongle;->q(Lcom/juyou/usb/AufnDongle;Z)V

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle$d;->a:Lcom/juyou/usb/AufnDongle;

    invoke-static {v0}, Lcom/juyou/usb/AufnDongle;->h(Lcom/juyou/usb/AufnDongle;)Li0/b;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v2, 0x64

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2, v3}, Li0/b;->i(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle$d;->a:Lcom/juyou/usb/AufnDongle;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle;->L()V

    sget-object v0, Lcom/juyou/usb/UsbUtils;->k:Lcom/juyou/usb/UsbUtils$a;

    invoke-virtual {v0}, Lcom/juyou/usb/UsbUtils$a;->b()Lcom/juyou/usb/UsbUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/UsbUtils;->v()V

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle$d;->a:Lcom/juyou/usb/AufnDongle;

    invoke-static {v0, v1}, Lcom/juyou/usb/AufnDongle;->r(Lcom/juyou/usb/AufnDongle;I)V

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle$d;->a:Lcom/juyou/usb/AufnDongle;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle;->l0()V

    :cond_1
    return-void
.end method
