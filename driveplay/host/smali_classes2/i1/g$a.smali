.class public final Li1/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1/g;->b(Lc1/p;)Li1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc1/p;


# direct methods
.method public constructor <init>(Lc1/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li1/g$a;->a:Lc1/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Li1/g$a;->a:Lc1/p;

    invoke-static {v0}, Li1/g;->a(Lc1/p;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
