.class final Lcom/juyou/app/Controller$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lc1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/Controller;-><init>()V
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
    c = "com.juyou.app.Controller$1"
    f = "Controller.kt"
    l = {
        0x7af
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $apiDelay:I

.field final synthetic $bootTime:J

.field label:I

.field final synthetic this$0:Lcom/juyou/app/Controller;


# direct methods
.method constructor <init>(IJLcom/juyou/app/Controller;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lcom/juyou/app/Controller;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/juyou/app/Controller$1;->$apiDelay:I

    iput-wide p2, p0, Lcom/juyou/app/Controller$1;->$bootTime:J

    iput-object p4, p0, Lcom/juyou/app/Controller$1;->this$0:Lcom/juyou/app/Controller;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method

.method public static synthetic b(Lcom/juyou/app/Controller;Z)Lv0/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/Controller$1;->d(Lcom/juyou/app/Controller;Z)Lv0/g;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lcom/juyou/app/Controller;Z)Lv0/g;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "day night callback,is night:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/juyou/app/Controller;->S0(Z)V

    sget-object p0, Lv0/g;->a:Lv0/g;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    new-instance p1, Lcom/juyou/app/Controller$1;

    iget v1, p0, Lcom/juyou/app/Controller$1;->$apiDelay:I

    iget-wide v2, p0, Lcom/juyou/app/Controller$1;->$bootTime:J

    iget-object v4, p0, Lcom/juyou/app/Controller$1;->this$0:Lcom/juyou/app/Controller;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/juyou/app/Controller$1;-><init>(IJLcom/juyou/app/Controller;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/e0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/Controller$1;->invoke(Lkotlinx/coroutines/e0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/Controller$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/juyou/app/Controller$1;

    sget-object p2, Lv0/g;->a:Lv0/g;

    invoke-virtual {p1, p2}, Lcom/juyou/app/Controller$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/juyou/app/Controller$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "GqZ38TtG92CO4IniuLivELiWQijp+PrSE9kp9Xx/7hp0etYC1FH9YNBJOz31ZxSYmvkBGt1OUOez\nzmPhDhJtow==\n"

    const-string v1, "s4wDcKnTmkpCs/xxeCfa9g==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/juyou/app/Controller$1;->$apiDelay:I

    int-to-long v3, p1

    iget-wide v5, p0, Lcom/juyou/app/Controller$1;->$bootTime:J

    sub-long/2addr v3, v5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "api d "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iget p1, p0, Lcom/juyou/app/Controller$1;->$apiDelay:I

    int-to-long v3, p1

    iget-wide v5, p0, Lcom/juyou/app/Controller$1;->$bootTime:J

    sub-long/2addr v3, v5

    const/16 p1, 0x3e8

    int-to-long v5, p1

    mul-long v3, v3, v5

    iput v2, p0, Lcom/juyou/app/Controller$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/k0;->a(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/hardware/g/G;->initListener(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/juyou/app/Controller$1;->this$0:Lcom/juyou/app/Controller;

    invoke-static {p1}, Lcom/juyou/app/Controller;->m(Lcom/juyou/app/Controller;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    iget-object v0, p0, Lcom/juyou/app/Controller$1;->this$0:Lcom/juyou/app/Controller;

    new-instance v1, Lcom/juyou/app/t;

    invoke-direct {v1, v0}, Lcom/juyou/app/t;-><init>(Lcom/juyou/app/Controller;)V

    invoke-virtual {p1, v1}, Landroid/hardware/g/G;->setDayNightCB(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/juyou/app/Controller$1;->this$0:Lcom/juyou/app/Controller;

    invoke-static {p1, v2}, Lcom/juyou/app/Controller;->u(Lcom/juyou/app/Controller;Z)V

    :cond_3
    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1
.end method
