.class public abstract Ls0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/a$a;,
        Ls0/a$b;
    }
.end annotation


# static fields
.field private static a:Landroid/content/Context;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;ZLs0/a$b;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    return-void

    :cond_0
    sput-object p0, Ls0/a;->a:Landroid/content/Context;

    invoke-static {}, Lr0/b;->h()Lr0/b;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/bugly/proguard/u0;->b(Lcom/tencent/bugly/proguard/t0;)V

    invoke-static {p0, p1, p2, p3}, Lcom/tencent/bugly/proguard/u0;->a(Landroid/content/Context;Ljava/lang/String;ZLr0/a;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Ls0/a;->a:Landroid/content/Context;

    return-void
.end method
