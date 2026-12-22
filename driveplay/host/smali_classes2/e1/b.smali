.class public final Le1/b;
.super Le1/a;
.source "SourceFile"


# instance fields
.field private final b:Le1/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Le1/a;-><init>()V

    new-instance v0, Le1/b$a;

    invoke-direct {v0}, Le1/b$a;-><init>()V

    iput-object v0, p0, Le1/b;->b:Le1/b$a;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Random;
    .locals 2

    .line 1
    iget-object v0, p0, Le1/b;->b:Le1/b$a;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
