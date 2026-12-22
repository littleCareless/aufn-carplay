.class public final Lcom/tencent/bugly/proguard/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/bugly/proguard/a0;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/bugly/proguard/a0;->b:Ljava/util/Map;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/tencent/bugly/proguard/a0;->c:J

    iput-object v0, p0, Lcom/tencent/bugly/proguard/a0;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/bugly/proguard/a0;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/bugly/proguard/a0;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/bugly/proguard/a0;->g:Ljava/lang/String;

    return-void
.end method
