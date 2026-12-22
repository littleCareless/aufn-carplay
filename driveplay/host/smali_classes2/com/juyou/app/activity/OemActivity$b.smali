.class public final Lcom/juyou/app/activity/OemActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/juyou/app/activity/OemActivity$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/activity/OemActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juyou/app/activity/OemActivity;


# direct methods
.method constructor <init>(Lcom/juyou/app/activity/OemActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/app/activity/OemActivity$b;->a:Lcom/juyou/app/activity/OemActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "xvFCbRUpFuitJaigrBGrI+HotTH1MlPbq/oGLPDBWaA=\n"

    const-string v3, "SSo0Z1G/BlevHUfvsWlGCg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/juyou/app/Controller;->T0(I)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    iget-object v0, p0, Lcom/juyou/app/activity/OemActivity$b;->a:Lcom/juyou/app/activity/OemActivity;

    sget v1, Lcom/juyou/app/R$string;->done:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/activity/OemActivity$b;->a:Lcom/juyou/app/activity/OemActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
