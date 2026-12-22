.class public final Lcom/tencent/bugly/proguard/d$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/proguard/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/bugly/proguard/d;


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/proguard/d;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/bugly/proguard/d$a;->a:Lcom/tencent/bugly/proguard/d;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/proguard/a1;->j()Lcom/tencent/bugly/proguard/a1;

    move-result-object v0

    sget v1, Lcom/tencent/bugly/proguard/d;->f:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/bugly/proguard/a1;->n(ILcom/tencent/bugly/proguard/z0;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "device"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const-string v2, "gateway"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/tencent/bugly/proguard/d$a;->a:Lcom/tencent/bugly/proguard/d;

    invoke-static {v2}, Lcom/tencent/bugly/proguard/d;->a(Lcom/tencent/bugly/proguard/d;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/bugly/proguard/c;->h(Landroid/content/Context;)Lcom/tencent/bugly/proguard/c;

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2, v3}, Lcom/tencent/bugly/proguard/c;->s(Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/bugly/proguard/d$a;->a:Lcom/tencent/bugly/proguard/d;

    invoke-static {v1}, Lcom/tencent/bugly/proguard/d;->a(Lcom/tencent/bugly/proguard/d;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/bugly/proguard/c;->h(Landroid/content/Context;)Lcom/tencent/bugly/proguard/c;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1, v2}, Lcom/tencent/bugly/proguard/c;->q(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/d$a;->a:Lcom/tencent/bugly/proguard/d;

    invoke-static {}, Lcom/tencent/bugly/proguard/d;->j()Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/d;->b(Lcom/tencent/bugly/proguard/d;Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;)Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    iget-object v0, p0, Lcom/tencent/bugly/proguard/d$a;->a:Lcom/tencent/bugly/proguard/d;

    invoke-static {v0}, Lcom/tencent/bugly/proguard/d;->g(Lcom/tencent/bugly/proguard/d;)Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/tencent/bugly/proguard/d;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/bugly/proguard/v;->G(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/tencent/bugly/proguard/d;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/bugly/proguard/v;->N(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/bugly/proguard/d$a;->a:Lcom/tencent/bugly/proguard/d;

    invoke-static {v0}, Lcom/tencent/bugly/proguard/d;->g(Lcom/tencent/bugly/proguard/d;)Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    move-result-object v0

    invoke-static {}, Lcom/tencent/bugly/proguard/d;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/bugly/proguard/d$a;->a:Lcom/tencent/bugly/proguard/d;

    invoke-static {v0}, Lcom/tencent/bugly/proguard/d;->g(Lcom/tencent/bugly/proguard/d;)Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    move-result-object v0

    invoke-static {}, Lcom/tencent/bugly/proguard/d;->k()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->o:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/tencent/bugly/proguard/d$a;->a:Lcom/tencent/bugly/proguard/d;

    invoke-static {v0}, Lcom/tencent/bugly/proguard/d;->g(Lcom/tencent/bugly/proguard/d;)Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    move-result-object v0

    sget-object v1, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->u:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/bugly/proguard/d$a;->a:Lcom/tencent/bugly/proguard/d;

    invoke-static {v0}, Lcom/tencent/bugly/proguard/d;->g(Lcom/tencent/bugly/proguard/d;)Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    move-result-object v0

    sget-object v1, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->v:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/tencent/bugly/proguard/q;->e(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/d$a;->a:Lcom/tencent/bugly/proguard/d;

    invoke-static {v0}, Lcom/tencent/bugly/proguard/d;->g(Lcom/tencent/bugly/proguard/d;)Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/bugly/proguard/d;->e(Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;Z)V

    return-void
.end method
