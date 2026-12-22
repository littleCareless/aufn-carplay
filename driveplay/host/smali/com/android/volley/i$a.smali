.class Lcom/android/volley/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/volley/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/volley/i;->d(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/android/volley/i;


# direct methods
.method constructor <init>(Lcom/android/volley/i;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/android/volley/i$a;->b:Lcom/android/volley/i;

    iput-object p2, p0, Lcom/android/volley/i$a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/volley/Request;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/volley/Request;->w()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/android/volley/i$a;->a:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
