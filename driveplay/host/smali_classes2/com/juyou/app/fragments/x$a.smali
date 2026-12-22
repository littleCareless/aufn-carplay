.class public final Lcom/juyou/app/fragments/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/fragments/x;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juyou/app/fragments/x;


# direct methods
.method constructor <init>(Lcom/juyou/app/fragments/x;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/app/fragments/x$a;->a:Lcom/juyou/app/fragments/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string p2, "sgDy0b0U1mD2lubkYGD/IBRCbCtxRdfKgfq0ijBuSKA=\n"

    const-string v0, "PYlVpKxdeonMupnd43P8wA==\n"

    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "sch "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/juyou/app/c;->a:Lcom/juyou/app/c$a;

    invoke-virtual {p1}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object p2

    const/16 p3, 0x9

    invoke-virtual {p2, p3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    new-instance p2, Landroid/os/Message;

    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    iput p3, p2, Landroid/os/Message;->what:I

    iget-object p3, p0, Lcom/juyou/app/fragments/x$a;->a:Lcom/juyou/app/fragments/x;

    invoke-static {p3}, Lcom/juyou/app/fragments/x;->t(Lcom/juyou/app/fragments/x;)Landroid/view/SurfaceView;

    move-result-object p3

    iput-object p3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object p1

    const-wide/16 p3, 0x64

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    const-string v0, "ie+2yKKqpUDWmTFDi69nPkK2C26GgKxqruoIWQw2enc=\n"

    const-string v1, "mEkaVXt6blVNRsgB4VSVqw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/fragments/x$a;->a:Lcom/juyou/app/fragments/x;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/juyou/app/fragments/x;->v(Lcom/juyou/app/fragments/x;Z)V

    sget-object p1, Lcom/juyou/app/presenter/MainPresenter;->y:Lcom/juyou/app/presenter/MainPresenter$a;

    invoke-virtual {p1}, Lcom/juyou/app/presenter/MainPresenter$a;->a()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/presenter/MainPresenter;->u()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scr  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication;->i()Ljava/util/Map;

    move-result-object v1

    const-string v2, "obSX0JUkKbUcp5efAmsk726mnJD9zcmD3i20XEKTVr8=\n"

    const-string v3, "Qqyu0uFFXGIGLqubkpZiUA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lk0/e;->a:Lk0/e;

    invoke-virtual {v1}, Lk0/e;->a()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication;->i()Ljava/util/Map;

    move-result-object v0

    const-string v3, "SBD7PDeB6bhHF0vrBe8qywo5KJ4qMf19WVOk62V6lRQ=\n"

    const-string v4, "yvOfMqDW62jzCEbzqu92aw==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "+mCvZq1X0mhok4QVvQTkDBu1mnyDkcVwpRXEwzy9MotJKVygRKelS6hpLr38RV+zyMpTeECRRent\nbz7wpfpBcPyqCdw0SPC71McZ9GqFwj0=\n"

    const-string v4, "Yhalekx72ap8z4Zyq3lvWg==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/juyou/app/presenter/MainPresenter$a;->a()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/presenter/MainPresenter;->u()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v3, 0x1f4

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->e0()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Lcom/juyou/app/presenter/MainPresenter$a;->a()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object v0

    iget-object v1, p0, Lcom/juyou/app/fragments/x$a;->a:Lcom/juyou/app/fragments/x;

    invoke-static {v1}, Lcom/juyou/app/fragments/x;->t(Lcom/juyou/app/fragments/x;)Landroid/view/SurfaceView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/juyou/app/presenter/MainPresenter;->I(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/juyou/app/presenter/MainPresenter$a;->a()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/app/presenter/MainPresenter;->C()V

    goto :goto_1

    :cond_3
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x9

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/juyou/app/fragments/x$a;->a:Lcom/juyou/app/fragments/x;

    invoke-static {v0}, Lcom/juyou/app/fragments/x;->t(Lcom/juyou/app/fragments/x;)Landroid/view/SurfaceView;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v0, Lcom/juyou/app/c;->a:Lcom/juyou/app/c$a;

    invoke-virtual {v0}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_1
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "e8yfWnjteqwoNu/AbjYfYgz06aFvUZRFr/oLZa9WJC4=\n"

    const-string v1, "OqOtLMbYYOQ1uhD9AcMm3Q==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "YsB3OcDixyMu0xu5IMo/mhpYjZPhWmcjytj9DiOU8b4=\n"

    const-string v0, "gQHIiU0LvTKaUkzoiYRK9A==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/fragments/x$a;->a:Lcom/juyou/app/fragments/x;

    invoke-static {p1}, Lcom/juyou/app/fragments/x;->u(Lcom/juyou/app/fragments/x;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Tytznl5Zhma1+q4gydka8u7yPy+1y8BJxj7KDaTv+aI=\n"

    const-string v0, "ElcgCknJd/wTz61M23qXSA==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-virtual {p1}, Lcom/juyou/app/decoder/x;->a()Lcom/juyou/b/constants/Constants$DECODERS;

    move-result-object p1

    sget-object v0, Lcom/juyou/b/constants/Constants$DECODERS;->CODEC:Lcom/juyou/b/constants/Constants$DECODERS;

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/juyou/app/presenter/MainPresenter;->y:Lcom/juyou/app/presenter/MainPresenter$a;

    invoke-virtual {p1}, Lcom/juyou/app/presenter/MainPresenter$a;->a()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/app/presenter/MainPresenter;->D()V

    :cond_1
    return-void
.end method
