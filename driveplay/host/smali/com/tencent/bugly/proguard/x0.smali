.class public abstract Lcom/tencent/bugly/proguard/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/proguard/x0$b;
    }
.end annotation


# static fields
.field public static a:Z = false

.field private static b:I = 0xa

.field private static c:J = 0x493e0L

.field private static d:J = 0x7530L

.field private static e:J = 0x0L

.field private static f:I = 0x0

.field private static g:J = 0x0L

.field private static h:J = 0x0L

.field public static i:Lcom/tencent/bugly/proguard/w0; = null

.field private static j:J = 0x0L

.field private static k:Landroid/app/Application$ActivityLifecycleCallbacks; = null

.field private static l:Ljava/lang/Class; = null

.field private static m:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/bugly/proguard/v;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lr0/a;)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/proguard/x0;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/tencent/bugly/proguard/c;->h(Landroid/content/Context;)Lcom/tencent/bugly/proguard/c;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/bugly/proguard/c;->h:Z

    sput-boolean v0, Lcom/tencent/bugly/proguard/x0;->m:Z

    new-instance v0, Lcom/tencent/bugly/proguard/w0;

    sget-boolean v1, Lcom/tencent/bugly/proguard/x0;->m:Z

    invoke-direct {v0, p0, v1}, Lcom/tencent/bugly/proguard/w0;-><init>(Landroid/content/Context;Z)V

    sput-object v0, Lcom/tencent/bugly/proguard/x0;->i:Lcom/tencent/bugly/proguard/w0;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/tencent/bugly/proguard/x0;->a:Z

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lr0/a;->k()Ljava/lang/Class;

    move-result-object v2

    sput-object v2, Lcom/tencent/bugly/proguard/x0;->l:Ljava/lang/Class;

    invoke-virtual {p1}, Lr0/a;->c()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v0

    :goto_0
    cmp-long v4, v2, v0

    if-gtz v4, :cond_2

    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/x0;->i(Landroid/content/Context;Lr0/a;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/tencent/bugly/proguard/p;->a()Lcom/tencent/bugly/proguard/p;

    move-result-object v0

    new-instance v1, Lcom/tencent/bugly/proguard/x0$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/bugly/proguard/x0$a;-><init>(Landroid/content/Context;Lr0/a;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/bugly/proguard/p;->c(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static c(Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/bugly/proguard/x0;->i:Lcom/tencent/bugly/proguard/w0;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/w0;->q()V

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-wide v0, p0, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->m:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    sput-wide v0, Lcom/tencent/bugly/proguard/x0;->d:J

    :cond_2
    iget p1, p0, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->r:I

    if-lez p1, :cond_3

    sput p1, Lcom/tencent/bugly/proguard/x0;->b:I

    :cond_3
    iget-wide p0, p0, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->s:J

    cmp-long v0, p0, v2

    if-lez v0, :cond_4

    sput-wide p0, Lcom/tencent/bugly/proguard/x0;->c:J

    :cond_4
    return-void
.end method

.method static synthetic d(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/bugly/proguard/x0;->j:J

    return-wide p0
.end method

.method static synthetic e()Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/proguard/x0;->l:Ljava/lang/Class;

    return-object v0
.end method

.method static synthetic f(Landroid/content/Context;Lr0/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/x0;->i(Landroid/content/Context;Lr0/a;)V

    return-void
.end method

.method static synthetic g()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/bugly/proguard/x0;->h:J

    return-wide v0
.end method

.method static synthetic h(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/bugly/proguard/x0;->g:J

    return-wide p0
.end method

.method private static i(Landroid/content/Context;Lr0/a;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr0/a;->v()Z

    move-result v2

    invoke-virtual {p1}, Lr0/a;->q()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    invoke-static {p0}, Lcom/tencent/bugly/proguard/c;->h(Landroid/content/Context;)Lcom/tencent/bugly/proguard/c;

    move-result-object p1

    iget-object v2, p1, Lcom/tencent/bugly/proguard/c;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/bugly/proguard/w0;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/bugly/crashreport/biz/UserInfoBean;

    iget-object v5, v4, Lcom/tencent/bugly/crashreport/biz/UserInfoBean;->n:Ljava/lang/String;

    iget-object v6, p1, Lcom/tencent/bugly/proguard/c;->D:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v4, Lcom/tencent/bugly/crashreport/biz/UserInfoBean;->b:I

    if-ne v5, v0, :cond_2

    invoke-static {}, Lcom/tencent/bugly/proguard/v;->z()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_3

    iget-wide v9, v4, Lcom/tencent/bugly/crashreport/biz/UserInfoBean;->e:J

    cmp-long v11, v9, v5

    if-ltz v11, :cond_2

    iget-wide v2, v4, Lcom/tencent/bugly/crashreport/biz/UserInfoBean;->f:J

    cmp-long p1, v2, v7

    if-gtz p1, :cond_1

    sget-object p1, Lcom/tencent/bugly/proguard/x0;->i:Lcom/tencent/bugly/proguard/w0;

    invoke-virtual {p1}, Lcom/tencent/bugly/proguard/w0;->q()V

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_2
    if-nez p1, :cond_4

    return-void

    :cond_4
    const/4 p1, 0x0

    :cond_5
    invoke-static {}, Lcom/tencent/bugly/proguard/c;->m()Lcom/tencent/bugly/proguard/c;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/tencent/bugly/proguard/d1;->d()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v1, v0}, Lcom/tencent/bugly/proguard/c;->i(IZ)V

    :cond_6
    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    goto :goto_3

    :cond_7
    const/4 p0, 0x0

    :goto_3
    if-eqz p0, :cond_9

    :try_start_0
    sget-object p1, Lcom/tencent/bugly/proguard/x0;->k:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez p1, :cond_8

    new-instance p1, Lcom/tencent/bugly/proguard/x0$b;

    invoke-direct {p1}, Lcom/tencent/bugly/proguard/x0$b;-><init>()V

    sput-object p1, Lcom/tencent/bugly/proguard/x0;->k:Landroid/app/Application$ActivityLifecycleCallbacks;

    :cond_8
    sget-object p1, Lcom/tencent/bugly/proguard/x0;->k:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/tencent/bugly/proguard/q;->e(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_4
    sget-boolean p0, Lcom/tencent/bugly/proguard/x0;->m:Z

    if-eqz p0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lcom/tencent/bugly/proguard/x0;->h:J

    sget-object p0, Lcom/tencent/bugly/proguard/x0;->i:Lcom/tencent/bugly/proguard/w0;

    invoke-virtual {p0, v0, v1}, Lcom/tencent/bugly/proguard/w0;->e(IZ)V

    const-string p0, "[session] launch app, new start"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/q;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    sget-object p0, Lcom/tencent/bugly/proguard/x0;->i:Lcom/tencent/bugly/proguard/w0;

    invoke-virtual {p0}, Lcom/tencent/bugly/proguard/w0;->d()V

    sget-object p0, Lcom/tencent/bugly/proguard/x0;->i:Lcom/tencent/bugly/proguard/w0;

    const-wide/32 v0, 0x1499700

    invoke-virtual {p0, v0, v1}, Lcom/tencent/bugly/proguard/w0;->f(J)V

    :cond_a
    return-void
.end method

.method static synthetic j()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/bugly/proguard/x0;->g:J

    return-wide v0
.end method

.method static synthetic k()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/bugly/proguard/x0;->e:J

    return-wide v0
.end method

.method static synthetic l()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/bugly/proguard/x0;->d:J

    return-wide v0
.end method

.method static synthetic m()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/bugly/proguard/x0;->f:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/tencent/bugly/proguard/x0;->f:I

    return v0
.end method

.method static synthetic n()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/bugly/proguard/x0;->f:I

    return v0
.end method

.method static synthetic o()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/bugly/proguard/x0;->b:I

    return v0
.end method

.method static synthetic p()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/proguard/x0;->m:Z

    return v0
.end method

.method static synthetic q()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/bugly/proguard/x0;->j:J

    return-wide v0
.end method

.method static synthetic r()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/bugly/proguard/x0;->c:J

    return-wide v0
.end method
