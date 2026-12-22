.class final Lcom/tencent/bugly/proguard/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/proguard/k;->f(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/tencent/bugly/proguard/k;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/proguard/k;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/bugly/proguard/k$a;->b:Lcom/tencent/bugly/proguard/k;

    iput-object p2, p0, Lcom/tencent/bugly/proguard/k$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/bugly/proguard/k$a;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/bugly/proguard/k;->g(Ljava/util/List;)V

    return-void
.end method
