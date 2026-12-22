.class final Lcom/tencent/bugly/proguard/y0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/proguard/y0;->e(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/bugly/proguard/y0;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/proguard/y0;I)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/bugly/proguard/y0$a;->c:Lcom/tencent/bugly/proguard/y0;

    const/16 p1, 0x3ec

    iput p1, p0, Lcom/tencent/bugly/proguard/y0$a;->a:I

    iput p2, p0, Lcom/tencent/bugly/proguard/y0$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/bugly/proguard/y0$a;->c:Lcom/tencent/bugly/proguard/y0;

    invoke-static {v1}, Lcom/tencent/bugly/proguard/y0;->c(Lcom/tencent/bugly/proguard/y0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/tencent/bugly/proguard/y0$a;->c:Lcom/tencent/bugly/proguard/y0;

    iget v2, p0, Lcom/tencent/bugly/proguard/y0$a;->a:I

    invoke-static {v1, v2}, Lcom/tencent/bugly/proguard/y0;->d(Lcom/tencent/bugly/proguard/y0;I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v2, p0, Lcom/tencent/bugly/proguard/y0$a;->c:Lcom/tencent/bugly/proguard/y0;

    invoke-static {v2}, Lcom/tencent/bugly/proguard/y0;->i(Lcom/tencent/bugly/proguard/y0;)Ljava/util/Map;

    move-result-object v2

    iget v3, p0, Lcom/tencent/bugly/proguard/y0$a;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lcom/tencent/bugly/proguard/y0$a;->c:Lcom/tencent/bugly/proguard/y0;

    invoke-static {v3}, Lcom/tencent/bugly/proguard/y0;->i(Lcom/tencent/bugly/proguard/y0;)Ljava/util/Map;

    move-result-object v3

    iget v4, p0, Lcom/tencent/bugly/proguard/y0$a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, Lcom/tencent/bugly/proguard/y0$a;->c:Lcom/tencent/bugly/proguard/y0;

    invoke-static {v2}, Lcom/tencent/bugly/proguard/y0;->i(Lcom/tencent/bugly/proguard/y0;)Ljava/util/Map;

    move-result-object v2

    iget v3, p0, Lcom/tencent/bugly/proguard/y0$a;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lcom/tencent/bugly/proguard/y0$a;->c:Lcom/tencent/bugly/proguard/y0;

    invoke-static {v3}, Lcom/tencent/bugly/proguard/y0;->c(Lcom/tencent/bugly/proguard/y0;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/tencent/bugly/proguard/t;

    invoke-direct {v2}, Lcom/tencent/bugly/proguard/t;-><init>()V

    iget v3, p0, Lcom/tencent/bugly/proguard/y0$a;->a:I

    int-to-long v3, v3

    iput-wide v3, v2, Lcom/tencent/bugly/proguard/t;->a:J

    sget-wide v3, Lcom/tencent/bugly/proguard/y0;->f:J

    iput-wide v3, v2, Lcom/tencent/bugly/proguard/t;->g:J

    iget-object v3, p0, Lcom/tencent/bugly/proguard/y0$a;->c:Lcom/tencent/bugly/proguard/y0;

    invoke-static {v3}, Lcom/tencent/bugly/proguard/y0;->c(Lcom/tencent/bugly/proguard/y0;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/bugly/proguard/t;->b:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/bugly/proguard/c;->m()Lcom/tencent/bugly/proguard/c;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/bugly/proguard/c;->D:Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/bugly/proguard/t;->f:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/bugly/proguard/c;->m()Lcom/tencent/bugly/proguard/c;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/bugly/proguard/c;->j:Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/bugly/proguard/t;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/tencent/bugly/proguard/t;->c:J

    iget v3, p0, Lcom/tencent/bugly/proguard/y0$a;->b:I

    iput v3, v2, Lcom/tencent/bugly/proguard/t;->d:I

    iget-object v3, p0, Lcom/tencent/bugly/proguard/y0$a;->c:Lcom/tencent/bugly/proguard/y0;

    invoke-static {v3}, Lcom/tencent/bugly/proguard/y0;->i(Lcom/tencent/bugly/proguard/y0;)Ljava/util/Map;

    move-result-object v3

    iget v4, p0, Lcom/tencent/bugly/proguard/y0$a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v4, p0, Lcom/tencent/bugly/proguard/y0$a;->c:Lcom/tencent/bugly/proguard/y0;

    invoke-static {v4}, Lcom/tencent/bugly/proguard/y0;->c(Lcom/tencent/bugly/proguard/y0;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/tencent/bugly/proguard/y0$a;->c:Lcom/tencent/bugly/proguard/y0;

    invoke-static {v2}, Lcom/tencent/bugly/proguard/y0;->i(Lcom/tencent/bugly/proguard/y0;)Ljava/util/Map;

    move-result-object v2

    iget v3, p0, Lcom/tencent/bugly/proguard/y0$a;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lcom/tencent/bugly/proguard/y0$a;->c:Lcom/tencent/bugly/proguard/y0;

    invoke-static {v3}, Lcom/tencent/bugly/proguard/y0;->c(Lcom/tencent/bugly/proguard/y0;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/bugly/proguard/t;

    iget v3, p0, Lcom/tencent/bugly/proguard/y0$a;->b:I

    iput v3, v2, Lcom/tencent/bugly/proguard/t;->d:I

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/bugly/proguard/t;

    invoke-static {v6, v2}, Lcom/tencent/bugly/proguard/y0;->h(Lcom/tencent/bugly/proguard/t;Lcom/tencent/bugly/proguard/t;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget v5, v2, Lcom/tencent/bugly/proguard/t;->d:I

    iput v5, v6, Lcom/tencent/bugly/proguard/t;->d:I

    const/4 v5, 0x1

    :cond_5
    invoke-static {v6, v2}, Lcom/tencent/bugly/proguard/y0;->k(Lcom/tencent/bugly/proguard/t;Lcom/tencent/bugly/proguard/t;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v1, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    if-nez v5, :cond_7

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v2, p0, Lcom/tencent/bugly/proguard/y0$a;->c:Lcom/tencent/bugly/proguard/y0;

    iget v3, p0, Lcom/tencent/bugly/proguard/y0$a;->a:I

    invoke-static {v2, v3, v1}, Lcom/tencent/bugly/proguard/y0;->g(Lcom/tencent/bugly/proguard/y0;ILjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v1, "saveCrashRecord failed"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/q;->j(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method
