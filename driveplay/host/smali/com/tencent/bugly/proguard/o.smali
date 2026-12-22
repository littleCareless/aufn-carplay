.class public final Lcom/tencent/bugly/proguard/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:I

.field private b:I

.field private final c:Landroid/content/Context;

.field private final d:I

.field private final e:[B

.field private final f:Lcom/tencent/bugly/proguard/c;

.field private final g:Lcom/tencent/bugly/proguard/d;

.field private final h:Lcom/tencent/bugly/proguard/i;

.field private final i:Lcom/tencent/bugly/proguard/n;

.field private final j:I

.field private final k:Lcom/tencent/bugly/proguard/l;

.field private final l:Lcom/tencent/bugly/proguard/l;

.field private m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/util/Map;

.field protected p:I

.field protected q:J

.field protected r:J

.field private s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;II[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/proguard/l;IIZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/tencent/bugly/proguard/o;->a:I

    const/16 v0, 0x7530

    iput v0, p0, Lcom/tencent/bugly/proguard/o;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/bugly/proguard/o;->m:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/tencent/bugly/proguard/o;->p:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/tencent/bugly/proguard/o;->q:J

    iput-wide v2, p0, Lcom/tencent/bugly/proguard/o;->r:J

    iput-boolean v1, p0, Lcom/tencent/bugly/proguard/o;->s:Z

    iput-object p1, p0, Lcom/tencent/bugly/proguard/o;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/bugly/proguard/c;->h(Landroid/content/Context;)Lcom/tencent/bugly/proguard/c;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/bugly/proguard/o;->f:Lcom/tencent/bugly/proguard/c;

    iput-object p4, p0, Lcom/tencent/bugly/proguard/o;->e:[B

    invoke-static {}, Lcom/tencent/bugly/proguard/d;->c()Lcom/tencent/bugly/proguard/d;

    move-result-object p4

    iput-object p4, p0, Lcom/tencent/bugly/proguard/o;->g:Lcom/tencent/bugly/proguard/d;

    sget-object p4, Lcom/tencent/bugly/proguard/i;->c:Lcom/tencent/bugly/proguard/i;

    if-nez p4, :cond_0

    new-instance p4, Lcom/tencent/bugly/proguard/i;

    invoke-direct {p4, p1}, Lcom/tencent/bugly/proguard/i;-><init>(Landroid/content/Context;)V

    sput-object p4, Lcom/tencent/bugly/proguard/i;->c:Lcom/tencent/bugly/proguard/i;

    :cond_0
    sget-object p1, Lcom/tencent/bugly/proguard/i;->c:Lcom/tencent/bugly/proguard/i;

    iput-object p1, p0, Lcom/tencent/bugly/proguard/o;->h:Lcom/tencent/bugly/proguard/i;

    invoke-static {}, Lcom/tencent/bugly/proguard/n;->c()Lcom/tencent/bugly/proguard/n;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/bugly/proguard/o;->i:Lcom/tencent/bugly/proguard/n;

    iput p2, p0, Lcom/tencent/bugly/proguard/o;->j:I

    iput-object p5, p0, Lcom/tencent/bugly/proguard/o;->m:Ljava/lang/String;

    iput-object p6, p0, Lcom/tencent/bugly/proguard/o;->n:Ljava/lang/String;

    iput-object p7, p0, Lcom/tencent/bugly/proguard/o;->k:Lcom/tencent/bugly/proguard/l;

    iget-object p1, p1, Lcom/tencent/bugly/proguard/n;->c:Lcom/tencent/bugly/proguard/l;

    iput-object p1, p0, Lcom/tencent/bugly/proguard/o;->l:Lcom/tencent/bugly/proguard/l;

    iput p3, p0, Lcom/tencent/bugly/proguard/o;->d:I

    if-lez p8, :cond_1

    iput p8, p0, Lcom/tencent/bugly/proguard/o;->a:I

    :cond_1
    if-lez p9, :cond_2

    iput p9, p0, Lcom/tencent/bugly/proguard/o;->b:I

    :cond_2
    iput-boolean p10, p0, Lcom/tencent/bugly/proguard/o;->s:Z

    iput-object v0, p0, Lcom/tencent/bugly/proguard/o;->o:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/proguard/l;Z)V
    .locals 11

    .line 2
    const/4 v8, 0x2

    const/16 v9, 0x7530

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lcom/tencent/bugly/proguard/o;-><init>(Landroid/content/Context;II[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/proguard/l;IIZ)V

    return-void
.end method

.method private a(Ljava/util/Map;)Landroid/util/Pair;
    .locals 7

    const-string v0, "status"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "[Upload] Headers does not contain %s"

    if-nez v3, :cond_1

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-static {v4, v3}, Lcom/tencent/bugly/proguard/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v3, "Bugly-Version"

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v3, v5, v2

    invoke-static {v4, v5}, Lcom/tencent/bugly/proguard/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "bugly"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v2

    const-string v3, "[Upload] Bugly version is not valid: %s"

    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v2

    const-string v3, "[Upload] Bugly version from headers is: %s"

    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/q;->h(Ljava/lang/String;[Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    :goto_0
    const-string v3, "[Upload] Headers is empty."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Z

    :goto_1
    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x2

    if-nez v3, :cond_6

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "[Upload] Headers from server is not valid, just try again (pid=%d | tid=%d)."

    invoke-static {v3, v0}, Lcom/tencent/bugly/proguard/q;->h(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string v0, "[Upload] Failed to upload for no status header."

    invoke-static {v0}, Lcom/tencent/bugly/proguard/o;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-array v5, v4, [Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v5, v1

    const-string v3, "[key]: %s, [value]: %s"

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v5}, Lcom/tencent/bugly/proguard/q;->h(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/tencent/bugly/proguard/q;->h(Ljava/lang/String;[Ljava/lang/Object;)Z

    new-instance p1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "[Upload] Status from server is %d (pid=%d | tid=%d)."

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v0, v3}, Lcom/tencent/bugly/proguard/q;->h(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_7

    const-string v0, "status of server is "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, v1, p1}, Lcom/tencent/bugly/proguard/o;->e(ZILjava/lang/String;)V

    new-instance p1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_7
    new-instance p1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    const/4 p1, -0x1

    :catchall_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Upload] Failed to upload for format of status header is invalid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/bugly/proguard/o;->d(Ljava/lang/String;)V

    new-instance p1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private b([BLjava/util/Map;)Landroid/util/Pair;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    const-string p1, "Failed to upload for no response!"

    invoke-static {p1}, Lcom/tencent/bugly/proguard/o;->d(Ljava/lang/String;)V

    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "[Upload] Received %d bytes"

    invoke-static {v2, v1}, Lcom/tencent/bugly/proguard/q;->h(Ljava/lang/String;[Ljava/lang/Object;)Z

    array-length p1, p1

    if-nez p1, :cond_2

    const-string p1, "response data from server is empty"

    invoke-direct {p0, v3, v0, p1}, Lcom/tencent/bugly/proguard/o;->e(ZILjava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v1, v0

    const-string p2, "[Upload] HTTP headers from server: key = %s, value = %s"

    invoke-static {p2, v1}, Lcom/tencent/bugly/proguard/q;->h(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private static d(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    aput-object p0, v0, v1

    const-string p0, "[Upload] Failed to upload(%d): %s"

    invoke-static {p0, v0}, Lcom/tencent/bugly/proguard/q;->j(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method

.method private e(ZILjava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/bugly/proguard/o;->d:I

    const/16 v1, 0x276

    if-eq v0, v1, :cond_1

    const/16 v1, 0x280

    if-eq v0, v1, :cond_0

    const/16 v1, 0x33e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x348

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "userinfo"

    goto :goto_0

    :cond_1
    const-string v0, "crash"

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    new-array p2, v1, [Ljava/lang/Object;

    aput-object v0, p2, v2

    const-string v0, "[Upload] Success: %s"

    invoke-static {v0, p2}, Lcom/tencent/bugly/proguard/q;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v2

    aput-object v0, v3, v1

    const/4 p2, 0x2

    aput-object p3, v3, p2

    const-string p2, "[Upload] Failed to upload(%d) %s: %s"

    invoke-static {p2, v3}, Lcom/tencent/bugly/proguard/q;->j(Ljava/lang/String;[Ljava/lang/Object;)Z

    :goto_1
    iget-wide v0, p0, Lcom/tencent/bugly/proguard/o;->q:J

    iget-wide v2, p0, Lcom/tencent/bugly/proguard/o;->r:J

    add-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_3

    iget-object p2, p0, Lcom/tencent/bugly/proguard/o;->i:Lcom/tencent/bugly/proguard/n;

    iget-boolean v0, p0, Lcom/tencent/bugly/proguard/o;->s:Z

    invoke-virtual {p2, v0}, Lcom/tencent/bugly/proguard/n;->b(Z)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/bugly/proguard/o;->q:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/tencent/bugly/proguard/o;->r:J

    add-long/2addr v0, v2

    iget-object p2, p0, Lcom/tencent/bugly/proguard/o;->i:Lcom/tencent/bugly/proguard/n;

    iget-boolean v2, p0, Lcom/tencent/bugly/proguard/o;->s:Z

    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/bugly/proguard/n;->k(JZ)V

    :cond_3
    iget-object p2, p0, Lcom/tencent/bugly/proguard/o;->k:Lcom/tencent/bugly/proguard/l;

    if-eqz p2, :cond_4

    invoke-interface {p2, p1, p3}, Lcom/tencent/bugly/proguard/l;->a(ZLjava/lang/String;)V

    :cond_4
    iget-object p2, p0, Lcom/tencent/bugly/proguard/o;->l:Lcom/tencent/bugly/proguard/l;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1, p3}, Lcom/tencent/bugly/proguard/l;->a(ZLjava/lang/String;)V

    :cond_5
    return-void
.end method

.method private static f(Lcom/tencent/bugly/proguard/br;Lcom/tencent/bugly/proguard/c;Lcom/tencent/bugly/proguard/d;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "resp == null!"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Z

    return v0

    :cond_0
    iget-byte v1, p0, Lcom/tencent/bugly/proguard/br;->a:B

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "resp result error %d"

    invoke-static {p1, p0}, Lcom/tencent/bugly/proguard/q;->j(Ljava/lang/String;[Ljava/lang/Object;)Z

    return v0

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/bugly/proguard/br;->g:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/bugly/proguard/v;->G(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/tencent/bugly/proguard/c;->m()Lcom/tencent/bugly/proguard/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/bugly/proguard/c;->y()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/tencent/bugly/proguard/br;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/tencent/bugly/proguard/a1;->j()Lcom/tencent/bugly/proguard/a1;

    move-result-object v1

    sget v3, Lcom/tencent/bugly/proguard/d;->f:I

    const-string v4, "device"

    iget-object v5, p0, Lcom/tencent/bugly/proguard/br;->g:Ljava/lang/String;

    const-string v6, "UTF-8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/tencent/bugly/proguard/a1;->s(ILjava/lang/String;[BZ)Z

    iget-object v1, p0, Lcom/tencent/bugly/proguard/br;->g:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/tencent/bugly/proguard/c;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/tencent/bugly/proguard/q;->e(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_0
    iget-wide v3, p0, Lcom/tencent/bugly/proguard/br;->e:J

    iput-wide v3, p1, Lcom/tencent/bugly/proguard/c;->s:J

    iget p1, p0, Lcom/tencent/bugly/proguard/br;->b:I

    const/16 v1, 0x1fe

    if-ne p1, v1, :cond_5

    iget-object v1, p0, Lcom/tencent/bugly/proguard/br;->c:[B

    if-nez v1, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "[Upload] Strategy data is null. Response cmd: %d"

    invoke-static {p1, p0}, Lcom/tencent/bugly/proguard/q;->j(Ljava/lang/String;[Ljava/lang/Object;)Z

    return v0

    :cond_3
    const-class p1, Lcom/tencent/bugly/proguard/bt;

    invoke-static {v1, p1}, Lcom/tencent/bugly/proguard/f;->d([BLjava/lang/Class;)Lcom/tencent/bugly/proguard/m;

    move-result-object p1

    check-cast p1, Lcom/tencent/bugly/proguard/bt;

    if-nez p1, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    iget p0, p0, Lcom/tencent/bugly/proguard/br;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v0

    const-string p0, "[Upload] Failed to decode strategy from server. Response cmd: %d"

    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/q;->j(Ljava/lang/String;[Ljava/lang/Object;)Z

    return v0

    :cond_4
    invoke-virtual {p2, p1}, Lcom/tencent/bugly/proguard/d;->f(Lcom/tencent/bugly/proguard/bt;)V

    :cond_5
    return v2
.end method

.method private static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/v;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    const-string v0, "%s?aid=%s"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/tencent/bugly/proguard/q;->e(Ljava/lang/Throwable;)Z

    return-object p0
.end method


# virtual methods
.method public final c(J)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/bugly/proguard/o;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/bugly/proguard/o;->p:I

    iget-wide v0, p0, Lcom/tencent/bugly/proguard/o;->q:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/tencent/bugly/proguard/o;->q:J

    return-void
.end method

.method public final h(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/bugly/proguard/o;->r:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/tencent/bugly/proguard/o;->r:J

    return-void
.end method

.method public final run()V
    .locals 11

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lcom/tencent/bugly/proguard/o;->p:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/tencent/bugly/proguard/o;->q:J

    iput-wide v1, p0, Lcom/tencent/bugly/proguard/o;->r:J

    iget-object v1, p0, Lcom/tencent/bugly/proguard/o;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/bugly/proguard/ab;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "network is not available"

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/tencent/bugly/proguard/o;->e:[B

    if-eqz v1, :cond_5

    array-length v1, v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/tencent/bugly/proguard/o;->c:Landroid/content/Context;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/tencent/bugly/proguard/o;->f:Lcom/tencent/bugly/proguard/c;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/tencent/bugly/proguard/o;->g:Lcom/tencent/bugly/proguard/d;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/tencent/bugly/proguard/o;->h:Lcom/tencent/bugly/proguard/i;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/tencent/bugly/proguard/d;->i()Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "illegal local strategy"

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    :goto_0
    const-string v1, "illegal access error"

    goto :goto_2

    :cond_5
    :goto_1
    const-string v1, "request package is empty!"

    :goto_2
    if-eqz v1, :cond_6

    invoke-direct {p0, v0, v0, v1}, Lcom/tencent/bugly/proguard/o;->e(ZILjava/lang/String;)V

    return-void

    :cond_6
    iget-object v1, p0, Lcom/tencent/bugly/proguard/o;->e:[B

    invoke-static {v1}, Lcom/tencent/bugly/proguard/v;->y([B)[B

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "failed to zip request body"

    invoke-direct {p0, v0, v0, v1}, Lcom/tencent/bugly/proguard/o;->e(ZILjava/lang/String;)V

    return-void

    :cond_7
    new-instance v2, Ljava/util/HashMap;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "tls"

    const-string v4, "1"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "prodId"

    iget-object v4, p0, Lcom/tencent/bugly/proguard/o;->f:Lcom/tencent/bugly/proguard/c;

    invoke-virtual {v4}, Lcom/tencent/bugly/proguard/c;->t()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "bundleId"

    iget-object v4, p0, Lcom/tencent/bugly/proguard/o;->f:Lcom/tencent/bugly/proguard/c;

    iget-object v4, v4, Lcom/tencent/bugly/proguard/c;->e:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "appVer"

    iget-object v4, p0, Lcom/tencent/bugly/proguard/o;->f:Lcom/tencent/bugly/proguard/c;

    iget-object v4, v4, Lcom/tencent/bugly/proguard/c;->D:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/tencent/bugly/proguard/o;->o:Ljava/util/Map;

    if-eqz v3, :cond_8

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_8
    const-string v3, "cmd"

    iget v4, p0, Lcom/tencent/bugly/proguard/o;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "platformId"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "sdkVer"

    iget-object v5, p0, Lcom/tencent/bugly/proguard/o;->f:Lcom/tencent/bugly/proguard/c;

    iget-object v5, v5, Lcom/tencent/bugly/proguard/c;->j:Ljava/lang/String;

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "strategylastUpdateTime"

    iget-object v5, p0, Lcom/tencent/bugly/proguard/o;->g:Lcom/tencent/bugly/proguard/d;

    invoke-virtual {v5}, Lcom/tencent/bugly/proguard/d;->i()Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    move-result-object v5

    iget-wide v5, v5, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->l:J

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/tencent/bugly/proguard/o;->i:Lcom/tencent/bugly/proguard/n;

    iget v5, p0, Lcom/tencent/bugly/proguard/o;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3, v5, v6, v7}, Lcom/tencent/bugly/proguard/n;->g(IJ)V

    iget-object v3, p0, Lcom/tencent/bugly/proguard/o;->m:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/bugly/proguard/o;->g:Lcom/tencent/bugly/proguard/d;

    invoke-virtual {v5}, Lcom/tencent/bugly/proguard/d;->i()Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_3
    add-int/lit8 v7, v5, 0x1

    iget v8, p0, Lcom/tencent/bugly/proguard/o;->a:I

    if-ge v5, v8, :cond_12

    if-le v7, v4, :cond_9

    const-string v5, "[Upload] Failed to upload last time, wait and try(%d) again."

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v0

    invoke-static {v5, v6}, Lcom/tencent/bugly/proguard/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Z

    iget v5, p0, Lcom/tencent/bugly/proguard/o;->b:I

    int-to-long v5, v5

    invoke-static {v5, v6}, Lcom/tencent/bugly/proguard/v;->C(J)V

    iget v5, p0, Lcom/tencent/bugly/proguard/o;->a:I

    if-ne v7, v5, :cond_9

    const-string v3, "[Upload] Use the back-up url at the last time: %s"

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/tencent/bugly/proguard/o;->n:Ljava/lang/String;

    aput-object v6, v5, v0

    invoke-static {v3, v5}, Lcom/tencent/bugly/proguard/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/tencent/bugly/proguard/o;->n:Ljava/lang/String;

    :cond_9
    const-string v5, "[Upload] Send %d bytes"

    new-array v6, v4, [Ljava/lang/Object;

    array-length v8, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v0

    invoke-static {v5, v6}, Lcom/tencent/bugly/proguard/q;->h(Ljava/lang/String;[Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/tencent/bugly/proguard/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "[Upload] Upload to %s with cmd %d (pid=%d | tid=%d)."

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v0

    iget v8, p0, Lcom/tencent/bugly/proguard/o;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v6, v9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x3

    aput-object v8, v6, v10

    invoke-static {v5, v6}, Lcom/tencent/bugly/proguard/q;->h(Ljava/lang/String;[Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/tencent/bugly/proguard/o;->h:Lcom/tencent/bugly/proguard/i;

    invoke-virtual {v5, v3, v1, p0, v2}, Lcom/tencent/bugly/proguard/i;->d(Ljava/lang/String;[BLcom/tencent/bugly/proguard/o;Ljava/util/Map;)[B

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/bugly/proguard/o;->h:Lcom/tencent/bugly/proguard/i;

    iget-object v6, v6, Lcom/tencent/bugly/proguard/i;->b:Ljava/util/Map;

    invoke-direct {p0, v5, v6}, Lcom/tencent/bugly/proguard/o;->b([BLjava/util/Map;)Landroid/util/Pair;

    move-result-object v8

    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_a

    iget-object v5, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_7

    :cond_a
    invoke-direct {p0, v6}, Lcom/tencent/bugly/proguard/o;->a(Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v6

    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_b

    iget-object v5, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_4

    :cond_b
    invoke-static {v5}, Lcom/tencent/bugly/proguard/v;->H([B)[B

    move-result-object v6

    if-eqz v6, :cond_c

    move-object v5, v6

    :cond_c
    invoke-static {v5}, Lcom/tencent/bugly/proguard/f;->b([B)Lcom/tencent/bugly/proguard/br;

    move-result-object v5

    if-nez v5, :cond_d

    const-string v5, "failed to decode response package"

    invoke-direct {p0, v0, v4, v5}, Lcom/tencent/bugly/proguard/o;->e(ZILjava/lang/String;)V

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    const-string v6, "[Upload] Response cmd is: %d, length of sBuffer is: %d"

    new-array v8, v9, [Ljava/lang/Object;

    iget v10, v5, Lcom/tencent/bugly/proguard/br;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v0

    iget-object v10, v5, Lcom/tencent/bugly/proguard/br;->c:[B

    if-nez v10, :cond_e

    const/4 v10, 0x0

    goto :goto_5

    :cond_e
    array-length v10, v10

    :goto_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v4

    invoke-static {v6, v8}, Lcom/tencent/bugly/proguard/q;->h(Ljava/lang/String;[Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/tencent/bugly/proguard/o;->f:Lcom/tencent/bugly/proguard/c;

    iget-object v8, p0, Lcom/tencent/bugly/proguard/o;->g:Lcom/tencent/bugly/proguard/d;

    invoke-static {v5, v6, v8}, Lcom/tencent/bugly/proguard/o;->f(Lcom/tencent/bugly/proguard/br;Lcom/tencent/bugly/proguard/c;Lcom/tencent/bugly/proguard/d;)Z

    move-result v5

    if-nez v5, :cond_f

    const-string v5, "failed to process response package"

    invoke-direct {p0, v0, v9, v5}, Lcom/tencent/bugly/proguard/o;->e(ZILjava/lang/String;)V

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    const-string v5, "successfully uploaded"

    invoke-direct {p0, v4, v9, v5}, Lcom/tencent/bugly/proguard/o;->e(ZILjava/lang/String;)V

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_10
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_11

    move v5, v7

    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_11
    return-void

    :cond_12
    const-string v1, "failed after many attempts"

    invoke-direct {p0, v0, v6, v1}, Lcom/tencent/bugly/proguard/o;->e(ZILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/tencent/bugly/proguard/q;->e(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_13
    return-void
.end method
