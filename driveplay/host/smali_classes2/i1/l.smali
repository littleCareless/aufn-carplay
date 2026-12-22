.class public final Li1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/c;


# instance fields
.field private final a:Li1/c;

.field private final b:Lc1/l;


# direct methods
.method public constructor <init>(Li1/c;Lc1/l;)V
    .locals 1

    .line 1
    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/l;->a:Li1/c;

    iput-object p2, p0, Li1/l;->b:Lc1/l;

    return-void
.end method

.method public static final synthetic a(Li1/l;)Li1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Li1/l;->a:Li1/c;

    return-object p0
.end method

.method public static final synthetic b(Li1/l;)Lc1/l;
    .locals 0

    .line 1
    iget-object p0, p0, Li1/l;->b:Lc1/l;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Li1/l$a;

    invoke-direct {v0, p0}, Li1/l$a;-><init>(Li1/l;)V

    return-object v0
.end method
