.class public interface abstract Lkotlinx/coroutines/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/a0$a;
    }
.end annotation


# static fields
.field public static final E:Lkotlinx/coroutines/a0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/a0$a;->a:Lkotlinx/coroutines/a0$a;

    sput-object v0, Lkotlinx/coroutines/a0;->E:Lkotlinx/coroutines/a0$a;

    return-void
.end method


# virtual methods
.method public abstract handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
.end method
