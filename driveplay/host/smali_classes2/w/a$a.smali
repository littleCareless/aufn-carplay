.class Lw/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw/a;


# direct methods
.method constructor <init>(Lw/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/a$a;->a:Lw/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lw/a$a;->a:Lw/a;

    invoke-static {p2}, Lw/b$a;->l0(Landroid/os/IBinder;)Lw/b;

    move-result-object p2

    invoke-static {p1, p2}, Lw/a;->a(Lw/a;Lw/b;)V

    sget-object p1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p1

    const-string p2, "jU1SuHUUHZdE/wMULCT/3KIR3vaGMESfbdQ0l3a9oN2/skzGkjC2ghnChsA/Arae\n"

    const-string v0, "B+GI0J955uo8wS5gCl0Llw==\n"

    invoke-static {p2, v0}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/juyou/b/BaseApplication;->s(Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lw/a$a;->a:Lw/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lw/a;->a(Lw/a;Lw/b;)V

    sget-object p1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p1

    const-string v0, "bZyL5ulfRntMKMb8XFagyLS61XHJjeeYt47VqIUrK6UuVVo5HWbBw+qlIvY18nBY\n"

    const-string v1, "j353ucClXRGXHXU2CH94HA==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/juyou/b/BaseApplication;->s(Ljava/lang/String;)V

    return-void
.end method
