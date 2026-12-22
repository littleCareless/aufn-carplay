.class public interface abstract Lkotlinx/coroutines/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/e1$b;,
        Lkotlinx/coroutines/e1$a;
    }
.end annotation


# static fields
.field public static final F:Lkotlinx/coroutines/e1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/e1$b;->a:Lkotlinx/coroutines/e1$b;

    sput-object v0, Lkotlinx/coroutines/e1;->F:Lkotlinx/coroutines/e1$b;

    return-void
.end method


# virtual methods
.method public abstract B(ZZLc1/l;)Lkotlinx/coroutines/p0;
.end method

.method public abstract S(Lkotlinx/coroutines/t;)Lkotlinx/coroutines/r;
.end method

.method public abstract b()Z
.end method

.method public abstract n()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract start()Z
.end method

.method public abstract x(Ljava/util/concurrent/CancellationException;)V
.end method
