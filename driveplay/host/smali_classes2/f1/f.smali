.class public final Lf1/f;
.super Le1/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le1/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Random;
    .locals 2

    .line 1
    invoke-static {}, Lf1/a;->a()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    const-string v1, "current(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method

.method public nextDouble(D)D
    .locals 1

    .line 1
    invoke-static {}, Lf1/a;->a()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lf1/c;->a(Ljava/util/concurrent/ThreadLocalRandom;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public nextInt(II)I
    .locals 1

    .line 1
    invoke-static {}, Lf1/a;->a()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lf1/e;->a(Ljava/util/concurrent/ThreadLocalRandom;II)I

    move-result p1

    return p1
.end method

.method public nextLong(J)J
    .locals 1

    .line 1
    invoke-static {}, Lf1/a;->a()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lf1/d;->a(Ljava/util/concurrent/ThreadLocalRandom;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public nextLong(JJ)J
    .locals 1

    .line 2
    invoke-static {}, Lf1/a;->a()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lf1/b;->a(Ljava/util/concurrent/ThreadLocalRandom;JJ)J

    move-result-wide p1

    return-wide p1
.end method
