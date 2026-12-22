.class public final synthetic Lcom/juyou/app/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/a;


# instance fields
.field public final synthetic a:Lcom/juyou/app/Controller;

.field public final synthetic b:Lj0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/juyou/app/Controller;Lj0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/juyou/app/m;->a:Lcom/juyou/app/Controller;

    iput-object p2, p0, Lcom/juyou/app/m;->b:Lj0/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/app/m;->a:Lcom/juyou/app/Controller;

    iget-object v1, p0, Lcom/juyou/app/m;->b:Lj0/a;

    invoke-static {v0, v1}, Lcom/juyou/app/Controller;->g(Lcom/juyou/app/Controller;Lj0/a;)Lv0/g;

    move-result-object v0

    return-object v0
.end method
