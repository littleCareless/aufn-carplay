.class public final Lcom/juyou/app/fragments/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/fragments/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juyou/app/fragments/c;


# direct methods
.method constructor <init>(Lcom/juyou/app/fragments/c;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/app/fragments/c$a;->a:Lcom/juyou/app/fragments/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string p2, "H3UnmGBGR8kPmiXfZB5X4YwbIL3311NUADnJrY3Wa+k=\n"

    const-string v0, "yytLALpFmeDfQ2dVaRPesg==\n"

    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "surfaceChanged "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, "sp3sbQ6aTvEPfGqj9bO2ECQXBa/3JPZmBUTztTU67jo=\n"

    const-string v1, "yMYtFTsCOLMJJ2t/QjV4qQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "21kbBcJ1fBCbdRWzUl+bCKJaOLdzqymqZIX+h+HpiCM=\n"

    const-string v0, "sBKuvK8Cd0FsOmiyPyhQIw==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x9

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/juyou/app/fragments/c$a;->a:Lcom/juyou/app/fragments/c;

    invoke-static {v0}, Lcom/juyou/app/fragments/c;->t(Lcom/juyou/app/fragments/c;)Lcom/juyou/app/decoder/h264/GLFrameSurface;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v0, Lcom/juyou/app/c;->a:Lcom/juyou/app/c$a;

    invoke-virtual {v0}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object v0

    const-wide/16 v1, 0xa

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "lIfFhSV+YC0XY3OaH6H8XC41dczEKOosM0iVlNrq7Xs=\n"

    const-string v1, "PxUUQmCANyuo0lqeoHF4Vw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sAhGqSzLInH31klxMkc0b70bTGTUMIlP8Q3j2NDgREOFwCk+ksbTeWTEJSoXLtp8\n"

    const-string v0, "FbYsGBJbalQsdRH3bRGa6Q==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/juyou/app/c;->a:Lcom/juyou/app/c$a;

    invoke-virtual {p1}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    sget-object p1, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-virtual {p1}, Lcom/juyou/app/decoder/x;->a()Lcom/juyou/b/constants/Constants$DECODERS;

    move-result-object p1

    sget-object v0, Lcom/juyou/b/constants/Constants$DECODERS;->FFMPEG:Lcom/juyou/b/constants/Constants$DECODERS;

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/juyou/app/presenter/MainPresenter;->y:Lcom/juyou/app/presenter/MainPresenter$a;

    invoke-virtual {p1}, Lcom/juyou/app/presenter/MainPresenter$a;->a()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/app/presenter/MainPresenter;->D()V

    :cond_1
    iget-object p1, p0, Lcom/juyou/app/fragments/c$a;->a:Lcom/juyou/app/fragments/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/juyou/app/fragments/c;->u(Lcom/juyou/app/fragments/c;Lcom/juyou/app/decoder/h264/GLFrameSurface;)V

    return-void
.end method
