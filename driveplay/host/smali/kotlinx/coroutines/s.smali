.class public final Lkotlinx/coroutines/s;
.super Lkotlinx/coroutines/f1;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/r;


# instance fields
.field public final e:Lkotlinx/coroutines/t;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/t;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/f1;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/s;->e:Lkotlinx/coroutines/t;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/j1;->w()Lkotlinx/coroutines/k1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/k1;->w(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/s;->v(Ljava/lang/Throwable;)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/s;->e:Lkotlinx/coroutines/t;

    invoke-virtual {p0}, Lkotlinx/coroutines/j1;->w()Lkotlinx/coroutines/k1;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/t;->A(Lkotlinx/coroutines/r1;)V

    return-void
.end method
