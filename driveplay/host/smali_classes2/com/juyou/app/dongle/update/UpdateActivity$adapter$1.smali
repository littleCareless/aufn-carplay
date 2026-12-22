.class final synthetic Lcom/juyou/app/dongle/update/UpdateActivity$adapter$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lc1/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/dongle/update/UpdateActivity;-><init>()V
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

    const-class v3, Lcom/juyou/app/dongle/update/UpdateActivity;

    const-string v0, "+ANWHyBbsCvZxvTGxlDsmz8k648tio4a/JoFdLRHOsk=\n"

    const-string v2, "Fj3+elbwcWHtLkyGP0uCPA==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "RUAi6iAzdFKpP16oa1dfn3CEdMAFSAWUUz+9pl97GuGU0ekrZ0F8dezVmKqcFLlOvW3Vnrp5h/gd\niYKqgL50465plmhLr9g+4wMlSt4Owp0=\n"

    const-string v2, "BTjMNai/W/PHJ5wSFZ2l6A==\n"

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
    check-cast p1, Lcom/juyou/app/dongle/update/b;

    invoke-virtual {p0, p1}, Lcom/juyou/app/dongle/update/UpdateActivity$adapter$1;->invoke(Lcom/juyou/app/dongle/update/b;)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1
.end method

.method public final invoke(Lcom/juyou/app/dongle/update/b;)V
    .locals 2

    .line 2
    const-string v0, "Mllrhp+77VNWC2Hxd3eqdHtfE387v9Ge+hKusdn3z1w=\n"

    const-string v1, "dZLBzde0xMdgJ3C7N5+3wQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/juyou/app/dongle/update/UpdateActivity;

    invoke-static {v0, p1}, Lcom/juyou/app/dongle/update/UpdateActivity;->M(Lcom/juyou/app/dongle/update/UpdateActivity;Lcom/juyou/app/dongle/update/b;)V

    return-void
.end method
