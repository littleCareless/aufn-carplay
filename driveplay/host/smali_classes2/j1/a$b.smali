.class final Lj1/a$b;
.super Lj1/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field public final f:Lc1/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/k;ILc1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj1/a$a;-><init>(Lkotlinx/coroutines/k;I)V

    iput-object p3, p0, Lj1/a$b;->f:Lc1/l;

    return-void
.end method


# virtual methods
.method public w(Ljava/lang/Object;)Lc1/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lj1/a$b;->f:Lc1/l;

    iget-object v1, p0, Lj1/a$a;->d:Lkotlinx/coroutines/k;

    invoke-interface {v1}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->a(Lc1/l;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Lc1/l;

    move-result-object p1

    return-object p1
.end method
