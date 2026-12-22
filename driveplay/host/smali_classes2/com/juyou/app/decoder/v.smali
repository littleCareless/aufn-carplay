.class public final Lcom/juyou/app/decoder/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/juyou/b/interfaces/IViewDecoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/decoder/v$a;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private final D:Ljava/lang/Object;

.field private final E:Ljava/lang/Object;

.field private F:J

.field private G:Z

.field private H:J

.field private I:J

.field private J:J

.field private K:J

.field private L:J

.field private M:J

.field private N:Ljava/lang/Boolean;

.field private O:Ljava/io/FileOutputStream;

.field private P:Ljava/lang/String;

.field private Q:Z

.field private R:J

.field private S:I

.field private T:I

.field private U:I

.field private a:Landroid/view/Surface;

.field private b:Landroid/media/MediaCodec;

.field private c:Landroid/media/MediaFormat;

.field private final d:Landroid/media/MediaCodec$BufferInfo;

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private l:Z

.field private m:Z

.field private final n:Ljava/util/concurrent/LinkedBlockingQueue;

.field private o:Lcom/juyou/b/interfaces/IViewDecoder$a;

.field private p:[B

.field private q:[B

.field private r:[B

.field private s:Z

.field private t:Ljava/lang/Thread;

.field private u:Ljava/lang/Thread;

.field private v:I

.field private w:I

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/juyou/app/decoder/v;->d:Landroid/media/MediaCodec$BufferInfo;

    const/16 v0, 0xb4

    iput v0, p0, Lcom/juyou/app/decoder/v;->f:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/juyou/app/decoder/v;->g:I

    iput v0, p0, Lcom/juyou/app/decoder/v;->h:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/juyou/app/decoder/v;->j:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/juyou/app/decoder/v;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    iget v1, p0, Lcom/juyou/app/decoder/v;->f:I

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/juyou/app/decoder/v;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/juyou/app/decoder/v;->A:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/juyou/app/decoder/v;->D:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/juyou/app/decoder/v;->E:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/juyou/app/decoder/v;->G:Z

    sget-object v0, Lk0/e;->a:Lk0/e;

    invoke-virtual {v0}, Lk0/e;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/juyou/app/decoder/v;->R:J

    return-void
.end method

.method private static final A(Lcom/juyou/app/decoder/v;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->t:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    :cond_0
    const/4 v0, -0x8

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->e:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->q:[B

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->p:[B

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/juyou/app/decoder/v;->K([B)V

    :cond_2
    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->A:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->e:Z

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-direct {p0}, Lcom/juyou/app/decoder/v;->F()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "render thread exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->e:Z

    if-eqz v0, :cond_5

    :goto_1
    invoke-direct {p0}, Lcom/juyou/app/decoder/v;->D()V

    goto :goto_3

    :cond_5
    :goto_2
    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->B:Z

    if-nez v0, :cond_1

    sget-object v0, Lk0/e;->a:Lk0/e;

    const/16 v1, 0xbb8

    invoke-virtual {v0, p1, p2, v1}, Lk0/e;->b(JI)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "zBculmy8ivpgc209biKdbo+L0ogMhnd2kY8m13LsvMjVJTfLqe4xF9DlAayhmTJA\n"

    const-string p2, "z7iYWrIZLUe3K2PUFPW5uQ==\n"

    invoke-static {p1, p2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    :goto_3
    return-void
.end method

.method private final declared-synchronized B()V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->D:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/juyou/app/decoder/v;->a:Landroid/view/Surface;

    if-nez v1, :cond_0

    const-string v1, "rRwhQN6zykJFSM2tuipy9uXkb2dpxHkska118IprZWA=\n"

    const-string v2, "1ye4YvpK4+sA6Kgo8sdR4g==\n"

    invoke-static {v1, v2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    iget-boolean v1, p0, Lcom/juyou/app/decoder/v;->z:Z

    if-nez v1, :cond_1

    const-string v1, "b4nKsYHMV9J5K9c4ihzc24UAW7iQKgzpqTuqk8iDQtbKqBD0FLY6fudh1/i/jCHZ\n"

    const-string v2, "IQNvL+Twdj7OTFTuYm9pZw==\n"

    invoke-static {v1, v2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_5
    iget-boolean v1, p0, Lcom/juyou/app/decoder/v;->e:Z

    if-eqz v1, :cond_2

    const-string v1, "EpQ0SHcaTUHuB305biH2l0gwKVkyyFXOLKhfBGZwVJc=\n"

    const-string v2, "+j4ccj+d7jlICgmYs9lEKA==\n"

    invoke-static {v1, v2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return-void

    :cond_2
    :try_start_7
    sget-object v1, Lv0/g;->a:Lv0/g;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const-string v0, "mrVfqEzXaYVSREjV2H03qHWYpgNdBrxnoa7vynNi6ok=\n"

    const-string v1, "gyne4Gvx7dg/9BbeMZVLww==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    const-string v2, "Pnhh7IXnB4LFBpArPur07lqOQIf/6uOez/AkzDZpAT4=\n"

    const-string v3, "HFtr7cxPufM18NCPQHi7hQ==\n"

    invoke-static {v2, v3}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "use "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/juyou/app/decoder/v;->b:Landroid/media/MediaCodec;

    iget v1, p0, Lcom/juyou/app/decoder/v;->v:I

    if-lez v1, :cond_5

    iget v2, p0, Lcom/juyou/app/decoder/v;->w:I

    if-lez v2, :cond_5

    invoke-static {v0, v1, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/decoder/v;->c:Landroid/media/MediaFormat;

    iput-boolean v3, p0, Lcom/juyou/app/decoder/v;->e:Z

    iget-object v1, p0, Lcom/juyou/app/decoder/v;->a:Landroid/view/Surface;

    invoke-direct {p0, v0, v1}, Lcom/juyou/app/decoder/v;->u(Landroid/media/MediaFormat;Landroid/view/Surface;)V

    invoke-direct {p0}, Lcom/juyou/app/decoder/v;->J()V

    goto :goto_2

    :cond_5
    const-string v0, "1Suy5ZBkji2gcWDYsOk8CubWYR+nIgl4IznlA3Xg3AY=\n"

    const-string v1, "UVbyQ6SusRKwUHMQPj1hgg==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->e(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_a
    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->o:Lcom/juyou/b/interfaces/IViewDecoder$a;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/juyou/b/interfaces/IViewDecoder$State;->UNSUPPORTED:Lcom/juyou/b/interfaces/IViewDecoder$State;

    invoke-interface {v0, v1}, Lcom/juyou/b/interfaces/IViewDecoder$a;->c(Lcom/juyou/b/interfaces/IViewDecoder$State;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_b
    monitor-exit v0

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final C([B)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    array-length v1, p1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    aget-byte p1, p1, v1

    and-int/lit8 v1, p1, 0x1f

    int-to-byte v1, v1

    if-eq v1, v2, :cond_1

    and-int/lit8 p1, p1, 0x1f

    int-to-byte p1, p1

    const/4 v1, 0x7

    if-ne p1, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method private final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->o:Lcom/juyou/b/interfaces/IViewDecoder$a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/juyou/b/interfaces/IViewDecoder$State;->RESTART:Lcom/juyou/b/interfaces/IViewDecoder$State;

    invoke-interface {v0, v1}, Lcom/juyou/b/interfaces/IViewDecoder$a;->c(Lcom/juyou/b/interfaces/IViewDecoder$State;)V

    :cond_0
    return-void
.end method

.method private final E()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/decoder/v;->L()V

    :try_start_0
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/juyou/app/decoder/v;->b:Landroid/media/MediaCodec;

    return-void
.end method

.method private final F()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->b:Landroid/media/MediaCodec;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    :goto_0
    iget-object v2, p0, Lcom/juyou/app/decoder/v;->d:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, p0, Lcom/juyou/app/decoder/v;->M:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/juyou/app/decoder/v;->b:Landroid/media/MediaCodec;

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v0}, Lcom/juyou/app/decoder/v;->G(Landroid/media/MediaCodec;I)V

    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->e:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final G(Landroid/media/MediaCodec;I)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/juyou/app/decoder/v;->K:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/juyou/app/decoder/v;->K:J

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    iget v1, p0, Lcom/juyou/app/decoder/v;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/juyou/app/decoder/v;->a:Landroid/view/Surface;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/juyou/app/decoder/v;->e:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-wide v0, p0, Lcom/juyou/app/decoder/v;->L:J

    iget v6, p0, Lcom/juyou/app/decoder/v;->h:I

    int-to-long v6, v6

    cmp-long v8, v0, v6

    if-gez v8, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-virtual {p1, p2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v4, :cond_3

    iget-wide p1, p0, Lcom/juyou/app/decoder/v;->L:J

    add-long/2addr p1, v2

    iput-wide p1, p0, Lcom/juyou/app/decoder/v;->L:J

    :cond_3
    iget p1, p0, Lcom/juyou/app/decoder/v;->i:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/juyou/app/decoder/v;->i:I

    iget p1, p0, Lcom/juyou/app/decoder/v;->T:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/juyou/app/decoder/v;->T:I

    iput-boolean v5, p0, Lcom/juyou/app/decoder/v;->B:Z

    return-void
.end method

.method private final H()V
    .locals 4

    .line 1
    const-string v0, "hC7cwfKRO2BkjNjGC5aCFpk3um6XzzZNul7gJf5lspM=\n"

    const-string v1, "NvAXX5SnYKkNvZ28auKWtA==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v0, Lk0/e;->a:Lk0/e;

    invoke-virtual {v0}, Lk0/e;->a()J

    move-result-wide v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lcom/juyou/app/decoder/v;->b:Landroid/media/MediaCodec;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/juyou/app/decoder/v$b;

    invoke-direct {v3, p0, v0, v1}, Lcom/juyou/app/decoder/v$b;-><init>(Lcom/juyou/app/decoder/v;J)V

    invoke-static {v3}, Lcom/juyou/app/decoder/q;->a(Ljava/lang/Object;)Landroid/media/MediaCodec$Callback;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/juyou/app/decoder/r;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec$Callback;)V

    :cond_0
    return-void
.end method

.method private final I()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/decoder/v;->y()V

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->t:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->s:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->u:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    const-string v1, "cQe0G6KmnVRQKbmnJv2Tl5YBj8QU4O+KiMJFo/DW0zU=\n"

    const-string v2, "NLEhq9EYUwwteFL2f2HVZQ==\n"

    invoke-static {v1, v2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->u:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    return-void
.end method

.method private final J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->o:Lcom/juyou/b/interfaces/IViewDecoder$a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/juyou/b/interfaces/IViewDecoder$State;->START:Lcom/juyou/b/interfaces/IViewDecoder$State;

    invoke-interface {v0, v1}, Lcom/juyou/b/interfaces/IViewDecoder$a;->c(Lcom/juyou/b/interfaces/IViewDecoder$State;)V

    :cond_0
    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    const-string v2, "sIq56Oj33H4ZAXmurRYUvfk/IzDs2zILPGRioue9t+o=\n"

    const-string v3, "/zHmZobfv0rkhyeXyugioA==\n"

    invoke-static {v2, v3}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1e

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/juyou/app/decoder/v;->h:I

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v1, "idkuwxeOa7N55CYKuIcjvSm774inyJmJzNjcQb7o3UIi43rQruPqRqcKB5/vbNYf\n"

    const-string v2, "jRrLN5mJhklpJahcdnI2BQ==\n"

    invoke-static {v1, v2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/juyou/app/decoder/v;->C:Z

    iget v1, p0, Lcom/juyou/app/decoder/v;->h:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "current set fps "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget v0, p0, Lcom/juyou/app/decoder/v;->h:I

    iput v0, p0, Lcom/juyou/app/decoder/v;->j:I

    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->l:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/juyou/app/decoder/v;->I()V

    :cond_1
    return-void
.end method

.method private final K([B)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    if-nez v2, :cond_3

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    if-nez v3, :cond_3

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    if-eq v3, v1, :cond_0

    goto :goto_2

    :cond_0
    array-length v3, p1

    const/4 v4, 0x4

    const/4 v5, 0x4

    :goto_0
    div-int/lit8 v6, v3, 0x2

    if-ge v5, v6, :cond_2

    aget-byte v6, p1, v5

    if-nez v6, :cond_1

    add-int/lit8 v7, v5, 0x1

    aget-byte v7, p1, v7

    if-ne v7, v6, :cond_1

    add-int/lit8 v7, v5, 0x2

    aget-byte v7, p1, v7

    if-ne v7, v6, :cond_1

    add-int/lit8 v6, v5, 0x3

    aget-byte v6, p1, v6

    if-ne v6, v1, :cond_1

    iget-object v1, p0, Lcom/juyou/app/decoder/v;->q:[B

    if-nez v1, :cond_2

    sub-int/2addr v5, v4

    new-array v1, v5, [B

    iput-object v1, p0, Lcom/juyou/app/decoder/v;->q:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/juyou/app/decoder/v;->q:[B

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    array-length v2, v2

    invoke-static {p1, v4, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/juyou/app/decoder/v;->q:[B

    if-eqz p1, :cond_3

    new-instance p1, Lc0/g;

    invoke-direct {p1}, Lc0/g;-><init>()V

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->q:[B

    invoke-virtual {p1, v0}, Lc0/g;->k([B)Lc0/g;

    move-result-object p1

    invoke-virtual {p1}, Lc0/g;->h()Lh0/d;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "h264 size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->o:Lcom/juyou/b/interfaces/IViewDecoder$a;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lh0/d;->a()I

    move-result v1

    invoke-virtual {p1}, Lh0/d;->b()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/juyou/b/interfaces/IViewDecoder$a;->b(II)V

    :cond_3
    :goto_2
    return-void
.end method

.method private final L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/juyou/app/decoder/v;->e:Z

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->t:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->u:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/juyou/app/decoder/v;->t:Ljava/lang/Thread;

    iput-object v0, p0, Lcom/juyou/app/decoder/v;->u:Ljava/lang/Thread;

    return-void
.end method

.method public static synthetic i(Lcom/juyou/app/decoder/v;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juyou/app/decoder/v;->z(Lcom/juyou/app/decoder/v;J)V

    return-void
.end method

.method public static synthetic j(Lcom/juyou/app/decoder/v;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juyou/app/decoder/v;->A(Lcom/juyou/app/decoder/v;J)V

    return-void
.end method

.method public static final synthetic k(Lcom/juyou/app/decoder/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/decoder/v;->t()V

    return-void
.end method

.method public static final synthetic l(Lcom/juyou/app/decoder/v;Landroid/media/MediaCodec;ILjava/nio/ByteBuffer;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/juyou/app/decoder/v;->w(Landroid/media/MediaCodec;ILjava/nio/ByteBuffer;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic m(Lcom/juyou/app/decoder/v;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/juyou/app/decoder/v;->B:Z

    return p0
.end method

.method public static final synthetic n(Lcom/juyou/app/decoder/v;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/decoder/v;->p:[B

    return-object p0
.end method

.method public static final synthetic o(Lcom/juyou/app/decoder/v;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/decoder/v;->q:[B

    return-object p0
.end method

.method public static final synthetic p(Lcom/juyou/app/decoder/v;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/juyou/app/decoder/v;->e:Z

    return p0
.end method

.method public static final synthetic q(Lcom/juyou/app/decoder/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/decoder/v;->D()V

    return-void
.end method

.method public static final synthetic r(Lcom/juyou/app/decoder/v;Landroid/media/MediaCodec;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/juyou/app/decoder/v;->G(Landroid/media/MediaCodec;I)V

    return-void
.end method

.method public static final synthetic s(Lcom/juyou/app/decoder/v;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/juyou/app/decoder/v;->K([B)V

    return-void
.end method

.method private final t()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    iget v1, p0, Lcom/juyou/app/decoder/v;->f:I

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    iget v1, p0, Lcom/juyou/app/decoder/v;->f:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "before decode frame delay,need key frame"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->l(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/juyou/app/decoder/v;->y:Z

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->o:Lcom/juyou/b/interfaces/IViewDecoder$a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/juyou/b/interfaces/IViewDecoder$State;->KEYFRAME:Lcom/juyou/b/interfaces/IViewDecoder$State;

    invoke-interface {v0, v1}, Lcom/juyou/b/interfaces/IViewDecoder$a;->c(Lcom/juyou/b/interfaces/IViewDecoder$State;)V

    :cond_0
    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lk0/e;->a:Lk0/e;

    iget-wide v1, p0, Lcom/juyou/app/decoder/v;->H:J

    const/16 v3, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Lk0/e;->b(JI)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/juyou/app/decoder/v;->o:Lcom/juyou/b/interfaces/IViewDecoder$a;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/juyou/b/interfaces/IViewDecoder$State;->KEYFRAME:Lcom/juyou/b/interfaces/IViewDecoder$State;

    invoke-interface {v1, v2}, Lcom/juyou/b/interfaces/IViewDecoder$a;->c(Lcom/juyou/b/interfaces/IViewDecoder$State;)V

    :cond_1
    invoke-virtual {v0}, Lk0/e;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/juyou/app/decoder/v;->H:J

    :cond_2
    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->y:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/juyou/app/decoder/v$a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/juyou/app/decoder/v$a;->a()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/juyou/app/decoder/v;->C([B)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->o:Lcom/juyou/b/interfaces/IViewDecoder$a;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/juyou/b/interfaces/IViewDecoder$State;->KEYFRAME:Lcom/juyou/b/interfaces/IViewDecoder$State;

    invoke-interface {v0, v1}, Lcom/juyou/b/interfaces/IViewDecoder$a;->c(Lcom/juyou/b/interfaces/IViewDecoder$State;)V

    :cond_5
    :goto_1
    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->A:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/juyou/app/decoder/v;->h:I

    iput v0, p0, Lcom/juyou/app/decoder/v;->f:I

    const/16 v1, 0x3e8

    div-int/2addr v1, v0

    int-to-long v1, v1

    const-wide/16 v3, 0xa

    mul-long v1, v1, v3

    iput-wide v1, p0, Lcom/juyou/app/decoder/v;->M:J

    iput v0, p0, Lcom/juyou/app/decoder/v;->g:I

    :cond_6
    sget-object v0, Lk0/e;->a:Lk0/e;

    iget-wide v1, p0, Lcom/juyou/app/decoder/v;->R:J

    const v3, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Lk0/e;->b(JI)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lk0/e;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/juyou/app/decoder/v;->R:J

    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->Q:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/juyou/app/decoder/v;->S:I

    iget v1, p0, Lcom/juyou/app/decoder/v;->U:I

    iget v2, p0, Lcom/juyou/app/decoder/v;->T:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "r "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " d "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " s "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x0

    iput v0, p0, Lcom/juyou/app/decoder/v;->S:I

    iput v0, p0, Lcom/juyou/app/decoder/v;->U:I

    iput v0, p0, Lcom/juyou/app/decoder/v;->T:I

    :cond_8
    return-void
.end method

.method private final u(Landroid/media/MediaFormat;Landroid/view/Surface;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_4

    iput-object p1, p0, Lcom/juyou/app/decoder/v;->c:Landroid/media/MediaFormat;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/juyou/app/decoder/v;->A:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    sget-object v2, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v2}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v2

    const-string v4, "lGdOk5ZZS5dxlDpcLNMa+kuUvD88cwH9DWAHKPQ6inQ=\n"

    const-string v5, "iVMH+VAmH0kobC2lq3kUTQ==\n"

    invoke-static {v4, v5}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/juyou/app/decoder/v;->l:Z

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/juyou/app/decoder/v;->H()V

    :cond_1
    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2

    iget-object v1, p0, Lcom/juyou/app/decoder/v;->c:Landroid/media/MediaFormat;

    if-eqz v1, :cond_2

    const-string v2, "59uGUPN6ngg+eQcWRFcRbhIZK3xoGX7dRRX/jLs10Dg=\n"

    const-string v4, "iESPp+GFvC0gZiYN/RvkOw==\n"

    invoke-static {v2, v4}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    :cond_3
    iget-object p1, p0, Lcom/juyou/app/decoder/v;->b:Landroid/media/MediaCodec;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    :cond_4
    return-void
.end method

.method private final v()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->p:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->b:Landroid/media/MediaCodec;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v2, "9OQyzK4y8vd304lK9/NXsPoHmTh7j30IW6nYATsYoTz1VUCevy0Od5AqqJ/GfoRf\n"

    const-string v3, "GFMz1lRsBcKBMk6Rs7fNCw==\n"

    invoke-static {v2, v3}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/juyou/app/decoder/v;->b:Landroid/media/MediaCodec;

    if-eqz v2, :cond_1

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    if-ltz v2, :cond_2

    aget-object v0, v0, v2

    iget-object v1, p0, Lcom/juyou/app/decoder/v;->b:Landroid/media/MediaCodec;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v2, v0}, Lcom/juyou/app/decoder/v;->w(Landroid/media/MediaCodec;ILjava/nio/ByteBuffer;)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method private final w(Landroid/media/MediaCodec;ILjava/nio/ByteBuffer;)Z
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/decoder/v;->x()[B

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean p3, p0, Lcom/juyou/app/decoder/v;->A:Z

    if-eqz p3, :cond_1

    iget-boolean p3, p0, Lcom/juyou/app/decoder/v;->l:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "rv56rBsXGu3dhL/vJi6VoLx+9zxbC9XiLKqAuRM9WGdhoDMjTKXq6BpMLOkdZh8UCCZw1b0edzQJ\nNzMPW/zqsQ==\n"

    const-string p2, "8nauUbguC1eyAa8ahCodYw==\n"

    invoke-static {p1, p2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object p3, Lk0/e;->a:Lk0/e;

    invoke-virtual {p3}, Lk0/e;->a()J

    move-result-wide v7

    const/4 v9, 0x0

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :goto_1
    return v1

    :cond_2
    array-length v3, v0

    iget-boolean v4, p0, Lcom/juyou/app/decoder/v;->y:Z

    if-eqz v4, :cond_4

    invoke-direct {p0, v0}, Lcom/juyou/app/decoder/v;->C([B)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    iput-boolean v2, p0, Lcom/juyou/app/decoder/v;->y:Z

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-static {v3, v4}, Lg1/d;->d(II)I

    move-result v8

    invoke-virtual {p3, v0, v2, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    :goto_3
    sget-object p3, Lk0/e;->a:Lk0/e;

    invoke-virtual {p3}, Lk0/e;->a()J

    move-result-wide v9

    const/4 v11, 0x0

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget p1, p0, Lcom/juyou/app/decoder/v;->U:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/juyou/app/decoder/v;->U:I

    iput-boolean v2, p0, Lcom/juyou/app/decoder/v;->A:Z

    return v1
.end method

.method private final x()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/juyou/app/decoder/v$a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/juyou/app/decoder/v$a;->a()[B

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/juyou/app/decoder/v;->C:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/juyou/app/decoder/v$a;->a()[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/juyou/app/decoder/v;->C([B)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lk0/e;->a:Lk0/e;

    invoke-virtual {v1}, Lk0/e;->a()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/juyou/app/decoder/v;->H:J

    :cond_2
    invoke-virtual {v0}, Lcom/juyou/app/decoder/v$a;->a()[B

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final y()V
    .locals 4

    .line 1
    sget-object v0, Lk0/e;->a:Lk0/e;

    invoke-virtual {v0}, Lk0/e;->a()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/juyou/app/decoder/s;

    invoke-direct {v3, p0, v0, v1}, Lcom/juyou/app/decoder/s;-><init>(Lcom/juyou/app/decoder/v;J)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/juyou/app/decoder/v;->t:Ljava/lang/Thread;

    iget-boolean v2, p0, Lcom/juyou/app/decoder/v;->s:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/juyou/app/decoder/t;

    invoke-direct {v3, p0, v0, v1}, Lcom/juyou/app/decoder/t;-><init>(Lcom/juyou/app/decoder/v;J)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/juyou/app/decoder/v;->u:Ljava/lang/Thread;

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->t:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    const-string v1, "ylA5howlxn69HZ92+uo1ta1rg+sFM6zSHoYRwei4JFc=\n"

    const-string v2, "7rxDpYE0AOSDAHhqhk9OCA==\n"

    invoke-static {v1, v2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final z(Lcom/juyou/app/decoder/v;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->t:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    :cond_0
    const/4 v0, -0x8

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->e:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-direct {p0}, Lcom/juyou/app/decoder/v;->t()V

    :try_start_1
    invoke-direct {p0}, Lcom/juyou/app/decoder/v;->v()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    iget-boolean v1, p0, Lcom/juyou/app/decoder/v;->e:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "decoder thread exception "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    :goto_1
    invoke-direct {p0}, Lcom/juyou/app/decoder/v;->D()V

    goto/16 :goto_4

    :cond_2
    :goto_2
    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->s:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->q:[B

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->p:[B

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/juyou/app/decoder/v;->K([B)V

    :cond_3
    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->A:Z

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->e:Z

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    :try_start_2
    invoke-direct {p0}, Lcom/juyou/app/decoder/v;->F()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-nez v1, :cond_7

    iget-boolean v1, p0, Lcom/juyou/app/decoder/v;->e:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decoder thread show exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v1, "7EhYSBOXIjQRzhvddeCaLCMr0J+4zWKnbBEH/g2LjKg5GdwbFL62sto6Hx3G7SzT\n"

    const-string v2, "wlPSTYk/K1fEZFGP8Au2Xg==\n"

    invoke-static {v1, v2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/juyou/b/BaseApplication;->f(Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->e:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    :goto_3
    iget-boolean v0, p0, Lcom/juyou/app/decoder/v;->B:Z

    if-nez v0, :cond_1

    sget-object v0, Lk0/e;->a:Lk0/e;

    const/16 v1, 0xbb8

    invoke-virtual {v0, p1, p2, v1}, Lk0/e;->b(JI)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "K5pFJyCqhzPIkbqdeLTslWydrrGOztxmSkz8Nl/eGlTMgZX6TvpYC4CIzR807ADl\n"

    const-string p2, "5Uc058cgR6lYbIl4aJK4og==\n"

    invoke-static {p1, p2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    :goto_4
    return-void
.end method


# virtual methods
.method public a(Lcom/juyou/b/interfaces/IViewDecoder$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juyou/app/decoder/v;->o:Lcom/juyou/b/interfaces/IViewDecoder$a;

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/juyou/app/decoder/v;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/juyou/app/decoder/v;->q:[B

    iput-object v0, p0, Lcom/juyou/app/decoder/v;->r:[B

    return-void
.end method

.method public c()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/juyou/app/decoder/v;->I:J

    iget-wide v2, p0, Lcom/juyou/app/decoder/v;->K:J

    iget-wide v4, p0, Lcom/juyou/app/decoder/v;->J:J

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "a "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", d "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", i "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk0/e;->a:Lk0/e;

    invoke-virtual {v1}, Lk0/e;->a()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/juyou/app/decoder/v;->F:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/juyou/app/decoder/v;->G:Z

    iget-object v2, p0, Lcom/juyou/app/decoder/v;->O:Ljava/io/FileOutputStream;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    :cond_0
    iget-object v2, p0, Lcom/juyou/app/decoder/v;->O:Ljava/io/FileOutputStream;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/juyou/app/decoder/v;->O:Ljava/io/FileOutputStream;

    iput-object v2, p0, Lcom/juyou/app/decoder/v;->N:Ljava/lang/Boolean;

    sget-object v3, Lv0/g;->a:Lv0/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-direct {p0}, Lcom/juyou/app/decoder/v;->E()V

    iput-object v2, p0, Lcom/juyou/app/decoder/v;->a:Landroid/view/Surface;

    iput-boolean v1, p0, Lcom/juyou/app/decoder/v;->z:Z

    iput-object v2, p0, Lcom/juyou/app/decoder/v;->p:[B

    iput-boolean v1, p0, Lcom/juyou/app/decoder/v;->B:Z

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/juyou/app/decoder/v;->L:J

    iput-wide v2, p0, Lcom/juyou/app/decoder/v;->I:J

    iput-wide v2, p0, Lcom/juyou/app/decoder/v;->K:J

    iput-wide v2, p0, Lcom/juyou/app/decoder/v;->J:J

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->o:Lcom/juyou/b/interfaces/IViewDecoder$a;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/juyou/b/interfaces/IViewDecoder$State;->STOP:Lcom/juyou/b/interfaces/IViewDecoder$State;

    invoke-interface {v0, v1}, Lcom/juyou/b/interfaces/IViewDecoder$a;->c(Lcom/juyou/b/interfaces/IViewDecoder$State;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public d(Ljava/lang/Object;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->a:Landroid/view/Surface;

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YFz5iM5rwiGXuzzstnW5vZasRLiiWPwbYMbx8bZ63CE=\n"

    const-string v2, "h4GXkmFNLJbrK02xN+DAUg==\n"

    invoke-static {v1, v2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/juyou/app/decoder/v;->a:Landroid/view/Surface;

    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/juyou/app/decoder/v;->m:Z

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->a:Landroid/view/Surface;

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/qHgtR/z1zayuUhSUYh6jpBkT23sk8ziRzZLJCTmcjs=\n"

    const-string v2, "s7MrEk6cviXjItfGDTX8DQ==\n"

    invoke-static {v1, v2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/view/Surface;

    check-cast p1, Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/juyou/app/decoder/v;->a:Landroid/view/Surface;

    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    if-lez p2, :cond_2

    if-gtz p3, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SDS "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iput p2, p0, Lcom/juyou/app/decoder/v;->v:I

    iput p3, p0, Lcom/juyou/app/decoder/v;->w:I

    invoke-direct {p0}, Lcom/juyou/app/decoder/v;->B()V

    :cond_2
    :goto_2
    return-void
.end method

.method public e(ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/juyou/app/decoder/v;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    goto :goto_0

    :cond_1
    const-string p1, "Kotq49VyAeuP8FeXKE4jhabKjmLxYRVZE6Cz1Ui+Bb9ubsn+G0uvNC8nel3++gSh0NyhLi9PQHWv\nYnx22VSaK9SsRnYjGkBQ3qiJ95CZXCE=\n"

    const-string v0, "8XkO2/NN7T0sz6fbavLrSQ==\n"

    invoke-static {p1, v0}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/juyou/app/decoder/v;->x:Z

    :goto_0
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g([BI)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    const-string p1, "gGPOyu4u4IiRPdvwsUfioJ3DcBYpViHV9pJwGtIqkUE=\n"

    const-string p2, "kxLYZqW4x1PLPbS4fuI6vw==\n"

    invoke-static {p1, p2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->N:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v2, "dqcIks+d9+pqMjU/l6ieSyfq3CCbhTP34TeFFqUDg1Y=\n"

    const-string v3, "z7YuFgK2O4zjfQeqba2oGA==\n"

    invoke-static {v2, v3}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/decoder/v;->N:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "L0HhOHVt1IN5P5iLank02oaRfA4fvC4Pardlq9W8qaqwV5mwf3AlZfZUO90Rd/5R\n"

    const-string v3, "LWd43zFMcEAZJfaNlTgN2w==\n"

    invoke-static {v2, v3}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "H_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".h264"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/decoder/v;->P:Ljava/lang/String;

    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    sget-object v3, Lk0/a;->a:Lk0/a$a;

    const-string v4, "R0Wf1P/fDNP8nLDGrqumdVb7/VoXn0aUFR03StcnP5U=\n"

    const-string v5, "63Tv8YKoKRJzUbpqbkp/7g==\n"

    invoke-static {v4, v5}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lk0/a$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/juyou/app/decoder/v;->P:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/juyou/app/decoder/v;->O:Ljava/io/FileOutputStream;

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->O:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v1, p2}, Ljava/io/FileOutputStream;->write([BII)V

    :cond_2
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/juyou/app/decoder/v;->G:Z

    iget-object v0, p0, Lcom/juyou/app/decoder/v;->p:[B

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lcom/juyou/app/decoder/v;->C([B)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lcom/juyou/app/decoder/v;->p:[B

    :cond_3
    iget-object v0, p0, Lcom/juyou/app/decoder/v;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lcom/juyou/app/decoder/v$a;

    const-wide/16 v2, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcom/juyou/app/decoder/v$a;-><init>([BJ)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "8K2dtOti4BIDdTM7jAv33JKN2L+cmcnDqrT5OlTOQuQ=\n"

    const-string v0, "fOKwy7jL4guG50BUUHYV1g==\n"

    invoke-static {p1, v0}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lcom/juyou/app/decoder/v;->I:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/juyou/app/decoder/v;->I:J

    iget p1, p0, Lcom/juyou/app/decoder/v;->S:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/juyou/app/decoder/v;->S:I

    :goto_0
    iget-boolean p1, p0, Lcom/juyou/app/decoder/v;->z:Z

    if-nez p1, :cond_5

    iput-boolean p2, p0, Lcom/juyou/app/decoder/v;->z:Z

    invoke-direct {p0}, Lcom/juyou/app/decoder/v;->B()V

    :cond_5
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
