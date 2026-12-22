.class public final Lcom/juyou/app/fragments/SettingsFragment$update$1$1$a;
.super Ld0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/fragments/SettingsFragment$update$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Le0/o;

.field final synthetic b:Lcom/juyou/app/fragments/SettingsFragment;


# direct methods
.method constructor <init>(Le0/o;Lcom/juyou/app/fragments/SettingsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1$a;->a:Le0/o;

    iput-object p2, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1$a;->b:Lcom/juyou/app/fragments/SettingsFragment;

    invoke-direct {p0}, Ld0/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1$a;->b:Lcom/juyou/app/fragments/SettingsFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/juyou/app/fragments/SettingsFragment;->J(Lcom/juyou/app/fragments/SettingsFragment;Z)V

    return-void
.end method

.method public b(Ljava/io/File;)V
    .locals 2

    .line 1
    const-string v0, "fgbqJowrRLSx0ff+swQHSID9D4Yq8gy21qV0ZuYT8Ew=\n"

    const-string v1, "909oQMceOUDk+lEPOz9g4A==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1$a;->b:Lcom/juyou/app/fragments/SettingsFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/juyou/app/fragments/SettingsFragment;->J(Lcom/juyou/app/fragments/SettingsFragment;Z)V

    return-void
.end method

.method public c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1$a;->b:Lcom/juyou/app/fragments/SettingsFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/juyou/app/fragments/SettingsFragment;->J(Lcom/juyou/app/fragments/SettingsFragment;Z)V

    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1$a;->b:Lcom/juyou/app/fragments/SettingsFragment;

    invoke-static {v0}, Lcom/juyou/app/fragments/SettingsFragment;->H(Lcom/juyou/app/fragments/SettingsFragment;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1$a;->b:Lcom/juyou/app/fragments/SettingsFragment;

    sget v3, Lcom/juyou/app/up/R$string;->android_auto_update_download_progress:I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1$a;->a:Le0/o;

    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1$a;->b:Lcom/juyou/app/fragments/SettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Le0/o;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
