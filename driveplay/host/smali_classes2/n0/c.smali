.class public final synthetic Ln0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/juyou/p/P;


# direct methods
.method public synthetic constructor <init>(Lcom/juyou/p/P;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/c;->a:Lcom/juyou/p/P;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/c;->a:Lcom/juyou/p/P;

    invoke-static {v0}, Lcom/juyou/p/P;->q(Lcom/juyou/p/P;)V

    return-void
.end method
