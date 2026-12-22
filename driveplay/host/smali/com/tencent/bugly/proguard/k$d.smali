.class public final Lcom/tencent/bugly/proguard/k$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/proguard/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:J

.field d:Z

.field e:J

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/bugly/proguard/k$d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/bugly/proguard/k$d;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/tencent/bugly/proguard/k$d;->c:J

    iput-boolean p5, p0, Lcom/tencent/bugly/proguard/k$d;->d:Z

    iput-wide p6, p0, Lcom/tencent/bugly/proguard/k$d;->e:J

    iput-object p8, p0, Lcom/tencent/bugly/proguard/k$d;->f:Ljava/lang/String;

    iput-object p9, p0, Lcom/tencent/bugly/proguard/k$d;->g:Ljava/lang/String;

    return-void
.end method
