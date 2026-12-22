.class final Lcom/tencent/bugly/proguard/w0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/proguard/w0;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/bugly/proguard/w0;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/proguard/w0;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/bugly/proguard/w0$b;->b:Lcom/tencent/bugly/proguard/w0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tencent/bugly/proguard/w0$b;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/proguard/w0$b;->b:Lcom/tencent/bugly/proguard/w0;

    iget-boolean v1, p0, Lcom/tencent/bugly/proguard/w0$b;->a:Z

    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/w0;->j(Lcom/tencent/bugly/proguard/w0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/tencent/bugly/proguard/q;->e(Ljava/lang/Throwable;)Z

    return-void
.end method
