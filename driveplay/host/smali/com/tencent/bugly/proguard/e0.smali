.class public final Lcom/tencent/bugly/proguard/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/tencent/bugly/proguard/as;

.field private final c:Lcom/tencent/bugly/proguard/c;

.field private final d:Lcom/tencent/bugly/proguard/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/bugly/proguard/c;Lcom/tencent/bugly/proguard/as;Lcom/tencent/bugly/proguard/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/bugly/proguard/e0;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/tencent/bugly/proguard/e0;->b:Lcom/tencent/bugly/proguard/as;

    iput-object p2, p0, Lcom/tencent/bugly/proguard/e0;->c:Lcom/tencent/bugly/proguard/c;

    iput-object p4, p0, Lcom/tencent/bugly/proguard/e0;->d:Lcom/tencent/bugly/proguard/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;ZZ)Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;
    .locals 11

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p10

    move-object/from16 v3, p14

    invoke-static {}, Lcom/tencent/bugly/proguard/x;->a()Lcom/tencent/bugly/proguard/x;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/bugly/proguard/x;->j()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v6, "This Crash Caused By ANR , PLS To Fix ANR , This Trace May Be Not Useful!"

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v6, v7}, Lcom/tencent/bugly/proguard/q;->j(Ljava/lang/String;[Ljava/lang/Object;)Z

    :cond_0
    new-instance v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    invoke-direct {v6}, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;-><init>()V

    const/4 v7, 0x1

    iput v7, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->b:I

    iget-object v8, v0, Lcom/tencent/bugly/proguard/e0;->c:Lcom/tencent/bugly/proguard/c;

    invoke-virtual {v8}, Lcom/tencent/bugly/proguard/c;->w()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->e:Ljava/lang/String;

    iget-object v8, v0, Lcom/tencent/bugly/proguard/e0;->c:Lcom/tencent/bugly/proguard/c;

    iget-object v9, v8, Lcom/tencent/bugly/proguard/c;->D:Ljava/lang/String;

    iput-object v9, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->f:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/tencent/bugly/proguard/c;->G()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/tencent/bugly/proguard/e0;->c:Lcom/tencent/bugly/proguard/c;

    invoke-virtual {v8}, Lcom/tencent/bugly/proguard/c;->v()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->m:Ljava/lang/String;

    move-object/from16 v8, p5

    iput-object v8, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->n:Ljava/lang/String;

    const-string v8, ""

    if-eqz v4, :cond_1

    const-string v4, " This Crash Caused By ANR , PLS To Fix ANR , This Trace May Be Not Useful![Bugly]"

    goto :goto_0

    :cond_1
    move-object v4, v8

    :goto_0
    iput-object v4, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->o:Ljava/lang/String;

    move-object/from16 v4, p6

    iput-object v4, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->p:Ljava/lang/String;

    if-nez p7, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v8, p7

    :goto_1
    iput-object v8, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->q:Ljava/lang/String;

    move-wide v9, p3

    iput-wide v9, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->r:J

    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/bugly/proguard/v;->I([B)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->u:Ljava/lang/String;

    iput-object v1, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->A:Ljava/lang/String;

    move-object v4, p2

    iput-object v4, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->B:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/bugly/proguard/e0;->c:Lcom/tencent/bugly/proguard/c;

    invoke-virtual {v4}, Lcom/tencent/bugly/proguard/c;->I()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->O:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/bugly/proguard/e0;->c:Lcom/tencent/bugly/proguard/c;

    invoke-virtual {v4}, Lcom/tencent/bugly/proguard/c;->F()Ljava/util/Map;

    move-result-object v4

    iput-object v4, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->h:Ljava/util/Map;

    iget-object v4, v0, Lcom/tencent/bugly/proguard/e0;->c:Lcom/tencent/bugly/proguard/c;

    invoke-virtual {v4}, Lcom/tencent/bugly/proguard/c;->a()Ljava/util/Map;

    move-result-object v4

    iput-object v4, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->i:Ljava/util/Map;

    iput-object v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->v:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->s()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->r()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v8

    :goto_2
    invoke-static {v4, v2}, Lcom/tencent/bugly/proguard/f0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/bugly/proguard/v;->G(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    iput-object v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->c0:Ljava/lang/String;

    :cond_4
    invoke-static {v4}, Lcom/tencent/bugly/proguard/f0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->d0:Ljava/lang/String;

    sget v2, Lcom/tencent/bugly/proguard/x;->n:I

    sget-object v4, Lcom/tencent/bugly/proguard/x;->r:Ljava/lang/String;

    sget-boolean v9, Lcom/tencent/bugly/proguard/x;->w:Z

    move-object/from16 v10, p11

    invoke-static {v10, v2, v4, v9}, Lcom/tencent/bugly/proguard/f0;->f(Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->w:Ljava/lang/String;

    sget v2, Lcom/tencent/bugly/proguard/x;->n:I

    move-object/from16 v4, p12

    invoke-static {v4, v2, v8, v7}, Lcom/tencent/bugly/proguard/f0;->f(Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->x:Ljava/lang/String;

    move-object/from16 v2, p9

    iput-object v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->Q:Ljava/lang/String;

    move-object/from16 v2, p8

    iput-object v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->R:Ljava/lang/String;

    move-object/from16 v2, p13

    iput-object v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->S:Ljava/lang/String;

    iget-object v2, v0, Lcom/tencent/bugly/proguard/e0;->c:Lcom/tencent/bugly/proguard/c;

    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/c;->A()J

    move-result-wide v9

    iput-wide v9, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->I:J

    iget-object v2, v0, Lcom/tencent/bugly/proguard/e0;->c:Lcom/tencent/bugly/proguard/c;

    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/c;->z()J

    move-result-wide v9

    iput-wide v9, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->J:J

    iget-object v2, v0, Lcom/tencent/bugly/proguard/e0;->c:Lcom/tencent/bugly/proguard/c;

    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/c;->B()J

    move-result-wide v9

    iput-wide v9, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->K:J

    iget-object v2, v0, Lcom/tencent/bugly/proguard/e0;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/bugly/proguard/ab;->c(Landroid/content/Context;)J

    move-result-wide v9

    iput-wide v9, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->L:J

    invoke-static {}, Lcom/tencent/bugly/proguard/ab;->j()J

    move-result-wide v9

    iput-wide v9, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->M:J

    invoke-static {}, Lcom/tencent/bugly/proguard/ab;->k()J

    move-result-wide v9

    iput-wide v9, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->N:J

    if-eqz p16, :cond_7

    invoke-static {}, Lcom/tencent/bugly/proguard/ab;->m()J

    move-result-wide v2

    iput-wide v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->C:J

    invoke-static {}, Lcom/tencent/bugly/proguard/ab;->i()J

    move-result-wide v2

    iput-wide v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->G:J

    invoke-static {}, Lcom/tencent/bugly/proguard/ab;->o()J

    move-result-wide v2

    iput-wide v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->H:J

    invoke-static {}, Lcom/tencent/bugly/proguard/u;->b()[B

    move-result-object v2

    iput-object v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:[B

    iget-object v2, v0, Lcom/tencent/bugly/proguard/e0;->c:Lcom/tencent/bugly/proguard/c;

    iget-wide v3, v2, Lcom/tencent/bugly/proguard/c;->c:J

    iput-wide v3, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->T:J

    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/c;->l()Z

    move-result v2

    iput-boolean v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->U:Z

    iget-object v2, v0, Lcom/tencent/bugly/proguard/e0;->c:Lcom/tencent/bugly/proguard/c;

    iget-boolean v2, v2, Lcom/tencent/bugly/proguard/c;->m0:Z

    sget v3, Lcom/tencent/bugly/proguard/x;->o:I

    invoke-static {v2, v3}, Lcom/tencent/bugly/proguard/v;->q(ZI)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:Ljava/util/Map;

    const-string v2, "java:\n"

    iget-object v3, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->q:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_5

    add-int/lit8 v2, v2, 0x6

    iget-object v3, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->q:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_5

    iget-object v3, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->q:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    iget-object v4, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:Ljava/util/Map;

    iget-object v7, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->B:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:Ljava/util/Map;

    iget-object v7, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->B:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:Ljava/util/Map;

    iget-object v7, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->B:Ljava/lang/String;

    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->q:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->q:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->q:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->q:Ljava/lang/String;

    :cond_5
    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/tencent/bugly/proguard/e0;->c:Lcom/tencent/bugly/proguard/c;

    iget-object v1, v1, Lcom/tencent/bugly/proguard/c;->f:Ljava/lang/String;

    iput-object v1, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->A:Ljava/lang/String;

    :cond_6
    iget-object v1, v0, Lcom/tencent/bugly/proguard/e0;->c:Lcom/tencent/bugly/proguard/c;

    invoke-virtual {v1}, Lcom/tencent/bugly/proguard/c;->M()I

    move-result v1

    iput v1, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->X:I

    iget-object v1, v0, Lcom/tencent/bugly/proguard/e0;->c:Lcom/tencent/bugly/proguard/c;

    iget v2, v1, Lcom/tencent/bugly/proguard/c;->Q:I

    iput v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->Y:I

    invoke-virtual {v1}, Lcom/tencent/bugly/proguard/c;->J()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->Z:Ljava/util/Map;

    iget-object v1, v0, Lcom/tencent/bugly/proguard/e0;->c:Lcom/tencent/bugly/proguard/c;

    invoke-virtual {v1}, Lcom/tencent/bugly/proguard/c;->L()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->a0:Ljava/util/Map;

    goto :goto_3

    :cond_7
    const-wide/16 v4, -0x1

    iput-wide v4, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->C:J

    iput-wide v4, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->G:J

    iput-wide v4, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->H:J

    iget-object v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->w:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, "This crash occurred at last process! Log is miss, when get an terrible ABRT Native Exception etc."

    iput-object v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->w:Ljava/lang/String;

    :cond_8
    iput-wide v4, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->T:J

    const/4 v2, -0x1

    iput v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->X:I

    iput v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->Y:I

    move-object/from16 v2, p15

    iput-object v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->Z:Ljava/util/Map;

    iget-object v2, v0, Lcom/tencent/bugly/proguard/e0;->c:Lcom/tencent/bugly/proguard/c;

    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/c;->L()Ljava/util/Map;

    move-result-object v2

    iput-object v2, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->a0:Ljava/util/Map;

    iput-object v8, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:Ljava/util/Map;

    if-nez v1, :cond_9

    const-string v1, "unknown(record)"

    iput-object v1, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->A:Ljava/lang/String;

    :cond_9
    if-eqz v3, :cond_a

    iput-object v3, v6, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:[B

    :cond_a
    :goto_3
    return-object v6
.end method
