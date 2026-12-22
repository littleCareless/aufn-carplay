.class public final Lcom/juyou/app/fragments/SettingsFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf0/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/fragments/SettingsFragment;->onPreferenceClick(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Landroidx/preference/Preference;

.field final synthetic e:Lcom/juyou/app/fragments/SettingsFragment;


# direct methods
.method constructor <init>(IIILandroidx/preference/Preference;Lcom/juyou/app/fragments/SettingsFragment;)V
    .locals 0

    iput p1, p0, Lcom/juyou/app/fragments/SettingsFragment$c;->a:I

    iput p2, p0, Lcom/juyou/app/fragments/SettingsFragment$c;->b:I

    iput p3, p0, Lcom/juyou/app/fragments/SettingsFragment$c;->c:I

    iput-object p4, p0, Lcom/juyou/app/fragments/SettingsFragment$c;->d:Landroidx/preference/Preference;

    iput-object p5, p0, Lcom/juyou/app/fragments/SettingsFragment$c;->e:Lcom/juyou/app/fragments/SettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/juyou/app/fragments/SettingsFragment$c;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt v0, p1, :cond_0

    iget v0, p0, Lcom/juyou/app/fragments/SettingsFragment$c;->b:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, p0, Lcom/juyou/app/fragments/SettingsFragment$c;->c:I

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v3, "MGi/RXJnRLCgIrhcVf1VQb0cx3R9S8OYLE1TR93np0k=\n"

    const-string v4, "S9knX8ePakaJwuVzQHXrDA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment$c;->d:Landroidx/preference/Preference;

    iget-object v3, p0, Lcom/juyou/app/fragments/SettingsFragment$c;->e:Lcom/juyou/app/fragments/SettingsFragment;

    sget v4, Lcom/juyou/app/R$string;->setting_value:I

    new-array v5, v1, [Ljava/lang/Object;

    sget-object v6, Lkotlin/jvm/internal/l;->a:Lkotlin/jvm/internal/l;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    const-string v7, "xfgNbw6F3mKAM5QAdAispmwcPczKn3XTfc3lUnPqha8=\n"

    const-string v8, "UG8d/LoMC9F7mYmwALPfsw==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    int-to-float p1, p1

    const v9, 0x3dcccccd    # 0.1f

    mul-float p1, p1, v9

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v8, v2

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, v7, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Rt5sutU7gy3m2vqTea72V75dW3kiSgnk1l+3+0j9YkQ=\n"

    const-string v6, "fmoRJzgLY2epdg22KLDkDA==\n"

    invoke-static {v1, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, v5, v2

    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
