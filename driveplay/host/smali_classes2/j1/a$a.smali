.class Lj1/a$a;
.super Lj1/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field public final d:Lkotlinx/coroutines/k;

.field public final e:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj1/k;-><init>()V

    iput-object p1, p0, Lj1/a$a;->d:Lkotlinx/coroutines/k;

    iput p2, p0, Lj1/a$a;->e:I

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;)Lkotlinx/coroutines/internal/x;
    .locals 2

    .line 1
    iget-object p2, p0, Lj1/a$a;->d:Lkotlinx/coroutines/k;

    invoke-virtual {p0, p1}, Lj1/a$a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1}, Lj1/k;->w(Ljava/lang/Object;)Lc1/l;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1, p1}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Ljava/lang/Object;Lc1/l;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    sget-object p1, Lkotlinx/coroutines/n;->a:Lkotlinx/coroutines/internal/x;

    return-object p1
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lj1/a$a;->d:Lkotlinx/coroutines/k;

    sget-object v0, Lkotlinx/coroutines/n;->a:Lkotlinx/coroutines/internal/x;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/k;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReceiveElement@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/g0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[receiveMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj1/a$a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj1/a$a;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lj1/g;->b:Lj1/g$b;

    invoke-virtual {v0, p1}, Lj1/g$b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lj1/g;->b(Ljava/lang/Object;)Lj1/g;

    move-result-object p1

    :cond_0
    return-object p1
.end method
