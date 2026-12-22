.class public final Lkotlinx/coroutines/q;
.super Lkotlinx/coroutines/f1;
.source "SourceFile"


# instance fields
.field public final e:Lkotlinx/coroutines/m;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/m;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/f1;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/q;->e:Lkotlinx/coroutines/m;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/q;->v(Ljava/lang/Throwable;)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/q;->e:Lkotlinx/coroutines/m;

    invoke-virtual {p0}, Lkotlinx/coroutines/j1;->w()Lkotlinx/coroutines/k1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/m;->v(Lkotlinx/coroutines/e1;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/m;->G(Ljava/lang/Throwable;)V

    return-void
.end method
