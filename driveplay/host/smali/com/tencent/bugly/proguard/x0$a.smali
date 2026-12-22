.class final Lcom/tencent/bugly/proguard/x0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/proguard/x0;->b(Landroid/content/Context;Lr0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lr0/a;


# direct methods
.method constructor <init>(Landroid/content/Context;Lr0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/proguard/x0$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/tencent/bugly/proguard/x0$a;->b:Lr0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/bugly/proguard/x0$a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/bugly/proguard/x0$a;->b:Lr0/a;

    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/x0;->f(Landroid/content/Context;Lr0/a;)V

    return-void
.end method
