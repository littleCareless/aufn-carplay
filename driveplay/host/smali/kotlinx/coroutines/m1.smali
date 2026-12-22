.class final Lkotlinx/coroutines/m1;
.super Lkotlinx/coroutines/t1;
.source "SourceFile"


# instance fields
.field private final c:Lkotlin/coroutines/c;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lc1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/t1;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    invoke-static {p2, p0, p0}, Lkotlin/coroutines/intrinsics/a;->b(Lc1/p;Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/m1;->c:Lkotlin/coroutines/c;

    return-void
.end method


# virtual methods
.method protected d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/m1;->c:Lkotlin/coroutines/c;

    invoke-static {v0, p0}, Lk1/a;->d(Lkotlin/coroutines/c;Lkotlin/coroutines/c;)V

    return-void
.end method
