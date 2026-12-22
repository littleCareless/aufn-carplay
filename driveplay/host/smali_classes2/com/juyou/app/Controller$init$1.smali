.class final synthetic Lcom/juyou/app/Controller$init$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lc1/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/Controller;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lc1/l;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/juyou/app/Controller;

    const-string v0, "kkZvw1MGsWho2SHW2e+5g0kr9s+CRANrRPSLixzn6YwTB6PSv94B3cy0PRbzBB0J\n"

    const-string v2, "EzysR/jwMhWqKxboDNiluw==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "sU6/ZKs7XA5qCm6gu1ZdCtx0+3u6QlC88ZGvqa1MQjmuZxqjwHN5ps7P1MuTOtJ6+fJ1npNgPFrh\njAr+6RNu4NlN3UjoB75xIqSnBmXI9YM=\n"

    const-string v2, "UQV4/ZDZ+asDNQdvtYMhRw==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj0/a;

    invoke-virtual {p0, p1}, Lcom/juyou/app/Controller$init$1;->invoke(Lj0/a;)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1
.end method

.method public final invoke(Lj0/a;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/juyou/app/Controller;

    invoke-static {v0, p1}, Lcom/juyou/app/Controller;->q(Lcom/juyou/app/Controller;Lj0/a;)V

    return-void
.end method
