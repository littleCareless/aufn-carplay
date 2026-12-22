.class public final Lcom/tencent/bugly/proguard/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/tencent/bugly/proguard/w;->a:J

    iput-wide v0, p0, Lcom/tencent/bugly/proguard/w;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/bugly/proguard/w;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/bugly/proguard/w;->d:Z

    iput-boolean v0, p0, Lcom/tencent/bugly/proguard/w;->e:Z

    iput v0, p0, Lcom/tencent/bugly/proguard/w;->f:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tencent/bugly/proguard/w;

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/tencent/bugly/proguard/w;->b:J

    iget-wide v2, p1, Lcom/tencent/bugly/proguard/w;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
