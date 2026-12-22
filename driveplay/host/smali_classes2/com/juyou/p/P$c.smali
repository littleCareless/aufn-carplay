.class public final Lcom/juyou/p/P$c;
.super Lv/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/p/P;->m([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic t:Ljava/util/HashMap;


# direct methods
.method constructor <init>(Ljava/util/HashMap;Ljava/lang/String;Lcom/android/volley/j$b;Lcom/android/volley/j$a;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/p/P$c;->t:Ljava/util/HashMap;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2, p3, p4}, Lv/l;-><init>(ILjava/lang/String;Lcom/android/volley/j$b;Lcom/android/volley/j$a;)V

    return-void
.end method


# virtual methods
.method protected p()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/p/P$c;->t:Ljava/util/HashMap;

    return-object v0
.end method
