.class public final Lcom/juyou/app/decoder/AudioRecorder;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/decoder/AudioRecorder$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private final b:Ljava/util/concurrent/LinkedBlockingQueue;

.field private c:Lc0/a;

.field private d:Lc0/a;

.field private e:Landroid/media/AudioRecord;

.field private f:Lcom/juyou/app/decoder/AudioRecorder$a;

.field private g:I

.field private h:Z

.field private i:Lc0/f;

.field private j:Lcom/juyou/app/decoder/AudioRecorder$a;

.field private k:Z

.field private l:Z

.field private final m:Z

.field private n:Z

.field private final o:Z

.field private p:Lc0/h;

.field private q:Lc1/p;

.field private r:I

.field private s:Z

.field private final t:Z

.field private u:Ljava/io/FileOutputStream;

.field private v:Ljava/io/FileOutputStream;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v0, -0x1

    iput v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->k:Z

    sget-object v1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v2

    const-string v3, "YjGixA1aiLMW58rTG+KDJHeYd3Fpr/EvFu4SnW7svlw=\n"

    const-string v4, "CzIZ8tH6ZIMLtdF0HONB3w==\n"

    invoke-static {v3, v4}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->l:Z

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v2

    const-string v3, "n6UGUnlaPvADyFWIDdIIewkThepDaMoPmTwAm+pKJ4Q=\n"

    const-string v4, "kQx2iNgHyMNwRAhUD/1cPw==\n"

    invoke-static {v3, v4}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->m:Z

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v2

    const-string v3, "huLHoRw2yaMdYUR89AT2PXcVhs70CTGCcnyXV0OIV3E=\n"

    const-string v4, "aDehLCHqRGArUVAimWCq6A==\n"

    invoke-static {v3, v4}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->n:Z

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    const-string v2, "XLroWq+Zc/i8IK1siUe9f5y9D16DFo2KDihzYFlkmx4=\n"

    const-string v3, "mbQAwGZBI61GE/y7s2q3YQ==\n"

    invoke-static {v2, v3}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->o:Z

    iput-boolean v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->t:Z

    return-void
.end method

.method public static synthetic a(Lcom/juyou/app/decoder/AudioRecorder;[B)Lv0/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/decoder/AudioRecorder;->i(Lcom/juyou/app/decoder/AudioRecorder;[B)Lv0/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/juyou/app/decoder/AudioRecorder;[B)Lv0/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/decoder/AudioRecorder;->j(Lcom/juyou/app/decoder/AudioRecorder;[B)Lv0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/juyou/app/decoder/AudioRecorder;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/juyou/app/decoder/AudioRecorder;->d([BI)V

    return-void
.end method

.method private final d([BI)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->c:Lc0/a;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->d:Lc0/a;

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lc0/a;->c([BI)V

    :cond_1
    return-void
.end method

.method private final e()I
    .locals 7

    .line 1
    const v0, 0xac44

    const v1, 0xbb80

    const/16 v2, 0x1f40

    const/16 v3, 0x3e80

    const/16 v4, 0x7d00

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    aget v3, v0, v2

    sget-object v4, Lc0/b;->a:Lc0/b$a;

    iget-object v5, p0, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/juyou/app/decoder/AudioRecorder$a;->d()I

    move-result v5

    iget-object v6, p0, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v6}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/juyou/app/decoder/AudioRecorder$a;->e()I

    move-result v6

    invoke-virtual {v4, v3, v5, v6}, Lc0/b$a;->f(III)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method public static synthetic g(Lcom/juyou/app/decoder/AudioRecorder;ZIIIIILc1/p;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 12

    .line 1
    move/from16 v0, p10

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p8

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    move/from16 v11, p9

    :goto_1
    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v11}, Lcom/juyou/app/decoder/AudioRecorder;->f(ZIIIIILc1/p;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v0

    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/juyou/app/decoder/AudioRecorder$a;->b()I

    move-result v1

    mul-int v0, v0, v1

    div-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/juyou/app/decoder/AudioRecorder$a;->a()I

    move-result v1

    mul-int v0, v0, v1

    div-int/lit16 v0, v0, 0x3e8

    mul-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->r:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WAR rtc size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->r:I

    const/16 v1, 0xa0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x140

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->l:Z

    iput-boolean v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->n:Z

    new-instance v1, Lc0/a;

    new-instance v2, Lcom/juyou/app/decoder/n;

    invoke-direct {v2, p0}, Lcom/juyou/app/decoder/n;-><init>(Lcom/juyou/app/decoder/AudioRecorder;)V

    invoke-direct {v1, v0, v2}, Lc0/a;-><init>(ILc1/l;)V

    iput-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->c:Lc0/a;

    :cond_2
    new-instance v0, Lc0/a;

    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/juyou/app/decoder/AudioRecorder$a;->c()I

    move-result v1

    new-instance v2, Lcom/juyou/app/decoder/o;

    invoke-direct {v2, p0}, Lcom/juyou/app/decoder/o;-><init>(Lcom/juyou/app/decoder/AudioRecorder;)V

    invoke-direct {v0, v1, v2}, Lc0/a;-><init>(ILc1/l;)V

    iput-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->d:Lc0/a;

    return-void
.end method

.method private static final i(Lcom/juyou/app/decoder/AudioRecorder;[B)Lv0/g;
    .locals 2

    .line 1
    const-string v0, "RfET/L5IqBkh6qEBKacWClY5GTzuq2Ek7JanOS6Epvs=\n"

    const-string v1, "xNI9oM425zwCVSUebb7/iw==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->p:Lc0/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, p1}, Lc0/h;->d([B[B)[B

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/juyou/app/decoder/AudioRecorder;->d:Lc0/a;

    invoke-static {p0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lc0/a;->c([BI)V

    sget-object p0, Lv0/g;->a:Lv0/g;

    return-object p0
.end method

.method private static final j(Lcom/juyou/app/decoder/AudioRecorder;[B)Lv0/g;
    .locals 3

    .line 1
    const-string v0, "Mo6vpjEIt4h7NCqnhPoH4aOzBDB3sxQpZsyjcnACPZo=\n"

    const-string v1, "t9AMJEGCj8cPiGaXcG1nkw==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->v:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_0

    array-length v2, p1

    invoke-virtual {v1, p1, v0, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->z:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_1

    array-length v2, p1

    invoke-virtual {v1, p1, v0, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->a:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/juyou/app/decoder/AudioRecorder;->q:Lc1/p;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lc1/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lv0/g;->a:Lv0/g;

    return-object p0
.end method

.method private final k([BI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->i:Lc0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lc0/f;->b([BI)V

    :cond_0
    return-void
.end method

.method private final l()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->u:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    :cond_0
    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->u:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    :cond_1
    iput-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->u:Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->v:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    :cond_2
    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->v:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    :cond_3
    iput-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->v:Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->z:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    :cond_4
    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->z:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    :cond_5
    iput-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->z:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-boolean v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->t:Z

    if-eqz v1, :cond_9

    iget-object v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->w:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v1, "PgoJmRyg/9LI1mhbH5M7P43GvtWOZ+yA6UNTtLY5rm4=\n"

    const-string v3, "1iSA3wijhxB/ehnnqqDmiQ==\n"

    invoke-static {v1, v3}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "h3rizffoIly7kada2wro07kv7uUgTu27KhtQr4NMnIU=\n"

    const-string v4, "MHxGzxCMPf26OjCeKGLEsw==\n"

    invoke-static {v1, v4}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v0

    :goto_1
    iget-object v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->x:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v0, "k+ApQkj5OWw4jynJBjwuvsSa0B6i8WdD9MzB0dCnmSo=\n"

    const-string v3, "SVym6FwHDjLKk39e2MtAow==\n"

    invoke-static {v0, v3}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "5rEGCdNngtgIjkgL4va5HRezOPR9wveH9zx2TusCOa0=\n"

    const-string v4, "oXAOIIskO2eCwPtQP7ZgFw==\n"

    invoke-static {v0, v4}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    iget-object v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->w:Ljava/lang/String;

    if-eqz v2, :cond_8

    new-instance v2, Lc0/e;

    iget-object v3, p0, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v3

    iget-object v4, p0, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/juyou/app/decoder/AudioRecorder$a;->a()I

    move-result v4

    iget-object v5, p0, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/juyou/app/decoder/AudioRecorder$a;->b()I

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Lc0/e;-><init>(III)V

    sget-object v3, Lc0/b;->a:Lc0/b$a;

    invoke-virtual {v3}, Lc0/b$a;->c()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v6, p0, Lcom/juyou/app/decoder/AudioRecorder;->w:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lc0/b$a;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lc0/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->x:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v1, Lc0/e;

    iget-object v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v2

    iget-object v3, p0, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->a()I

    move-result v3

    iget-object v4, p0, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/juyou/app/decoder/AudioRecorder$a;->b()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lc0/e;-><init>(III)V

    sget-object v2, Lc0/b;->a:Lc0/b$a;

    invoke-virtual {v2}, Lc0/b$a;->c()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v5, p0, Lcom/juyou/app/decoder/AudioRecorder;->x:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lc0/b$a;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lc0/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final f(ZIIIIILc1/p;Ljava/lang/String;Z)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AR_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    move-object/from16 v6, p7

    iput-object v6, v1, Lcom/juyou/app/decoder/AudioRecorder;->q:Lc1/p;

    move-object/from16 v6, p8

    iput-object v6, v1, Lcom/juyou/app/decoder/AudioRecorder;->y:Ljava/lang/String;

    new-instance v6, Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-direct {v6, v2, v3, v4}, Lcom/juyou/app/decoder/AudioRecorder$a;-><init>(III)V

    iput-object v6, v1, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-virtual {v6, v5}, Lcom/juyou/app/decoder/AudioRecorder$a;->i(I)V

    new-instance v6, Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-direct {v6, v2, v3, v4}, Lcom/juyou/app/decoder/AudioRecorder$a;-><init>(III)V

    iput-object v6, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    sget-object v6, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v6}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v7

    const-string v8, "wCuJ7ZszMHeTEnt1RIhWIJEorqNd4tPIn6BfwZoOops=\n"

    const-string v9, "JKxBr1Bg75BynxB4Y0Lm0A==\n"

    invoke-static {v8, v9}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v7

    iput-boolean v7, v1, Lcom/juyou/app/decoder/AudioRecorder;->s:Z

    sget-object v7, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v7}, Lk0/a$a;->p()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v7

    new-instance v8, Landroid/content/Intent;

    const-string v10, "Mn4wlLyNz1gdZETnaC8oXOSQYzLOAZNq6ljtGzGjGuuGTyy0hcD9M3dzFZ4CLiDdx4veNxNpy8qa\ny78ol9ODEu1HR/RT2YtVun4CXAvqpdo=\n"

    const-string v11, "oSvAy/HziU6q6AQUeqku6g==\n"

    invoke-static {v10, v11}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v6}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v7

    invoke-virtual {v7}, Lcom/juyou/b/BaseApplication;->o()V

    :cond_0
    invoke-virtual {v6}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v7

    const-string v8, "K5Ncf09FPUbYRYWHfhg71vBkTdlv4UM5/l5pNIa4H38=\n"

    const-string v10, "zH+ol7mOgCmfjhhS1/vN7A==\n"

    invoke-static {v8, v10}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v9}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v7

    const/16 v8, 0x10

    const/4 v10, 0x2

    const-string v11, " "

    const/4 v12, 0x1

    if-nez p9, :cond_a

    invoke-virtual {v6}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v4

    const-string v13, "oPrJA3c72s48+Blu85ApN08czfEztSppsdVZ14SyffE=\n"

    const-string v14, "evxPpmz9P3NX49Dm2NzSwg==\n"

    invoke-static {v13, v14}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, -0x1

    invoke-virtual {v4, v13, v14}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v4

    if-ltz v4, :cond_6

    packed-switch v4, :pswitch_data_0

    const v6, 0xac44

    goto :goto_0

    :pswitch_0
    const v6, 0xbb80

    goto :goto_0

    :pswitch_1
    const/16 v6, 0x7d00

    goto :goto_0

    :pswitch_2
    const/16 v6, 0x3e80

    goto :goto_0

    :pswitch_3
    const/16 v6, 0x1f40

    :goto_0
    rem-int/2addr v4, v10

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    if-ne v6, v2, :cond_3

    if-ne v4, v3, :cond_3

    iget-object v2, v1, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/juyou/app/decoder/AudioRecorder$a;->b()I

    move-result v2

    if-ne v2, v8, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_b

    :cond_3
    iget-object v2, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v6}, Lcom/juyou/app/decoder/AudioRecorder$a;->j(I)V

    :cond_4
    iget-object v2, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Lcom/juyou/app/decoder/AudioRecorder$a;->g(I)V

    :cond_5
    iget-object v2, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v8}, Lcom/juyou/app/decoder/AudioRecorder$a;->h(I)V

    goto/16 :goto_4

    :cond_6
    if-nez v7, :cond_7

    sget-object v2, Lc0/b;->a:Lc0/b$a;

    iget-object v3, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v3

    iget-object v4, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/juyou/app/decoder/AudioRecorder$a;->d()I

    move-result v4

    iget-object v7, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v7}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/juyou/app/decoder/AudioRecorder$a;->e()I

    move-result v7

    invoke-virtual {v2, v3, v4, v7}, Lc0/b$a;->f(III)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_7
    iget-object v2, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/juyou/app/decoder/AudioRecorder;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->j(I)V

    iget-object v2, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "support recorder:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v6}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v2, "R4+4MU/gMZLngVxUq9T5jYftSozNPAvOPETVtUKt8yVR+/IZra1gvm+nI0ftF+Bz\n"

    const-string v3, "182YePzg6qqoIPzJI2PoaQ==\n"

    invoke-static {v2, v3}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v0, v2}, Lcom/juyou/b/BaseApplication;->s(Ljava/lang/String;)V

    return v9

    :cond_8
    iget-object v2, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AR-RSF:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v2

    iget-object v3, v1, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v3

    if-eq v2, v3, :cond_b

    :cond_9
    :goto_4
    iput-boolean v12, v1, Lcom/juyou/app/decoder/AudioRecorder;->h:Z

    goto :goto_5

    :cond_a
    sget-object v7, Lc0/b;->a:Lc0/b$a;

    iget-object v13, v1, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v13}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v13

    iget-object v14, v1, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v14}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/juyou/app/decoder/AudioRecorder$a;->d()I

    move-result v14

    iget-object v15, v1, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v15}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/juyou/app/decoder/AudioRecorder$a;->e()I

    move-result v15

    invoke-virtual {v7, v13, v14, v15}, Lc0/b$a;->f(III)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Not support "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->l(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_b
    :goto_5
    iget-object v2, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v3

    iget-object v4, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/juyou/app/decoder/AudioRecorder$a;->d()I

    move-result v4

    iget-object v6, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v6}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/juyou/app/decoder/AudioRecorder$a;->e()I

    move-result v6

    invoke-static {v3, v4, v6}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v3

    invoke-static {v5, v3}, Lg1/d;->a(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->i(I)V

    :cond_c
    iget-object v2, v1, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v2

    iget-object v3, v1, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->a()I

    move-result v3

    iget-object v4, v1, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/juyou/app/decoder/AudioRecorder$a;->b()I

    move-result v4

    iget-object v5, v1, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/juyou/app/decoder/AudioRecorder$a;->c()I

    move-result v5

    iget-object v6, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v6}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v6

    iget-object v7, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v7}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/juyou/app/decoder/AudioRecorder$a;->a()I

    move-result v7

    iget-object v13, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v13}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/juyou/app/decoder/AudioRecorder$a;->b()I

    move-result v13

    iget-object v14, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Lcom/juyou/app/decoder/AudioRecorder$a;->c()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    :goto_6
    iget-boolean v15, v1, Lcom/juyou/app/decoder/AudioRecorder;->h:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "record "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n            "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p6

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk0/d;->b(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/juyou/app/decoder/AudioRecorder;->h:Z

    if-eqz v3, :cond_13

    new-instance v3, Lc0/f;

    invoke-direct {v3}, Lc0/f;-><init>()V

    iput-object v3, v1, Lcom/juyou/app/decoder/AudioRecorder;->i:Lc0/f;

    iget-object v3, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->a()I

    move-result v3

    if-ne v3, v12, :cond_e

    const/4 v14, 0x1

    goto :goto_7

    :cond_e
    const/4 v14, 0x2

    :goto_7
    iget-object v3, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->b()I

    move-result v3

    if-ne v3, v8, :cond_f

    const/4 v15, 0x1

    goto :goto_8

    :cond_f
    const/4 v15, 0x0

    :goto_8
    iget-object v3, v1, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->a()I

    move-result v3

    if-ne v3, v12, :cond_10

    const/16 v17, 0x1

    goto :goto_9

    :cond_10
    const/16 v17, 0x2

    :goto_9
    iget-object v3, v1, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->b()I

    move-result v3

    if-ne v3, v8, :cond_11

    const/16 v18, 0x1

    goto :goto_a

    :cond_11
    const/16 v18, 0x0

    :goto_a
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v4, "vvfXIjnCLgMeIH7npoRrsfSQcORCVhxZcfRtjsU3U/Q=\n"

    const-string v5, "FyD5YokCEjBbiX3SRisAdQ==\n"

    invoke-static {v4, v5}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v4, "aecpPbCWyvL0GYIQjBB11GDXNkcA6ZY58mqD/ewo9yw=\n"

    const-string v5, "nl4zh5q8Sfp4/Tur4xQNow==\n"

    invoke-static {v4, v5}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "mP3NTb0BDB2tkjjEWJA9LpLPPJt2GcOyi0P0yRbp+6k=\n"

    const-string v5, "VxLD8fgqZhvBkj9zC2lWjw==\n"

    invoke-static {v4, v5}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v4, "Ac+aojzL8Eff6p6Q/f6gbMi9w4KXy3I8TJ0S+20yqZ8=\n"

    const-string v5, "2vz3uhOjXhGmXF4/ppGTXw==\n"

    invoke-static {v4, v5}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v13, v1, Lcom/juyou/app/decoder/AudioRecorder;->i:Lc0/f;

    if-eqz v13, :cond_13

    iget-object v3, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v3

    const/4 v4, 0x2

    mul-int/lit8 v16, v3, 0x2

    iget-object v3, v1, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v19

    new-instance v3, Lcom/juyou/app/decoder/AudioRecorder$init$1;

    invoke-direct {v3, v1}, Lcom/juyou/app/decoder/AudioRecorder$init$1;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    iget-object v13, v1, Lcom/juyou/app/decoder/AudioRecorder;->i:Lc0/f;

    if-eqz v13, :cond_13

    iget-object v3, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v16

    iget-object v3, v1, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v19

    new-instance v3, Lcom/juyou/app/decoder/AudioRecorder$init$2;

    invoke-direct {v3, v1}, Lcom/juyou/app/decoder/AudioRecorder$init$2;-><init>(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v20, v3

    invoke-virtual/range {v13 .. v20}, Lc0/f;->d(IIIIIILc1/p;)I

    :cond_13
    invoke-direct/range {p0 .. p0}, Lcom/juyou/app/decoder/AudioRecorder;->h()V

    iget-boolean v3, v1, Lcom/juyou/app/decoder/AudioRecorder;->k:Z

    if-eqz v3, :cond_17

    new-instance v3, Lc0/h;

    invoke-direct {v3}, Lc0/h;-><init>()V

    iput-object v3, v1, Lcom/juyou/app/decoder/AudioRecorder;->p:Lc0/h;

    if-eqz v0, :cond_14

    iget-boolean v4, v1, Lcom/juyou/app/decoder/AudioRecorder;->l:Z

    move/from16 v17, v4

    goto :goto_c

    :cond_14
    const/16 v17, 0x0

    :goto_c
    iget-boolean v4, v1, Lcom/juyou/app/decoder/AudioRecorder;->o:Z

    if-eqz v0, :cond_15

    iget-boolean v5, v1, Lcom/juyou/app/decoder/AudioRecorder;->m:Z

    move/from16 v19, v5

    goto :goto_d

    :cond_15
    const/16 v19, 0x0

    :goto_d
    if-eqz v0, :cond_16

    iget-boolean v0, v1, Lcom/juyou/app/decoder/AudioRecorder;->n:Z

    move/from16 v20, v0

    goto :goto_e

    :cond_16
    const/16 v20, 0x0

    :goto_e
    iget-object v0, v1, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v21

    move-object/from16 v16, v3

    move/from16 v18, v4

    move/from16 v22, p6

    invoke-virtual/range {v16 .. v22}, Lc0/h;->b(ZZZZII)V

    :cond_17
    iget-object v0, v1, Lcom/juyou/app/decoder/AudioRecorder;->e:Landroid/media/AudioRecord;

    if-eqz v0, :cond_18

    invoke-virtual/range {p0 .. p0}, Lcom/juyou/app/decoder/AudioRecorder;->o()V

    :cond_18
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_19
    :goto_f
    const/16 v0, 0xa

    if-ge v3, v0, :cond_1b

    if-nez v4, :cond_1b

    new-instance v0, Landroid/media/AudioRecord;

    iget-object v5, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v5

    iget-object v6, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v6}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/juyou/app/decoder/AudioRecorder$a;->d()I

    move-result v6

    iget-object v7, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v7}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/juyou/app/decoder/AudioRecorder$a;->e()I

    move-result v7

    iget-object v8, v1, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v8}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/juyou/app/decoder/AudioRecorder$a;->c()I

    move-result v8

    move-object/from16 p1, v0

    move/from16 p2, v2

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    invoke-direct/range {p1 .. p6}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v0, v1, Lcom/juyou/app/decoder/AudioRecorder;->e:Landroid/media/AudioRecord;

    const-wide/16 v5, 0xa

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    iget-object v0, v1, Lcom/juyou/app/decoder/AudioRecorder;->e:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-ne v0, v12, :cond_1a

    const/4 v4, 0x1

    goto :goto_10

    :cond_1a
    const/4 v4, 0x0

    :goto_10
    if-nez v4, :cond_19

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v1, Lcom/juyou/app/decoder/AudioRecorder;->e:Landroid/media/AudioRecord;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    add-int/2addr v3, v12

    goto :goto_f

    :cond_1b
    if-nez v4, :cond_1c

    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v2, "/jE1AnVa14/bruFPEaihkTfhia1PW5I+2gZvmUMwNHYyf1dMrD0b5qyMphNgIH1T\n"

    const-string v3, "OBsczVCbV6ptxeUJKRTqLA==\n"

    invoke-static {v2, v3}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/juyou/b/BaseApplication;->s(Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2

    :cond_1c
    iget-object v0, v1, Lcom/juyou/app/decoder/AudioRecorder;->e:Landroid/media/AudioRecord;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v0

    iput v0, v1, Lcom/juyou/app/decoder/AudioRecorder;->g:I

    iput-boolean v12, v1, Lcom/juyou/app/decoder/AudioRecorder;->a:Z

    return v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final m([B)V
    .locals 2

    .line 1
    const-string v0, "IEgXy4U32tb76/3lAsr+WbmGapSQG2zeFrXr/yxY0yQ=\n"

    const-string v1, "3YoYfumuTcgkEDpEjAUB5w==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->a:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->e:Landroid/media/AudioRecord;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->e:Landroid/media/AudioRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    :cond_0
    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->e:Landroid/media/AudioRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, Lk0/d;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->e:Landroid/media/AudioRecord;

    goto :goto_2

    :goto_1
    iput-object v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->e:Landroid/media/AudioRecord;

    throw v0

    :cond_1
    :goto_2
    :try_start_2
    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->c:Lc0/a;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lc0/a;->d()V

    iput-object v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->c:Lc0/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_3
    iput-object v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->c:Lc0/a;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v1

    :try_start_3
    invoke-static {v1}, Lk0/d;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :goto_4
    :try_start_4
    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->d:Lc0/a;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lc0/a;->d()V

    iput-object v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->d:Lc0/a;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catch_2
    iput-object v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->d:Lc0/a;

    :cond_3
    :goto_5
    iget-boolean v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->h:Z

    if-eqz v1, :cond_4

    iput-boolean v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->h:Z

    iget-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->i:Lc0/f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lc0/f;->a()V

    :cond_4
    iget-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->g:I

    iget-boolean v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->s:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/juyou/app/decoder/AudioRecorder;->l()V

    :cond_5
    iget-boolean v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->k:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->p:Lc0/h;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lc0/h;->a()V

    :cond_6
    return-void

    :goto_6
    iput-object v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->c:Lc0/a;

    goto :goto_8

    :goto_7
    throw v0

    :goto_8
    goto :goto_7
.end method

.method public run()V
    .locals 8

    const-string v0, "R_"

    const-string v1, "_"

    iget-boolean v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->s:Z

    if-eqz v2, :cond_6

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v2

    const-string v3, "We9U2ys3Tz7bD9tC5nnetJ9BkyR5UhfKSMg1xkkKenU=\n"

    const-string v4, "wqRE+bgPbzIcDeIK4X8mBA==\n"

    invoke-static {v3, v4}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "aozgHZVLfIwme30o+u9QbFxKQ5tG+BTAbCtjZyWFng4=\n"

    const-string v4, "mJfCfMm25pPe6uLaqF/H6A==\n"

    invoke-static {v3, v4}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-object v5, p0, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/juyou/app/decoder/AudioRecorder$a;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    iget-object v6, p0, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/juyou/app/decoder/AudioRecorder$a;->b()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_origin.pcm"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/juyou/app/decoder/AudioRecorder;->w:Ljava/lang/String;

    iget-object v3, p0, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v4

    :goto_3
    iget-object v5, p0, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/juyou/app/decoder/AudioRecorder$a;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v4

    :goto_4
    iget-object v6, p0, Lcom/juyou/app/decoder/AudioRecorder;->j:Lcom/juyou/app/decoder/AudioRecorder$a;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/juyou/app/decoder/AudioRecorder$a;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_target.pcm"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->x:Ljava/lang/String;

    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/io/File;

    sget-object v2, Lc0/b;->a:Lc0/b$a;

    invoke-virtual {v2}, Lc0/b$a;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/juyou/app/decoder/AudioRecorder;->w:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->u:Ljava/io/FileOutputStream;

    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Lc0/b$a;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/juyou/app/decoder/AudioRecorder;->x:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->v:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->y:Ljava/lang/String;

    if-eqz v0, :cond_7

    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/io/File;

    sget-object v2, Lc0/b;->a:Lc0/b$a;

    invoke-virtual {v2}, Lc0/b$a;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/juyou/app/decoder/AudioRecorder;->y:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->z:Ljava/io/FileOutputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    const-string v0, "GPQhJwSAOovdfzA/2Ab4DzwiqBiLAO4c7X78RpAOy9s=\n"

    const-string v1, "S4IsZ8KxIVXYNxXgOwAk4g==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    :try_start_2
    iget-object v0, p0, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/decoder/AudioRecorder$a;->c()I

    move-result v0

    new-array v0, v0, [B

    :cond_8
    :goto_7
    iget-boolean v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->a:Z

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/juyou/app/decoder/AudioRecorder;->e:Landroid/media/AudioRecord;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v3, p0, Lcom/juyou/app/decoder/AudioRecorder;->f:Lcom/juyou/app/decoder/AudioRecorder$a;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/juyou/app/decoder/AudioRecorder$a;->c()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Landroid/media/AudioRecord;->read([BII)I

    move-result v1

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    :goto_8
    iget-object v3, p0, Lcom/juyou/app/decoder/AudioRecorder;->u:Ljava/io/FileOutputStream;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v3, :cond_a

    if-eqz v3, :cond_a

    :try_start_3
    invoke-virtual {v3, v0, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_9

    :catch_2
    move-exception v2

    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_9
    if-lez v1, :cond_8

    iget-boolean v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->h:Z

    if-eqz v2, :cond_b

    invoke-direct {p0, v0, v1}, Lcom/juyou/app/decoder/AudioRecorder;->k([BI)V

    goto :goto_7

    :cond_b
    iget-boolean v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->k:Z

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->c:Lc0/a;

    if-eqz v2, :cond_8

    :goto_a
    invoke-virtual {v2, v0, v1}, Lc0/a;->c([BI)V

    goto :goto_7

    :cond_c
    iget-object v2, p0, Lcom/juyou/app/decoder/AudioRecorder;->d:Lc0/a;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v2, :cond_8

    goto :goto_a

    :catch_3
    move-exception v0

    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->p()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "LxbPBmHkQUCq015y+XG+RhYewJGitIdws+GHzGMctOVA0ebdl133Snp3x8iE6kvE2NdXPAeOdwGV\nq1grGtafNY7tqmJYGEH5ZcP9Be7909A=\n"

    const-string v4, "9rmhqwjSr5ihdFiMR+l6EA==\n"

    invoke-static {v3, v4}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication;->o()V

    :cond_e
    const-string v0, "zV6zzvkSXUi5GBpydCiIDJpisaTZMRVOXyoiG+oo2EY=\n"

    const-string v1, "u8PNLeOf6aKCby7h/Ps/bQ==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    return-void
.end method
