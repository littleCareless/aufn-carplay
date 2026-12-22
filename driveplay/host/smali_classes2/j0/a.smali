.class public final Lj0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/a$a;
    }
.end annotation


# static fields
.field public static final l:Lj0/a$a;


# instance fields
.field private a:I

.field private b:I

.field private c:[B

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private final i:[B

.field private final j:I

.field private k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj0/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lj0/a;->l:Lj0/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1c

    iput v0, p0, Lj0/a;->j:I

    new-array v0, v0, [B

    iput-object v0, p0, Lj0/a;->i:[B

    return-void
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj0/a;->i:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lj0/a;->a:I

    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v3, 0x1

    aput-byte v2, v0, v3

    shr-int/lit8 v2, v1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v3, 0x2

    aput-byte v2, v0, v3

    shr-int/lit8 v2, v1, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v3, 0x3

    aput-byte v2, v0, v3

    const v2, -0x55aa55a7

    const/16 v3, 0x18

    if-ne v1, v2, :cond_1

    iget v1, p0, Lj0/a;->d:I

    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x4

    aput-byte v2, v0, v4

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x5

    aput-byte v2, v0, v4

    shr-int/lit8 v2, v1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x6

    aput-byte v2, v0, v4

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x7

    aput-byte v1, v0, v2

    iget v1, p0, Lj0/a;->e:I

    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    const/16 v4, 0x8

    aput-byte v2, v0, v4

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/16 v4, 0x9

    aput-byte v2, v0, v4

    shr-int/lit8 v2, v1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/16 v4, 0xa

    aput-byte v2, v0, v4

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/16 v2, 0xb

    aput-byte v1, v0, v2

    iget v1, p0, Lj0/a;->f:I

    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    const/16 v4, 0xc

    aput-byte v2, v0, v4

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/16 v4, 0xd

    aput-byte v2, v0, v4

    shr-int/lit8 v2, v1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/16 v4, 0xe

    aput-byte v2, v0, v4

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/16 v2, 0xf

    aput-byte v1, v0, v2

    iget v1, p0, Lj0/a;->g:I

    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    const/16 v4, 0x10

    aput-byte v2, v0, v4

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/16 v4, 0x11

    aput-byte v2, v0, v4

    shr-int/lit8 v2, v1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/16 v4, 0x12

    aput-byte v2, v0, v4

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/16 v2, 0x13

    aput-byte v1, v0, v2

    iget v1, p0, Lj0/a;->h:I

    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    const/16 v4, 0x14

    aput-byte v2, v0, v4

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/16 v4, 0x15

    aput-byte v2, v0, v4

    shr-int/lit8 v2, v1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/16 v4, 0x16

    aput-byte v2, v0, v4

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/16 v2, 0x17

    aput-byte v1, v0, v2

    :cond_1
    iget v1, p0, Lj0/a;->b:I

    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/16 v4, 0x19

    aput-byte v2, v0, v4

    shr-int/lit8 v2, v1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/16 v4, 0x1a

    aput-byte v2, v0, v4

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/16 v2, 0x1b

    aput-byte v1, v0, v2

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 5

    .line 1
    const-string v0, "wFFfkw4S+PXR1C5jUNbj7zthR17zOIp+hmWuMsEkf94=\n"

    const-string v1, "rqJPRDya2hp53/dp5xUa7A==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, Lj0/a;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lj0/a;->b:I

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    int-to-byte v3, p1

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v3, v2, 0x1

    shr-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final B(I)V
    .locals 5

    .line 1
    const-string v0, "t7GK3pqjFPV/U27we6GW+Frvqa0owIU5JRFNnY7g1BLj0rm3/a7CC80oSaGHDk3y\n"

    const-string v1, "N8uNNB9pjuf51x/c4fFdFg==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v2, v2, 0x1

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v2, v2, 0x2

    shr-int/lit8 v3, p1, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v3, v2, 0x3

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final C(I)V
    .locals 5

    .line 1
    const-string v0, "2QqTNoCSsjQ11H5sBhk+ac7pGEFLl6aYnkNReiFKQLeIyHts/w2vUc5i2fTJhdoH\n"

    const-string v1, "CnK06Dh0YMgEJcsKkA6Ynw==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v3, v2, 0x1

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final D(I)V
    .locals 5

    .line 1
    const-string v0, "MSj6Ln6je1VyjqFWXpkHlTcNBWhpyFdhbD2Qqe3otlc=\n"

    const-string v1, "A2UvpCrSLJP5s7rZFZU15g==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final E(I)V
    .locals 5

    .line 1
    const-string v0, "1QGSbFQZPx39YGHTyfByhELqac1wUzgcjMcHeYj7gtU=\n"

    const-string v1, "4YDPo/ZdaKpScvZEQj0qzw==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v3, v2, 0x1

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final F(Z)V
    .locals 6

    .line 1
    const-string v0, "JKLBCLMyoQJDmj13i8asffw3HINtnA+/ZjBoYCITbhg=\n"

    const-string v1, "NgYM7FHNIE3tMDvWbF6SJA==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, p0, Lj0/a;->c:[B

    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v3, p0, Lj0/a;->b:I

    aput-byte p1, v1, v3

    iget-object p1, p0, Lj0/a;->c:[B

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj0/a;->b:I

    add-int/lit8 v3, v1, 0x1

    aput-byte v2, p1, v3

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    const-string p1, "y7jNq9tam6MScK75g2SL9E8EYo7N4kexGr5ex0A62ZA=\n"

    const-string v0, "tAvqIZSUYuE6p2/aoUUl+A==\n"

    invoke-static {p1, v0}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set_vehicle_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lj0/a;->c:[B

    if-nez v0, :cond_1

    const/16 v0, 0x40

    new-array v0, v0, [B

    iput-object v0, p0, Lj0/a;->c:[B

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    iget-object v2, p0, Lj0/a;->c:[B

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lj0/a;->b:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object p1, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final H()V
    .locals 5

    .line 1
    const-string v0, "u/5Zwy7HXBMFyqhp2racmnfE2Zl4x04y92SUcJGSepr/u/g18DMqDB9WjPxM7RXJ\n"

    const-string v1, "z1yiG0z7l5vgJgsE8+5Y+w==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final I(II)V
    .locals 5

    .line 1
    const-string v0, "0kJIJfTiB4bDC8dmE1cHuLky9klS5VYRr/wlghp8z+Ly0d7Yj1KLMoXFNOApDpC4\n"

    const-string v1, "uzdwHr9qeJHaN2HVhI9FNQ==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v2, v2, 0x1

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iget-object p1, p0, Lj0/a;->c:[B

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj0/a;->b:I

    add-int/lit8 v1, v1, 0x2

    and-int/lit16 v2, p2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    iget-object p1, p0, Lj0/a;->c:[B

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj0/a;->b:I

    add-int/lit8 v2, v1, 0x3

    shr-int/lit8 p2, p2, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p1, v2

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final J()V
    .locals 5

    .line 1
    const-string v0, "M/jieYg+3EiAS9A7AVgwjXMcqn+4iDz6phZ1P4cXLXY=\n"

    const-string v1, "azWIeD84H1ZuUWgbbhfFNg==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/a;->c:[B

    if-nez v0, :cond_0

    const/16 v0, 0x40

    new-array v0, v0, [B

    iput-object v0, p0, Lj0/a;->c:[B

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lj0/a;->b:I

    const v0, -0x55aa55a6

    iput v0, p0, Lj0/a;->a:I

    invoke-direct {p0}, Lj0/a;->b()V

    const-string v0, "ZWLKSy8SZAI7bB7g3rhwX/EYpweQHWDS0LM7+toyj4A=\n"

    const-string v1, "DbqqpGJWvxW6wYTYtFSakQ==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final L()V
    .locals 5

    .line 1
    const-string v0, "NSFS0YBjeicf45iMsDdBWfscaYV9unkwR0cggOz9nD0=\n"

    const-string v1, "9rz1Yat1cGxFT9H6/fGPXw==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, Lj0/a;->b:I

    add-int/lit8 v1, v1, 0xb

    iput v1, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final M(Ljava/lang/String;I)V
    .locals 5

    .line 1
    const-string v0, "31sNkovCvViPVjNu0M5jmGkmaGcBBcaYvMGHd8ZlnIY=\n"

    const-string v1, "O7Vk3YrW1N3zTaNnr+DBFQ==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set_parami"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lj0/a;->c:[B

    if-nez v0, :cond_0

    const/16 v0, 0x40

    new-array v0, v0, [B

    iput-object v0, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lj0/a;->c:[B

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lj0/a;->b:I

    aput-byte v1, v0, v2

    iget-object v0, p0, Lj0/a;->c:[B

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj0/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lj0/a;->b:I

    and-int/lit16 v2, p2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    iget-object v0, p0, Lj0/a;->c:[B

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj0/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lj0/a;->b:I

    shr-int/lit8 v2, p2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    iget-object v0, p0, Lj0/a;->c:[B

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj0/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lj0/a;->b:I

    shr-int/lit8 v2, p2, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    iget-object v0, p0, Lj0/a;->c:[B

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj0/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lj0/a;->b:I

    shr-int/lit8 p2, p2, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v1

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object p1, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final N(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj0/a;->f:I

    return-void
.end method

.method public final O(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj0/a;->d:I

    return-void
.end method

.method public final P(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj0/a;->h:I

    return-void
.end method

.method public final Q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj0/a;->e:I

    return-void
.end method

.method public final R(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj0/a;->a:I

    return-void
.end method

.method public final S(Z)V
    .locals 5

    .line 1
    const-string v0, "SPRRx71Rh/JE13Pb5X0FveYbIA6HZh/9JauDufNf+IU=\n"

    const-string v1, "oi7XO7+CCaxUNLD+X60MUA==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v3, v2, 0x1

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final T(I)V
    .locals 5

    .line 1
    const-string v0, "QfsUM29ATllNMMXyOCXlu5lrl0IiZ985Q4I2joqkECw=\n"

    const-string v1, "rJbyXa4XIsUJPf3W/WTLVw==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, Lj0/a;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lj0/a;->b:I

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v3, v2, 0x1

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    const-string p1, "eR67Hk7/EHMZOi1OlojnaKKB+HhflC13UWvvsKxqb9c=\n"

    const-string v0, "RO/MeBYpfi7dJUkTRMnGfg==\n"

    invoke-static {p1, v0}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set_icon_label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lj0/a;->c:[B

    if-nez v0, :cond_1

    const/16 v0, 0x40

    new-array v0, v0, [B

    iput-object v0, p0, Lj0/a;->c:[B

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    iget-object v2, p0, Lj0/a;->c:[B

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lj0/a;->b:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object p1, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final V([BI)V
    .locals 0

    .line 1
    iput p2, p0, Lj0/a;->b:I

    const p2, -0x55aa55a7

    iput p2, p0, Lj0/a;->a:I

    iput-object p1, p0, Lj0/a;->c:[B

    invoke-direct {p0}, Lj0/a;->b()V

    const-string p1, "oV3/JruV+nRLnrfwBqXGS04F0iEL7o6/KbyL+NxFBt4=\n"

    const-string p2, "Cw8oZgICp1Y90rAS9kVWXA==\n"

    invoke-static {p1, p2}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final W()V
    .locals 5

    .line 1
    const-string v0, "qOC61CSbFqPRtZ52/QWWfRdik6ZRNnyr2T9zZPO90vn/njPp+F4GmzgDrzntf6be\n"

    const-string v1, "tc0aM6z3LmWI1mLk500u2g==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final X(I)V
    .locals 5

    .line 1
    const-string v0, "ATp8Hc5mBGPzqe5N58agXmhiq8Yd5E+DlEgfCNNH6doYpS7K4m1fawtJLTdaclMA\n"

    const-string v1, "zYUQylbTHqZFH/iLTlpcAg==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v3, v2, 0x1

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final Y(II)V
    .locals 5

    .line 1
    const-string v0, "+/G8XDgOeOQmWQARIH+8Yq2iUf9oQ4r4Cm10VMfUVb4BDCkdbARjk5hD2d+Nkb7j\n"

    const-string v1, "+WeD4qdw1hLgXJvYhc5wcw==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, Lj0/a;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lj0/a;->b:I

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v2, v2, 0x1

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iget-object p1, p0, Lj0/a;->c:[B

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj0/a;->b:I

    add-int/lit8 v1, v1, 0x2

    and-int/lit16 v2, p2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    iget-object p1, p0, Lj0/a;->c:[B

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj0/a;->b:I

    add-int/lit8 v2, v1, 0x3

    shr-int/lit8 p2, p2, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p1, v2

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final Z(Z)V
    .locals 5

    .line 1
    const-string v0, "M0pJetXC9hFzyWjGhowjcZ1tDww9tYfPeUFWtLmbAAmZXEvCZWiQBQau5+7VXgq/\n"

    const-string v1, "oi3e24XvZOj6ZzkMxOcFcQ==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v3, v2, 0x1

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final a(I)V
    .locals 5

    .line 1
    const-string v0, "84xQDkcVWe/u2Be98JLKQ17s73Lgk9PoK0D8mWPT9nyUPqK3bH/CecTGveOqdNJr\n"

    const-string v1, "58jDlqIyJlDbRse3n9Z/tQ==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lj0/a;->b:I

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final a0()V
    .locals 5

    .line 1
    const-string v0, "1J2n8nc15EQDFr2Ol+/gcWjo7TGy8kpPTaR58KfXTlk=\n"

    const-string v1, "EG+xk0HMK2YOVIGufbnG0Q==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final b0(I)V
    .locals 5

    .line 1
    const-string v0, "cmAG2sFvLI5Wnut2Ru7dlWqJ/gFOyKu8STVAEDu7nbU=\n"

    const-string v1, "pN+FoPopdsXOLM/z/HGIjw==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, Lj0/a;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lj0/a;->b:I

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v3, v2, 0x1

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v2, 0x2

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v2, 0x3

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final c()Lv0/g;
    .locals 5

    .line 1
    const-string v0, "NjgKXaKYHQhZOINxht7qRyCEY5NDBkE2jBTpHKZs/vZpp+dNeQG1hqBqAJQdQbCx\n"

    const-string v1, "WAxmmCumDnqB/5Q+nXJL6g==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    sget-object v0, Lv0/g;->a:Lv0/g;

    return-object v0
.end method

.method public final c0()V
    .locals 5

    .line 1
    const-string v0, "r67CVlpSfmYwEDkmOcsSFSBozOBWPZvgOzgXPBF37Dg=\n"

    const-string v1, "2ACcQwljoM547yY6Zqk/OA==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, Lj0/a;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final d()Lv0/g;
    .locals 5

    .line 1
    const-string v0, "bJhExO9/MbWfixpJvqoIaG3hldriHrV6zisf4oIbXM8G05p/ABp3TB3nmtS7qcF4\n"

    const-string v1, "UIhpHTwtv0Qlqfr5gOsOCw==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    sget-object v0, Lv0/g;->a:Lv0/g;

    return-object v0
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "0dcoDVW9iS8fyBCxchxs2XP8mZDIIwTp+gcJV2iYHnI=\n"

    const-string v1, "4ZvVzlEfwek527je9jh+0Q==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "0xlUjYoPt7mXgZDUQLepNFpIqvPZMnh+AgPjmi6goNI=\n"

    const-string v1, "uLrP1Q72Dxbt8MTK4GNEPg==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set_params"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lj0/a;->c:[B

    if-nez v0, :cond_0

    const/16 v0, 0x40

    new-array v0, v0, [B

    iput-object v0, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lj0/a;->c:[B

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    aput-byte v1, v0, v2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lj0/a;->c:[B

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v3, p0, Lj0/a;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lj0/a;->b:I

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lj0/a;->b()V

    iput-object p1, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    const-string v0, "JgN08x9I2bxf4MuElzhpM2zAAh7/CVzea66Cqp4ZNVA=\n"

    const-string v1, "/3dHwWLBB88aN59HekPdSw==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final e0(III)V
    .locals 5

    .line 1
    const-string v0, "yApR1SFc4J9CtloaZgvgAQxs7dDOauugCl2DPzm3fViRZ3vS+2cW7f20pKbJJCvX\n"

    const-string v1, "v6BfiR1iS97mVASayb0lcQ==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, Lj0/a;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lj0/a;->b:I

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v2, v2, 0x1

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iget-object p1, p0, Lj0/a;->c:[B

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj0/a;->b:I

    add-int/lit8 v1, v1, 0x2

    and-int/lit16 v2, p2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    iget-object p1, p0, Lj0/a;->c:[B

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj0/a;->b:I

    add-int/lit8 v1, v1, 0x3

    shr-int/lit8 p2, p2, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p1, v1

    iget-object p1, p0, Lj0/a;->c:[B

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget p2, p0, Lj0/a;->b:I

    add-int/lit8 p2, p2, 0x4

    and-int/lit16 v1, p3, 0xff

    int-to-byte v1, v1

    aput-byte v1, p1, p2

    iget-object p1, p0, Lj0/a;->c:[B

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget p2, p0, Lj0/a;->b:I

    add-int/lit8 v1, p2, 0x5

    shr-int/lit8 p3, p3, 0x8

    and-int/lit16 p3, p3, 0xff

    int-to-byte p3, p3

    aput-byte p3, p1, v1

    add-int/lit8 p2, p2, 0x6

    iput p2, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final f()Lv0/g;
    .locals 5

    .line 1
    const-string v0, "FHC56nD+zMxDzKiljQMdz9bXzn3PNfA10YUdVTSuhVo=\n"

    const-string v1, "5y9aOpvQ3b9Oi4FXJjbdyQ==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    sget-object v0, Lv0/g;->a:Lv0/g;

    return-object v0
.end method

.method public final f0(I)V
    .locals 5

    .line 1
    const-string v0, "5GgbvOVNhnrGZsynyD9uZBQE3uaytJOw563u50Jg9ko=\n"

    const-string v1, "cLvDXsn5bMQr9M2spUvJBA==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, Lj0/a;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lj0/a;->b:I

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    int-to-byte v3, p1

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v3, v2, 0x1

    shr-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    const-string v0, "ORQYSzt9xbcT4Hi2Q58LZjqesKJzNG5bKyt8A1/iteM=\n"

    const-string v1, "yl/dh38WZoP4SkRlHoCEHw==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final g0()V
    .locals 5

    .line 1
    const-string v0, "fp2PStSmie6DRCnwHGPPQHYC8D0c+z7GD0TysMxIXTU=\n"

    const-string v1, "WQtvaWdr0yyJNs3GflSaOg==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lj0/a;->j:I

    return v0
.end method

.method public final i()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/a;->i:[B

    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lj0/a;->f:I

    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lj0/a;->d:I

    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lj0/a;->h:I

    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lj0/a;->e:I

    return v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lj0/a;->a:I

    return v0
.end method

.method public final o()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/a;->c:[B

    return-object v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, Lj0/a;->b:I

    return v0
.end method

.method public final q()Lv0/g;
    .locals 5

    .line 1
    const-string v0, "dXeGf9lbYpue+o1uz4HL53Cb+xbYGBO38+ISAQVN7II=\n"

    const-string v1, "DRhhp1bl/aGzzYLUtBg3fQ==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v2, -0x55aa55ab

    iput v2, p0, Lj0/a;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    sget-object v0, Lv0/g;->a:Lv0/g;

    return-object v0
.end method

.method public final r()V
    .locals 5

    .line 1
    const-string v0, "6NqUe0Z/MgzPZb82NRh4vNEe5f5nJSphGvnm5PPVfos=\n"

    const-string v1, "QHufSS32N2pUp3CRCawN3g==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final s()V
    .locals 9

    .line 1
    iget-object v0, p0, Lj0/a;->i:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v1

    const/4 v3, 0x1

    aget-byte v3, v0, v3

    const/16 v4, 0x8

    shl-int/2addr v3, v4

    const v5, 0xffff

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    const/4 v3, 0x2

    aget-byte v3, v0, v3

    const/16 v6, 0x10

    shl-int/2addr v3, v6

    const v7, 0xffffff

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    const/4 v3, 0x3

    aget-byte v3, v0, v3

    const/16 v8, 0x18

    shl-int/2addr v3, v8

    or-int/2addr v2, v3

    iput v2, p0, Lj0/a;->a:I

    const v3, -0x55aa55a7

    if-eq v2, v3, :cond_1

    const v3, -0x55aa55aa

    if-ne v2, v3, :cond_2

    :cond_1
    const/4 v2, 0x4

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v1

    const/4 v3, 0x5

    aget-byte v3, v0, v3

    shl-int/2addr v3, v4

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    const/4 v3, 0x6

    aget-byte v3, v0, v3

    shl-int/2addr v3, v6

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    const/4 v3, 0x7

    aget-byte v3, v0, v3

    shl-int/2addr v3, v8

    or-int/2addr v2, v3

    iput v2, p0, Lj0/a;->d:I

    aget-byte v2, v0, v4

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v1

    const/16 v3, 0x9

    aget-byte v3, v0, v3

    shl-int/2addr v3, v4

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    const/16 v3, 0xa

    aget-byte v3, v0, v3

    shl-int/2addr v3, v6

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    const/16 v3, 0xb

    aget-byte v3, v0, v3

    shl-int/2addr v3, v8

    or-int/2addr v2, v3

    iput v2, p0, Lj0/a;->e:I

    const/16 v2, 0xc

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v1

    const/16 v3, 0xd

    aget-byte v3, v0, v3

    shl-int/2addr v3, v4

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    const/16 v3, 0xe

    aget-byte v3, v0, v3

    shl-int/2addr v3, v6

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    const/16 v3, 0xf

    aget-byte v3, v0, v3

    shl-int/2addr v3, v8

    or-int/2addr v2, v3

    iput v2, p0, Lj0/a;->f:I

    aget-byte v2, v0, v6

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v1

    const/16 v3, 0x11

    aget-byte v3, v0, v3

    shl-int/2addr v3, v4

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    const/16 v3, 0x12

    aget-byte v3, v0, v3

    shl-int/2addr v3, v6

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    const/16 v3, 0x13

    aget-byte v3, v0, v3

    shl-int/2addr v3, v8

    or-int/2addr v2, v3

    iput v2, p0, Lj0/a;->g:I

    const/16 v2, 0x14

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v1

    const/16 v3, 0x15

    aget-byte v3, v0, v3

    shl-int/2addr v3, v4

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    const/16 v3, 0x16

    aget-byte v3, v0, v3

    shl-int/2addr v3, v6

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    const/16 v3, 0x17

    aget-byte v3, v0, v3

    shl-int/2addr v3, v8

    or-int/2addr v2, v3

    iput v2, p0, Lj0/a;->h:I

    :cond_2
    aget-byte v2, v0, v8

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v1

    const/16 v3, 0x19

    aget-byte v3, v0, v3

    shl-int/2addr v3, v4

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    const/16 v3, 0x1a

    aget-byte v3, v0, v3

    shl-int/2addr v3, v6

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    const/16 v3, 0x1b

    aget-byte v0, v0, v3

    shl-int/2addr v0, v8

    or-int/2addr v0, v2

    iput v0, p0, Lj0/a;->b:I

    if-lez v0, :cond_3

    :try_start_0
    new-array v0, v0, [B

    iput-object v0, p0, Lj0/a;->c:[B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    iput v1, p0, Lj0/a;->b:I

    :cond_3
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lj0/a;->a:I

    iput v0, p0, Lj0/a;->b:I

    iput v0, p0, Lj0/a;->d:I

    iput v0, p0, Lj0/a;->e:I

    iput v0, p0, Lj0/a;->f:I

    iput v0, p0, Lj0/a;->g:I

    iput v0, p0, Lj0/a;->h:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget v0, p0, Lj0/a;->a:I

    iget v1, p0, Lj0/a;->b:I

    iget-object v2, p0, Lj0/a;->c:[B

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    const-string v4, "0hVmAgfjzqKv4GscPNXFOMHZVKGNRk8Yk1ZJ8XW4if0=\n"

    const-string v5, "Jp1bJiviKq18MMk1sw3hrg==\n"

    invoke-static {v4, v5}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget v4, p0, Lj0/a;->d:I

    iget v5, p0, Lj0/a;->e:I

    iget v6, p0, Lj0/a;->f:I

    iget v7, p0, Lj0/a;->g:I

    iget v8, p0, Lj0/a;->h:I

    iget-object v9, p0, Lj0/a;->i:[B

    if-eqz v9, :cond_1

    invoke-static {v9}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v3

    const-string v9, "2HatxiBEBnmONZPhoytwfzxjUEEqyBKUdjWIqMCu/vA=\n"

    const-string v10, "i3H50B+mwWZyT7zP6csf8g==\n"

    invoke-static {v9, v10}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget v9, p0, Lj0/a;->j:I

    iget-object v10, p0, Lj0/a;->k:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "DongleMessage(messageType= "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", payloadLength="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", payloadData="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageChannels="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messageRate="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messageBitPerSample="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messagePid="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messageExtra="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", headerData="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", headLength="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cmdDesc="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(IZ)V
    .locals 5

    .line 1
    const-string v0, "fxDQ1SVL69lm9LKcFJCpecL0CzGH4e0WrDSFdNjca00=\n"

    const-string v1, "ZxczSsEjOLZ/69IKagPZew==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v2, v2, 0x1

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v2, v2, 0x2

    shr-int/lit8 v3, p1, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v2, v2, 0x3

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iget-object p1, p0, Lj0/a;->c:[B

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj0/a;->b:I

    add-int/lit8 v1, v1, 0x4

    and-int/lit16 v2, p2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    iget-object p1, p0, Lj0/a;->c:[B

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj0/a;->b:I

    add-int/lit8 v1, v1, 0x5

    shr-int/lit8 v2, p2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    iget-object p1, p0, Lj0/a;->c:[B

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj0/a;->b:I

    add-int/lit8 v1, v1, 0x6

    shr-int/lit8 v2, p2, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    iget-object p1, p0, Lj0/a;->c:[B

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj0/a;->b:I

    add-int/lit8 v2, v1, 0x7

    shr-int/lit8 p2, p2, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p1, v2

    add-int/lit8 v1, v1, 0x8

    iput v1, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final v(Ljava/lang/String;[B)V
    .locals 5

    .line 1
    const-string v0, "4frM2Efn4Q7/nBWKXmyhHB0jyJG1o7GUoyI0sOhkqsc=\n"

    const-string v1, "frISA89xdpTuvCCD2CEKIQ==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "7LkkMfWgZoPoqo0P8rMRaC540+dn7o8quZHZH/fqJYM=\n"

    const-string v1, "1ZJGTXSmIjZexi2mCGyS4A==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj0/a;->c:[B

    if-nez v0, :cond_0

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lj0/a;->c:[B

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    array-length v3, p2

    invoke-static {p2, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lj0/a;->b:I

    array-length p2, p2

    add-int/2addr v0, p2

    iput v0, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "send raw Data :"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final w(I)V
    .locals 5

    .line 1
    const-string v0, "Z9zrB2sfHBREVMfK3Ii68rOXe66cyyRXGkjf3+gI15w=\n"

    const-string v1, "0rPbREYDI2MHMjrWljQrkA==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v3, v2, 0x1

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final x(I)V
    .locals 5

    .line 1
    const-string v0, "xZmeKWghvaj+7Ai8mgBVrP/ia4CeA/NlPdsOYsdDC+k=\n"

    const-string v1, "DeJx2X74slXohHqTWcKv6A==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v3, v2, 0x1

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final y(I)V
    .locals 5

    .line 1
    const-string v0, "R9OgHExyLYZ/9hktQIk2hUucww5DXYPdlHm+YMRPhK0=\n"

    const-string v1, "PQqYnB75OGC8knkaZvu2bQ==\n"

    invoke-static {v0, v1}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj0/a;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x40

    new-array v1, v1, [B

    iput-object v1, p0, Lj0/a;->c:[B

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lj0/a;->b:I

    const v1, -0x55aa55ab

    iput v1, p0, Lj0/a;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lj0/a;->c:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lj0/a;->c:[B

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget v2, p0, Lj0/a;->b:I

    add-int/lit8 v3, v2, 0x1

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Lj0/a;->b:I

    invoke-direct {p0}, Lj0/a;->b()V

    iput-object v0, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final z(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    const-string p1, "BKCB81C3pJTUCc7A03PZ9/FqBB61cLv7gqRZo5lIN4ZdofMtcdFKjYqMJtRyQSzu\n"

    const-string v0, "6Soib007OZniL0jjoEIXqw==\n"

    goto :goto_0

    :cond_0
    const-string p1, "2fiEbTTxiMcaZpfpv0Ns8+AU4feNClCJU46YY96EtLCLKEO71i7G6cDb1FAyChls\n"

    const-string v0, "K5z74tO4JUylZituFwHoJw==\n"

    :goto_0
    invoke-static {p1, v0}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lj0/a;->c:[B

    if-nez v0, :cond_1

    const/16 v0, 0x40

    new-array v0, v0, [B

    iput-object v0, p0, Lj0/a;->c:[B

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lj0/a;->b:I

    const v0, -0x55aa55ab

    iput v0, p0, Lj0/a;->a:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lj0/a;->c:[B

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lj0/a;->b()V

    iput-object p1, p0, Lj0/a;->k:Ljava/lang/String;

    return-void
.end method
