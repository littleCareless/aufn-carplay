.class public final Lcom/tencent/bugly/proguard/n0;
.super Lcom/tencent/bugly/proguard/m0;
.source "SourceFile"


# static fields
.field static k:Ljava/util/HashMap;

.field static l:Ljava/util/HashMap;


# instance fields
.field protected i:Lcom/tencent/bugly/proguard/g;

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/tencent/bugly/proguard/m0;-><init>()V

    new-instance v0, Lcom/tencent/bugly/proguard/g;

    invoke-direct {v0}, Lcom/tencent/bugly/proguard/g;-><init>()V

    iput-object v0, p0, Lcom/tencent/bugly/proguard/n0;->i:Lcom/tencent/bugly/proguard/g;

    const/4 v1, 0x0

    iput v1, p0, Lcom/tencent/bugly/proguard/n0;->j:I

    const/4 v1, 0x2

    iput-short v1, v0, Lcom/tencent/bugly/proguard/g;->a:S

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/tencent/bugly/proguard/m0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "put name can not startwith . , now is "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/bugly/proguard/m0;->e()V

    iget-object v0, p0, Lcom/tencent/bugly/proguard/n0;->i:Lcom/tencent/bugly/proguard/g;

    const/4 v1, 0x3

    iput-short v1, v0, Lcom/tencent/bugly/proguard/g;->a:S

    return-void
.end method

.method public final g([B)V
    .locals 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_3

    :try_start_0
    new-instance v0, Lcom/tencent/bugly/proguard/q0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/tencent/bugly/proguard/q0;-><init>([BB)V

    iget-object p1, p0, Lcom/tencent/bugly/proguard/l0;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/tencent/bugly/proguard/q0;->f(Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tencent/bugly/proguard/n0;->i:Lcom/tencent/bugly/proguard/g;

    invoke-virtual {p1, v0}, Lcom/tencent/bugly/proguard/g;->a(Lcom/tencent/bugly/proguard/q0;)V

    iget-object p1, p0, Lcom/tencent/bugly/proguard/n0;->i:Lcom/tencent/bugly/proguard/g;

    iget-short v0, p1, Lcom/tencent/bugly/proguard/g;->a:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    const-string v3, ""

    if-ne v0, v2, :cond_1

    :try_start_1
    new-instance v0, Lcom/tencent/bugly/proguard/q0;

    iget-object p1, p1, Lcom/tencent/bugly/proguard/g;->g:[B

    invoke-direct {v0, p1}, Lcom/tencent/bugly/proguard/q0;-><init>([B)V

    iget-object p1, p0, Lcom/tencent/bugly/proguard/l0;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/tencent/bugly/proguard/q0;->f(Ljava/lang/String;)I

    sget-object p1, Lcom/tencent/bugly/proguard/n0;->k:Ljava/util/HashMap;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sput-object p1, Lcom/tencent/bugly/proguard/n0;->k:Ljava/util/HashMap;

    new-array v2, v1, [B

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lcom/tencent/bugly/proguard/n0;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1, v1}, Lcom/tencent/bugly/proguard/q0;->j(Ljava/util/Map;IZ)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/bugly/proguard/m0;->f:Ljava/util/HashMap;

    return-void

    :cond_1
    new-instance v0, Lcom/tencent/bugly/proguard/q0;

    iget-object p1, p1, Lcom/tencent/bugly/proguard/g;->g:[B

    invoke-direct {v0, p1}, Lcom/tencent/bugly/proguard/q0;-><init>([B)V

    iget-object p1, p0, Lcom/tencent/bugly/proguard/l0;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/tencent/bugly/proguard/q0;->f(Ljava/lang/String;)I

    sget-object p1, Lcom/tencent/bugly/proguard/n0;->l:Ljava/util/HashMap;

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sput-object p1, Lcom/tencent/bugly/proguard/n0;->l:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-array v2, v1, [B

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/tencent/bugly/proguard/n0;->l:Ljava/util/HashMap;

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lcom/tencent/bugly/proguard/n0;->l:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1, v1}, Lcom/tencent/bugly/proguard/q0;->j(Ljava/util/Map;IZ)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/bugly/proguard/l0;->a:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/bugly/proguard/l0;->b:Ljava/util/HashMap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "decode package must include size head"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/n0;->i:Lcom/tencent/bugly/proguard/g;

    iget-short v1, v0, Lcom/tencent/bugly/proguard/g;->a:S

    const-string v2, ""

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    iget-object v0, v0, Lcom/tencent/bugly/proguard/g;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/bugly/proguard/n0;->i:Lcom/tencent/bugly/proguard/g;

    iget-object v0, v0, Lcom/tencent/bugly/proguard/g;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "funcName can not is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "servantName can not is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v0, Lcom/tencent/bugly/proguard/g;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    iput-object v2, v0, Lcom/tencent/bugly/proguard/g;->e:Ljava/lang/String;

    :cond_3
    iget-object v1, v0, Lcom/tencent/bugly/proguard/g;->f:Ljava/lang/String;

    if-nez v1, :cond_4

    iput-object v2, v0, Lcom/tencent/bugly/proguard/g;->f:Ljava/lang/String;

    :cond_4
    :goto_0
    new-instance v0, Lcom/tencent/bugly/proguard/r0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/bugly/proguard/r0;-><init>(I)V

    iget-object v2, p0, Lcom/tencent/bugly/proguard/l0;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/tencent/bugly/proguard/r0;->a(Ljava/lang/String;)I

    iget-object v2, p0, Lcom/tencent/bugly/proguard/n0;->i:Lcom/tencent/bugly/proguard/g;

    iget-short v2, v2, Lcom/tencent/bugly/proguard/g;->a:S

    if-ne v2, v3, :cond_5

    iget-object v2, p0, Lcom/tencent/bugly/proguard/l0;->a:Ljava/util/HashMap;

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/tencent/bugly/proguard/m0;->f:Ljava/util/HashMap;

    :goto_1
    invoke-virtual {v0, v2, v1}, Lcom/tencent/bugly/proguard/r0;->l(Ljava/util/Map;I)V

    iget-object v2, p0, Lcom/tencent/bugly/proguard/n0;->i:Lcom/tencent/bugly/proguard/g;

    iget-object v0, v0, Lcom/tencent/bugly/proguard/r0;->a:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/tencent/bugly/proguard/s0;->e(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/bugly/proguard/g;->g:[B

    new-instance v0, Lcom/tencent/bugly/proguard/r0;

    invoke-direct {v0, v1}, Lcom/tencent/bugly/proguard/r0;-><init>(I)V

    iget-object v1, p0, Lcom/tencent/bugly/proguard/l0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/bugly/proguard/r0;->a(Ljava/lang/String;)I

    iget-object v1, p0, Lcom/tencent/bugly/proguard/n0;->i:Lcom/tencent/bugly/proguard/g;

    invoke-virtual {v1, v0}, Lcom/tencent/bugly/proguard/g;->a(Lcom/tencent/bugly/proguard/r0;)V

    iget-object v0, v0, Lcom/tencent/bugly/proguard/r0;->a:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/tencent/bugly/proguard/s0;->e(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/n0;->i:Lcom/tencent/bugly/proguard/g;

    iput-object p1, v0, Lcom/tencent/bugly/proguard/g;->e:Ljava/lang/String;

    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/n0;->i:Lcom/tencent/bugly/proguard/g;

    const/4 v1, 0x1

    iput v1, v0, Lcom/tencent/bugly/proguard/g;->d:I

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/n0;->i:Lcom/tencent/bugly/proguard/g;

    iput-object p1, v0, Lcom/tencent/bugly/proguard/g;->f:Ljava/lang/String;

    return-void
.end method
