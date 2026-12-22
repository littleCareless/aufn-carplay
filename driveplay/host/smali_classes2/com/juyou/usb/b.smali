.class public final Lcom/juyou/usb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/usb/b$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/juyou/usb/b$a;

.field private static m:Lcom/juyou/usb/b;

.field private static final n:Lcom/juyou/usb/b;


# instance fields
.field private a:Landroid/hardware/usb/UsbInterface;

.field private b:Landroid/hardware/usb/UsbEndpoint;

.field private c:Landroid/hardware/usb/UsbEndpoint;

.field private d:Landroid/hardware/usb/UsbDeviceConnection;

.field private e:[B

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lj0/a;

.field private j:I

.field private final k:Ljava/util/concurrent/locks/Lock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/juyou/usb/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/juyou/usb/b$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/juyou/usb/b;->l:Lcom/juyou/usb/b$a;

    invoke-static {v0}, Lcom/juyou/usb/b$a;->a(Lcom/juyou/usb/b$a;)Lcom/juyou/usb/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    sput-object v0, Lcom/juyou/usb/b;->n:Lcom/juyou/usb/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/juyou/usb/b;->e:[B

    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    iput-object v0, p0, Lcom/juyou/usb/b;->i:Lj0/a;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/juyou/usb/b;->k:Ljava/util/concurrent/locks/Lock;

    iget-object v0, p0, Lcom/juyou/usb/b;->i:Lj0/a;

    invoke-virtual {v0}, Lj0/a;->K()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/juyou/usb/b;-><init>()V

    return-void
.end method

.method public static final synthetic c()Lcom/juyou/usb/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/b;->n:Lcom/juyou/usb/b;

    return-object v0
.end method

.method public static final synthetic d()Lcom/juyou/usb/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/b;->m:Lcom/juyou/usb/b;

    return-object v0
.end method

.method public static final synthetic e(Lcom/juyou/usb/b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/juyou/usb/b;->m:Lcom/juyou/usb/b;

    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/juyou/usb/b;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/juyou/usb/b;->j:I

    const/16 v1, 0xa

    if-lt v0, v1, :cond_1

    sget-object v0, Lcom/juyou/usb/UsbUtils;->k:Lcom/juyou/usb/UsbUtils$a;

    invoke-virtual {v0}, Lcom/juyou/usb/UsbUtils$a;->b()Lcom/juyou/usb/UsbUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/usb/UsbUtils;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "5LjdTf1CTyDCJFLHhQXPOuSatszNpqQNTVNerEmJgilSsj/jeL8bm0ZDx9RCKND+21D2hSCbP+WB\nrwkeev1axg==\n"

    const-string v2, "NWPP8ELrDL2SpB0zEoEPiA==\n"

    invoke-static {v1, v2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/juyou/usb/UsbUtils$a;->b()Lcom/juyou/usb/UsbUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/UsbUtils;->v()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/juyou/usb/b;->j:I

    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_1

    const-string v0, "ogE47YVUDnSYhievK+keAZTs0XUh8q03R3Kyt66b7OqPY5hj4hDouGR6VL66KN1tXdwWly9NSbbf\npNmfsBC4PA==\n"

    const-string v1, "JX2SO7ZHut51zf/XDRu1LQ==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/juyou/usb/b;->j:I

    :cond_1
    :goto_0
    return-void
.end method

.method private final i([BI)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    const/4 v1, -0x1

    :goto_0
    const/4 v2, 0x1

    if-ge v0, v2, :cond_1

    if-gez v1, :cond_1

    iget-object v1, p0, Lcom/juyou/usb/b;->d:Landroid/hardware/usb/UsbDeviceConnection;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/juyou/usb/b;->b:Landroid/hardware/usb/UsbEndpoint;

    const/16 v3, 0x12c

    invoke-virtual {v1, v2, p1, p2, v3}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    move-result v1

    # Public build: omit optional cluster and raw recording callbacks.

    # Public build: omit optional cluster and raw recording callbacks.

    # Public build: omit optional cluster and raw recording callbacks.

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-gez v1, :cond_2

    const-string p1, "iL9ngqBTDn4GBV0ZeuHeKFaviA1NAG5fQCwcNJiGa7I=\n"

    const-string p2, "qRpE/Xfgkqha6sqFh3tRRA==\n"

    invoke-static {p1, p2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    :cond_2
    return v1
.end method

.method private final j()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    const/4 v1, -0x1

    :try_start_0
    iget-object v2, p0, Lcom/juyou/usb/b;->i:Lj0/a;

    invoke-virtual {v2}, Lj0/a;->i()[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/juyou/usb/b;->i:Lj0/a;

    invoke-virtual {v3}, Lj0/a;->h()I

    move-result v3

    invoke-direct {p0, v2, v3}, Lcom/juyou/usb/b;->i([BI)I

    move-result v1

    if-gez v1, :cond_0

    invoke-direct {p0}, Lcom/juyou/usb/b;->f()V

    return v1

    :cond_0
    iget-object v2, p0, Lcom/juyou/usb/b;->i:Lj0/a;

    invoke-virtual {v2}, Lj0/a;->o()[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/juyou/usb/b;->i:Lj0/a;

    invoke-virtual {v3}, Lj0/a;->p()I

    move-result v3

    invoke-direct {p0, v2, v3}, Lcom/juyou/usb/b;->i([BI)I

    move-result v1

    if-gez v1, :cond_1

    invoke-direct {p0}, Lcom/juyou/usb/b;->f()V

    return v1

    :cond_1
    iput v0, p0, Lcom/juyou/usb/b;->j:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {v2}, Lk0/d;->g(Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/juyou/usb/b;->f()V

    :goto_0
    if-ltz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, Lcom/juyou/usb/b;->h:Z

    return v1
.end method

.method private final k(Lj0/a;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    if-nez p1, :cond_0

    const-string p1, "LP2jmQx2LDloLyE3SFT28YXEsqpvZpFU6WuUvfXKn7ZRhflr2q7a/5/m3lydNK4F\n"

    const-string v1, "iDsIZH4sJ4EUMKnvClPIXA==\n"

    :goto_0
    invoke-static {p1, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V

    return v0

    :cond_0
    iget-boolean v1, p0, Lcom/juyou/usb/b;->f:Z

    if-nez v1, :cond_1

    const-string p1, "dfhWzjQf2BtrpTZFiGw6ecRKdER7nt3t83Si9QsGQp/Dwlua7CEHDcccCucVivPG\n"

    const-string v1, "0g5doFkbg7hhzfS09ySI8g==\n"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lj0/a;->n()I

    move-result v1

    const v2, -0x55aa55a6

    if-ne v1, v2, :cond_3

    iget-object p1, p0, Lcom/juyou/usb/b;->k:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/juyou/usb/b;->j()I

    move-result v0

    iget-object p1, p0, Lcom/juyou/usb/b;->k:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_1
    return v0

    :cond_3
    iget-object v1, p0, Lcom/juyou/usb/b;->k:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-direct {p0}, Lcom/juyou/usb/b;->n()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/juyou/usb/b;->g:Z

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/juyou/usb/b;->j()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    invoke-virtual {p1}, Lj0/a;->i()[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lj0/a;->h()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/juyou/usb/b;->i([BI)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {p1}, Lj0/a;->o()[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lj0/a;->p()I

    move-result p1

    invoke-direct {p0, v1, p1}, Lcom/juyou/usb/b;->i([BI)I

    move-result p1

    move v0, p1

    :cond_5
    if-ltz v0, :cond_7

    const/4 p1, 0x0

    iput p1, p0, Lcom/juyou/usb/b;->j:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, Lk0/d;->g(Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/juyou/usb/b;->f()V

    goto :goto_2

    :cond_6
    const-string p1, "/gcTovtum720kQh6l8jOY8e/ip7m5FBJmbwJ1fuFA9z539PE+Cw1d5/E1OeqHxIE\n"

    const-string v1, "0u8MVJxvINOgDXMxY97QPw==\n"

    invoke-static {p1, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/juyou/usb/b;->k:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/juyou/usb/b;->k:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method private final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/b;->d:Landroid/hardware/usb/UsbDeviceConnection;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/juyou/usb/b;->a:Landroid/hardware/usb/UsbInterface;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/juyou/usb/b;->c:Landroid/hardware/usb/UsbEndpoint;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/juyou/usb/b;->b:Landroid/hardware/usb/UsbEndpoint;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a(Lj0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/usb/b;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/juyou/usb/b;->k(Lj0/a;)I

    :cond_0
    return-void
.end method

.method public b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/b;->i:Lj0/a;

    invoke-direct {p0, v0}, Lcom/juyou/usb/b;->k(Lj0/a;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/juyou/usb/b;->g:Z

    iget-boolean v2, p0, Lcom/juyou/usb/b;->h:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lcom/juyou/usb/b;->h:Z

    return v1

    :cond_1
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/juyou/usb/b;->f:Z

    return v0
.end method

.method public final h(Lj0/a;)I
    .locals 8

    .line 1
    const-string v0, "xXGNyvDydmNCCoQIOkLC0xp4LoxJolt07A4qnVx8/hk=\n"

    const-string v1, "BUQmqN73/HvA6Qt6P5lpJQ==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/juyou/usb/b;->n()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p0, Lcom/juyou/usb/b;->d:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/juyou/usb/b;->c:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {p1}, Lj0/a;->i()[B

    move-result-object v3

    invoke-virtual {p1}, Lj0/a;->h()I

    move-result v4

    const/16 v5, 0x12c

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    move-result v1

    # Public build: omit optional cluster and raw recording callbacks.

    # Public build: omit optional cluster and raw recording callbacks.

    # Public build: omit optional cluster and raw recording callbacks.

    if-ltz v1, :cond_5

    invoke-virtual {p1}, Lj0/a;->s()V

    invoke-virtual {p1}, Lj0/a;->p()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-lez v0, :cond_4

    const/16 v4, 0x4000

    if-le v0, v4, :cond_0

    sget-object v5, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v5}, Lk0/a$a;->o()Z

    move-result v5

    if-eqz v5, :cond_1

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-ge v5, v6, :cond_0

    goto :goto_1

    :cond_0
    move v4, v0

    :cond_1
    :goto_1
    iget-object v5, p0, Lcom/juyou/usb/b;->e:[B

    array-length v5, v5

    if-ge v5, v4, :cond_2

    new-array v5, v4, [B

    iput-object v5, p0, Lcom/juyou/usb/b;->e:[B

    :cond_2
    iget-object v5, p0, Lcom/juyou/usb/b;->d:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/juyou/usb/b;->c:Landroid/hardware/usb/UsbEndpoint;

    iget-object v7, p0, Lcom/juyou/usb/b;->e:[B

    invoke-virtual {v5, v6, v7, v4, v2}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    move-result v1

    # Public build: omit optional cluster and raw recording callbacks.

    # Public build: omit optional cluster and raw recording callbacks.

    # Public build: omit optional cluster and raw recording callbacks.

    if-gez v1, :cond_3

    invoke-virtual {p1}, Lj0/a;->n()I

    move-result p1

    const v0, -0x55aa55ab

    sub-int/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "read "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " error,need:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ,ret: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/juyou/usb/b;->f()V

    const/4 p1, -0x2

    const/4 v1, -0x2

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lcom/juyou/usb/b;->e:[B

    invoke-virtual {p1}, Lj0/a;->o()[B

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static {v4, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    add-int/2addr v3, v1

    goto :goto_0

    :cond_4
    :goto_2
    iput v2, p0, Lcom/juyou/usb/b;->j:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-static {p1}, Lk0/d;->g(Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/juyou/usb/b;->f()V

    :cond_5
    :goto_3
    return v1
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/usb/b;->f:Z

    return-void
.end method

.method public final declared-synchronized m(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)Z
    .locals 13

    .line 1
    monitor-enter p0

    :try_start_0
    const-string v0, "upWodF1+uy1RIechP6AxqXpRczE5gkxKgmr0C9dEuPI=\n"

    const-string v1, "Ch+9NzMFAvlQoEl1uMQNZA==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f9NyPk7G4aLHAwkH7XzBkl9Su7clLfpvN7LDB/L3eWM=\n"

    const-string v1, "EGmrfjNh9ZkhXRKsI5TL0Q==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object p1

    iput-object p1, p0, Lcom/juyou/usb/b;->d:Landroid/hardware/usb/UsbDeviceConnection;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p2

    const-string v1, "aYQqxGUyzZAYCwIpba9xvXBnX/+JYXlRXUj8BZ0D1oGIWpmUKOJYlZjmUHvBKwpY\n"

    const-string v2, "iRJPxROcTse5b+gVqlLgrQ==\n"

    invoke-static {v1, v2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/juyou/b/BaseApplication;->s(Ljava/lang/String;)V

    const-string p2, "Wy5Ny/aALRIkJTGcYeUTd0FbYSfwE4D/ONhYbVVC0g4v/XzQ9opMyvSLIGd/aHB6\n"

    const-string v1, "+1a8PlMSqUNFnkvSQ5IdgA==\n"

    invoke-static {p2, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lk0/d;->e(Ljava/lang/String;)V

    sget-object p2, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p1

    invoke-virtual {p2, p1}, Lk0/a$a;->v(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    sget-object p1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getDeviceClass()I

    move-result v1

    invoke-virtual {p1, v1}, Lk0/a$a;->t(I)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x3

    if-ge p1, p2, :cond_5

    :try_start_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-lt p2, v2, :cond_2

    iget-object v4, p0, Lcom/juyou/usb/b;->d:Landroid/hardware/usb/UsbDeviceConnection;

    if-eqz v4, :cond_1

    const/16 v5, 0x40

    const/16 v6, 0xa7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3e8

    invoke-static/range {v4 .. v12}, Lcom/juyou/usb/a;->a(Landroid/hardware/usb/UsbDeviceConnection;IIII[BIII)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/juyou/usb/b;->d:Landroid/hardware/usb/UsbDeviceConnection;

    if-eqz v2, :cond_3

    const/16 v3, 0x40

    const/16 v4, 0xa7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    if-ltz p2, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Change to dongle "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/usb/b;->d:Landroid/hardware/usb/UsbDeviceConnection;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDeviceConnection;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catch_0
    move-exception p1

    :try_start_3
    invoke-static {p1}, Lk0/d;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_4
    monitor-exit p0

    return v1

    :cond_7
    :try_start_4
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result p1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, p1, :cond_e

    invoke-virtual {p2, v2}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v3

    iput-object v3, p0, Lcom/juyou/usb/b;->a:Landroid/hardware/usb/UsbInterface;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_a

    iget-object v5, p0, Lcom/juyou/usb/b;->a:Landroid/hardware/usb/UsbInterface;

    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v5

    invoke-virtual {v5}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v6

    if-nez v6, :cond_8

    iput-object v5, p0, Lcom/juyou/usb/b;->b:Landroid/hardware/usb/UsbEndpoint;

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v6

    const/16 v7, 0x80

    if-ne v7, v6, :cond_9

    iput-object v5, p0, Lcom/juyou/usb/b;->c:Landroid/hardware/usb/UsbEndpoint;

    :cond_9
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    iget-object v3, p0, Lcom/juyou/usb/b;->b:Landroid/hardware/usb/UsbEndpoint;

    if-eqz v3, :cond_d

    iget-object v3, p0, Lcom/juyou/usb/b;->c:Landroid/hardware/usb/UsbEndpoint;

    if-eqz v3, :cond_d

    iget-object v3, p0, Lcom/juyou/usb/b;->d:Landroid/hardware/usb/UsbDeviceConnection;

    if-eqz v3, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/juyou/usb/b;->a:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v3, v4, v1}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string p1, "o1aEVwFK8nwoZQamBXfwB2TC4P61V96Fgw2KeHcuGVtFbKYi0UT+FqeFGEIU+Rk7\n"

    const-string p2, "mW2bNPoYBQ5MmnLI+HnK0w==\n"

    invoke-static {p1, p2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/juyou/usb/b;->f:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v1

    :cond_b
    :try_start_6
    iget-object v3, p0, Lcom/juyou/usb/b;->d:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/juyou/usb/b;->a:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v3, v4, v0}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string p1, "tq6Q2SSfJLDEIguYsClsrSI+enEvR+aJpX+EnlSqjj25dPMpTc81WLtxOVusDAoh\n"

    const-string p2, "TBimIMUbL/nJ6WEdBPyNwA==\n"

    invoke-static {p1, p2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/juyou/usb/b;->f:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v1

    :cond_c
    :try_start_7
    iget-object v3, p0, Lcom/juyou/usb/b;->d:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    const-string v3, "blWJcPb4a1ANIHjiuFTxG8A6+kIHTxiPpTViUQaSWslHlZNti3v13J3FGvz4Jm6U\n"

    const-string v4, "FXUHby76gA1TbmDd3axptA==\n"

    invoke-static {v3, v4}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk0/d;->e(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "usb\u8282\u70b9\u8bbf\u95ee\u5f02\u5e38\uff1a"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return v0

    :cond_e
    :try_start_9
    const-string p1, "lbs2fFyo2XYm9ybeVzBMCLnFEtOD0kIJJ8IYWxsJp2CRLZMXkPkaGRC17hGy3G5/\n"

    const-string p2, "c7pBPW4/iNfPPleI6D3U+A==\n"

    invoke-static {p1, p2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_9

    :goto_8
    throw p1

    :goto_9
    goto :goto_8
.end method

.method public final o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/juyou/usb/b;->f:Z

    iget-object v0, p0, Lcom/juyou/usb/b;->d:Landroid/hardware/usb/UsbDeviceConnection;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/juyou/usb/b;->a:Landroid/hardware/usb/UsbInterface;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/juyou/usb/b;->a:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    :cond_0
    iget-object v0, p0, Lcom/juyou/usb/b;->d:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/juyou/usb/b;->d:Landroid/hardware/usb/UsbDeviceConnection;

    iput-object v0, p0, Lcom/juyou/usb/b;->a:Landroid/hardware/usb/UsbInterface;

    iput-object v0, p0, Lcom/juyou/usb/b;->c:Landroid/hardware/usb/UsbEndpoint;

    iput-object v0, p0, Lcom/juyou/usb/b;->b:Landroid/hardware/usb/UsbEndpoint;

    return-void
.end method
