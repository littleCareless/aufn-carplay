.class public final Lcom/tencent/bugly/proguard/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:I = 0x0

.field public static k:Z = false

.field public static l:I = 0x2

.field public static m:Z = false

.field public static n:I = 0x5000

.field public static o:I = 0x5000

.field public static p:J = 0xc800000L

.field public static q:J = 0x240c8400L

.field public static r:Ljava/lang/String; = null

.field public static s:Z = false

.field public static t:Ljava/lang/String; = null

.field public static u:I = 0x1388

.field public static v:Z = true

.field public static w:Z

.field public static x:Ljava/lang/String;

.field public static y:Ljava/lang/String;

.field private static z:Lcom/tencent/bugly/proguard/x;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/tencent/bugly/proguard/as;

.field public final c:Lcom/tencent/bugly/proguard/z;

.field public final d:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

.field public final e:Lcom/tencent/bugly/proguard/d;

.field public final f:Lcom/tencent/bugly/proguard/p;

.field public final g:Lcom/tencent/bugly/proguard/b0;

.field public h:I

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/tencent/bugly/proguard/p;ZLr0/a$a;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f

    iput v0, p0, Lcom/tencent/bugly/proguard/x;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/bugly/proguard/x;->i:Z

    const/16 v0, 0x3ec

    sput v0, Lcom/tencent/bugly/proguard/x;->j:I

    invoke-static {p1}, Lcom/tencent/bugly/proguard/v;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/bugly/proguard/x;->a:Landroid/content/Context;

    invoke-static {}, Lcom/tencent/bugly/proguard/d;->c()Lcom/tencent/bugly/proguard/d;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/bugly/proguard/x;->e:Lcom/tencent/bugly/proguard/d;

    iput-object p2, p0, Lcom/tencent/bugly/proguard/x;->f:Lcom/tencent/bugly/proguard/p;

    invoke-static {}, Lcom/tencent/bugly/proguard/n;->c()Lcom/tencent/bugly/proguard/n;

    move-result-object v3

    invoke-static {}, Lcom/tencent/bugly/proguard/a1;->j()Lcom/tencent/bugly/proguard/a1;

    move-result-object v4

    new-instance v8, Lcom/tencent/bugly/proguard/as;

    move-object v1, v8

    move-object v2, p1

    move-object v5, v0

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/bugly/proguard/as;-><init>(Landroid/content/Context;Lcom/tencent/bugly/proguard/n;Lcom/tencent/bugly/proguard/a1;Lcom/tencent/bugly/proguard/d;Lr0/a$a;)V

    iput-object v8, p0, Lcom/tencent/bugly/proguard/x;->b:Lcom/tencent/bugly/proguard/as;

    invoke-static {p1}, Lcom/tencent/bugly/proguard/c;->h(Landroid/content/Context;)Lcom/tencent/bugly/proguard/c;

    move-result-object p4

    new-instance v1, Lcom/tencent/bugly/proguard/z;

    invoke-direct {v1, p1, v8, v0, p4}, Lcom/tencent/bugly/proguard/z;-><init>(Landroid/content/Context;Lcom/tencent/bugly/proguard/as;Lcom/tencent/bugly/proguard/d;Lcom/tencent/bugly/proguard/c;)V

    iput-object v1, p0, Lcom/tencent/bugly/proguard/x;->c:Lcom/tencent/bugly/proguard/z;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p4

    move-object v3, v8

    move-object v4, v0

    move-object v5, p2

    move v6, p3

    invoke-static/range {v1 .. v7}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->t(Landroid/content/Context;Lcom/tencent/bugly/proguard/c;Lcom/tencent/bugly/proguard/as;Lcom/tencent/bugly/proguard/d;Lcom/tencent/bugly/proguard/p;ZLjava/lang/String;)Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/bugly/proguard/x;->d:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    iput-object p3, p4, Lcom/tencent/bugly/proguard/c;->j0:Lcom/tencent/bugly/proguard/v0;

    sget-object p3, Lcom/tencent/bugly/proguard/b0;->o:Lcom/tencent/bugly/proguard/b0;

    if-nez p3, :cond_0

    new-instance p3, Lcom/tencent/bugly/proguard/b0;

    move-object v1, p3

    move-object v2, p1

    move-object v3, v0

    move-object v4, p4

    move-object v5, p2

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lcom/tencent/bugly/proguard/b0;-><init>(Landroid/content/Context;Lcom/tencent/bugly/proguard/d;Lcom/tencent/bugly/proguard/c;Lcom/tencent/bugly/proguard/p;Lcom/tencent/bugly/proguard/as;)V

    sput-object p3, Lcom/tencent/bugly/proguard/b0;->o:Lcom/tencent/bugly/proguard/b0;

    :cond_0
    sget-object p1, Lcom/tencent/bugly/proguard/b0;->o:Lcom/tencent/bugly/proguard/b0;

    iput-object p1, p0, Lcom/tencent/bugly/proguard/x;->g:Lcom/tencent/bugly/proguard/b0;

    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/bugly/proguard/x;
    .locals 2

    const-class v0, Lcom/tencent/bugly/proguard/x;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/bugly/proguard/x;->z:Lcom/tencent/bugly/proguard/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized b(Landroid/content/Context;ZLr0/a$a;)Lcom/tencent/bugly/proguard/x;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/bugly/proguard/x;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/bugly/proguard/x;->z:Lcom/tencent/bugly/proguard/x;

    if-nez v1, :cond_0

    new-instance v1, Lcom/tencent/bugly/proguard/x;

    invoke-static {}, Lcom/tencent/bugly/proguard/p;->a()Lcom/tencent/bugly/proguard/p;

    move-result-object v2

    invoke-direct {v1, p0, v2, p1, p2}, Lcom/tencent/bugly/proguard/x;-><init>(Landroid/content/Context;Lcom/tencent/bugly/proguard/p;ZLr0/a$a;)V

    sput-object v1, Lcom/tencent/bugly/proguard/x;->z:Lcom/tencent/bugly/proguard/x;

    :cond_0
    sget-object p0, Lcom/tencent/bugly/proguard/x;->z:Lcom/tencent/bugly/proguard/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static synthetic e(Lcom/tencent/bugly/proguard/x;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/proguard/x;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final c(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/bugly/proguard/p;->a()Lcom/tencent/bugly/proguard/p;

    move-result-object v0

    new-instance v1, Lcom/tencent/bugly/proguard/x$c;

    invoke-direct {v1, p0}, Lcom/tencent/bugly/proguard/x$c;-><init>(Lcom/tencent/bugly/proguard/x;)V

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/bugly/proguard/p;->c(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/x;->b:Lcom/tencent/bugly/proguard/as;

    invoke-virtual {v0, p1}, Lcom/tencent/bugly/proguard/as;->A(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/x;->d:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->F(Z)V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/x;->d:Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->F(Z)V

    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/tencent/bugly/proguard/x$a;

    invoke-direct {v1, p0}, Lcom/tencent/bugly/proguard/x$a;-><init>(Lcom/tencent/bugly/proguard/x;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/tencent/bugly/proguard/x;->g:Lcom/tencent/bugly/proguard/b0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/bugly/proguard/b0;->j(Z)V

    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/tencent/bugly/proguard/x$b;

    invoke-direct {v1, p0}, Lcom/tencent/bugly/proguard/x$b;-><init>(Lcom/tencent/bugly/proguard/x;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/tencent/bugly/proguard/x;->g:Lcom/tencent/bugly/proguard/b0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/bugly/proguard/b0;->j(Z)V

    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/x;->g:Lcom/tencent/bugly/proguard/b0;

    iget-object v0, v0, Lcom/tencent/bugly/proguard/b0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/proguard/x;->h:I

    and-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/proguard/x;->h:I

    and-int/lit8 v0, v0, 0x8

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
