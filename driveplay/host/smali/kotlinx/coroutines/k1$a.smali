.class final Lkotlinx/coroutines/k1$a;
.super Lkotlinx/coroutines/j1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final e:Lkotlinx/coroutines/k1;

.field private final f:Lkotlinx/coroutines/k1$b;

.field private final g:Lkotlinx/coroutines/s;

.field private final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/k1;Lkotlinx/coroutines/k1$b;Lkotlinx/coroutines/s;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/j1;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/k1$a;->e:Lkotlinx/coroutines/k1;

    iput-object p2, p0, Lkotlinx/coroutines/k1$a;->f:Lkotlinx/coroutines/k1$b;

    iput-object p3, p0, Lkotlinx/coroutines/k1$a;->g:Lkotlinx/coroutines/s;

    iput-object p4, p0, Lkotlinx/coroutines/k1$a;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/k1$a;->v(Ljava/lang/Throwable;)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/k1$a;->e:Lkotlinx/coroutines/k1;

    iget-object v0, p0, Lkotlinx/coroutines/k1$a;->f:Lkotlinx/coroutines/k1$b;

    iget-object v1, p0, Lkotlinx/coroutines/k1$a;->g:Lkotlinx/coroutines/s;

    iget-object v2, p0, Lkotlinx/coroutines/k1$a;->h:Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/k1;->l(Lkotlinx/coroutines/k1;Lkotlinx/coroutines/k1$b;Lkotlinx/coroutines/s;Ljava/lang/Object;)V

    return-void
.end method
