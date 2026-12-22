.class public final Lcom/juyou/app/dongle/update/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field private final d:Ljava/util/List;

.field private final e:Lc1/l;


# direct methods
.method public constructor <init>(Ljava/util/List;Lc1/l;)V
    .locals 2

    .line 1
    const-string v0, "1QRIGrPuu9G4ulVeEFFLIavZg2+zCyrNdFvMeoGzGsM=\n"

    const-string v1, "dxv79uegxHUnAPl8WUFchg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "RHiYZKRueG1raKaPPGudpHmV1ocgVIZsPgZClReE2/N8KFUk+UXm73HtwZ3ppx7D\n"

    const-string v1, "hAlV4bnSsuh9dT/yldUtmg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/juyou/app/dongle/update/a;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/juyou/app/dongle/update/a;->e:Lc1/l;

    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/dongle/update/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$t;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/juyou/app/dongle/update/d;

    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/dongle/update/a;->y(Lcom/juyou/app/dongle/update/d;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$t;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/dongle/update/a;->z(Landroid/view/ViewGroup;I)Lcom/juyou/app/dongle/update/d;

    move-result-object p1

    return-object p1
.end method

.method public final x()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/dongle/update/a;->d:Ljava/util/List;

    return-object v0
.end method

.method public y(Lcom/juyou/app/dongle/update/d;I)V
    .locals 2

    .line 1
    const-string v0, "T6yqaQkROZncEX7ZKJ41QT55y6S8DdJXqFQEAOFiZIg=\n"

    const-string v1, "/VdfNMcLGmvGlw9Qoc+PwA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/dongle/update/a;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/juyou/app/dongle/update/b;

    iget-object v0, p0, Lcom/juyou/app/dongle/update/a;->e:Lc1/l;

    invoke-virtual {p1, p2, v0}, Lcom/juyou/app/dongle/update/d;->N(Lcom/juyou/app/dongle/update/b;Lc1/l;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/juyou/app/dongle/update/d;
    .locals 2

    .line 1
    const-string p2, "nlcqk/xqMYfPtClRBJzz/L1ijPHW/qWSqHTWAVMnOYY=\n"

    const-string v0, "dnbwoq5LAP17PJ33t1muBg==\n"

    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/juyou/app/R$layout;->layout_update_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/juyou/app/dongle/update/d;

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/juyou/app/dongle/update/d;-><init>(Landroid/view/View;)V

    return-object p2
.end method
