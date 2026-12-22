.class public final Lcom/juyou/app/fragments/y;
.super Lcom/juyou/app/fragments/b;
.source "SourceFile"


# instance fields
.field private f:Landroid/view/TextureView;

.field private g:Landroid/graphics/SurfaceTexture;

.field private final h:Landroid/view/TextureView$SurfaceTextureListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/juyou/app/fragments/b;-><init>()V

    new-instance v0, Lcom/juyou/app/fragments/y$a;

    invoke-direct {v0, p0}, Lcom/juyou/app/fragments/y$a;-><init>(Lcom/juyou/app/fragments/y;)V

    iput-object v0, p0, Lcom/juyou/app/fragments/y;->h:Landroid/view/TextureView$SurfaceTextureListener;

    return-void
.end method

.method public static final synthetic t(Lcom/juyou/app/fragments/y;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/fragments/y;->g:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public static final synthetic u(Lcom/juyou/app/fragments/y;)Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/fragments/y;->f:Landroid/view/TextureView;

    return-object p0
.end method

.method public static final synthetic v(Lcom/juyou/app/fragments/y;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juyou/app/fragments/y;->g:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    const-string v0, "Pwc6PFp8KSXaI1FJkQ2HJLMLCMyBK9RvC7jIwYbYKJs=\n"

    const-string v1, "hL3AFyEsWOkaPi4WDLGRnQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/fragments/y;->f:Landroid/view/TextureView;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/juyou/app/fragments/y;->h:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, p0, Lcom/juyou/app/fragments/y;->f:Landroid/view/TextureView;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public j()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/juyou/app/fragments/y;->f:Landroid/view/TextureView;

    if-nez v0, :cond_3

    new-instance v0, Landroid/view/TextureView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/juyou/app/fragments/y;->f:Landroid/view/TextureView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/juyou/app/fragments/y;->f:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/juyou/app/fragments/y;->h:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/fragments/y;->f:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/fragments/y;->f:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    :cond_2
    iget-object v0, p0, Lcom/juyou/app/fragments/y;->f:Landroid/view/TextureView;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/TextureView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_3
    iget-object v0, p0, Lcom/juyou/app/fragments/y;->f:Landroid/view/TextureView;

    return-object v0
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/juyou/app/fragments/b;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/juyou/app/fragments/y;->f:Landroid/view/TextureView;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/juyou/app/fragments/y;->w()V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/fragments/y;->f:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    sget-object v0, Lcom/juyou/app/presenter/MainPresenter;->y:Lcom/juyou/app/presenter/MainPresenter$a;

    invoke-virtual {v0}, Lcom/juyou/app/presenter/MainPresenter$a;->a()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object v1

    iget-object v2, p0, Lcom/juyou/app/fragments/y;->f:Landroid/view/TextureView;

    invoke-virtual {v1, v2}, Lcom/juyou/app/presenter/MainPresenter;->I(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/presenter/MainPresenter$a;->a()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/presenter/MainPresenter;->C()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/juyou/app/fragments/y;->f:Landroid/view/TextureView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/juyou/app/fragments/y;->h:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public s(Lh0/e;)V
    .locals 2

    .line 1
    const-string v0, "fjb0MbRb7GazDL2/x4VATQZrIOaun2wPMe1cpOXJj08=\n"

    const-string v1, "ADkibWRZqWkkH8qKFSrNZg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
