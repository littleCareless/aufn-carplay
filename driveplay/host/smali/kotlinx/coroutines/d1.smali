.class final Lkotlinx/coroutines/d1;
.super Lkotlinx/coroutines/j1;
.source "SourceFile"


# instance fields
.field private final e:Lc1/l;


# direct methods
.method public constructor <init>(Lc1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/j1;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/d1;->e:Lc1/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d1;->v(Ljava/lang/Throwable;)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/d1;->e:Lc1/l;

    invoke-interface {v0, p1}, Lc1/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
