.class public final Lcom/juyou/app/Controller$mTimeReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/Controller;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juyou/app/Controller;


# direct methods
.method constructor <init>(Lcom/juyou/app/Controller;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/app/Controller$mTimeReceiver$1;->a:Lcom/juyou/app/Controller;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "jPEIAQ99l6AIZnmoYynQay0fn6qU9UyH+Q/fOOBVl0c=\n"

    const-string v1, "wYktluNuAkfAbdCIfHNstA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "6yc4Jlj/4VpIpex01Yu3xxVx8qWII+x/zI7GmQXYg8Q=\n"

    const-string v0, "XG6z10SnmlqgTEcWVHO29g==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/16 p2, 0x12

    if-ge p1, p2, :cond_1

    const/4 p2, 0x6

    if-gt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    const-string p2, "kP9FxHtjaLbywjZDrU3qwIQ518S5vQ//RqUloIOhCY0=\n"

    const-string v0, "2AcdeLYPVcuL+Hwnp03tIA==\n"

    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/juyou/app/Controller$mTimeReceiver$1;->a:Lcom/juyou/app/Controller;

    invoke-virtual {p1, v0}, Lcom/juyou/app/Controller;->S0(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/juyou/app/Controller$mTimeReceiver$1;->a:Lcom/juyou/app/Controller;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/juyou/app/Controller;->S0(Z)V

    :cond_2
    :goto_1
    return-void
.end method
