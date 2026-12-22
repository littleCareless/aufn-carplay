.class final Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lc1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/dongle/update/UpdateActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lc1/p;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.juyou.app.dongle.update.UpdateActivity$onCreate$1"
    f = "UpdateActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/juyou/app/dongle/update/UpdateActivity;


# direct methods
.method constructor <init>(Lcom/juyou/app/dongle/update/UpdateActivity;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/juyou/app/dongle/update/UpdateActivity;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1;->this$0:Lcom/juyou/app/dongle/update/UpdateActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    new-instance p1, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1;

    iget-object v0, p0, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1;->this$0:Lcom/juyou/app/dongle/update/UpdateActivity;

    invoke-direct {p1, v0, p2}, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1;-><init>(Lcom/juyou/app/dongle/update/UpdateActivity;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/e0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1;->invoke(Lkotlinx/coroutines/e0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/e0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/e0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1;

    sget-object p2, Lv0/g;->a:Lv0/g;

    invoke-virtual {p1, p2}, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    iget v0, p0, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    invoke-static {}, Ld0/f;->r()Ld0/f;

    move-result-object p1

    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->U()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getUpdate/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld0/f;->t(Ljava/lang/String;)Ld0/f;

    move-result-object p1

    new-instance v0, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1$a;

    iget-object v1, p0, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1;->this$0:Lcom/juyou/app/dongle/update/UpdateActivity;

    invoke-direct {v0, v1}, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1$a;-><init>(Lcom/juyou/app/dongle/update/UpdateActivity;)V

    invoke-virtual {p1, v0}, Ld0/f;->s(Ld0/d;)Ld0/f;

    move-result-object p1

    const-string v0, "X5EyTdCsvy+Td+P5kjSPyfIwbzK1CZp5KqYF9iOGpuQ=\n"

    const-string v1, "SQRsk5hZKlVX+pDp5GX4lQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cDfIaVY5FM1D3SO8oMazHRMnAsqp3i7wlCP7rqTunEI=\n"

    const-string v2, "dTWsx+X8R4+uTVpM+/nvdQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ld0/f;->i(Ljava/lang/String;Ljava/lang/Object;)Ld0/f;

    move-result-object p1

    invoke-virtual {p1}, Ld0/f;->j()V

    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "RQcAmt+NBaX8AcwUo4BB021t5LVbOCzyhrCxviQbhrcv51KZjOo8iK1W71hSdq41DFPsZK8LhxUO\nhOwpR7Dmhw==\n"

    const-string v1, "RkdEe31EfOBuLONUYAF7eg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
