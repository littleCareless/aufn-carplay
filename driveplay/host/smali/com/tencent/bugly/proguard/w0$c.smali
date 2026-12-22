.class final Lcom/tencent/bugly/proguard/w0$c;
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
    name = "c"
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/tencent/bugly/crashreport/biz/UserInfoBean;

.field final synthetic c:Lcom/tencent/bugly/proguard/w0;


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/proguard/w0;Lcom/tencent/bugly/crashreport/biz/UserInfoBean;Z)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/bugly/proguard/w0$c;->c:Lcom/tencent/bugly/proguard/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/tencent/bugly/proguard/w0$c;->b:Lcom/tencent/bugly/crashreport/biz/UserInfoBean;

    iput-boolean p3, p0, Lcom/tencent/bugly/proguard/w0$c;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/bugly/proguard/w0$c;->c:Lcom/tencent/bugly/proguard/w0;

    invoke-static {v0}, Lcom/tencent/bugly/proguard/w0;->n(Lcom/tencent/bugly/proguard/w0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/proguard/w0$c;->b:Lcom/tencent/bugly/crashreport/biz/UserInfoBean;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/tencent/bugly/proguard/w0;->g(Lcom/tencent/bugly/crashreport/biz/UserInfoBean;)V

    const-string v0, "[UserInfo] Record user info."

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/q;->h(Ljava/lang/String;[Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/tencent/bugly/proguard/w0$c;->c:Lcom/tencent/bugly/proguard/w0;

    iget-object v2, p0, Lcom/tencent/bugly/proguard/w0$c;->b:Lcom/tencent/bugly/crashreport/biz/UserInfoBean;

    invoke-static {v0, v2, v1}, Lcom/tencent/bugly/proguard/w0;->i(Lcom/tencent/bugly/proguard/w0;Lcom/tencent/bugly/crashreport/biz/UserInfoBean;Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/tencent/bugly/proguard/w0$c;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/bugly/proguard/w0$c;->c:Lcom/tencent/bugly/proguard/w0;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/w0;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/tencent/bugly/proguard/q;->e(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method
