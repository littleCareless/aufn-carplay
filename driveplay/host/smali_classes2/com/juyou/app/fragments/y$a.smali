.class public final Lcom/juyou/app/fragments/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/fragments/y;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juyou/app/fragments/y;


# direct methods
.method constructor <init>(Lcom/juyou/app/fragments/y;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/app/fragments/y$a;->a:Lcom/juyou/app/fragments/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "QkLTk7e5NChCLUtDQKFXs/FX1lASH2Atsj2Jed7BGAg=\n"

    const-string p3, "hOsHPmEZyvBNtih4uBx2Dw==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/juyou/app/fragments/y$a;->a:Lcom/juyou/app/fragments/y;

    invoke-static {p2}, Lcom/juyou/app/fragments/y;->t(Lcom/juyou/app/fragments/y;)Landroid/graphics/SurfaceTexture;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/juyou/app/fragments/y$a;->a:Lcom/juyou/app/fragments/y;

    invoke-static {p2, p1}, Lcom/juyou/app/fragments/y;->v(Lcom/juyou/app/fragments/y;Landroid/graphics/SurfaceTexture;)V

    sget-object p1, Lcom/juyou/app/presenter/MainPresenter;->y:Lcom/juyou/app/presenter/MainPresenter$a;

    invoke-virtual {p1}, Lcom/juyou/app/presenter/MainPresenter$a;->a()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object p2

    iget-object p3, p0, Lcom/juyou/app/fragments/y$a;->a:Lcom/juyou/app/fragments/y;

    invoke-static {p3}, Lcom/juyou/app/fragments/y;->u(Lcom/juyou/app/fragments/y;)Landroid/view/TextureView;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/juyou/app/presenter/MainPresenter;->I(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/juyou/app/presenter/MainPresenter$a;->a()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/app/presenter/MainPresenter;->C()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/juyou/app/fragments/y$a;->a:Lcom/juyou/app/fragments/y;

    invoke-static {p1}, Lcom/juyou/app/fragments/y;->u(Lcom/juyou/app/fragments/y;)Landroid/view/TextureView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/juyou/app/fragments/y$a;->a:Lcom/juyou/app/fragments/y;

    invoke-static {p2}, Lcom/juyou/app/fragments/y;->t(Lcom/juyou/app/fragments/y;)Landroid/graphics/SurfaceTexture;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    const-string v0, "D8JQrVBJBclVH9FZmCvXr2rIrh8Op53V6nhNvRZOfIc=\n"

    const-string v1, "tRhqhODLK9y6MDxVdO7S+Q==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-virtual {p1}, Lcom/juyou/app/decoder/x;->a()Lcom/juyou/b/constants/Constants$DECODERS;

    move-result-object p1

    sget-object v0, Lcom/juyou/b/constants/Constants$DECODERS;->CODEC:Lcom/juyou/b/constants/Constants$DECODERS;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/juyou/app/presenter/MainPresenter;->y:Lcom/juyou/app/presenter/MainPresenter$a;

    invoke-virtual {p1}, Lcom/juyou/app/presenter/MainPresenter$a;->a()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/app/presenter/MainPresenter;->D()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "lII8hY6B6tFe/hzhHkTAOoQvyNp0oTqMbwYaoXgIiCo=\n"

    const-string p3, "FsAVBYK7lU193tGpFfWPQg==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const-string v0, "f3va6nvpzCzUO5dU3iuB3C0ZWj5gG95nAc+bYIiy200=\n"

    const-string v1, "VbxO2CZgSRFOUpRGB+GeAQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
