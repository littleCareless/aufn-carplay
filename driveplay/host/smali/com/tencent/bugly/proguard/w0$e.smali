.class final Lcom/tencent/bugly/proguard/w0$e;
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
    name = "e"
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/tencent/bugly/proguard/w0;


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/proguard/w0;J)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/bugly/proguard/w0$e;->b:Lcom/tencent/bugly/proguard/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/tencent/bugly/proguard/w0$e;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/bugly/proguard/w0$e;->b:Lcom/tencent/bugly/proguard/w0;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/w0;->q()V

    iget-object v0, p0, Lcom/tencent/bugly/proguard/w0$e;->b:Lcom/tencent/bugly/proguard/w0;

    iget-wide v1, p0, Lcom/tencent/bugly/proguard/w0$e;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/tencent/bugly/proguard/w0;->f(J)V

    return-void
.end method
