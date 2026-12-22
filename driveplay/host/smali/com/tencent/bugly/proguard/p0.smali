.class public final Lcom/tencent/bugly/proguard/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/StringBuilder;

.field private b:I


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    iput p2, p0, Lcom/tencent/bugly/proguard/p0;->b:I

    return-void
.end method

.method private b(CLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method private c(DLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method private d(FLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method private h(Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    const-string p2, "null\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->a(BLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->m(ZLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->l(SLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->e(ILjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/bugly/proguard/p0;->f(JLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->d(FLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/bugly/proguard/p0;->c(DLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->k(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->j(Ljava/util/Collection;Ljava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto :goto_0

    :cond_a
    instance-of v0, p1, Lcom/tencent/bugly/proguard/m;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/tencent/bugly/proguard/m;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->g(Lcom/tencent/bugly/proguard/m;Ljava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto :goto_0

    :cond_b
    instance-of v0, p1, [B

    if-eqz v0, :cond_c

    check-cast p1, [B

    invoke-virtual {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->n([BLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto :goto_0

    :cond_c
    instance-of v0, p1, [Z

    if-eqz v0, :cond_d

    check-cast p1, [Z

    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->h(Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto :goto_0

    :cond_d
    instance-of v0, p1, [S

    if-eqz v0, :cond_e

    check-cast p1, [S

    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->t([SLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto :goto_0

    :cond_e
    instance-of v0, p1, [I

    if-eqz v0, :cond_f

    check-cast p1, [I

    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->q([ILjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto :goto_0

    :cond_f
    instance-of v0, p1, [J

    if-eqz v0, :cond_10

    check-cast p1, [J

    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->r([JLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto :goto_0

    :cond_10
    instance-of v0, p1, [F

    if-eqz v0, :cond_11

    check-cast p1, [F

    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->p([FLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto :goto_0

    :cond_11
    instance-of v0, p1, [D

    if-eqz v0, :cond_12

    check-cast p1, [D

    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->o([DLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto :goto_0

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_13

    check-cast p1, [Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->s([Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    :goto_0
    return-object p0

    :cond_13
    new-instance p1, Lcom/tencent/bugly/proguard/j;

    const-string p2, "write object error: unsupport type."

    invoke-direct {p1, p2}, Lcom/tencent/bugly/proguard/j;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private j(Ljava/util/Collection;Ljava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    const-string p2, "null\t"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->s([Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    move-result-object p1

    return-object p1
.end method

.method private o([DLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    const-string p2, "null\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_0
    array-length p2, p1

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", []\n"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_1
    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    array-length v0, p1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", [\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Lcom/tencent/bugly/proguard/p0;

    iget-object v0, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/bugly/proguard/p0;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p2, v0, v1}, Lcom/tencent/bugly/proguard/p0;-><init>(Ljava/lang/StringBuilder;I)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    aget-wide v3, p1, v1

    invoke-direct {p2, v3, v4, v2}, Lcom/tencent/bugly/proguard/p0;->c(DLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 p1, 0x5d

    invoke-direct {p0, p1, v2}, Lcom/tencent/bugly/proguard/p0;->b(CLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    return-object p0
.end method

.method private p([FLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    const-string p2, "null\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_0
    array-length p2, p1

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", []\n"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_1
    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    array-length v0, p1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", [\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Lcom/tencent/bugly/proguard/p0;

    iget-object v0, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/bugly/proguard/p0;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p2, v0, v1}, Lcom/tencent/bugly/proguard/p0;-><init>(Ljava/lang/StringBuilder;I)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    aget v3, p1, v1

    invoke-direct {p2, v3, v2}, Lcom/tencent/bugly/proguard/p0;->d(FLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 p1, 0x5d

    invoke-direct {p0, p1, v2}, Lcom/tencent/bugly/proguard/p0;->b(CLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    return-object p0
.end method

.method private q([ILjava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    const-string p2, "null\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_0
    array-length p2, p1

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", []\n"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_1
    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    array-length v0, p1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", [\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Lcom/tencent/bugly/proguard/p0;

    iget-object v0, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/bugly/proguard/p0;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p2, v0, v1}, Lcom/tencent/bugly/proguard/p0;-><init>(Ljava/lang/StringBuilder;I)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    aget v3, p1, v1

    invoke-virtual {p2, v3, v2}, Lcom/tencent/bugly/proguard/p0;->e(ILjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 p1, 0x5d

    invoke-direct {p0, p1, v2}, Lcom/tencent/bugly/proguard/p0;->b(CLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    return-object p0
.end method

.method private r([JLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    const-string p2, "null\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_0
    array-length p2, p1

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", []\n"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_1
    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    array-length v0, p1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", [\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Lcom/tencent/bugly/proguard/p0;

    iget-object v0, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/bugly/proguard/p0;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p2, v0, v1}, Lcom/tencent/bugly/proguard/p0;-><init>(Ljava/lang/StringBuilder;I)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    aget-wide v3, p1, v1

    invoke-virtual {p2, v3, v4, v2}, Lcom/tencent/bugly/proguard/p0;->f(JLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 p1, 0x5d

    invoke-direct {p0, p1, v2}, Lcom/tencent/bugly/proguard/p0;->b(CLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    return-object p0
.end method

.method private s([Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    const-string p2, "null\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_0
    array-length p2, p1

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", []\n"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_1
    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    array-length v0, p1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", [\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Lcom/tencent/bugly/proguard/p0;

    iget-object v0, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/bugly/proguard/p0;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p2, v0, v1}, Lcom/tencent/bugly/proguard/p0;-><init>(Ljava/lang/StringBuilder;I)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    aget-object v3, p1, v1

    invoke-direct {p2, v3, v2}, Lcom/tencent/bugly/proguard/p0;->h(Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 p1, 0x5d

    invoke-direct {p0, p1, v2}, Lcom/tencent/bugly/proguard/p0;->b(CLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    return-object p0
.end method

.method private t([SLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    const-string p2, "null\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_0
    array-length p2, p1

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", []\n"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_1
    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    array-length v0, p1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", [\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Lcom/tencent/bugly/proguard/p0;

    iget-object v0, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/bugly/proguard/p0;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p2, v0, v1}, Lcom/tencent/bugly/proguard/p0;-><init>(Ljava/lang/StringBuilder;I)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    aget-short v3, p1, v1

    invoke-virtual {p2, v3, v2}, Lcom/tencent/bugly/proguard/p0;->l(SLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 p1, 0x5d

    invoke-direct {p0, p1, v2}, Lcom/tencent/bugly/proguard/p0;->b(CLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    return-object p0
.end method

.method private u(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/tencent/bugly/proguard/p0;->b:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(BLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 0

    invoke-direct {p0, p2}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final e(ILjava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final f(JLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final g(Lcom/tencent/bugly/proguard/m;Ljava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 1

    .line 1
    const/16 v0, 0x7b

    invoke-direct {p0, v0, p2}, Lcom/tencent/bugly/proguard/p0;->b(CLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    const/16 p2, 0x9

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, "null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/bugly/proguard/p0;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/tencent/bugly/proguard/m;->a(Ljava/lang/StringBuilder;I)V

    :goto_0
    const/16 p1, 0x7d

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/proguard/p0;->b(CLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    const-string p2, "null\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    return-object p0
.end method

.method public final k(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    const-string p2, "null\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", {}\n"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_1
    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", {\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Lcom/tencent/bugly/proguard/p0;

    iget-object v0, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/bugly/proguard/p0;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p2, v0, v1}, Lcom/tencent/bugly/proguard/p0;-><init>(Ljava/lang/StringBuilder;I)V

    new-instance v0, Lcom/tencent/bugly/proguard/p0;

    iget-object v1, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/bugly/proguard/p0;->b:I

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/tencent/bugly/proguard/p0;-><init>(Ljava/lang/StringBuilder;I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const/16 v3, 0x28

    invoke-direct {p2, v3, v2}, Lcom/tencent/bugly/proguard/p0;->b(CLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lcom/tencent/bugly/proguard/p0;->h(Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/tencent/bugly/proguard/p0;->h(Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    const/16 v1, 0x29

    invoke-direct {p2, v1, v2}, Lcom/tencent/bugly/proguard/p0;->b(CLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    goto :goto_0

    :cond_2
    const/16 p1, 0x7d

    invoke-direct {p0, p1, v2}, Lcom/tencent/bugly/proguard/p0;->b(CLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    return-object p0
.end method

.method public final l(SLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final m(ZLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/16 p1, 0x54

    goto :goto_0

    :cond_0
    const/16 p1, 0x46

    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final n([BLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/bugly/proguard/p0;->u(Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    const-string p2, "null\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_0
    array-length p2, p1

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", []\n"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0

    :cond_1
    iget-object p2, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    array-length v0, p1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", [\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Lcom/tencent/bugly/proguard/p0;

    iget-object v0, p0, Lcom/tencent/bugly/proguard/p0;->a:Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/bugly/proguard/p0;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p2, v0, v1}, Lcom/tencent/bugly/proguard/p0;-><init>(Ljava/lang/StringBuilder;I)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    aget-byte v3, p1, v1

    invoke-virtual {p2, v3, v2}, Lcom/tencent/bugly/proguard/p0;->a(BLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 p1, 0x5d

    invoke-direct {p0, p1, v2}, Lcom/tencent/bugly/proguard/p0;->b(CLjava/lang/String;)Lcom/tencent/bugly/proguard/p0;

    return-object p0
.end method
