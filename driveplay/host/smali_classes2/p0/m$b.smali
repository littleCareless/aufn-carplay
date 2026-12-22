.class public final Lp0/m$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:[Lp0/m$a;


# direct methods
.method varargs constructor <init>(I[Lp0/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp0/m$b;->a:I

    iput-object p2, p0, Lp0/m$b;->b:[Lp0/m$a;

    return-void
.end method


# virtual methods
.method public a()[Lp0/m$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/m$b;->b:[Lp0/m$a;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lp0/m$b;->a:I

    return v0
.end method

.method public c()I
    .locals 5

    .line 1
    iget-object v0, p0, Lp0/m$b;->b:[Lp0/m$a;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lp0/m$a;->a()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public d()I
    .locals 2

    .line 1
    iget v0, p0, Lp0/m$b;->a:I

    invoke-virtual {p0}, Lp0/m$b;->c()I

    move-result v1

    mul-int v0, v0, v1

    return v0
.end method
