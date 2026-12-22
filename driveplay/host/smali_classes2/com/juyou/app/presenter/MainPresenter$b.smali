.class public final Lcom/juyou/app/presenter/MainPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/juyou/app/decoder/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/presenter/MainPresenter;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juyou/app/presenter/MainPresenter;


# direct methods
.method constructor <init>(Lcom/juyou/app/presenter/MainPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/app/presenter/MainPresenter$b;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/juyou/b/constants/Constants$DECODERS;)V
    .locals 2

    .line 1
    const-string v0, "YyFuFIXZFJqYG3U0iXOi8YZPX72mMghVpPrURJm8eGA=\n"

    const-string v1, "y2DjGLQqTg83Q3gObMPHjw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MP onDecoderChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter$b;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0, p1}, Lcom/juyou/app/presenter/MainPresenter;->i(Lcom/juyou/app/presenter/MainPresenter;Lcom/juyou/b/constants/Constants$DECODERS;)V

    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter$b;->a:Lcom/juyou/app/presenter/MainPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/juyou/app/presenter/MainPresenter;->k(Lcom/juyou/app/presenter/MainPresenter;Z)V

    iget-object v0, p0, Lcom/juyou/app/presenter/MainPresenter$b;->a:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lcom/juyou/app/presenter/MainPresenter;->g(Lcom/juyou/app/presenter/MainPresenter;)Li0/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Li0/d;->a(Lcom/juyou/b/constants/Constants$DECODERS;)V

    :cond_0
    return-void
.end method
