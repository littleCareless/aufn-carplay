.class final Li1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/c;


# instance fields
.field private final a:Lc1/a;

.field private final b:Lc1/l;


# direct methods
.method public constructor <init>(Lc1/a;Lc1/l;)V
    .locals 1

    .line 1
    const-string v0, "getInitialValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/b;->a:Lc1/a;

    iput-object p2, p0, Li1/b;->b:Lc1/l;

    return-void
.end method

.method public static final synthetic a(Li1/b;)Lc1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Li1/b;->a:Lc1/a;

    return-object p0
.end method

.method public static final synthetic b(Li1/b;)Lc1/l;
    .locals 0

    .line 1
    iget-object p0, p0, Li1/b;->b:Lc1/l;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Li1/b$a;

    invoke-direct {v0, p0}, Li1/b$a;-><init>(Li1/b;)V

    return-object v0
.end method
