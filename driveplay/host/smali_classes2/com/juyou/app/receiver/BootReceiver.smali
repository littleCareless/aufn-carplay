.class public final Lcom/juyou/app/receiver/BootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "b+P9Zi+/6UDvqH6D7PfV7llxC9X4gJUItXkYWsZYEo8=\n"

    const-string v1, "IKKqQEFRFpoYIbyxQS0YVA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "YgOKuZCPTP3u+Q2atUnvAp2C/LPRB/rl1SsHTNdeaBE=\n"

    const-string v0, "XVKXb2KpiWZFSKfnDLZLbw==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "p5Fr4edguwYrI0OE3FFO43RcGw7T/KNAbaJcKfFEJiq3Gm1XG5CLnYJVk1KLkb+HxVsNt+24o9Xf\nXxf9RDwvrA==\n"

    const-string v0, "m8ForwhjJ4+01lVFNFmqeQ==\n"

    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "/v6DgGAbzgeJEWuiEpnt6uQdIVzlbbIkVpU2yr39vvM=\n"

    const-string p2, "e5Ycnn8spIQyHH6MK33eIQ==\n"

    invoke-static {p1, p2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
