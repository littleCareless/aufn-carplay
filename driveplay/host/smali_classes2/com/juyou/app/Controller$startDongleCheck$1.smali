.class final Lcom/juyou/app/Controller$startDongleCheck$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lc1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/Controller;->c1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lc1/p;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.juyou.app.Controller$startDongleCheck$1"
    f = "Controller.kt"
    l = {
        0x78d,
        0x793
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $needDelay:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/juyou/app/Controller;


# direct methods
.method constructor <init>(ILcom/juyou/app/Controller;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/juyou/app/Controller;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/juyou/app/Controller$startDongleCheck$1;->$needDelay:I

    iput-object p2, p0, Lcom/juyou/app/Controller$startDongleCheck$1;->this$0:Lcom/juyou/app/Controller;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    new-instance v0, Lcom/juyou/app/Controller$startDongleCheck$1;

    iget v1, p0, Lcom/juyou/app/Controller$startDongleCheck$1;->$needDelay:I

    iget-object v2, p0, Lcom/juyou/app/Controller$startDongleCheck$1;->this$0:Lcom/juyou/app/Controller;

    invoke-direct {v0, v1, v2, p2}, Lcom/juyou/app/Controller$startDongleCheck$1;-><init>(ILcom/juyou/app/Controller;Lkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/juyou/app/Controller$startDongleCheck$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/e0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/Controller$startDongleCheck$1;->invoke(Lkotlinx/coroutines/e0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/e0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/e0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/Controller$startDongleCheck$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/juyou/app/Controller$startDongleCheck$1;

    sget-object p2, Lv0/g;->a:Lv0/g;

    invoke-virtual {p1, p2}, Lcom/juyou/app/Controller$startDongleCheck$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/juyou/app/Controller$startDongleCheck$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/juyou/app/Controller$startDongleCheck$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/e0;

    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "wCYFt4reUKLf4w4reY+zlLoF47/IFVsfVvwFsFSI2xpLObmZWO/h3xbYEZb8cVX4mZh9hvBOlMFL\nLTH4eHCm5Q==\n"

    const-string v1, "z9tT/akCEQ1AUGh5JpeBYQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/juyou/app/Controller$startDongleCheck$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/e0;

    sget-object p1, Le0/o;->e:Le0/o$a;

    invoke-virtual {p1}, Le0/o$a;->e()J

    move-result-wide v4

    const/16 p1, 0x3e8

    int-to-long v6, p1

    div-long/2addr v4, v6

    iget p1, p0, Lcom/juyou/app/Controller$startDongleCheck$1;->$needDelay:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "CDC "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iget p1, p0, Lcom/juyou/app/Controller$startDongleCheck$1;->$needDelay:I

    int-to-long v8, p1

    cmp-long v10, v4, v8

    if-gez v10, :cond_3

    int-to-long v8, p1

    sub-long/2addr v8, v4

    mul-long v8, v8, v6

    const/16 p1, 0x1388

    int-to-long v4, p1

    add-long/2addr v8, v4

    iput-object v1, p0, Lcom/juyou/app/Controller$startDongleCheck$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/juyou/app/Controller$startDongleCheck$1;->label:I

    invoke-static {v8, v9, p0}, Lkotlinx/coroutines/k0;->a(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    move-object p1, p0

    :cond_4
    iget-object v2, p1, Lcom/juyou/app/Controller$startDongleCheck$1;->this$0:Lcom/juyou/app/Controller;

    invoke-virtual {v2}, Lcom/juyou/app/Controller;->b0()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_6

    sget-object v2, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    invoke-virtual {v2}, Lcom/juyou/app/App;->l()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v1}, Lkotlinx/coroutines/f0;->c(Lkotlinx/coroutines/e0;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p1, Lcom/juyou/app/Controller$startDongleCheck$1;->this$0:Lcom/juyou/app/Controller;

    const-string v5, "eQ6tlVOiCihtNS95ezOOjHMW/ERN7ZGcp+D+JrRgrJE=\n"

    const-string v6, "LGPGCYNFYk6aQzu40nNrTQ==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v2, v5, v4, v3, v6}, Lcom/juyou/app/Controller;->z0(Lcom/juyou/app/Controller;Ljava/lang/String;ZILjava/lang/Object;)Z

    :cond_5
    iput-object v1, p1, Lcom/juyou/app/Controller$startDongleCheck$1;->L$0:Ljava/lang/Object;

    iput v3, p1, Lcom/juyou/app/Controller$startDongleCheck$1;->label:I

    const-wide/16 v4, 0xbb8

    invoke-static {v4, v5, p1}, Lkotlinx/coroutines/k0;->a(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_6
    const-string v0, "RwaaJJbcoMU7TvJjIVNLXf1WkhXeFgy+TwTYL3wWKN4=\n"

    const-string v1, "X5FQ+Hw4CN0JGgX3j475cA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/juyou/app/Controller$startDongleCheck$1;->this$0:Lcom/juyou/app/Controller;

    invoke-static {p1, v4}, Lcom/juyou/app/Controller;->s(Lcom/juyou/app/Controller;Z)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1
.end method
