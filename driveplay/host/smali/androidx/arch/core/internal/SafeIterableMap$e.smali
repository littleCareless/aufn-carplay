.class abstract Landroidx/arch/core/internal/SafeIterableMap$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Landroidx/arch/core/internal/SafeIterableMap$SupportRemove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/arch/core/internal/SafeIterableMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "e"
.end annotation


# instance fields
.field a:Landroidx/arch/core/internal/SafeIterableMap$c;

.field b:Landroidx/arch/core/internal/SafeIterableMap$c;


# direct methods
.method constructor <init>(Landroidx/arch/core/internal/SafeIterableMap$c;Landroidx/arch/core/internal/SafeIterableMap$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/arch/core/internal/SafeIterableMap$e;->a:Landroidx/arch/core/internal/SafeIterableMap$c;

    iput-object p1, p0, Landroidx/arch/core/internal/SafeIterableMap$e;->b:Landroidx/arch/core/internal/SafeIterableMap$c;

    return-void
.end method

.method private d()Landroidx/arch/core/internal/SafeIterableMap$c;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$e;->b:Landroidx/arch/core/internal/SafeIterableMap$c;

    iget-object v1, p0, Landroidx/arch/core/internal/SafeIterableMap$e;->a:Landroidx/arch/core/internal/SafeIterableMap$c;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/arch/core/internal/SafeIterableMap$e;->b(Landroidx/arch/core/internal/SafeIterableMap$c;)Landroidx/arch/core/internal/SafeIterableMap$c;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method abstract a(Landroidx/arch/core/internal/SafeIterableMap$c;)Landroidx/arch/core/internal/SafeIterableMap$c;
.end method

.method abstract b(Landroidx/arch/core/internal/SafeIterableMap$c;)Landroidx/arch/core/internal/SafeIterableMap$c;
.end method

.method public c()Ljava/util/Map$Entry;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$e;->b:Landroidx/arch/core/internal/SafeIterableMap$c;

    invoke-direct {p0}, Landroidx/arch/core/internal/SafeIterableMap$e;->d()Landroidx/arch/core/internal/SafeIterableMap$c;

    move-result-object v1

    iput-object v1, p0, Landroidx/arch/core/internal/SafeIterableMap$e;->b:Landroidx/arch/core/internal/SafeIterableMap$c;

    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$e;->b:Landroidx/arch/core/internal/SafeIterableMap$c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/arch/core/internal/SafeIterableMap$e;->c()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public supportRemove(Landroidx/arch/core/internal/SafeIterableMap$c;)V
    .locals 1

    iget-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$e;->a:Landroidx/arch/core/internal/SafeIterableMap$c;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$e;->b:Landroidx/arch/core/internal/SafeIterableMap$c;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$e;->b:Landroidx/arch/core/internal/SafeIterableMap$c;

    iput-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$e;->a:Landroidx/arch/core/internal/SafeIterableMap$c;

    :cond_0
    iget-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$e;->a:Landroidx/arch/core/internal/SafeIterableMap$c;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/arch/core/internal/SafeIterableMap$e;->a(Landroidx/arch/core/internal/SafeIterableMap$c;)Landroidx/arch/core/internal/SafeIterableMap$c;

    move-result-object v0

    iput-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$e;->a:Landroidx/arch/core/internal/SafeIterableMap$c;

    :cond_1
    iget-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$e;->b:Landroidx/arch/core/internal/SafeIterableMap$c;

    if-ne v0, p1, :cond_2

    invoke-direct {p0}, Landroidx/arch/core/internal/SafeIterableMap$e;->d()Landroidx/arch/core/internal/SafeIterableMap$c;

    move-result-object p1

    iput-object p1, p0, Landroidx/arch/core/internal/SafeIterableMap$e;->b:Landroidx/arch/core/internal/SafeIterableMap$c;

    :cond_2
    return-void
.end method
