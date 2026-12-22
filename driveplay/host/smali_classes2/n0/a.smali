.class public final synthetic Ln0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/volley/j$b;


# instance fields
.field public final synthetic a:Lcom/juyou/p/P;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/juyou/p/P;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/a;->a:Lcom/juyou/p/P;

    iput-object p2, p0, Ln0/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln0/a;->a:Lcom/juyou/p/P;

    iget-object v1, p0, Ln0/a;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/juyou/p/P;->u(Lcom/juyou/p/P;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
