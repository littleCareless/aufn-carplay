.class final Lcom/tencent/bugly/proguard/w0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/proguard/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/bugly/proguard/w0;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/proguard/w0;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/bugly/proguard/w0$d;->a:Lcom/tencent/bugly/proguard/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tencent/bugly/proguard/w0$d;->a:Lcom/tencent/bugly/proguard/w0;

    invoke-static {v2}, Lcom/tencent/bugly/proguard/w0;->o(Lcom/tencent/bugly/proguard/w0;)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    invoke-static {}, Lcom/tencent/bugly/proguard/p;->a()Lcom/tencent/bugly/proguard/p;

    move-result-object v2

    new-instance v3, Lcom/tencent/bugly/proguard/w0$d;

    iget-object v4, p0, Lcom/tencent/bugly/proguard/w0$d;->a:Lcom/tencent/bugly/proguard/w0;

    invoke-direct {v3, v4}, Lcom/tencent/bugly/proguard/w0$d;-><init>(Lcom/tencent/bugly/proguard/w0;)V

    iget-object v4, p0, Lcom/tencent/bugly/proguard/w0$d;->a:Lcom/tencent/bugly/proguard/w0;

    invoke-static {v4}, Lcom/tencent/bugly/proguard/w0;->o(Lcom/tencent/bugly/proguard/w0;)J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x1388

    add-long/2addr v4, v0

    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/bugly/proguard/p;->c(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/proguard/w0$d;->a:Lcom/tencent/bugly/proguard/w0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/bugly/proguard/w0;->e(IZ)V

    iget-object v0, p0, Lcom/tencent/bugly/proguard/w0$d;->a:Lcom/tencent/bugly/proguard/w0;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/w0;->d()V

    return-void
.end method
