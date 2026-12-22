.class public final synthetic Lcom/juyou/app/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/l;


# instance fields
.field public final synthetic a:Lcom/juyou/app/Controller;


# direct methods
.method public synthetic constructor <init>(Lcom/juyou/app/Controller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/juyou/app/l;->a:Lcom/juyou/app/Controller;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/l;->a:Lcom/juyou/app/Controller;

    check-cast p1, [B

    invoke-static {v0, p1}, Lcom/juyou/app/Controller;->f(Lcom/juyou/app/Controller;[B)Lv0/g;

    move-result-object p1

    return-object p1
.end method
