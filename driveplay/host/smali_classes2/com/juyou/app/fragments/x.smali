.class public final Lcom/juyou/app/fragments/x;
.super Lcom/juyou/app/fragments/b;
.source "SourceFile"


# instance fields
.field private f:Landroid/view/SurfaceView;

.field private g:Z

.field private final h:Landroid/view/SurfaceHolder$Callback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/juyou/app/fragments/b;-><init>()V

    new-instance v0, Lcom/juyou/app/fragments/x$a;

    invoke-direct {v0, p0}, Lcom/juyou/app/fragments/x$a;-><init>(Lcom/juyou/app/fragments/x;)V

    iput-object v0, p0, Lcom/juyou/app/fragments/x;->h:Landroid/view/SurfaceHolder$Callback;

    return-void
.end method

.method public static final synthetic t(Lcom/juyou/app/fragments/x;)Landroid/view/SurfaceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/fragments/x;->f:Landroid/view/SurfaceView;

    return-object p0
.end method

.method public static final synthetic u(Lcom/juyou/app/fragments/x;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/juyou/app/fragments/x;->g:Z

    return p0
.end method

.method public static final synthetic v(Lcom/juyou/app/fragments/x;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/fragments/x;->g:Z

    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    const-string v0, "B6R0KTUzcLwb3t1oAfXW+35bCD8R3brtB9zTeAG3BCo=\n"

    const-string v1, "30Nu3BGNgFFfaJNlQ+XCXA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/fragments/x;->f:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/juyou/app/fragments/x;->h:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/fragments/x;->f:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/fragments/x;->f:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, -0x2

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :cond_2
    iget-object v0, p0, Lcom/juyou/app/fragments/x;->f:Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    :cond_3
    sget-object v0, Le0/o;->e:Le0/o$a;

    invoke-virtual {v0}, Le0/o$a;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/juyou/app/fragments/x;->f:Landroid/view/SurfaceView;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    :cond_4
    return-void
.end method


# virtual methods
.method public j()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/app/fragments/x;->f:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/SurfaceView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/juyou/app/fragments/x;->f:Landroid/view/SurfaceView;

    invoke-direct {p0}, Lcom/juyou/app/fragments/x;->w()V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/fragments/x;->f:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    const-string v0, "vuoLbZiHv6uukF2G5xFMQJr1ny2fixN3CmDXcJW4VKs=\n"

    const-string v1, "qeJt+hDoLB0jFTBogo12OQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/juyou/app/fragments/x;->w()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/juyou/app/fragments/b;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    iget-object v1, p0, Lcom/juyou/app/fragments/x;->f:Landroid/view/SurfaceView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onResume isHidden:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isGone:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/juyou/app/fragments/x;->w()V

    return-void
.end method

.method public s(Lh0/e;)V
    .locals 2

    .line 1
    const-string v0, "yaonWw+vvNChSx+pDStZkqFZJLouQg+7RTAh5HyRF3w=\n"

    const-string v1, "U+/eyprLwwayM002D0bMRg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
