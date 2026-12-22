.class public Lj1/q;
.super Lj1/o;
.source "SourceFile"


# instance fields
.field private final d:Ljava/lang/Object;

.field public final e:Lkotlinx/coroutines/k;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlinx/coroutines/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj1/o;-><init>()V

    iput-object p1, p0, Lj1/q;->d:Ljava/lang/Object;

    iput-object p2, p0, Lj1/q;->e:Lkotlinx/coroutines/k;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lkotlinx/coroutines/g0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/g0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj1/q;->w()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj1/q;->e:Lkotlinx/coroutines/k;

    sget-object v1, Lkotlinx/coroutines/n;->a:Lkotlinx/coroutines/internal/x;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/k;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public w()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj1/q;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public x(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;)Lkotlinx/coroutines/internal/x;
    .locals 2

    .line 1
    iget-object p1, p0, Lj1/q;->e:Lkotlinx/coroutines/k;

    sget-object v0, Lv0/g;->a:Lv0/g;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    sget-object p1, Lkotlinx/coroutines/n;->a:Lkotlinx/coroutines/internal/x;

    return-object p1
.end method
