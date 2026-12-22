.class public Lr0/b;
.super Lcom/tencent/bugly/proguard/t0;
.source "SourceFile"


# static fields
.field private static f:I

.field private static g:Lr0/b;


# instance fields
.field private d:J

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr0/b;

    invoke-direct {v0}, Lr0/b;-><init>()V

    sput-object v0, Lr0/b;->g:Lr0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/proguard/t0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr0/b;->e:Z

    return-void
.end method

.method private declared-synchronized g(Landroid/content/Context;Lr0/a;)V
    .locals 6

    .line 1
    monitor-enter p0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lr0/a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/tencent/bugly/proguard/c;->h(Landroid/content/Context;)Lcom/tencent/bugly/proguard/c;

    move-result-object p1

    iput-object v0, p1, Lcom/tencent/bugly/proguard/c;->K:Ljava/lang/String;

    const-string p1, "setted libBugly.so file path :%s"

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {p1, v1}, Lcom/tencent/bugly/proguard/q;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p2}, Lr0/a;->g()Lr0/a$a;

    invoke-virtual {p2}, Lr0/a;->c()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-lez p1, :cond_2

    invoke-virtual {p2}, Lr0/a;->c()J

    move-result-wide p1

    iput-wide p1, p0, Lr0/b;->d:J

    const-string v0, "setted delay: %d"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/q;->d(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static h()Lr0/b;
    .locals 2

    .line 1
    sget-object v0, Lr0/b;->g:Lr0/b;

    const/16 v1, 0x3ec

    iput v1, v0, Lcom/tencent/bugly/proguard/t0;->a:I

    return-object v0
.end method


# virtual methods
.method public a()[Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "t_cr"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public declared-synchronized b(Landroid/content/Context;ZLr0/a;)V
    .locals 4

    .line 1
    monitor-enter p0

    if-eqz p1, :cond_a

    :try_start_0
    iget-boolean v0, p0, Lr0/b;->e:Z

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v0, "Initializing crash module."

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/q;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    invoke-static {}, Lcom/tencent/bugly/proguard/y0;->a()Lcom/tencent/bugly/proguard/y0;

    move-result-object v0

    sget v2, Lr0/b;->f:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    sput v2, Lr0/b;->f:I

    invoke-virtual {v0, v2}, Lcom/tencent/bugly/proguard/y0;->e(I)V

    iput-boolean v3, p0, Lr0/b;->e:Z

    invoke-static {p1}, Ls0/a;->b(Landroid/content/Context;)V

    invoke-direct {p0, p1, p3}, Lr0/b;->g(Landroid/content/Context;Lr0/a;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/bugly/proguard/x;->b(Landroid/content/Context;ZLr0/a$a;)Lcom/tencent/bugly/proguard/x;

    move-result-object p2

    iget-object v0, p2, Lcom/tencent/bugly/proguard/x;->c:Lcom/tencent/bugly/proguard/z;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/z;->c()V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lr0/a;->e()I

    move-result v0

    iput v0, p2, Lcom/tencent/bugly/proguard/x;->h:I

    invoke-virtual {p3}, Lr0/a;->f()Z

    move-result v0

    iput-boolean v0, p2, Lcom/tencent/bugly/proguard/x;->i:Z

    invoke-virtual {p3}, Lr0/a;->u()Z

    move-result v0

    sput-boolean v0, Lcom/tencent/bugly/proguard/x;->v:Z

    invoke-static {p1}, Lcom/tencent/bugly/proguard/c;->h(Landroid/content/Context;)Lcom/tencent/bugly/proguard/c;

    move-result-object v0

    invoke-virtual {p3}, Lr0/a;->p()Z

    move-result v2

    iput-boolean v2, v0, Lcom/tencent/bugly/proguard/c;->o0:Z

    invoke-virtual {p3}, Lr0/a;->n()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/tencent/bugly/proguard/x;->d:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    invoke-virtual {v0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->p()V

    goto :goto_1

    :cond_1
    iget-object v0, p2, Lcom/tencent/bugly/proguard/x;->d:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    :goto_0
    invoke-virtual {v0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->q()V

    goto :goto_1

    :cond_2
    iget-object v0, p2, Lcom/tencent/bugly/proguard/x;->d:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/tencent/bugly/proguard/c;->m()Lcom/tencent/bugly/proguard/c;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/bugly/proguard/c;->f:Ljava/lang/String;

    iget-object v2, p2, Lcom/tencent/bugly/proguard/x;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/bugly/proguard/d1;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/tencent/bugly/proguard/x;->d:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    invoke-virtual {v0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->y()V

    :cond_3
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lr0/a;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "[crash] Closed native crash monitor!"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/q;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/x;->f()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/x;->g()V

    :goto_3
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lr0/a;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "[crash] Closed ANR monitor!"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/q;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/x;->i()V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/x;->h()V

    :goto_5
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lr0/a;->r()Z

    move-result v0

    sput-boolean v0, Lcom/tencent/bugly/proguard/x;->m:Z

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lr0/a;->c()J

    move-result-wide v0

    goto :goto_6

    :cond_9
    const-wide/16 v0, 0x0

    :goto_6
    invoke-virtual {p2, v0, v1}, Lcom/tencent/bugly/proguard/x;->c(J)V

    iget-object p2, p2, Lcom/tencent/bugly/proguard/x;->d:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    invoke-virtual {p2}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->o()V

    invoke-static {p1}, Lcom/tencent/bugly/proguard/y;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/y;

    invoke-static {}, Lcom/tencent/bugly/proguard/aq;->b()Lcom/tencent/bugly/proguard/aq;

    move-result-object p2

    const-string p3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, p3}, Lcom/tencent/bugly/proguard/aq;->d(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/tencent/bugly/proguard/aq;->c(Landroid/content/Context;)V

    invoke-static {}, Lcom/tencent/bugly/proguard/y0;->a()Lcom/tencent/bugly/proguard/y0;

    move-result-object p1

    sget p2, Lr0/b;->f:I

    sub-int/2addr p2, v3

    sput p2, Lr0/b;->f:I

    invoke-virtual {p1, p2}, Lcom/tencent/bugly/proguard/y0;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_a
    :goto_7
    monitor-exit p0

    return-void
.end method

.method public f(Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/tencent/bugly/proguard/x;->a()Lcom/tencent/bugly/proguard/x;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/tencent/bugly/proguard/x;->c:Lcom/tencent/bugly/proguard/z;

    invoke-virtual {v1, p1}, Lcom/tencent/bugly/proguard/z;->d(Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;)V

    iget-object v1, v0, Lcom/tencent/bugly/proguard/x;->d:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    invoke-virtual {v1, p1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->x(Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;)V

    iget-object p1, v0, Lcom/tencent/bugly/proguard/x;->g:Lcom/tencent/bugly/proguard/b0;

    invoke-virtual {p1}, Lcom/tencent/bugly/proguard/b0;->i()V

    :cond_1
    return-void
.end method
