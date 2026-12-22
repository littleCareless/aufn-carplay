.class public final Li1/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1/i;->c(Ljava/util/Iterator;)Li1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li1/i$a;->a:Ljava/util/Iterator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Li1/i$a;->a:Ljava/util/Iterator;

    return-object v0
.end method
