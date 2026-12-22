.class public final Lcom/juyou/usb/AufnDongle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/usb/AufnDongle$a;
    }
.end annotation


# static fields
.field public static final x:Lcom/juyou/usb/AufnDongle$a;

.field private static y:Lcom/juyou/usb/AufnDongle;


# instance fields
.field private a:Li0/b;

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Lc1/l;

.field private g:Li0/e;

.field private h:Lc1/l;

.field private i:Ljava/lang/Thread;

.field private j:Z

.field private k:Z

.field private final l:Lj1/e;

.field private final m:Lj1/e;

.field private final n:Lj1/e;

.field private o:Lkotlinx/coroutines/e1;

.field private p:Lkotlinx/coroutines/e1;

.field private q:Lkotlinx/coroutines/e1;

.field private r:Lkotlinx/coroutines/e1;

.field private s:Ljava/util/concurrent/atomic/AtomicInteger;

.field private t:Ljava/util/concurrent/atomic/AtomicInteger;

.field private u:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final v:Li0/b$a;

.field private final w:Li0/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/juyou/usb/AufnDongle$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/juyou/usb/AufnDongle$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/juyou/usb/AufnDongle;->k:Z

    const/16 v0, 0x3c

    invoke-static {v0}, Lj1/f;->a(I)Lj1/e;

    move-result-object v1

    iput-object v1, p0, Lcom/juyou/usb/AufnDongle;->l:Lj1/e;

    invoke-static {v0}, Lj1/f;->a(I)Lj1/e;

    move-result-object v1

    iput-object v1, p0, Lcom/juyou/usb/AufnDongle;->m:Lj1/e;

    invoke-static {v0}, Lj1/f;->a(I)Lj1/e;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/usb/AufnDongle;->n:Lj1/e;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/juyou/usb/AufnDongle;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/juyou/usb/AufnDongle;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/juyou/usb/AufnDongle;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/juyou/usb/AufnDongle$d;

    invoke-direct {v0, p0}, Lcom/juyou/usb/AufnDongle$d;-><init>(Lcom/juyou/usb/AufnDongle;)V

    iput-object v0, p0, Lcom/juyou/usb/AufnDongle;->v:Li0/b$a;

    new-instance v0, Lcom/juyou/usb/AufnDongle$c;

    invoke-direct {v0, p0}, Lcom/juyou/usb/AufnDongle$c;-><init>(Lcom/juyou/usb/AufnDongle;)V

    iput-object v0, p0, Lcom/juyou/usb/AufnDongle;->w:Li0/b$b;

    return-void
.end method

.method private final N()V
    .locals 2

    .line 1
    const-string v0, "6oC0yikfCHur42HGvgRTVAbUYWJwaioFROyGChYVshY=\n"

    const-string v1, "aRW+QDrOoTNRqosBEXQocQ==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/juyou/usb/AufnDongle;->k0()V

    invoke-direct {p0}, Lcom/juyou/usb/AufnDongle;->j0()V

    return-void
.end method

.method public static final synthetic a(Lcom/juyou/usb/AufnDongle;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/juyou/usb/AufnDongle;->y([B)V

    return-void
.end method

.method public static final synthetic b(Lcom/juyou/usb/AufnDongle;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/usb/AufnDongle;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic c(Lcom/juyou/usb/AufnDongle;)Lj1/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/usb/AufnDongle;->n:Lj1/e;

    return-object p0
.end method

.method public static final synthetic d(Lcom/juyou/usb/AufnDongle;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/usb/AufnDongle;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic e(Lcom/juyou/usb/AufnDongle;)Lj1/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/usb/AufnDongle;->l:Lj1/e;

    return-object p0
.end method

.method public static final synthetic f(Lcom/juyou/usb/AufnDongle;)Lc1/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/usb/AufnDongle;->f:Lc1/l;

    return-object p0
.end method

.method public static final synthetic g(Lcom/juyou/usb/AufnDongle;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/juyou/usb/AufnDongle;->b:I

    return p0
.end method

.method public static final synthetic h(Lcom/juyou/usb/AufnDongle;)Li0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    return-object p0
.end method

.method public static final synthetic i(Lcom/juyou/usb/AufnDongle;)Li0/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    return-object p0
.end method

.method public static final synthetic j(Lcom/juyou/usb/AufnDongle;)Lc1/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/usb/AufnDongle;->h:Lc1/l;

    return-object p0
.end method

.method private final declared-synchronized j0()V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/juyou/usb/AufnDongle;->d:Z

    if-nez v0, :cond_0

    const-string v0, "BZonSJ7Xtk/G7nrxCUpPRyKK6GsMcVypbygvogEhdrQ=\n"

    const-string v1, "Yci5QdmaGZLiA+0p6ezmgQ==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    const-string v2, "k8h2pBn/wG6ob1o4S2JvveQVNfY6PYZ0cVhMVz7Tqb0=\n"

    const-string v3, "FHpl9+SSmFWrmX40qfiFhw==\n"

    invoke-static {v2, v3}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication;->l()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fdmzcAesdqlGiIUrGLtdJyPxcf5XTXWvXQSsoTkIpGEJJ63gMkV8wTwUX9g3AJ63\n"

    const-string v1, "QsBuqIfa1HHrvDRuh99OJQ==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/juyou/usb/AufnDongle;->i0()V

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v2, 0xa0

    invoke-interface {v0, v2, v1}, Li0/b;->l(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    new-array v1, v1, [B

    const/16 v2, 0x66

    invoke-interface {v0, v2, v1}, Li0/e;->m(I[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final synthetic k()Lcom/juyou/usb/AufnDongle;
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->y:Lcom/juyou/usb/AufnDongle;

    return-object v0
.end method

.method private final k0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/16 v1, 0xa0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Li0/b;->l(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic l(Lcom/juyou/usb/AufnDongle;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/usb/AufnDongle;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic m(Lcom/juyou/usb/AufnDongle;)Lj1/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/usb/AufnDongle;->m:Lj1/e;

    return-object p0
.end method

.method public static final synthetic n(Lcom/juyou/usb/AufnDongle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/juyou/usb/AufnDongle;->c:Z

    return p0
.end method

.method public static final synthetic o(Lcom/juyou/usb/AufnDongle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/usb/AufnDongle;->N()V

    return-void
.end method

.method public static final synthetic p(Lcom/juyou/usb/AufnDongle;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/usb/AufnDongle;->j:Z

    return-void
.end method

.method public static final synthetic q(Lcom/juyou/usb/AufnDongle;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/usb/AufnDongle;->e:Z

    return-void
.end method

.method public static final synthetic r(Lcom/juyou/usb/AufnDongle;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/juyou/usb/AufnDongle;->b:I

    return-void
.end method

.method public static final synthetic s(Lcom/juyou/usb/AufnDongle;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/usb/AufnDongle;->c:Z

    return-void
.end method

.method public static final synthetic t(Lcom/juyou/usb/AufnDongle;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/juyou/usb/AufnDongle;->y:Lcom/juyou/usb/AufnDongle;

    return-void
.end method

.method private final x(Lj1/e;I)Lkotlinx/coroutines/e1;
    .locals 9

    .line 1
    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-string v0, "gJIDNO68Wv1zGDNdjZsxNXNUHa/24qjfLOd8W7zwJ/4=\n"

    const-string v1, "mWIufZFdjc7HDcWp1utI4Q==\n"

    goto :goto_0

    :cond_0
    const-string v0, "hUVOZ4+NbxvSSYfFkoUHoLWINqwss/IyDHnQ+rCir38=\n"

    const-string v1, "2+ZxYAI/mnViCxm5clHrxQ==\n"

    goto :goto_0

    :cond_1
    const-string v0, "bO37iRFhONDpnJacY93Pq/mjBi3bdFsv99uI6GvW95U=\n"

    const-string v1, "TZtLRaYp1kRzAi4KXF3auQ==\n"

    :goto_0
    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/h1;->b(Lkotlinx/coroutines/e1;ILjava/lang/Object;)Lkotlinx/coroutines/u;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/o0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v3, Lkotlinx/coroutines/d0;

    invoke-direct {v3, v0}, Lkotlinx/coroutines/d0;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/f0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/e0;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;

    invoke-direct {v6, p0, p1, p2, v2}, Lcom/juyou/usb/AufnDongle$createDispatcherScope$1;-><init>(Lcom/juyou/usb/AufnDongle;Lj1/e;ILkotlin/coroutines/c;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/e0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lc1/p;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    move-result-object p1

    return-object p1
.end method

.method private final y([B)V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/String;

    array-length v1, p1

    sget-object v2, Lkotlin/text/c;->b:Ljava/nio/charset/Charset;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v1, "2m0d1PEVH2FwKr2cbwZz6EQtGG21s4FdaWx0SAp4dLs=\n"

    const-string v2, "pq7E8ZgTpoGbgqPdkuTzVA==\n"

    invoke-static {v1, v2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x60

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz p1, :cond_25

    new-array v0, v3, [B

    invoke-interface {p1, v5, v0}, Li0/e;->m(I[B)V

    goto/16 :goto_6

    :cond_0
    const-string v1, "oqxZixdGXXsZ2R9zr8YNtBnFmsetcyg3tEmf1ej7b4A=\n"

    const-string v6, "ttta7NkdyzBkA/49YRsiVA==\n"

    invoke-static {v1, v6}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const/16 v6, 0xb

    const/16 v7, 0x9

    const/16 v8, 0xa

    const/16 v9, 0x61

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    array-length v0, p1

    if-lt v0, v6, :cond_1

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz v0, :cond_25

    new-array v1, v2, [B

    aget-byte v2, p1, v7

    aput-byte v2, v1, v3

    aget-byte p1, p1, v8

    aput-byte p1, v1, v10

    invoke-interface {v0, v9, v1}, Li0/e;->m(I[B)V

    goto/16 :goto_6

    :cond_1
    array-length p1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error at size,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    const-string v1, "59yn8XY+DcgGQo0PA0VfX/4kVrdoKPSg1Gy5y0kxhao=\n"

    const-string v11, "rB/TmaXfW6ta3bLb0aUBQg==\n"

    invoke-static {v1, v11}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz v0, :cond_25

    const/16 v1, 0x68

    :goto_0
    invoke-interface {v0, v1, p1}, Li0/e;->j(I[B)V

    goto/16 :goto_6

    :cond_3
    const-string v1, "/JycgaCRTu89Qs299owlQmeb0/TJVAkHcevzvT/z7k4=\n"

    const-string v11, "tmyaJIjJjdqh2M4RLjZ9pQ==\n"

    invoke-static {v1, v11}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "d28sweuPijCissBcoHQbXdjSlZc2wUPr7RWZQzcyGVk=\n"

    const-string v0, "fMEWVQG3TKQBbct3UZketQ==\n"

    invoke-static {p1, v0}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    const-string v1, "m57/W4gMuy7/GUYnZRYMBopJB/UGdZFB4ZxVlLukZRc=\n"

    const-string v11, "U5uXKBecFT/WeER/e50HlQ==\n"

    invoke-static {v1, v11}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const/16 v11, 0x65

    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz p1, :cond_5

    invoke-interface {p1, v5, v0}, Li0/b;->i(ILjava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz p1, :cond_25

    new-array v1, v10, [Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-interface {p1, v11, v1}, Li0/e;->n(I[Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    const-string v1, "oJMcKzkpD5jTYb8wMG58EBSUi4ZctamqbuXugTSzQgo=\n"

    const-string v5, "AeG+6m/JKyVDPXt3+YSwFA==\n"

    invoke-static {v1, v5}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x6

    const/4 v12, 0x7

    if-eqz v1, :cond_7

    sget-object v0, Lkotlin/jvm/internal/l;->a:Lkotlin/jvm/internal/l;

    const-string v0, "v9Tx+A4OmypCPqRo6tC75pfDHZLhw3UdF+zOM1GPC4s=\n"

    const-string v1, "x63ff02TZfb9RCgCLhk/iQ==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aget-byte v4, p1, v5

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v1, v3

    aget-byte p1, p1, v12

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, v1, v10

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "n5/HY6UpQt28QWYbkmvdYFIXmKlxfliiXXpEaQTpWjc=\n"

    const-string v1, "ho5UXXKMoFRaDdxyUwcTBQ==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz v0, :cond_25

    new-array v1, v10, [Ljava/lang/String;

    aput-object p1, v1, v3

    const/16 p1, 0x6a

    invoke-interface {v0, p1, v1}, Li0/e;->n(I[Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    iput-boolean v10, p0, Lcom/juyou/usb/AufnDongle;->j:Z

    const-string v1, "nGtD7XEdye9MZ6sf3Eq7dOfwxBGNPGKVyV4OkIgQrY8=\n"

    const-string v13, "OH+iyO53DU7RhKwdaW9tAg==\n"

    invoke-static {v1, v13}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v1, "4P92s3ATu4GU/LkLHtZbApBE5QrI7fJhEUhADf+sC38=\n"

    const-string v13, "WoSQtA2FY9M4K6RmsbOHDg==\n"

    invoke-static {v1, v13}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_4

    :cond_8
    const-string v1, "C+oLbSjGyEGjS2iDvkmHp8kLuqVqqT44MIJBcww74wI=\n"

    const-string v13, "Jf8Lrpi/gN+JSAgMlsRo+g==\n"

    invoke-static {v1, v13}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/juyou/b/constants/Constants$MODE;->CARLIFE:Lcom/juyou/b/constants/Constants$MODE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Li0/b;->i(ILjava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->w:Li0/b$b;

    sget-object v1, Lcom/juyou/b/constants/Constants$MODE;->CARLIFE:Lcom/juyou/b/constants/Constants$MODE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v0, v2}, Li0/b$b;->i(I)V

    array-length v0, p1

    if-lt v0, v6, :cond_c

    aget-byte v0, p1, v12

    const/16 v2, 0x8

    if-nez v0, :cond_a

    aget-byte v4, p1, v2

    if-eqz v4, :cond_c

    :cond_a
    aget-byte v4, p1, v7

    if-nez v4, :cond_b

    aget-byte v5, p1, v8

    if-eqz v5, :cond_c

    :cond_b
    shl-int/2addr v0, v2

    const v1, 0xffff

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v0, v5

    shl-int/lit8 v2, v4, 0x8

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    aget-byte p1, p1, v8

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    iget-object v1, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz v1, :cond_25

    invoke-interface {v1, v0, p1}, Li0/e;->k(II)V

    goto/16 :goto_6

    :cond_c
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_25

    goto/16 :goto_5

    :cond_d
    const-string v1, "Tig6z+rMDp/FMWIzO+g3PqSPfTNdRiEoeR8m4ygTwYs=\n"

    const-string v6, "qpbIhYEVduzO2ume0x8/pw==\n"

    invoke-static {v1, v6}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string p1, "M1GWKxRZ/uEmpp2cdDxj9VkXUhIdGcAUOfuM6vtgyhs=\n"

    const-string v0, "hazEoGRyyxgeFdp72TXo/Q==\n"

    invoke-static {p1, v0}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz p1, :cond_e

    const/16 v0, 0x67

    new-array v1, v3, [B

    invoke-interface {p1, v0, v1}, Li0/e;->m(I[B)V

    :cond_e
    iput-boolean v10, p0, Lcom/juyou/usb/AufnDongle;->k:Z

    sget-object p1, Lg0/b;->a:Lg0/b;

    invoke-virtual {p1, v10}, Lg0/b;->u(Z)V

    invoke-direct {p0}, Lcom/juyou/usb/AufnDongle;->j0()V

    goto/16 :goto_6

    :cond_f
    const-string v1, "KGCzSlvbFBQ19eoNVQGHItBYovlMsVtvLiPcjavVrAY=\n"

    const-string v6, "F2Bz/jljlyX9T4GMlbOzlw==\n"

    invoke-static {v1, v6}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iput-boolean v10, p0, Lcom/juyou/usb/AufnDongle;->k:Z

    iget-object p1, p0, Lcom/juyou/usb/AufnDongle;->w:Li0/b$b;

    const/16 v0, 0xc7

    invoke-interface {p1, v0}, Li0/b$b;->d(I)V

    goto/16 :goto_6

    :cond_10
    const-string v1, "pQhBS00awJJbqtN+MoAz/2c7qRHBNGIT7okluNv/DVI=\n"

    const-string v6, "SN3l6AROA8hNpXfDfKJ2Vg==\n"

    invoke-static {v1, v6}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const/16 v6, 0xe

    if-eqz v1, :cond_11

    iget-object p1, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz p1, :cond_25

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "kE0ER3ac0lN3ajlDTFyFLytWGzoTcUlq5Au1WBvbziM=\n"

    const-string v2, "H2c48dsZDWU/FvauI3IwvA==\n"

    invoke-static {v1, v2}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3, v0}, Li0/e;->l(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_11
    const-string v1, "5h1XYF1UIbkuetMhv1xEdpj9+5ywhiLWxCikmC6Tozc=\n"

    const-string v7, "rU2QjAUTma1RI3Na4BKhcw==\n"

    invoke-static {v1, v7}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object p1, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz p1, :cond_25

    invoke-interface {p1, v10, v4}, Li0/e;->l(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_12
    const-string v1, "Skv42lCiJdG6TMUtq+XQiwPY5OTOy+OMcgcXFp+hgAA=\n"

    const-string v7, "naNsLHJG9BR/7d4kmkDyjA==\n"

    invoke-static {v1, v7}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const/16 v7, 0x62

    const/16 v8, 0x63

    if-eqz v1, :cond_14

    array-length v0, p1

    if-ne v0, v12, :cond_25

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_13

    aget-byte v1, p1, v5

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Li0/b;->i(ILjava/lang/Object;)V

    :cond_13
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz v0, :cond_25

    new-array v1, v10, [B

    aget-byte p1, p1, v5

    aput-byte p1, v1, v3

    invoke-interface {v0, v7, v1}, Li0/e;->m(I[B)V

    goto/16 :goto_6

    :cond_14
    const-string v1, "IoYCkrd0vau74mXX0TbShMbo6FpTbP63U7NKcRq0pmnF874SymHcRJvLH5Pec0qo\n"

    const-string v5, "I3umRuIADE7oYd6OSu8IqQ==\n"

    invoke-static {v1, v5}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    array-length v0, p1

    const/16 v1, 0x13

    if-ne v0, v1, :cond_25

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    const/16 v1, 0x12

    if-eqz v0, :cond_15

    aget-byte v2, p1, v1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v0, v8, v2}, Li0/b;->i(ILjava/lang/Object;)V

    :cond_15
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz v0, :cond_25

    new-array v2, v10, [B

    aget-byte p1, p1, v1

    aput-byte p1, v2, v3

    invoke-interface {v0, v7, v2}, Li0/e;->m(I[B)V

    goto/16 :goto_6

    :cond_16
    const-string v1, "cO7+r5qEo6IBm7eoDM9K61YCxWGNH6Hs8oNmKVsQy7s=\n"

    const-string v5, "abitdR/SoJRt3cEr+PRAFw==\n"

    invoke-static {v1, v5}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const/16 v5, 0xc

    if-eqz v1, :cond_17

    array-length v0, p1

    const/16 v1, 0xd

    if-ne v0, v1, :cond_25

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz v0, :cond_25

    new-array v1, v10, [B

    aget-byte p1, p1, v5

    aput-byte p1, v1, v3

    invoke-interface {v0, v8, v1}, Li0/e;->m(I[B)V

    goto/16 :goto_6

    :cond_17
    const-string v1, "GliSzTc/hePi8LoOKtQCh0FJellsBJa4gHgxaSMy9eE=\n"

    const-string v7, "Zs2BvwNpAqObeT0wdFj7zA==\n"

    invoke-static {v1, v7}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object p1, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz p1, :cond_25

    invoke-interface {p1}, Li0/b;->a()V

    goto/16 :goto_6

    :cond_18
    const-string v1, "6JNx9Qt5VzN6B48QGdzpm+hlHYHk0ZyvZghcADxXd90=\n"

    const-string v7, "5TQpMbRWgZm3RKjyxFHJxg==\n"

    invoke-static {v1, v7}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "MavIdnXLN0WTB1htwcHVtJ8DecdWO93C+yFQ/ZUT5co=\n"

    const-string v7, "pBBW3JcDro3oU/esxrp06w==\n"

    invoke-static {v1, v7}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "EQCh1BlXPKXpeI5vm9w/SvQ9sHqWSJhQsmFosd8+U88=\n"

    const-string v7, "cVtu7+V1b7uVSInKbnoFzQ==\n"

    invoke-static {v1, v7}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_1

    :cond_19
    const-string v1, "hzB9k08ou2lCKKvdA1wcLBbGqkcyNCjGiY292zE2qBI=\n"

    const-string v5, "kH+3Ck97pJF+SOJgMEclug==\n"

    invoke-static {v1, v5}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz v0, :cond_25

    const/16 v1, 0x69

    goto/16 :goto_0

    :cond_1a
    const-string v1, "PXUWecpzVOuSn6Pyzm1KtShiY1TeZe75uP51QiNbdxA=\n"

    const-string v5, "WOcvfrlyemVST7MnOuzrLA==\n"

    invoke-static {v1, v5}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz v0, :cond_25

    const/16 v1, 0x6b

    goto/16 :goto_0

    :cond_1b
    const-string v1, "9zxnw8JgIow3S1dbkL6LtNT08wMzD5SMpOj/EP9/Yp0=\n"

    const-string v5, "terWZt711zsmGphlbxzE1g==\n"

    invoke-static {v1, v5}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/j;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p1, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz p1, :cond_25

    invoke-interface {p1, v2, v4}, Li0/e;->l(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_1c
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_1d

    sget-object v1, Lcom/juyou/b/constants/Constants$MODE;->CARPLAY:Lcom/juyou/b/constants/Constants$MODE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Li0/b;->i(ILjava/lang/Object;)V

    :cond_1d
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->w:Li0/b$b;

    sget-object v1, Lcom/juyou/b/constants/Constants$MODE;->CARPLAY:Lcom/juyou/b/constants/Constants$MODE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v0, v2}, Li0/b$b;->i(I)V

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_25

    goto/16 :goto_5

    :cond_1e
    :goto_1
    const-string p1, "druIL8aS5cKy3fhk0MxDQI9oIJzdaYGiNw+XU3l1tIg=\n"

    const-string v1, "1gTCblx2FR0HRroGp7OQig==\n"

    invoke-static {p1, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3, v2, v4}, Lkotlin/text/j;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string p1, "Mvsf0ap5b2PwZWlxgBgPRpGrzHIpU8JXkB0zqMyg9sc=\n"

    const-string v1, "A6KhWdiDkFFweUQcMXUAyw==\n"

    :goto_2
    invoke-static {p1, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_1f
    const-string p1, "kODA5kuuGxECWCZsqv/iBlxLpwSyIPFNSkoFvtPJ+6Y=\n"

    const-string v1, "udUk94eA28VWR9dzioXQSg==\n"

    invoke-static {p1, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3, v2, v4}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string p1, "3ysXC+JOiCiHv2qPLmNKLbn6WsIeMp8zHCcM7UcAdcU=\n"

    const-string v1, "BvAnNMAsue2V8TeT2pw4iw==\n"

    goto :goto_2

    :cond_20
    const-string p1, "VDEBC7C8zOiFIs0YdEyfwnCKN4lXDBmXq6mIEh9zml8=\n"

    const-string v1, "jwuA1s2CJ5Yj4hhMCA8N0Q==\n"

    invoke-static {p1, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3, v2, v4}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string p1, "ZyC1b8r6jURNUyKed6Y5by84LHrgqkduGouTOZe78Ss=\n"

    const-string v1, "inmOztM6jBvWP4QRo9LUvg==\n"

    goto :goto_2

    :cond_21
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btName:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz p1, :cond_22

    invoke-interface {p1, v11, v0}, Li0/b;->i(ILjava/lang/Object;)V

    :cond_22
    iget-object p1, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz p1, :cond_25

    new-array v1, v10, [Ljava/lang/String;

    aput-object v0, v1, v3

    const/16 v0, 0x64

    invoke-interface {p1, v0, v1}, Li0/e;->n(I[Ljava/lang/String;)V

    goto :goto_6

    :cond_23
    :goto_4
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_24

    sget-object v1, Lcom/juyou/b/constants/Constants$MODE;->ANDROIDAUTO:Lcom/juyou/b/constants/Constants$MODE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Li0/b;->i(ILjava/lang/Object;)V

    :cond_24
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->w:Li0/b$b;

    sget-object v1, Lcom/juyou/b/constants/Constants$MODE;->ANDROIDAUTO:Lcom/juyou/b/constants/Constants$MODE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v0, v2}, Li0/b$b;->i(I)V

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_25

    :goto_5
    invoke-interface {v0, v1, p1}, Li0/b;->b(Lcom/juyou/b/constants/Constants$MODE;[B)V

    :cond_25
    :goto_6
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/juyou/p/P;->x:Lcom/juyou/p/P$a;

    invoke-virtual {v0}, Lcom/juyou/p/P$a;->a()Lcom/juyou/p/P;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    sget-object v0, Lcom/juyou/usb/UsbUtils;->k:Lcom/juyou/usb/UsbUtils$a;

    invoke-virtual {v0}, Lcom/juyou/usb/UsbUtils$a;->b()Lcom/juyou/usb/UsbUtils;

    move-result-object v0

    new-instance v1, Lcom/juyou/usb/AufnDongle$b;

    invoke-direct {v1, p0}, Lcom/juyou/usb/AufnDongle$b;-><init>(Lcom/juyou/usb/AufnDongle;)V

    invoke-virtual {v0, v1}, Lcom/juyou/usb/UsbUtils;->q(Lcom/juyou/usb/UsbUtils$b;)V

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/juyou/usb/AufnDongle;->w:Li0/b$b;

    invoke-interface {v0, v1}, Li0/b;->o(Li0/b$b;)V

    :cond_0
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/juyou/usb/b;->l:Lcom/juyou/usb/b$a;

    invoke-virtual {v1}, Lcom/juyou/usb/b$a;->b()Lcom/juyou/usb/b;

    move-result-object v1

    invoke-interface {v0, v1}, Li0/b;->h(Li0/f;)V

    :cond_1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/juyou/usb/AufnDongle;->v:Li0/b$a;

    invoke-interface {v0, v1}, Li0/b;->m(Li0/b$a;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/juyou/usb/AufnDongle;->d:Z

    return v0
.end method

.method public final B()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/juyou/usb/AufnDongle;->D()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/juyou/usb/AufnDongle;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li0/b;->k()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final C()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li0/b;->g()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/juyou/usb/AufnDongle;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/juyou/usb/b;->l:Lcom/juyou/usb/b$a;

    invoke-virtual {v0}, Lcom/juyou/usb/b$a;->b()Lcom/juyou/usb/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final E(Lc1/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juyou/usb/AufnDongle;->f:Lc1/l;

    return-void
.end method

.method public final F(Li0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    return-void
.end method

.method public final G(Lc1/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juyou/usb/AufnDongle;->h:Lc1/l;

    return-void
.end method

.method public final H(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/juyou/usb/AufnDongle;->C()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "function:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_1

    const/16 v1, 0xa3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Li0/b;->l(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/16 v1, 0xa2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Li0/b;->l(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    sget-object v0, Lcom/juyou/usb/b;->l:Lcom/juyou/usb/b$a;

    invoke-virtual {v0}, Lcom/juyou/usb/b$a;->b()Lcom/juyou/usb/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/b;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->g:Li0/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [B

    const/16 v2, 0x66

    invoke-interface {v0, v2, v1}, Li0/e;->m(I[B)V

    :cond_0
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_1

    const/16 v1, 0xa1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Li0/b;->l(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    sget-object v0, Lcom/juyou/usb/b;->l:Lcom/juyou/usb/b$a;

    invoke-virtual {v0}, Lcom/juyou/usb/b$a;->b()Lcom/juyou/usb/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "L+i8kMOvwmELro/lXCLIiw3/HATTSowOwPHl5cr8SRM=\n"

    const-string v1, "SSfzd16cvM3wvrZkJxqFbA==\n"

    invoke-static {v0, v1}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/juyou/usb/AufnDongle;->j0()V

    :cond_0
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/usb/AufnDongle;->k0()V

    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Li0/b;->f(Ljava/lang/String;[B)V

    :cond_0
    return-void
.end method

.method public final P(I)Lv0/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Li0/b;->e(ILjava/lang/Object;)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final Q(I)Lv0/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Li0/b;->e(ILjava/lang/Object;)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final R(I)Lv0/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Li0/b;->e(ILjava/lang/Object;)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final S(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Li0/b;->e(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1, p1}, Li0/b;->e(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final U(I)Lv0/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Li0/b;->e(ILjava/lang/Object;)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final V()Lv0/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xe

    invoke-interface {v0, v2, v1}, Li0/b;->e(ILjava/lang/Object;)V

    sget-object v0, Lv0/g;->a:Lv0/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final W(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Li0/b;->e(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final X(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Li0/b;->e(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1, p1}, Li0/b;->e(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Z(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/16 v1, 0x62

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Li0/b;->i(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a0(II)V
    .locals 1

    .line 1
    new-instance v0, Lh0/d;

    invoke-direct {v0, p1, p2}, Lh0/d;-><init>(II)V

    iget-object p1, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz p1, :cond_0

    const/4 p2, 0x6

    invoke-interface {p1, p2, v0}, Li0/b;->e(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b0(Z)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/16 v1, 0xa4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Li0/b;->l(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final c0([BI)Lv0/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Li0/b;->n([BI)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final d0(Z)Lv0/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Li0/b;->e(ILjava/lang/Object;)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final e0(Z)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/16 v1, 0xa5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Li0/b;->l(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final f0(III)Lv0/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Li0/b;->d(III)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final g0(Z)Lv0/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Li0/b;->e(ILjava/lang/Object;)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final h0(II)V
    .locals 1

    .line 1
    new-instance v0, Lh0/d;

    invoke-direct {v0, p1, p2}, Lh0/d;-><init>(II)V

    iget-object p1, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz p1, :cond_0

    const/4 p2, 0x2

    invoke-interface {p1, p2, v0}, Li0/b;->e(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized i0()V
    .locals 8

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/juyou/usb/AufnDongle;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/juyou/usb/AufnDongle;->c:Z

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/h1;->b(Lkotlinx/coroutines/e1;ILjava/lang/Object;)Lkotlinx/coroutines/u;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/o0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v2, Lkotlinx/coroutines/d0;

    const-string v3, "2XrFLKZQ70PqjRRRUcLC65qFaxsRVFIWOCro8npNPnU=\n"

    const-string v4, "3Ti3WeGxGLWbk10n7c4fIA==\n"

    invoke-static {v3, v4}, Lq0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lkotlinx/coroutines/d0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/f0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/e0;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/juyou/usb/AufnDongle$startReceiveThread$1;

    invoke-direct {v5, p0, v1}, Lcom/juyou/usb/AufnDongle$startReceiveThread$1;-><init>(Lcom/juyou/usb/AufnDongle;Lkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/e0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lc1/p;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/usb/AufnDongle;->o:Lkotlinx/coroutines/e1;

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->l:Lj1/e;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/juyou/usb/AufnDongle;->x(Lj1/e;I)Lkotlinx/coroutines/e1;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/usb/AufnDongle;->p:Lkotlinx/coroutines/e1;

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->m:Lj1/e;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lcom/juyou/usb/AufnDongle;->x(Lj1/e;I)Lkotlinx/coroutines/e1;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/usb/AufnDongle;->q:Lkotlinx/coroutines/e1;

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->n:Lj1/e;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lcom/juyou/usb/AufnDongle;->x(Lj1/e;I)Lkotlinx/coroutines/e1;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/usb/AufnDongle;->r:Lkotlinx/coroutines/e1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/juyou/usb/AufnDongle;->b0(Z)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/juyou/usb/AufnDongle;->e0(Z)Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/juyou/usb/AufnDongle;->c:Z

    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->p:Lkotlinx/coroutines/e1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/e1$a;->a(Lkotlinx/coroutines/e1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->q:Lkotlinx/coroutines/e1;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/e1$a;->a(Lkotlinx/coroutines/e1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->r:Lkotlinx/coroutines/e1;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/e1$a;->a(Lkotlinx/coroutines/e1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->i:Ljava/lang/Thread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    iput-object v2, p0, Lcom/juyou/usb/AufnDongle;->i:Ljava/lang/Thread;

    invoke-virtual {p0}, Lcom/juyou/usb/AufnDongle;->L()V

    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x60

    invoke-interface {v0, v2, v1}, Li0/b;->i(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_1

    const/16 v2, 0x65

    invoke-interface {v0, v2, v1}, Li0/b;->i(ILjava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/juyou/usb/AufnDongle;->Z(Z)V

    sget-object v0, Lcom/juyou/usb/b;->l:Lcom/juyou/usb/b$a;

    invoke-virtual {v0}, Lcom/juyou/usb/b$a;->b()Lcom/juyou/usb/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/b;->o()V

    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li0/b;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li0/b;->j()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/juyou/usb/AufnDongle;->a:Li0/b;

    if-eqz v0, :cond_0

    const/16 v1, 0xa7

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Li0/b;->l(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
