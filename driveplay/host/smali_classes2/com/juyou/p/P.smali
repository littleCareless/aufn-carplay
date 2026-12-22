.class public final Lcom/juyou/p/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/p/P$a;,
        Lcom/juyou/p/P$b;
    }
.end annotation


# static fields
.field public static final x:Lcom/juyou/p/P$a;

.field private static y:Lcom/juyou/p/P;


# instance fields
.field private a:Lcom/juyou/b/constants/Constants$MODE;

.field private b:Z

.field private final c:Lv0/d;

.field private final d:Lv0/d;

.field private e:I

.field private f:I

.field private g:Li0/b$a;

.field private h:Ljava/util/concurrent/ScheduledExecutorService;

.field private i:Li0/f;

.field private j:Li0/b$b;

.field private final k:Lv0/d;

.field private final l:Lv0/d;

.field private final m:Lv0/d;

.field private final n:Lv0/d;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Z

.field private r:J

.field private s:J

.field private final t:[B

.field private u:Lcom/android/volley/i;

.field private v:I

.field private w:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/juyou/p/P$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/juyou/p/P$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/juyou/p/P;->x:Lcom/juyou/p/P$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/juyou/b/constants/Constants$MODE;->CARPLAY:Lcom/juyou/b/constants/Constants$MODE;

    iput-object v0, p0, Lcom/juyou/p/P;->a:Lcom/juyou/b/constants/Constants$MODE;

    new-instance v0, Ln0/d;

    invoke-direct {v0}, Ln0/d;-><init>()V

    invoke-static {v0}, Lkotlin/a;->a(Lc1/a;)Lv0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/p/P;->c:Lv0/d;

    new-instance v0, Ln0/e;

    invoke-direct {v0}, Ln0/e;-><init>()V

    invoke-static {v0}, Lkotlin/a;->a(Lc1/a;)Lv0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/p/P;->d:Lv0/d;

    const/4 v0, 0x1

    iput v0, p0, Lcom/juyou/p/P;->e:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/juyou/p/P;->f:I

    new-instance v0, Ln0/f;

    invoke-direct {v0}, Ln0/f;-><init>()V

    invoke-static {v0}, Lkotlin/a;->a(Lc1/a;)Lv0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/p/P;->k:Lv0/d;

    new-instance v0, Ln0/g;

    invoke-direct {v0}, Ln0/g;-><init>()V

    invoke-static {v0}, Lkotlin/a;->a(Lc1/a;)Lv0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/p/P;->l:Lv0/d;

    new-instance v0, Ln0/h;

    invoke-direct {v0}, Ln0/h;-><init>()V

    invoke-static {v0}, Lkotlin/a;->a(Lc1/a;)Lv0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/p/P;->m:Lv0/d;

    new-instance v0, Ln0/i;

    invoke-direct {v0}, Ln0/i;-><init>()V

    invoke-static {v0}, Lkotlin/a;->a(Lc1/a;)Lv0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/p/P;->n:Lv0/d;

    const/16 v0, 0x20

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/juyou/p/P;->t:[B

    return-void
.end method

.method private static final A()Lz/a;
    .locals 1

    .line 1
    new-instance v0, Lz/a;

    invoke-direct {v0}, Lz/a;-><init>()V

    return-object v0
.end method

.method private static final B()Ll0/a;
    .locals 1

    .line 1
    new-instance v0, Ll0/a;

    invoke-direct {v0}, Ll0/a;-><init>()V

    return-object v0
.end method

.method private static final C()Lm0/a;
    .locals 1

    .line 1
    new-instance v0, Lm0/a;

    invoke-direct {v0}, Lm0/a;-><init>()V

    return-object v0
.end method

.method private final D()Lz/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/p/P;->l:Lv0/d;

    invoke-interface {v0}, Lv0/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/a;

    return-object v0
.end method

.method private final E()Ll0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/p/P;->m:Lv0/d;

    invoke-interface {v0}, Lv0/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/a;

    return-object v0
.end method

.method private final F()Lm0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/p/P;->n:Lv0/d;

    invoke-interface {v0}, Lv0/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/a;

    return-object v0
.end method

.method private final H()Lj0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/p/P;->c:Lv0/d;

    invoke-interface {v0}, Lv0/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/a;

    return-object v0
.end method

.method private final I()Lj0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/p/P;->d:Lv0/d;

    invoke-interface {v0}, Lv0/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/a;

    return-object v0
.end method

.method private final J()Lcom/u/j/U;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/p/P;->k:Lv0/d;

    invoke-interface {v0}, Lv0/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/u/j/U;

    return-object v0
.end method

.method private static final L(Lcom/juyou/p/P;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "dOf5IAy7L1SjxEkpJx1G3BWzw+0SgovvAYmGRYnerus=\n"

    const-string v1, "kj2ffeCDdJWtJHMum78gmw==\n"

    invoke-static {p2, v1}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "nNiTsSB6mBRtiHr/WZInN/3pU5NbMdPXCM7IGK1ollM=\n"

    const-string v1, "K4LAPkp7r5F6bYD2LNWrTA==\n"

    invoke-static {p2, v1}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "+E1HIYZUOXNwWN21hCFsA8z4dKvHZPRYEFBUwemOeBU=\n"

    const-string v1, "mpiljtPRggcqbYQXXzp4sw==\n"

    invoke-static {p2, v1}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "dGpRq1K62HP5fkNxAvGizOQSpZ64/y4TXYz0yIELlqg=\n"

    const-string v1, "3Usj69EVeTWHy0OM3yjhaA==\n"

    invoke-static {v0, v1}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lk0/a;->a:Lk0/a$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lk0/a$a;->g(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/juyou/p/P;->s(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x1f4

    if-ne p2, p1, :cond_1

    const-string p1, "cLoGopToMD1J6jImq84DSIaz+G7oB5zkkiQRaUu2/AQ=\n"

    const-string p2, "lBdDtvwj6M4UQxVP7N36YA==\n"

    invoke-static {p1, p2}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "6IR3mgh9sGKqJB8Cntt+3XZ8980Z2QpQWdx6hu9Bst0=\n"

    const-string v0, "PzDXwG+yUBLqZt+8HQqJqw==\n"

    invoke-static {p2, v0}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/juyou/p/P;->j:Li0/b$b;

    if-eqz p0, :cond_1

    const/16 p1, 0x120

    invoke-interface {p0, p1}, Li0/b$b;->d(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final M(Lcom/juyou/p/P;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/juyou/b/BaseApplication;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/juyou/p/P;->j:Li0/b$b;

    if-eqz p0, :cond_0

    const/16 p1, 0x121

    invoke-interface {p0, p1}, Li0/b$b;->d(I)V

    :cond_0
    return-void
.end method

.method private static final N()Lj0/a;
    .locals 1

    .line 1
    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    return-object v0
.end method

.method private static final O()Lj0/a;
    .locals 1

    .line 1
    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    return-object v0
.end method

.method private final P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz v0, :cond_0

    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    invoke-virtual {v0}, Lj0/a;->J()V

    iget-object v1, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Li0/f;->a(Lj0/a;)V

    :cond_0
    return-void
.end method

.method private final Q(Lj0/a;)[B
    .locals 1

    .line 1
    invoke-virtual {p1}, Lj0/a;->o()[B

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/juyou/p/P;->J()Lcom/u/j/U;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/u/j/U;->c(Ljava/lang/Object;[B)[B

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz v0, :cond_0

    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    invoke-virtual {v0}, Lj0/a;->L()V

    iget-object v1, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Li0/f;->a(Lj0/a;)V

    :cond_0
    return-void
.end method

.method private final S(I)V
    .locals 1

    .line 1
    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    invoke-virtual {v0, p1}, Lj0/a;->a(I)V

    iget-object p1, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Li0/f;->a(Lj0/a;)V

    :cond_0
    return-void
.end method

.method private final V()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz v0, :cond_0

    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    invoke-virtual {v0}, Lj0/a;->r()V

    iget-object v1, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Li0/f;->a(Lj0/a;)V

    :cond_0
    return-void
.end method

.method private final W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz v0, :cond_0

    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    invoke-virtual {v0}, Lj0/a;->a0()V

    iget-object v1, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Li0/f;->a(Lj0/a;)V

    :cond_0
    return-void
.end method

.method private final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz v0, :cond_0

    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    invoke-virtual {v0}, Lj0/a;->W()V

    iget-object v1, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Li0/f;->a(Lj0/a;)V

    :cond_0
    return-void
.end method

.method private final Y()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    const-string v1, "QjgJQfHKGtpC+rU+Vn3L7WNVb4xRzdGDGXaj+j3mmLY=\n"

    const-string v2, "PS6JRwwuJUubAnrD15wDAA==\n"

    invoke-static {v1, v2}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm0/a;->h(Ljava/lang/String;)V

    return-void
.end method

.method private final Z(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    invoke-virtual {v0, p1, p2}, Lj0/a;->M(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Li0/f;->a(Lj0/a;)V

    :cond_0
    return-void
.end method

.method private final a0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    invoke-virtual {v0, p1, p2}, Lj0/a;->d0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Li0/f;->a(Lj0/a;)V

    :cond_0
    return-void
.end method

.method private final b0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/juyou/p/P;->f:I

    iget v0, p0, Lcom/juyou/p/P;->e:I

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm0/a;->j(I)V

    :cond_0
    return-void
.end method

.method private final c0(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm0/a;->k(I)V

    return-void
.end method

.method private final f0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm0/a;->l(Ljava/lang/String;)V

    return-void
.end method

.method private final g0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentBoxAndroidType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    add-int/lit8 p1, p1, -0x30

    iput p1, p0, Lcom/juyou/p/P;->e:I

    iget v0, p0, Lcom/juyou/p/P;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-eq p1, v0, :cond_0

    sget-object p1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p0}, Lcom/juyou/p/P;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lk0/a$a;->a(Ljava/lang/String;)I

    move-result p1

    const v0, 0x1346344

    if-lt p1, v0, :cond_0

    iget p1, p0, Lcom/juyou/p/P;->f:I

    invoke-direct {p0, p1}, Lcom/juyou/p/P;->b0(I)V

    :cond_0
    return-void
.end method

.method private final h0(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/juyou/b/constants/Constants$MODE;->values()[Lcom/juyou/b/constants/Constants$MODE;

    move-result-object v0

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/juyou/p/P;->a:Lcom/juyou/b/constants/Constants$MODE;

    return-void
.end method

.method private final i0(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/juyou/p/P;->x0()V

    iget-object p1, p0, Lcom/juyou/p/P;->h:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    iput-object v0, p0, Lcom/juyou/p/P;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 p1, 0x1

    invoke-direct {v1, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object v1, p0, Lcom/juyou/p/P;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Ln0/c;

    invoke-direct {v2, p0}, Ln0/c;-><init>(Lcom/juyou/p/P;)V

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x3e8

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-object p1, p0, Lcom/juyou/p/P;->g:Li0/b$a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Li0/b$a;->a()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/juyou/p/P;->h:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_2
    iput-object v0, p0, Lcom/juyou/p/P;->h:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p1, p0, Lcom/juyou/p/P;->g:Li0/b$a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Li0/b$a;->b()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final j0(Lcom/juyou/p/P;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "12S2h32s+JJ8OpCKrQOdQGPbsWFkvDcVH3cNnUDjOLI=\n"

    const-string v2, "ZIjPCkOdLgTUEIpUwkL7HA==\n"

    invoke-static {v1, v2}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Li0/f;->b()I

    move-result v0

    iget-object p0, p0, Lcom/juyou/p/P;->g:Li0/b$a;

    if-ltz v0, :cond_0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Li0/b$a;->c()V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Li0/b$a;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final k0(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm0/a;->m(I)V

    return-void
.end method

.method private final l0(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm0/a;->o(Z)V

    return-void
.end method

.method private final m([B)V
    .locals 12

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/juyou/p/P;->r:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    sub-long v0, v2, v0

    const-wide/16 v4, 0x1388

    cmp-long v6, v0, v4

    if-gez v6, :cond_0

    return-void

    :cond_0
    iput-wide v2, p0, Lcom/juyou/p/P;->r:J

    iput-wide v2, p0, Lcom/juyou/p/P;->s:J

    sget-object v8, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p0}, Lcom/juyou/p/P;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lk0/a$a;->a(Ljava/lang/String;)I

    move-result v0

    const/16 v9, 0x20

    new-array v10, v9, [B

    invoke-direct {p0}, Lcom/juyou/p/P;->J()Lcom/u/j/U;

    move-result-object v1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v11, 0x0

    if-lez v0, :cond_1

    move v5, v0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iget-object v6, p0, Lcom/juyou/p/P;->t:[B

    move-object v0, v1

    move-object v1, p1

    move-object v7, v10

    invoke-virtual/range {v0 .. v7}, Lcom/u/j/U;->b([BJII[B[B)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p1, "p2c6xvHUIJEfD+C4vvWh+E/MMEVhiHeTsdx6flD4wDg=\n"

    const-string v0, "4N3AzTiKsYyyaW4sLS82Ng==\n"

    invoke-static {p1, v0}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/juyou/p/P;->j:Li0/b$b;

    if-eqz v1, :cond_3

    const/16 v2, 0x116

    invoke-interface {v1, v2}, Li0/b$b;->d(I)V

    :cond_3
    iget-object v1, p0, Lcom/juyou/p/P;->j:Li0/b$b;

    if-eqz v1, :cond_4

    const-string v2, "19x6i+TgEi/nrIBLOaM8vHXQvT+Vubrv/DfKITGuHno=\n"

    const-string v3, "kVs44WyT/aeDMNxip1UAgw==\n"

    invoke-static {v2, v3}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    const/4 v4, 0x6

    invoke-virtual {v8, p1, v3, v4}, Lk0/a$a;->b([BII)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Li0/b$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/juyou/p/P;->t:[B

    invoke-virtual {v8, p1, v11, v9}, Lk0/a$a;->b([BII)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lcom/juyou/p/P;->u:Lcom/android/volley/i;

    if-eqz v1, :cond_6

    const-string v2, "uAnABGDEEkWZIUGi89eZkll0p1tBzxVQ7BNfit+/Kv0=\n"

    const-string v3, "NNnSCn/5E1jRwImWpqS9dg==\n"

    invoke-static {v2, v3}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/volley/i;->d(Ljava/lang/Object;)V

    :cond_6
    sget-object v1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    invoke-static {v1}, Lv/m;->a(Landroid/content/Context;)Lcom/android/volley/i;

    move-result-object v1

    iput-object v1, p0, Lcom/juyou/p/P;->u:Lcom/android/volley/i;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "gu6iuhXJtqwVIloJ6fFphTMupkBV858jPD1zoqBi85U=\n"

    const-string v3, "E6tVCDQifDmZotEqZSFiFg==\n"

    invoke-static {v2, v3}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/c;->b:Ljava/nio/charset/Charset;

    invoke-direct {p1, v10, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {p1}, Lkotlin/text/j;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ln0/a;

    invoke-direct {v2, p0, v0}, Ln0/a;-><init>(Lcom/juyou/p/P;Ljava/lang/String;)V

    new-instance v0, Ln0/b;

    invoke-direct {v0, p0}, Ln0/b;-><init>(Lcom/juyou/p/P;)V

    new-instance v3, Lcom/juyou/p/P$c;

    invoke-direct {v3, v1, p1, v2, v0}, Lcom/juyou/p/P$c;-><init>(Ljava/util/HashMap;Ljava/lang/String;Lcom/android/volley/j$b;Lcom/android/volley/j$a;)V

    invoke-virtual {v3, v11}, Lcom/android/volley/Request;->N(Z)Lcom/android/volley/Request;

    const-string p1, "7cU47xOkTVqZiptWxDDM2zZVOG7Fx+pUnBWZqYWrmqs=\n"

    const-string v0, "BCqveGejlf02EBJ+UzCAOQ==\n"

    invoke-static {p1, v0}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/android/volley/Request;->O(Ljava/lang/Object;)Lcom/android/volley/Request;

    iget-object p1, p0, Lcom/juyou/p/P;->u:Lcom/android/volley/i;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Lcom/android/volley/i;->a(Lcom/android/volley/Request;)Lcom/android/volley/Request;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lk0/d;->g(Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private final m0(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm0/a;->p(I)V

    return-void
.end method

.method private final n0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm0/a;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p()Lz/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juyou/p/P;->A()Lz/a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q(Lcom/juyou/p/P;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juyou/p/P;->j0(Lcom/juyou/p/P;)V

    return-void
.end method

.method private final q0(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lm0/a;->s(II)V

    return-void
.end method

.method public static synthetic r()Lm0/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juyou/p/P;->C()Lm0/a;

    move-result-object v0

    return-object v0
.end method

.method private final r0(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPlayAudio:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/juyou/p/P;->X()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/juyou/p/P;->P()V

    :goto_0
    return-void
.end method

.method public static synthetic s(Lcom/juyou/p/P;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/p/P;->M(Lcom/juyou/p/P;Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method private final s(Ljava/lang/String;[B)V
    .locals 1

    .line 2
    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lj0/a;->v(Ljava/lang/String;[B)V

    iget-object p1, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Li0/f;->a(Lj0/a;)V

    :cond_0
    return-void
.end method

.method private final s0(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm0/a;->t(Z)V

    return-void
.end method

.method public static synthetic t()Lj0/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juyou/p/P;->N()Lj0/a;

    move-result-object v0

    return-object v0
.end method

.method private final t0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/juyou/p/P;->W()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/juyou/p/P;->R()V

    :goto_0
    return-void
.end method

.method public static synthetic u(Lcom/juyou/p/P;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juyou/p/P;->L(Lcom/juyou/p/P;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final u0(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm0/a;->v(Z)V

    return-void
.end method

.method public static synthetic v()Lj0/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juyou/p/P;->O()Lj0/a;

    move-result-object v0

    return-object v0
.end method

.method private final v0(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lm0/a;->w(II)V

    return-void
.end method

.method public static synthetic w()Ll0/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juyou/p/P;->B()Ll0/a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x()Lcom/u/j/U;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juyou/p/P;->y0()Lcom/u/j/U;

    move-result-object v0

    return-object v0
.end method

.method private final x0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    invoke-virtual {v0}, Lm0/a;->B()V

    return-void
.end method

.method public static final synthetic y()Lcom/juyou/p/P;
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/p/P;->y:Lcom/juyou/p/P;

    return-object v0
.end method

.method private static final y0()Lcom/u/j/U;
    .locals 1

    .line 1
    new-instance v0, Lcom/u/j/U;

    invoke-direct {v0}, Lcom/u/j/U;-><init>()V

    return-object v0
.end method

.method public static final synthetic z(Lcom/juyou/p/P;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/juyou/p/P;->y:Lcom/juyou/p/P;

    return-void
.end method


# virtual methods
.method public final G()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/juyou/p/P;->e:I

    return v0
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/juyou/p/P;->b:Z

    return v0
.end method

.method public final T()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    invoke-virtual {v0}, Lm0/a;->z()V

    return-void
.end method

.method public final declared-synchronized U(I)V
    .locals 7

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/juyou/p/P;->a:Lcom/juyou/b/constants/Constants$MODE;

    sget-object v1, Lcom/juyou/b/constants/Constants$MODE;->ANDROIDAUTO:Lcom/juyou/b/constants/Constants$MODE;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/juyou/p/P;->D()Lz/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz/a;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget v0, p0, Lcom/juyou/p/P;->v:I

    if-ne v0, p1, :cond_2

    sget-object v0, Lk0/e;->a:Lk0/e;

    iget-wide v1, p0, Lcom/juyou/p/P;->w:J

    const/16 v3, 0x32

    invoke-virtual {v0, v1, v2, v3}, Lk0/e;->c(JI)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "yq8Lh0myquAI65GvgU5L+c299uPQ1vy/53yNsdpYmuB5z4oCOAPV+iwXGie72m2+\n"

    const-string v0, "wBcA/rnZ0novWCxh6lWSNA==\n"

    invoke-static {p1, v0}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iput p1, p0, Lcom/juyou/p/P;->v:I

    sget-object v0, Lk0/e;->a:Lk0/e;

    invoke-virtual {v0}, Lk0/e;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/juyou/p/P;->w:J

    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-wide/16 v5, 0x64

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Lj0/a;->w(I)V

    iget-object p1, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Li0/f;->a(Lj0/a;)V

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    new-instance p1, Lj0/a;

    invoke-direct {p1}, Lj0/a;-><init>()V

    invoke-virtual {p1, v4}, Lj0/a;->w(I)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0, p1}, Li0/f;->a(Lj0/a;)V

    goto/16 :goto_1

    :pswitch_1
    new-instance p1, Lj0/a;

    invoke-direct {p1}, Lj0/a;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lj0/a;->w(I)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Li0/f;->a(Lj0/a;)V

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    new-instance p1, Lj0/a;

    invoke-direct {p1}, Lj0/a;-><init>()V

    invoke-virtual {p1, v4}, Lj0/a;->w(I)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    new-instance p1, Lj0/a;

    invoke-direct {p1}, Lj0/a;-><init>()V

    invoke-virtual {p1, v2}, Lj0/a;->w(I)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Li0/f;->a(Lj0/a;)V

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    invoke-virtual {p1, v4}, Lj0/a;->w(I)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    new-instance p1, Lj0/a;

    invoke-direct {p1}, Lj0/a;-><init>()V

    invoke-virtual {p1, v1}, Lj0/a;->w(I)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Li0/f;->a(Lj0/a;)V

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    new-instance p1, Lj0/a;

    invoke-direct {p1}, Lj0/a;-><init>()V

    invoke-virtual {p1, v4}, Lj0/a;->w(I)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    new-instance p1, Lj0/a;

    invoke-direct {p1}, Lj0/a;-><init>()V

    invoke-virtual {p1, v3}, Lj0/a;->w(I)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Li0/f;->a(Lj0/a;)V

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    invoke-virtual {p1, v4}, Lj0/a;->w(I)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    new-instance p1, Lj0/a;

    invoke-direct {p1}, Lj0/a;-><init>()V

    invoke-virtual {p1, v2}, Lj0/a;->x(I)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Li0/f;->a(Lj0/a;)V

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    invoke-virtual {p1, v4}, Lj0/a;->x(I)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance p1, Lj0/a;

    invoke-direct {p1}, Lj0/a;-><init>()V

    invoke-virtual {p1, v3}, Lj0/a;->x(I)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Li0/f;->a(Lj0/a;)V

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    invoke-virtual {p1, v4}, Lj0/a;->x(I)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance p1, Lj0/a;

    invoke-direct {p1}, Lj0/a;-><init>()V

    invoke-virtual {p1, v1}, Lj0/a;->y(I)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Li0/f;->a(Lj0/a;)V

    invoke-virtual {p1, v3}, Lj0/a;->y(I)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Li0/f;->a(Lj0/a;)V

    invoke-virtual {p1, v2}, Lj0/a;->y(I)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    invoke-virtual {v0}, Lm0/a;->d()Lv0/g;

    return-void
.end method

.method public b(Lcom/juyou/b/constants/Constants$MODE;[B)V
    .locals 2

    .line 1
    const-string v0, "IKCKghRx0CEFQrPac5NLnYgBmlCGJkPBzycD7M/LzkQ=\n"

    const-string v1, "+NqamYR+lrM3zcTGRaQplA==\n"

    invoke-static {v0, v1}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "2I/boswPONXo3pqOmQyXmtdmyeSfcZM7Ckkq0JxcDt4=\n"

    const-string v1, "UILtoXLGDcJvGmWZWKaRzA==\n"

    invoke-static {v0, v1}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/p/P$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/juyou/p/P;->E()Ll0/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll0/a;->a([B)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/juyou/p/P;->D()Lz/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lz/a;->b([B)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lm0/a;->f([B)V

    :goto_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/p/P;->o:Ljava/lang/String;

    return-object v0
.end method

.method public d(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/juyou/p/P;->I()Lj0/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lj0/a;->e0(III)V

    iget-object p1, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/juyou/p/P;->I()Lj0/a;

    move-result-object p2

    invoke-interface {p1, p2}, Li0/f;->a(Lj0/a;)V

    :cond_0
    return-void
.end method

.method public d0(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dongleVersion: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/juyou/p/P;->o:Ljava/lang/String;

    return-void

    :cond_0
    const-string v1, "CYWxAzLjYDmWYoYY646REcynUJNDGX2xlzAMuooOJtA=\n"

    const-string v2, "T9LEOC17YN9NXxly6coPkQ==\n"

    invoke-static {v1, v2}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v0}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "n1UwN9hbGeED/GYroH+AKvHx4dlf3U7LsZ7mPbWEALs=\n"

    const-string v4, "/2wT2Hzcl72yBbHCS6PCqg==\n"

    invoke-static {v1, v4}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2, v3, v0}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/juyou/p/P;->o0(Z)V

    new-instance v0, Lkotlin/text/Regex;

    const-string v2, "eXvpEfcqA1pjxCA4cFipm05wos0Q2352lfKHZMgqeXY=\n"

    const-string v3, "a3SVG2yU1JFdUasJfp+hZA==\n"

    invoke-static {v2, v3}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v0, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/juyou/p/P;->o:Ljava/lang/String;

    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0, p1}, Lk0/a$a;->a(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v2

    const-string v3, "i75a8npTRpAlvkO9FQ26HI2TF/DUAhYyRc68jooOwtY=\n"

    const-string v4, "Y63rTg05d8pdfGlGXPd54w==\n"

    invoke-static {v3, v4}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/juyou/p/P;->K()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "GyHhrMH+rv+7fDpK45Njotti/m9NnqGYH3l4CSNTLjo=\n"

    const-string v3, "tMc0zXx5cZZskPtt13c6Jw==\n"

    invoke-static {v2, v3}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lm0/a;->y(I)V

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v1, "UM2He5g7bzYVsPSgTw2NoO8msKzwM/oT0BG4DIX+v8w=\n"

    const-string v2, "tFPFEHi9HAa9etB1tGS6vA==\n"

    invoke-static {v1, v2}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "H6IScXX1KXNKfBV2KyfcO3Dl5FdKyrsdzDZE6t10wQI=\n"

    const-string v3, "6SPjXkbLN7gvIdyFCeTGRw==\n"

    invoke-static {v2, v3}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v2, "eddHNVFcAHELUt8Hjp/HkXOiRt68+yDS9Uci7fY6miI=\n"

    const-string v3, "6Z7rbPW7PeB7UU+0teU3pA==\n"

    invoke-static {v2, v3}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v2, "hka4+WeYzdjtOAaf4xna/y/HrvicQJsk/kNbkpR0pRM=\n"

    const-string v3, "g7WlHypOCHIwdU4h9yBjHQ==\n"

    invoke-static {v2, v3}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tF0P4xfVm9vksjQ9+SawcN5QHyI462oeiV0D1tf3tHg=\n"

    const-string v4, "aw1/1QotOE/pCrOYkDngWg==\n"

    invoke-static {v3, v4}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    const v0, 0x1343ef8

    if-ge p1, v0, :cond_2

    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lm0/a;->y(I)V

    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/p/P;->o:Ljava/lang/String;

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public e(ILjava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string p1, "jhlooh4WFXUCTq6ZtpjliZm3rODY2rLiSJylDSzXh7WKCjs613NF+UB26LA44UiGcyy2YV2bLEQM\npHuln1uU7xbuTB0wg5ibf0Mx8FKTpaGalJSoIbeKAN9rt0o7RDkw\n"

    const-string v0, "fVYgDRKfp7hsf6wajMl0gw==\n"

    invoke-static {p1, v0}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Map;

    const-string p1, "RAT+blU2QS6XxEV1bvLZQSajwa1KKpcfIzdVe4SXMhQ=\n"

    const-string v0, "lNs09giZADICGv4TnzOpXw==\n"

    invoke-static {p1, v0}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "TcmKAUG/G43C0W3vEfHRR8EomX9qUaLCPcKPnz+XuRE=\n"

    const-string v1, "nHiICkaUVAL92VE/AtBS+w==\n"

    invoke-static {v0, v1}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/juyou/p/P;->a0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    const-string p1, "9HOY4gNPKYpGx3uqd04lckFQyvDgxnY7Tgpp5QTJ1fImQ4W0dmURyjF+8LR+XU4OPV9G9dkOxNLy\nNxgehYFfcGrHGVTB2NDGGSjW2nCVKICQpimRFPTOc2z6jARgTAV2\n"

    const-string v0, "s+U+qrQ0hOYHarxBpBLHyQ==\n"

    invoke-static {p1, v0}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Map;

    const-string p1, "6enjPHdZBp+Km3dN6H//aT8zUHiZczXmFqiDZfOIG2g=\n"

    const-string v0, "tyM3gukhXE4tyCSL+Q7GOQ==\n"

    invoke-static {p1, v0}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "wIZd/7E0dYj1GnAgNv5ptqq8A7zz5VEo3eIdbe5TcZA=\n"

    const-string v1, "exjrdOIQD0KX6jnX7vXxCQ==\n"

    invoke-static {v0, v1}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/juyou/p/P;->Z(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_2
    const-string p1, "GrTSAcyJMIV2MUX3aSPW4p+BfLAEmIuGXr4veM//qpbQpztTpHxaFz4mPcISog4WBvb2se5G7RZG\nSUMH0arEy+hLtlBOuxhbdG4D/SK/J9U=\n"

    const-string v0, "va/ymNWP4UWSyObTAhMVhg==\n"

    invoke-static {p1, v0}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance p2, Lj0/a;

    invoke-direct {p2}, Lj0/a;-><init>()V

    invoke-virtual {p2, p1}, Lj0/a;->F(Z)V

    iget-object p1, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Li0/f;->a(Lj0/a;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object p1

    invoke-virtual {p1}, Lm0/a;->n()V

    goto/16 :goto_0

    :pswitch_4
    new-instance p1, Lj0/a;

    invoke-direct {p1}, Lj0/a;-><init>()V

    const-string v0, "VWymJ/ggHECh9MkwPnjJ0AupAiNOVwZtdwMFrHUtjpWv8skVd/Jn2GUjX+9Q0wJULISY5hFH6FkK\nn2JS3vimKQ==\n"

    const-string v1, "lqPDj7/N/yEVvzjB2KjMBA==\n"

    invoke-static {v0, v1}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lj0/a;->D(I)V

    iget-object p2, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Li0/f;->a(Lj0/a;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/juyou/p/P;->u0(Z)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p2, Ljava/lang/Integer;

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/juyou/p/P;->b0(I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p2, Ljava/lang/Integer;

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/juyou/p/P;->c0(I)V

    goto :goto_0

    :pswitch_8
    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/juyou/p/P;->f0(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    check-cast p2, Ljava/lang/Integer;

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/juyou/p/P;->m0(I)V

    goto :goto_0

    :pswitch_a
    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/juyou/p/P;->n0(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    check-cast p2, Lh0/d;

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lh0/d;->a()I

    move-result p1

    invoke-virtual {p2}, Lh0/d;->b()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/juyou/p/P;->q0(II)V

    goto :goto_0

    :pswitch_c
    check-cast p2, Ljava/lang/Integer;

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/juyou/p/P;->k0(I)V

    goto :goto_0

    :cond_0
    check-cast p2, Lh0/d;

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lh0/d;->a()I

    move-result p1

    invoke-virtual {p2}, Lh0/d;->b()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/juyou/p/P;->v0(II)V

    goto :goto_0

    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/juyou/p/P;->s0(Z)V

    goto :goto_0

    :cond_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/juyou/p/P;->l0(Z)V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juyou/p/P;->p:Ljava/lang/String;

    return-void
.end method

.method public f(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz v0, :cond_0

    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lj0/a;->v(Ljava/lang/String;[B)V

    iget-object p1, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Li0/f;->a(Lj0/a;)V

    :cond_0
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/juyou/p/P;->q:Z

    return v0
.end method

.method public h(Li0/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm0/a;->u(Li0/f;)V

    invoke-direct {p0}, Lcom/juyou/p/P;->D()Lz/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz/a;->f(Li0/f;)V

    iput-object p1, p0, Lcom/juyou/p/P;->i:Li0/f;

    return-void
.end method

.method public i(ILjava/lang/Object;)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/juyou/p/P;->e0(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/juyou/p/P;->i0(Z)V

    goto :goto_0

    :pswitch_2
    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-direct {p0, p1}, Lcom/juyou/p/P;->g0(I)V

    goto :goto_0

    :pswitch_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/juyou/p/P;->p0(Z)V

    goto :goto_0

    :pswitch_4
    check-cast p2, Ljava/lang/Integer;

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/juyou/p/P;->h0(I)V

    goto :goto_0

    :pswitch_5
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/juyou/p/P;->d0(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x60
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/p/P;->p:Ljava/lang/String;

    return-object v0
.end method

.method public k()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/juyou/p/P;->K()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/juyou/p/P;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/juyou/p/P;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x5

    if-le v0, v3, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/juyou/p/P;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public l(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    const-string p1, "k6Qg+IvMjPyjIJ5KMacrJmA5ZUd0nC2TvfvetV83VREbmfhoB8l4paiCQdJo5o1H7pWRloeQtJZ/\n+G/LV1SUQg==\n"

    const-string v0, "OJ1qKfKw240yGBdxdTQj8w==\n"

    invoke-static {p1, v0}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/juyou/p/P;->S(I)V

    goto/16 :goto_4

    :pswitch_1
    sget-object p1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p2

    const-string v0, "5SqpTe0Bi7vyxN1R2nOMSGd7XciRp2YAxGT1JefOcylK6lHYirk+Q/FdqyhI50Wz\n"

    const-string v1, "Sc96AuC2KbqzP3xOaU5SPw==\n"

    invoke-static {v0, v1}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p2

    const-string v0, "PKOJGdkt/2kpWkSFk9vk0qFRJ4fWW02YQJk8FANtgpM=\n"

    const-string v2, "tDPlWj4/szZBXrSAlbohBg==\n"

    invoke-static {v0, v2}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x320

    invoke-virtual {p2, v0, v2}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v2, "WfShNvMLXIK71lr6m7L6+bKZ0k5aQV3ZH+ZtQp8ypuc=\n"

    const-string v3, "p6AIMyCJoI4ZZ8DJ3ETGAg==\n"

    invoke-static {v2, v3}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1e0

    invoke-virtual {v0, v2, v3}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v0

    :try_start_0
    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p1

    const-string v2, "P7CQURXEC0Vk8oOk5U5jq24L2uEsYb2KAPoZtkzMzmQ=\n"

    const-string v3, "JCKRQwZYXROYushFYAZAow==\n"

    invoke-static {v2, v3}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tAyGeOxFO9s4CrXWy4lrz/unq/lbERIbk7AyLva3KN4=\n"

    const-string v4, "s08uHlXVYPVOAlunlNO5Gg==\n"

    invoke-static {v3, v4}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p1

    const-string v2, "p45ltzVANP5ADrAtTo3MMyzL5uCgEJ7XuIXJ26tVuak=\n"

    const-string v3, "nAxDe71bAkYV9WtOVvD4BQ==\n"

    invoke-static {v2, v3}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "LqAR9YrWF8v1STSMzxPkJTQKKQ+Ees98abW24R8zuK8=\n"

    const-string v4, "Hn9gdTKxtFz3eFVxqNO5Jg==\n"

    invoke-static {v3, v4}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    int-to-float p2, p2

    mul-float v2, p2, p1

    int-to-float v0, v0

    mul-float v3, v0, p1

    const/high16 v4, 0x43480000    # 200.0f

    const/high16 v5, 0x43960000    # 300.0f

    cmpg-float v6, v2, v5

    if-ltz v6, :cond_0

    cmpg-float v6, v3, v4

    if-gez v6, :cond_2

    :cond_0
    cmpg-float v6, v2, v5

    if-gez v6, :cond_1

    div-float/2addr p2, v5

    div-float/2addr v3, p2

    const/high16 v2, 0x43960000    # 300.0f

    goto :goto_1

    :cond_1
    div-float/2addr v0, v4

    div-float/2addr v2, v0

    const/high16 v3, 0x43480000    # 200.0f

    :cond_2
    :goto_1
    float-to-int p2, v2

    const/16 v0, 0x12c

    invoke-static {p2, v0}, Lg1/d;->a(II)I

    move-result p2

    float-to-int v2, v3

    const/16 v3, 0xc8

    invoke-static {v2, v3}, Lg1/d;->a(II)I

    move-result v2

    rem-int/lit8 v4, p2, 0x2

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    add-int/lit8 p2, p2, 0x1

    :cond_3
    rem-int/lit8 v4, v2, 0x2

    if-ne v4, v5, :cond_4

    add-int/lit8 v2, v2, 0x1

    :cond_4
    sget-object v4, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v4}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v6

    const-string v7, "SDzQsXq62bHent08mQ9IgeNJ7UKFPr/NYKUMeSjQ1WY=\n"

    const-string v8, "lbkYBIpOQoomiUKmU9EFoQ==\n"

    invoke-static {v7, v8}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v1}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, p1

    float-to-int v6, v6

    invoke-virtual {v4}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v7

    const-string v8, "EiLldPuV63otYKkM3PzUkv1D6JCIml+Bdq9OK2Kl+P0=\n"

    const-string v9, "1Zo8N938dfsfEquDowFsHg==\n"

    invoke-static {v8, v9}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v1}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, p1

    float-to-int v7, v7

    invoke-virtual {v4}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v8

    const-string v9, "DFghJYHHRyKhreBfiMIc+3MwXRxc4m3JVRf6mNG9ipeuiLWyNbweyMZpIb2Pk1vy\n"

    const-string v10, "SOfgrBYaoqao1i7cf3EU1Q==\n"

    invoke-static {v9, v10}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, p2}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, p1

    float-to-int v8, v8

    invoke-virtual {v4}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v9

    const-string v10, "IFJQIttshq0+g0gQjIk2eXrQzefg9KAhAyi359SLHoRaoSJaGkI7u0zjhiCUnym9\n"

    const-string v11, "myrUGOko90yoFNmuziqitA==\n"

    invoke-static {v10, v11}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v2}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v9

    int-to-float v9, v9

    mul-float v9, v9, p1

    float-to-int p1, v9

    if-lez v8, :cond_6

    if-lez p1, :cond_6

    invoke-static {v8, v0}, Lg1/d;->a(II)I

    move-result v0

    invoke-static {p1, v3}, Lg1/d;->a(II)I

    move-result p1

    rem-int/lit8 v3, v0, 0x2

    if-ne v3, v5, :cond_5

    add-int/lit8 v0, v0, 0x1

    :cond_5
    move v8, v0

    rem-int/lit8 v0, p1, 0x2

    if-ne v0, v5, :cond_6

    add-int/lit8 p1, p1, 0x1

    :cond_6
    if-ltz v6, :cond_7

    if-ltz v7, :cond_7

    if-ltz v8, :cond_7

    if-ltz p1, :cond_7

    add-int v0, v6, v8

    if-gt v0, p2, :cond_7

    add-int v0, v7, p1

    if-le v0, v2, :cond_8

    :cond_7
    const-string p1, "yNHQex/twXPbIG2f9PWdUJk24dUnF/Zl+vLCctSQViIlvRI4XKmUceLQ27GzTO9r\n"

    const-string v0, "H6jtOLqBxlKf+d4MNgPvhA==\n"

    invoke-static {p1, v0}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    move v8, p2

    move p1, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_8
    const-string v0, "3WmpiJBXOGfrMmPOoK29QouLXTJu6ShcYJ61IhHUUnWwwcvKWr/66L98SnX9zwWv\n"

    const-string v3, "pCMtFMiDMIyG0lIhJZwbbA==\n"

    invoke-static {v0, v3}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/juyou/p/P;->Z(Ljava/lang/String;I)V

    const-string v0, "gwJhxKvlemJA/DnkqzQzl7tszSEFN3mscI7n5iho4TNHak8nBaiZHaVJMawvurXL\n"

    const-string v3, "YviT6q9bg+dTiklYbCYysA==\n"

    invoke-static {v0, v3}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/juyou/p/P;->Z(Ljava/lang/String;I)V

    const-string v0, "Onj5c9KzWtcx3/GF8ixUQgyu0kVpBRXi73WU+wGhOLE=\n"

    const-string v3, "p75wFiDCSsbnDR9xYmjb0g==\n"

    invoke-static {v0, v3}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xf

    invoke-direct {p0, v0, v3}, Lcom/juyou/p/P;->Z(Ljava/lang/String;I)V

    const-string v0, "Qt+KHhaTrT667nRxDsk248gcj3HaGCMgZ23je85rPk3J/1S3gXJ7uCefuoanoSzQ\n"

    const-string v3, "1gFssouKl9CteA3MOYYa6w==\n"

    invoke-static {v0, v3}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v3

    const-string v4, "7kEoONvQ1yGnBw7gqm2eDekIaM+kTwjRx9Zo8At2Dio=\n"

    const-string v9, "T+9Wt0ZTxwkbypvadB3duA==\n"

    invoke-static {v4, v9}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/juyou/p/P;->Z(Ljava/lang/String;I)V

    if-nez v6, :cond_9

    if-nez v7, :cond_9

    if-ne v8, p2, :cond_9

    if-ne p1, v2, :cond_9

    const-string p1, "m0+XfFkr/7PYraRVTpr8fuyIzm9HCnjVQ4T3v/Y4yvjAap1OyG9OMTo9wJfKvDdu\n"

    const-string p2, "tCKtuyXjIKr0IcntDQBn9g==\n"

    goto :goto_2

    :cond_9
    if-lez v8, :cond_a

    if-lez p1, :cond_a

    const-string p2, "RanZ5Upsr7afj5QDqoZl21EX5jU3YIggbrtUmkJIvRwqDonKAYGdr3/4DW7keMnR\n"

    const-string v0, "cHGUl6bV3S1IT3jfH6Ybqw==\n"

    invoke-static {p2, v0}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, v8}, Lcom/juyou/p/P;->Z(Ljava/lang/String;I)V

    const-string p2, "lf9JsIqWGEHhFtQfoTyvfm601MwtORMxfrqav/05EsIhG8uMYbElc0um0Z3OTmLD\n"

    const-string v0, "RSLDuWs8sYXeFNOrzEezLw==\n"

    invoke-static {p2, v0}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/juyou/p/P;->Z(Ljava/lang/String;I)V

    const-string p1, "oJIBUOrPntH48ptFoUeitMHnmNksWODeow4tsxiNvOg=\n"

    const-string p2, "ql+dBK3CzeIyS3JpxLyjOQ==\n"

    invoke-static {p1, p2}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v6}, Lcom/juyou/p/P;->Z(Ljava/lang/String;I)V

    const-string p1, "dN4tEpfSB2JGNSksjpI+PDQfNft3zVG0mqIrZt3keAI=\n"

    const-string p2, "qzXsWiLB0RCr2hfiefXEZA==\n"

    invoke-static {p1, p2}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v7}, Lcom/juyou/p/P;->Z(Ljava/lang/String;I)V

    const-string p1, "9VI3Fg+47SDoQCjOQUNmdJ5SE/fgkxNCREjR1/btTHm4+0E/yBAxER4xEfg5uWwp\n"

    const-string p2, "f46jlt9u2FmwCxxc+pUIBg==\n"

    invoke-static {p1, p2}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v5}, Lcom/juyou/p/P;->Z(Ljava/lang/String;I)V

    goto :goto_3

    :cond_a
    const-string p1, "vJ5TdbDOCxI7E91jRoDPN7z+7GtIYizRZp+ex6xVYzTD8J45z6hyy9RwolbT5qCr\n"

    const-string p2, "ctzz5t/8NDG1SQkHgWprVg==\n"

    :goto_2
    invoke-static {p1, p2}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/juyou/p/P;->Z(Ljava/lang/String;I)V

    :goto_3
    const-string p1, "pHVF4R+02qtur5O6p/cVevQynCMLQjh0chmu+c7d6MQ=\n"

    const-string p2, "sXJpltAlOCmnVIXgagdkaw==\n"

    invoke-static {p1, p2}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v5}, Lcom/juyou/p/P;->Z(Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_b
    const-string p1, "AvNn+sbz5qcVgs+mlm9HMZX+kg5ugq92CaNn5q+tgwhYvTBVcm12jo42LPt0ZWS+\n"

    const-string p2, "apRum52jidOf7/f5gBm3Xw==\n"

    invoke-static {p1, p2}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/juyou/p/P;->Z(Ljava/lang/String;I)V

    const-string p1, "0ZGhzT/UsSJl2FXV4up2kS8PkYUj9fEzS3EjSzTB6xE=\n"

    const-string p2, "Myl8K1eJl4NAjvirLbLLqA==\n"

    invoke-static {p1, p2}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/juyou/p/P;->Z(Ljava/lang/String;I)V

    goto/16 :goto_4

    :pswitch_2
    check-cast p2, Lj0/a;

    if-eqz p2, :cond_e

    invoke-direct {p0, p2}, Lcom/juyou/p/P;->Q(Lj0/a;)[B

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz p1, :cond_e

    new-instance p1, Lj0/a;

    invoke-direct {p1}, Lj0/a;-><init>()V

    invoke-virtual {p1}, Lj0/a;->e()V

    iget-object p2, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz p2, :cond_e

    invoke-interface {p2, p1}, Li0/f;->a(Lj0/a;)V

    goto/16 :goto_4

    :pswitch_4
    new-instance p1, Lj0/a;

    invoke-direct {p1}, Lj0/a;-><init>()V

    const-string v0, "68tuCoJqvsVZRiGAQuq6b6GajAITgXTka085552IcS24FA26d3KyJlN0IstRBxL7Qy5jeR/C1Rze\nKOj4cJz6/qvobCfNAeUdQbWX1ZIzMsM=\n"

    const-string v1, "TiiJe9GF7u65BdQMbIF1Cw==\n"

    invoke-static {v0, v1}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lj0/a;->z(Z)V

    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Li0/f;->a(Lj0/a;)V

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "send nowPlaying "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_5
    const-string p1, "59MzdT+uWKDqiyPhh/z/BKiTVssaToII+yUS+zoS2PghhZDRw3RGcZRsO/xnYynkYBGUzBnPwxo3\nNJkWxGd/WvwmSpF04TzfUWlg5MIRZzg=\n"

    const-string v0, "yetSpWA3GCMTqsO68PeJGA==\n"

    invoke-static {p1, v0}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/juyou/p/P;->t0(Z)V

    goto :goto_4

    :pswitch_6
    const-string p1, "/El9bA5Jawczq9PQUR1Akw1PqB7hjizPZ8gtne4ZNYmRZ5a+c1o3i4pqOBQp8XBUCF8vHRvsSgN8\n1yybRCSOO5PtBUNF0vxyX3FAuU/XiNs=\n"

    const-string v0, "r3FIgFh/ZYG86zIz1mnoyA==\n"

    invoke-static {p1, v0}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/juyou/p/P;->r0(Z)V

    goto :goto_4

    :pswitch_7
    const-string p1, "Lya7+l9W4FCLgLTfx/N11qBk16KQJ3qMTRvUGiQKJEQH8jGBEfYYfz7QtMvrNdut6rpeuLNugn9N\nUs8ANfGclg==\n"

    const-string v0, "VY8xmAL1iLUvs9BY4yDgOg==\n"

    invoke-static {p1, v0}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/juyou/p/P;->U(I)V

    goto :goto_4

    :pswitch_8
    invoke-direct {p0}, Lcom/juyou/p/P;->V()V

    goto :goto_4

    :pswitch_9
    invoke-direct {p0}, Lcom/juyou/p/P;->Y()V

    goto :goto_4

    :pswitch_a
    const-string p1, "lTPwyRwAXCfiTsnAzbyY3XDRflrIkpwfHewNCRIx3IEAgYshxmqVeW8IFnybiUHHbXt1GLNESFqa\n3pU0PPL31gfVF+sU/3mK/SDFew2+hkk=\n"

    const-string v0, "+Rhkvp7kvro/F0F1c7XPqQ==\n"

    invoke-static {p1, v0}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/juyou/p/P;->w0()V

    goto :goto_4

    :cond_d
    invoke-direct {p0}, Lcom/juyou/p/P;->x0()V

    :cond_e
    :goto_4
    const/4 p1, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0xa0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Li0/b$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/juyou/p/P;->g:Li0/b$a;

    return-void
.end method

.method public n([BI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/juyou/p/P;->H()Lj0/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lj0/a;->V([BI)V

    iget-object p1, p0, Lcom/juyou/p/P;->i:Li0/f;

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/juyou/p/P;->H()Lj0/a;

    move-result-object p2

    invoke-interface {p1, p2}, Li0/f;->a(Lj0/a;)V

    :cond_0
    return-void
.end method

.method public o(Li0/b$b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/juyou/p/P;->j:Li0/b$b;

    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm0/a;->r(Li0/b$b;)V

    invoke-direct {p0}, Lcom/juyou/p/P;->D()Lz/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz/a;->e(Li0/b$b;)V

    invoke-direct {p0}, Lcom/juyou/p/P;->E()Ll0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll0/a;->d(Li0/b$b;)V

    return-void
.end method

.method public o0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/p/P;->b:Z

    return-void
.end method

.method public p0(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPhoneLinked "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/juyou/p/P;->q:Z

    return-void
.end method

.method public final w0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/juyou/p/P;->F()Lm0/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm0/a;->a(Z)V

    const/16 v0, 0xa9

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/juyou/p/P;->l(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p0}, Lcom/juyou/p/P;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk0/a$a;->a(Ljava/lang/String;)I

    move-result v0

    const v2, 0x134fffc

    if-lt v0, v2, :cond_0

    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    sget-object v2, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v2}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v2

    const-string v3, "lj1gxbHuLXgNFGpxz8M5/XPK7BVqD7gHVVuCUl2CI3Q=\n"

    const-string v4, "0dK917AVnetHDERF5ii9Sg==\n"

    invoke-static {v3, v4}, Ln0/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lj0/a;->D(I)V

    iget-object v1, p0, Lcom/juyou/p/P;->i:Li0/f;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Li0/f;->a(Lj0/a;)V

    :cond_0
    return-void
.end method
