.class public final Li1/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1/k;->f(Li1/c;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Li1/c;


# direct methods
.method public constructor <init>(Li1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li1/k$a;->a:Li1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Li1/k$a;->a:Li1/c;

    invoke-interface {v0}, Li1/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
