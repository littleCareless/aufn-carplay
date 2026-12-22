.class public abstract Lcom/tencent/bugly/proguard/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = true

.field public static b:Ljava/util/List;

.field public static c:Z

.field private static d:Lcom/tencent/bugly/proguard/a1;

.field private static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/tencent/bugly/proguard/u0;->b:Ljava/util/List;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;ZLr0/a;)V
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/bugly/proguard/u0;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/tencent/bugly/proguard/u0;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "[init] initial Multi-times, ignore this."

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    return-void

    :cond_0
    if-nez p0, :cond_1

    :try_start_1
    sget-object p0, Lcom/tencent/bugly/proguard/q;->b:Ljava/lang/String;

    const-string p1, "[init] context is null, check it."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-void

    :cond_1
    if-nez p1, :cond_2

    :try_start_2
    sget-object p0, Lcom/tencent/bugly/proguard/q;->b:Ljava/lang/String;

    const-string p1, "init arg \'crashReportAppID\' should not be null!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :cond_2
    const/4 v1, 0x1

    :try_start_3
    sput-boolean v1, Lcom/tencent/bugly/proguard/u0;->e:Z

    if-eqz p2, :cond_3

    sput-boolean v1, Lcom/tencent/bugly/proguard/u0;->c:Z

    sput-boolean v1, Lcom/tencent/bugly/proguard/q;->c:Z

    const-string v3, "Bugly debug\u6a21\u5f0f\u5f00\u542f\uff0c\u8bf7\u5728\u53d1\u5e03\u65f6\u628aisDebug\u5173\u95ed\u3002 -- Running in debug model for \'isDebug\' is enabled. Please disable it when you release."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string v3, "--------------------------------------------------------------------------------------------"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/q;->j(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string v3, "Bugly debug\u6a21\u5f0f\u5c06\u6709\u4ee5\u4e0b\u884c\u4e3a\u7279\u6027 -- The following list shows the behaviour of debug model: "

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string v3, "[1] \u8f93\u51fa\u8be6\u7ec6\u7684Bugly SDK\u7684Log -- More detailed log of Bugly SDK will be output to logcat;"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string v3, "[2] \u6bcf\u4e00\u6761Crash\u90fd\u4f1a\u88ab\u7acb\u5373\u4e0a\u62a5 -- Every crash caught by Bugly will be uploaded immediately."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string v3, "[3] \u81ea\u5b9a\u4e49\u65e5\u5fd7\u5c06\u4f1a\u5728Logcat\u4e2d\u8f93\u51fa -- Custom log will be output to logcat."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string v3, "--------------------------------------------------------------------------------------------"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/q;->j(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string v3, "[init] Open debug mode of Bugly."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/q;->f(Ljava/lang/String;[Ljava/lang/Object;)Z

    :cond_3
    const-string v3, " crash report start initializing..."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/q;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string v3, "[init] Bugly start initializing..."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/q;->f(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string v3, "[init] Bugly complete version: v%s"

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "4.1.9.3"

    aput-object v5, v4, v2

    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/q;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/tencent/bugly/proguard/v;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/bugly/proguard/c;->h(Landroid/content/Context;)Lcom/tencent/bugly/proguard/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/bugly/proguard/c;->E()Ljava/lang/String;

    invoke-static {p0}, Lcom/tencent/bugly/proguard/u;->a(Landroid/content/Context;)V

    sget-object v4, Lcom/tencent/bugly/proguard/u0;->b:Ljava/util/List;

    invoke-static {p0, v4}, Lcom/tencent/bugly/proguard/a1;->k(Landroid/content/Context;Ljava/util/List;)Lcom/tencent/bugly/proguard/a1;

    move-result-object v4

    sput-object v4, Lcom/tencent/bugly/proguard/u0;->d:Lcom/tencent/bugly/proguard/a1;

    invoke-static {p0}, Lcom/tencent/bugly/proguard/n;->d(Landroid/content/Context;)Lcom/tencent/bugly/proguard/n;

    sget-object v4, Lcom/tencent/bugly/proguard/u0;->b:Ljava/util/List;

    invoke-static {p0, v4}, Lcom/tencent/bugly/proguard/d;->d(Landroid/content/Context;Ljava/util/List;)Lcom/tencent/bugly/proguard/d;

    invoke-static {p0}, Lcom/tencent/bugly/proguard/y0;->b(Landroid/content/Context;)Lcom/tencent/bugly/proguard/y0;

    move-result-object v4

    invoke-static {v3}, Lcom/tencent/bugly/proguard/u0;->c(Lcom/tencent/bugly/proguard/c;)Z

    move-result v5

    if-eqz v5, :cond_4

    sput-boolean v2, Lcom/tencent/bugly/proguard/u0;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    return-void

    :cond_4
    :try_start_4
    iput-object p1, v3, Lcom/tencent/bugly/proguard/c;->G:Ljava/lang/String;

    const-string v5, "APP_ID"

    invoke-virtual {v3, v5, p1}, Lcom/tencent/bugly/proguard/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "[param] Set APP ID:%s"

    new-array v6, v1, [Ljava/lang/Object;

    aput-object p1, v6, v2

    invoke-static {v5, v6}, Lcom/tencent/bugly/proguard/q;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Lr0/a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/16 v8, 0x64

    if-nez v5, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v8, :cond_5

    invoke-virtual {p1, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v9, "appVersion %s length is over limit %d substring to %s"

    new-array v10, v7, [Ljava/lang/Object;

    aput-object p1, v10, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v10, v1

    aput-object v5, v10, v6

    invoke-static {v9, v10}, Lcom/tencent/bugly/proguard/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Z

    move-object p1, v5

    :cond_5
    iput-object p1, v3, Lcom/tencent/bugly/proguard/c;->D:Ljava/lang/String;

    const-string p1, "[param] Set App version: %s"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {p3}, Lr0/a;->d()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v2

    invoke-static {p1, v5}, Lcom/tencent/bugly/proguard/q;->d(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :try_start_5
    invoke-virtual {p3}, Lr0/a;->s()Z

    move-result p1

    const/16 v5, 0x22c

    if-eqz p1, :cond_8

    invoke-virtual {p3}, Lr0/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v8, :cond_7

    invoke-virtual {p1, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v10, "appChannel %s length is over limit %d substring to %s"

    new-array v11, v7, [Ljava/lang/Object;

    aput-object p1, v11, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v11, v1

    aput-object v9, v11, v6

    invoke-static {v10, v11}, Lcom/tencent/bugly/proguard/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Z

    move-object p1, v9

    :cond_7
    sget-object v9, Lcom/tencent/bugly/proguard/u0;->d:Lcom/tencent/bugly/proguard/a1;

    const-string v10, "app_channel"

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    invoke-virtual {v9, v5, v10, v11, v2}, Lcom/tencent/bugly/proguard/a1;->s(ILjava/lang/String;[BZ)Z

    iput-object p1, v3, Lcom/tencent/bugly/proguard/c;->H:Ljava/lang/String;

    goto :goto_0

    :cond_8
    sget-object p1, Lcom/tencent/bugly/proguard/u0;->d:Lcom/tencent/bugly/proguard/a1;

    const/4 v9, 0x0

    invoke-virtual {p1, v5, v9}, Lcom/tencent/bugly/proguard/a1;->n(ILcom/tencent/bugly/proguard/z0;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string v5, "app_channel"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_9

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, p1}, Ljava/lang/String;-><init>([B)V

    iput-object v5, v3, Lcom/tencent/bugly/proguard/c;->H:Ljava/lang/String;

    :cond_9
    :goto_0
    const-string p1, "[param] Set App channel: %s"

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v9, v3, Lcom/tencent/bugly/proguard/c;->H:Ljava/lang/String;

    aput-object v9, v5, v2

    invoke-static {p1, v5}, Lcom/tencent/bugly/proguard/q;->d(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_6
    sget-boolean v5, Lcom/tencent/bugly/proguard/u0;->c:Z

    if-eqz v5, :cond_a

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_1
    invoke-virtual {p3}, Lr0/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v8, :cond_b

    invoke-virtual {p1, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v9, "appPackageName %s length is over limit %d substring to %s"

    new-array v10, v7, [Ljava/lang/Object;

    aput-object p1, v10, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v10, v1

    aput-object v5, v10, v6

    invoke-static {v9, v10}, Lcom/tencent/bugly/proguard/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Z

    move-object p1, v5

    :cond_b
    iput-object p1, v3, Lcom/tencent/bugly/proguard/c;->e:Ljava/lang/String;

    const-string p1, "[param] Set App package: %s"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {p3}, Lr0/a;->b()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v2

    invoke-static {p1, v5}, Lcom/tencent/bugly/proguard/q;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {p3}, Lr0/a;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v8, :cond_d

    invoke-virtual {p1, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v9, "deviceId %s length is over limit %d substring to %s"

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p1, v7, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v1

    aput-object v5, v7, v6

    invoke-static {v9, v7}, Lcom/tencent/bugly/proguard/q;->i(Ljava/lang/String;[Ljava/lang/Object;)Z

    move-object p1, v5

    :cond_d
    invoke-virtual {v3, p1}, Lcom/tencent/bugly/proguard/c;->j(Ljava/lang/String;)V

    const-string v5, "[param] Set device ID: %s"

    new-array v6, v1, [Ljava/lang/Object;

    aput-object p1, v6, v2

    invoke-static {v5, v6}, Lcom/tencent/bugly/proguard/q;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {p3}, Lr0/a;->i()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {v3, p1}, Lcom/tencent/bugly/proguard/c;->n(Ljava/lang/String;)V

    const-string v5, "[param] Set device model: %s"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {v5, v1}, Lcom/tencent/bugly/proguard/q;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {p3}, Lr0/a;->t()Z

    move-result p1

    iput-boolean p1, v3, Lcom/tencent/bugly/proguard/c;->h:Z

    invoke-virtual {p3}, Lr0/a;->l()Z

    move-result p1

    sput-boolean p1, Lcom/tencent/bugly/proguard/u;->c:Z

    :cond_10
    const/4 p1, 0x0

    :goto_2
    sget-object v1, Lcom/tencent/bugly/proguard/u0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ge p1, v1, :cond_12

    :try_start_7
    sget-object v1, Lcom/tencent/bugly/proguard/u0;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/bugly/proguard/t0;

    iget v1, v1, Lcom/tencent/bugly/proguard/t0;->a:I

    invoke-virtual {v4, v1}, Lcom/tencent/bugly/proguard/y0;->j(I)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/tencent/bugly/proguard/u0;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/bugly/proguard/t0;

    invoke-virtual {v1, p0, p2, p3}, Lcom/tencent/bugly/proguard/t0;->b(Landroid/content/Context;ZLr0/a;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {v1}, Lcom/tencent/bugly/proguard/q;->e(Ljava/lang/Throwable;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_12
    invoke-static {p0, p3}, Lcom/tencent/bugly/proguard/x0;->b(Landroid/content/Context;Lr0/a;)V

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Lr0/a;->c()J

    move-result-wide p0

    goto :goto_4

    :cond_13
    const-wide/16 p0, 0x0

    :goto_4
    invoke-static {}, Lcom/tencent/bugly/proguard/d;->c()Lcom/tencent/bugly/proguard/d;

    move-result-object p2

    iget-object p3, p2, Lcom/tencent/bugly/proguard/d;->b:Lcom/tencent/bugly/proguard/p;

    new-instance v1, Lcom/tencent/bugly/proguard/d$a;

    invoke-direct {v1, p2}, Lcom/tencent/bugly/proguard/d$a;-><init>(Lcom/tencent/bugly/proguard/d;)V

    invoke-virtual {p3, v1, p0, p1}, Lcom/tencent/bugly/proguard/p;->c(Ljava/lang/Runnable;J)Z

    const-string p0, "[init] Bugly initialization finished."

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/q;->f(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    goto :goto_6

    :goto_5
    throw p0

    :goto_6
    goto :goto_5
.end method

.method public static declared-synchronized b(Lcom/tencent/bugly/proguard/t0;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/bugly/proguard/u0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/bugly/proguard/u0;->b:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/tencent/bugly/proguard/u0;->b:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static c(Lcom/tencent/bugly/proguard/c;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/proguard/c;->O:Ljava/util/List;

    if-eqz p0, :cond_0

    const-string v0, "bugly"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
