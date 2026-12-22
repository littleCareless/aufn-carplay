.class Lcom/juyou/app/decoder/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/decoder/p;->d(Ljava/lang/Object;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juyou/app/decoder/p;


# direct methods
.method constructor <init>(Lcom/juyou/app/decoder/p;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v0}, Lcom/juyou/app/decoder/p;->m(Lcom/juyou/app/decoder/p;)Lcom/juyou/b/interfaces/IViewDecoder$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v0}, Lcom/juyou/app/decoder/p;->m(Lcom/juyou/app/decoder/p;)Lcom/juyou/b/interfaces/IViewDecoder$a;

    move-result-object v0

    sget-object v1, Lcom/juyou/b/interfaces/IViewDecoder$State;->START:Lcom/juyou/b/interfaces/IViewDecoder$State;

    invoke-interface {v0, v1}, Lcom/juyou/b/interfaces/IViewDecoder$a;->c(Lcom/juyou/b/interfaces/IViewDecoder$State;)V

    :cond_0
    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v3}, Lcom/juyou/app/decoder/p;->q(Lcom/juyou/app/decoder/p;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v3}, Lcom/juyou/app/decoder/p;->x(Lcom/juyou/app/decoder/p;)V

    :try_start_0
    iget-object v3, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v3}, Lcom/juyou/app/decoder/p;->r(Lcom/juyou/app/decoder/p;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iget-object v4, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v4}, Lcom/juyou/app/decoder/p;->k(Lcom/juyou/app/decoder/p;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v4}, Lcom/juyou/app/decoder/p;->i(Lcom/juyou/app/decoder/p;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v4}, Lcom/juyou/app/decoder/p;->r(Lcom/juyou/app/decoder/p;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v4, v5}, Lcom/juyou/app/decoder/p;->s(Lcom/juyou/app/decoder/p;Z)V

    :cond_2
    iget-object v4, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v4}, Lcom/juyou/app/decoder/p;->l(Lcom/juyou/app/decoder/p;)Lcom/juyou/app/decoder/WPFFD;

    move-result-object v4

    array-length v6, v3

    sget-object v7, Lk0/e;->a:Lk0/e;

    invoke-virtual {v7}, Lk0/e;->a()J

    move-result-wide v7

    invoke-virtual {v4, v3, v6, v7, v8}, Lcom/juyou/app/decoder/WPFFD;->consumeNalUnitsFromDirectBuffer([BIJ)I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v3}, Lcom/juyou/app/decoder/p;->p(Lcom/juyou/app/decoder/p;)I

    move-result v3

    iget-object v4, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v4}, Lcom/juyou/app/decoder/p;->l(Lcom/juyou/app/decoder/p;)Lcom/juyou/app/decoder/WPFFD;

    move-result-object v4

    invoke-virtual {v4}, Lcom/juyou/app/decoder/WPFFD;->getWidth()I

    move-result v4

    if-ne v3, v4, :cond_3

    if-eqz v0, :cond_3

    array-length v3, v0

    iget-object v4, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v4}, Lcom/juyou/app/decoder/p;->p(Lcom/juyou/app/decoder/p;)I

    move-result v4

    iget-object v6, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v6}, Lcom/juyou/app/decoder/p;->o(Lcom/juyou/app/decoder/p;)I

    move-result v6

    mul-int v4, v4, v6

    if-eq v3, v4, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v0}, Lcom/juyou/app/decoder/p;->l(Lcom/juyou/app/decoder/p;)Lcom/juyou/app/decoder/WPFFD;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/decoder/WPFFD;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/juyou/app/decoder/p;->w(Lcom/juyou/app/decoder/p;I)V

    iget-object v0, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v0}, Lcom/juyou/app/decoder/p;->l(Lcom/juyou/app/decoder/p;)Lcom/juyou/app/decoder/WPFFD;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/decoder/WPFFD;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/juyou/app/decoder/p;->v(Lcom/juyou/app/decoder/p;I)V

    iget-object v0, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v0}, Lcom/juyou/app/decoder/p;->p(Lcom/juyou/app/decoder/p;)I

    move-result v0

    iget-object v1, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v1}, Lcom/juyou/app/decoder/p;->o(Lcom/juyou/app/decoder/p;)I

    move-result v1

    mul-int v0, v0, v1

    new-array v1, v0, [B

    div-int/lit8 v2, v0, 0x4

    new-array v2, v2, [B

    div-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    iget-object v3, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v3}, Lcom/juyou/app/decoder/p;->n(Lcom/juyou/app/decoder/p;)Lcom/juyou/app/decoder/h264/a;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v3}, Lcom/juyou/app/decoder/p;->n(Lcom/juyou/app/decoder/p;)Lcom/juyou/app/decoder/h264/a;

    move-result-object v3

    iget-object v4, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v4}, Lcom/juyou/app/decoder/p;->p(Lcom/juyou/app/decoder/p;)I

    move-result v4

    iget-object v6, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v6}, Lcom/juyou/app/decoder/p;->o(Lcom/juyou/app/decoder/p;)I

    move-result v6

    invoke-virtual {v3, v4, v6}, Lcom/juyou/app/decoder/h264/a;->h(II)V

    :cond_4
    move-object v9, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v9

    :cond_5
    iget-object v3, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v3}, Lcom/juyou/app/decoder/p;->l(Lcom/juyou/app/decoder/p;)Lcom/juyou/app/decoder/WPFFD;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Lcom/juyou/app/decoder/WPFFD;->decodeFrameToDirectBuffer2([B[B[B)J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v8, v3, v6

    if-gez v8, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v3, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v3}, Lcom/juyou/app/decoder/p;->j(Lcom/juyou/app/decoder/p;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v3}, Lcom/juyou/app/decoder/p;->m(Lcom/juyou/app/decoder/p;)Lcom/juyou/b/interfaces/IViewDecoder$a;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v3}, Lcom/juyou/app/decoder/p;->m(Lcom/juyou/app/decoder/p;)Lcom/juyou/b/interfaces/IViewDecoder$a;

    move-result-object v3

    iget-object v4, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v4}, Lcom/juyou/app/decoder/p;->p(Lcom/juyou/app/decoder/p;)I

    move-result v4

    iget-object v6, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v6}, Lcom/juyou/app/decoder/p;->o(Lcom/juyou/app/decoder/p;)I

    move-result v6

    invoke-interface {v3, v4, v6}, Lcom/juyou/b/interfaces/IViewDecoder$a;->b(II)V

    iget-object v3, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v3, v5}, Lcom/juyou/app/decoder/p;->t(Lcom/juyou/app/decoder/p;Z)V

    :cond_7
    iget-object v3, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v3}, Lcom/juyou/app/decoder/p;->n(Lcom/juyou/app/decoder/p;)Lcom/juyou/app/decoder/h264/a;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v3}, Lcom/juyou/app/decoder/p;->n(Lcom/juyou/app/decoder/p;)Lcom/juyou/app/decoder/h264/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/juyou/app/decoder/h264/a;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v3}, Lcom/juyou/app/decoder/p;->n(Lcom/juyou/app/decoder/p;)Lcom/juyou/app/decoder/h264/a;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Lcom/juyou/app/decoder/h264/a;->i([B[B[B)V

    iget-object v3, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v3, v5}, Lcom/juyou/app/decoder/p;->u(Lcom/juyou/app/decoder/p;Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v0}, Lcom/juyou/app/decoder/p;->m(Lcom/juyou/app/decoder/p;)Lcom/juyou/b/interfaces/IViewDecoder$a;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/juyou/app/decoder/p$b;->a:Lcom/juyou/app/decoder/p;

    invoke-static {v0}, Lcom/juyou/app/decoder/p;->m(Lcom/juyou/app/decoder/p;)Lcom/juyou/b/interfaces/IViewDecoder$a;

    move-result-object v0

    sget-object v1, Lcom/juyou/b/interfaces/IViewDecoder$State;->STOP:Lcom/juyou/b/interfaces/IViewDecoder$State;

    invoke-interface {v0, v1}, Lcom/juyou/b/interfaces/IViewDecoder$a;->c(Lcom/juyou/b/interfaces/IViewDecoder$State;)V

    :cond_9
    return-void
.end method
