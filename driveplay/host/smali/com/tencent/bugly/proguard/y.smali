.class public final Lcom/tencent/bugly/proguard/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Lcom/tencent/bugly/proguard/y;


# instance fields
.field private a:Lcom/tencent/bugly/proguard/d;

.field private b:Lcom/tencent/bugly/proguard/c;

.field private c:Lcom/tencent/bugly/proguard/as;

.field private d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/tencent/bugly/proguard/x;->a()Lcom/tencent/bugly/proguard/x;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/tencent/bugly/proguard/d;->c()Lcom/tencent/bugly/proguard/d;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/bugly/proguard/y;->a:Lcom/tencent/bugly/proguard/d;

    invoke-static {p1}, Lcom/tencent/bugly/proguard/c;->h(Landroid/content/Context;)Lcom/tencent/bugly/proguard/c;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/bugly/proguard/y;->b:Lcom/tencent/bugly/proguard/c;

    iget-object v0, v0, Lcom/tencent/bugly/proguard/x;->b:Lcom/tencent/bugly/proguard/as;

    iput-object v0, p0, Lcom/tencent/bugly/proguard/y;->c:Lcom/tencent/bugly/proguard/as;

    iput-object p1, p0, Lcom/tencent/bugly/proguard/y;->d:Landroid/content/Context;

    invoke-static {}, Lcom/tencent/bugly/proguard/p;->a()Lcom/tencent/bugly/proguard/p;

    move-result-object p1

    new-instance v0, Lcom/tencent/bugly/proguard/y$a;

    invoke-direct {v0, p0}, Lcom/tencent/bugly/proguard/y$a;-><init>(Lcom/tencent/bugly/proguard/y;)V

    invoke-virtual {p1, v0}, Lcom/tencent/bugly/proguard/p;->b(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/y;
    .locals 1

    sget-object v0, Lcom/tencent/bugly/proguard/y;->e:Lcom/tencent/bugly/proguard/y;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/bugly/proguard/y;

    invoke-direct {v0, p0}, Lcom/tencent/bugly/proguard/y;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/tencent/bugly/proguard/y;->e:Lcom/tencent/bugly/proguard/y;

    :cond_0
    sget-object p0, Lcom/tencent/bugly/proguard/y;->e:Lcom/tencent/bugly/proguard/y;

    return-object p0
.end method

.method static synthetic b(Lcom/tencent/bugly/proguard/y;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[ExtraCrashManager] Trying to notify Bugly agents."

    invoke-static {v2, v1}, Lcom/tencent/bugly/proguard/q;->h(Ljava/lang/String;[Ljava/lang/Object;)Z

    :try_start_0
    const-string v1, "com.tencent.bugly.agent.GameAgent"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "com.tencent.bugly"

    iget-object p0, p0, Lcom/tencent/bugly/proguard/y;->b:Lcom/tencent/bugly/proguard/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "sdkPackageName"

    invoke-static {v1, p0, v2}, Lcom/tencent/bugly/proguard/v;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "[ExtraCrashManager] Bugly game agent has been notified."

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, v1}, Lcom/tencent/bugly/proguard/q;->h(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "[ExtraCrashManager] no game agent"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/tencent/bugly/proguard/q;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method
