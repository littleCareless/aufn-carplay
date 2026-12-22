.class final Lj1/a$c;
.super Lkotlinx/coroutines/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final a:Lj1/k;

.field final synthetic b:Lj1/a;


# direct methods
.method public constructor <init>(Lj1/a;Lj1/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/a$c;->b:Lj1/a;

    invoke-direct {p0}, Lkotlinx/coroutines/e;-><init>()V

    iput-object p2, p0, Lj1/a$c;->a:Lj1/k;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj1/a$c;->a:Lj1/k;

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lj1/a$c;->b:Lj1/a;

    invoke-virtual {p1}, Lj1/a;->z()V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lj1/a$c;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoveReceiveOnCancel["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj1/a$c;->a:Lj1/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
