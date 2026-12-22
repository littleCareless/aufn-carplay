.class public final Lcom/juyou/app/fragments/SettingsFragment;
.super Landroidx/preference/PreferenceFragmentCompat;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field private A:Landroidx/preference/Preference;

.field private B:Landroidx/preference/Preference;

.field private C:Landroidx/preference/Preference;

.field private D:Landroidx/preference/Preference;

.field private E:Landroidx/preference/Preference;

.field private F:Landroidx/preference/ListPreference;

.field private G:Landroidx/preference/PreferenceCategory;

.field private H:Landroidx/preference/Preference;

.field private I:Landroidx/preference/Preference;

.field private J:Landroidx/preference/Preference;

.field private K:Landroidx/preference/Preference;

.field private L:Landroidx/preference/Preference;

.field private M:Landroidx/preference/Preference;

.field private N:Landroidx/preference/Preference;

.field private O:Landroidx/preference/Preference;

.field private P:Landroidx/preference/Preference;

.field private Q:Landroidx/appcompat/app/a;

.field private R:Landroidx/appcompat/app/a;

.field private S:Landroid/media/AudioManager;

.field private final T:Lh0/b;

.field private U:Z

.field private V:I

.field private W:Lkotlinx/coroutines/e1;

.field private X:[B

.field private Y:I

.field private Z:J

.field private a0:Ljava/util/HashMap;

.field private final b0:Ljava/lang/String;

.field private final c0:Ljava/lang/String;

.field private final d0:[Ljava/lang/String;

.field private final e0:Lh0/d;

.field private f0:Ljava/util/HashMap;

.field private g0:Z

.field private final h0:Ljava/util/ArrayList;

.field private final i0:Ljava/util/HashMap;

.field private j:Landroidx/preference/PreferenceCategory;

.field private final j0:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private k:Landroidx/preference/Preference;

.field private k0:Landroid/app/Dialog;

.field private l:Landroidx/preference/Preference;

.field private m:Landroidx/preference/SwitchPreferenceCompat;

.field private n:Landroidx/preference/PreferenceCategory;

.field private o:Landroidx/preference/Preference;

.field private p:Landroidx/preference/Preference;

.field private q:Landroidx/preference/Preference;

.field private r:Landroidx/preference/Preference;

.field private s:Landroidx/preference/PreferenceScreen;

.field private t:Landroidx/preference/Preference;

.field private u:Landroidx/preference/Preference;

.field private v:Landroidx/preference/Preference;

.field private w:Landroidx/preference/Preference;

.field private x:Landroidx/preference/ListPreference;

.field private y:Landroidx/preference/PreferenceScreen;

.field private z:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/preference/PreferenceFragmentCompat;-><init>()V

    new-instance v0, Lh0/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lh0/b;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->T:Lh0/b;

    const/4 v0, -0x1

    iput v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->V:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->a0:Ljava/util/HashMap;

    const-string v0, "SqopPcPzr16HEk0WcAK81gw01pyefNY5zYJr00/Tpjg=\n"

    const-string v1, "Qec6jQZGMdpb84zdmioO4A==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->b0:Ljava/lang/String;

    const-string v0, "hGXcA3mH8v8ACXydmhTVUbVNz7GlS1PgoJZfln3xf4o=\n"

    const-string v1, "wm00cKgaYj518DoG+1w5+w==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->c0:Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "+kBTJ9Q6bNKWnfVjQ2asLR2D8uXOmqpWUZzVt0u2nf4=\n"

    const-string v3, "knH8WCQk6CJoCfeVTjPNcg==\n"

    invoke-static {v1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "4B2JmusxPVE2Ph3Vag0DyzlFBld7jjhk8yw6HHRb11c=\n"

    const-string v3, "1CL1IcGWlVTAB8TDTpDV9A==\n"

    invoke-static {v1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "HVcwO0o4FHSgtnjgr0n+HF8R+VUPUYRF8V/PvuffLTI=\n"

    const-string v2, "kJfFpmuOob3chLXqgQFQqg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "eAPXn0BNwsDLGPtKVzp29KtXW6PW+oILrGRgq1174Nc=\n"

    const-string v2, "Lco7TK8VNPsY1ydGDQp3bQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "pYImvTHCXn4MFhfmFeGCEbiTJdvjXw+v1WHf6kpQgfc=\n"

    const-string v3, "17/wnpQ3V9lm+KGjvB92hQ==\n"

    invoke-static {v1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->d0:[Ljava/lang/String;

    sget-object v0, Lg0/b;->a:Lg0/b;

    invoke-virtual {v0}, Lg0/b;->i()Lh0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->e0:Lh0/d;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->f0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->h0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->i0:Ljava/util/HashMap;

    new-instance v0, Lcom/juyou/app/fragments/p;

    invoke-direct {v0, p0}, Lcom/juyou/app/fragments/p;-><init>(Lcom/juyou/app/fragments/SettingsFragment;)V

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->j0:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    return-void
.end method

.method public static synthetic A(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/Button;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/juyou/app/fragments/SettingsFragment;->n0(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/juyou/app/fragments/SettingsFragment;->o0(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;I[Ljava/lang/Integer;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Lcom/juyou/app/fragments/SettingsFragment;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lcom/juyou/app/fragments/SettingsFragment;->m0(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;I[Ljava/lang/Integer;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Lcom/juyou/app/fragments/SettingsFragment;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D(Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/fragments/SettingsFragment;->p0(Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/juyou/app/fragments/SettingsFragment;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juyou/app/fragments/SettingsFragment;->e0(Lcom/juyou/app/fragments/SettingsFragment;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic F(Lcom/juyou/app/fragments/SettingsFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/fragments/SettingsFragment;->O()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G(Lcom/juyou/app/fragments/SettingsFragment;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/fragments/SettingsFragment;->S:Landroid/media/AudioManager;

    return-object p0
.end method

.method public static final synthetic H(Lcom/juyou/app/fragments/SettingsFragment;)Landroidx/preference/Preference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/fragments/SettingsFragment;->I:Landroidx/preference/Preference;

    return-object p0
.end method

.method public static final synthetic I(Lcom/juyou/app/fragments/SettingsFragment;Lc1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/juyou/app/fragments/SettingsFragment;->i0(Lc1/a;)V

    return-void
.end method

.method public static final synthetic J(Lcom/juyou/app/fragments/SettingsFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/fragments/SettingsFragment;->U:Z

    return-void
.end method

.method private final varargs K([Ljava/lang/Object;)V
    .locals 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroidx/preference/Preference;

    :goto_1
    if-eqz v3, :cond_1

    check-cast v2, Landroidx/preference/Preference;

    if-eqz v2, :cond_2

    :goto_2
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->u0(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    goto :goto_3

    :cond_1
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final L()Ljava/lang/String;
    .locals 13

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "i3NjOpmFLf1KhI1QduWjxxNGtU/lVQSbaSMGdq2d2KlIfkSAcbvpb7ZTY91yjXv5\n"

    const-string v2, "vsF3b+7mUiphRSyHJaKpyQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "wiB/M9FfyWG684p7sQTl4hyBqPbSPWRn2GmY4qEZx6O7RPgWNsSwod2MvAKPLCSc\n"

    const-string v2, "Ironz0M8IOhhkV/X9tZhuA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    const-string v0, "r2IcL+3OdyNRqIDYfzR7xFXwu2hVDgA3ACM2ZwgGup0=\n"

    const-string v1, "EoXhq1Kgf7L1urTnL7u9fQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v1}, Lk0/a$a;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "bDZbNW0UbPpSVmieQWPP/Fp6EeTMjibsqQhiTF58P3YfgxMU2ahiFvqcHKc5u1f7eZHUROg11oA+\nqMZVmH8ft0Z4BVYuAX+rh+AZbMdvcc8=\n"

    const-string v5, "UXinb4R3OhAonf3DdscpDQ==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication;->o()V

    :cond_0
    return-object v0

    :cond_1
    :try_start_1
    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "isCE42amoHgvMLO0E3g8oHfP10Ea38T89EhcLdnP8AQ/NwUI9qbX6xntwGb1bELcBoCs8MZmQaXB\n1EnM39KhJcr+a6RGw39bJdLz+T/pFfo=\n"

    const-string v5, "8grHioEKKyH+YC6MWTlf8A==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication;->o()V

    :cond_2
    sget-object v1, Lc0/b;->a:Lc0/b$a;

    const/16 v2, 0x1f40

    const/16 v3, 0x10

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v3, v4}, Lc0/b$a;->f(III)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0, v3, v4}, Lcom/juyou/app/fragments/SettingsFragment;->s0(II)I

    move-result v2

    if-nez v2, :cond_4

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "JWJPi1foS7IQ8VjX/Pq1L+vLaGu7CnHmpPtrzoh/5jKtYQCPZZcjNtOxFsNzaNmD\n"

    const-string v3, "deplVvfCrVh2heiYGYf6Yg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    const-string v1, "TbKww0YxaKw6e5MqBO00yfCPH+rKmJPgDgcv+2KrkVM=\n"

    const-string v2, "lb1IakQqaGzBqgPPtYpiWw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Lk0/a$a;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "Kvp0p+7OueMOXp7kmcmsMEoZzgbxj9k4qaDyDb53wwrJo1Nhdx28bkpK/I1eqPWmAHJN3jJO4OQ8\nbI0cLEbqQFH1qKFo/rPCDwrgwvSMMh4=\n"

    const-string v5, "jBa/2PpxpGi1vDj1p7IcSQ==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication;->o()V

    :cond_3
    return-object v1

    :cond_4
    move v0, v2

    goto :goto_0

    :cond_5
    const/16 v0, 0x1f40

    :goto_0
    :try_start_2
    invoke-static {v0, v3, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    const/16 v1, 0xa

    if-ge v9, v1, :cond_8

    const-wide/16 v10, 0xa

    :try_start_3
    new-instance v12, Landroid/media/AudioRecord;

    const/4 v2, 0x1

    const/16 v4, 0x10

    const/4 v5, 0x2

    move-object v1, v12

    move v3, v0

    move v6, v7

    invoke-direct/range {v1 .. v6}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-virtual {v12}, Landroid/media/AudioRecord;->startRecording()V

    invoke-virtual {v12}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    new-array v1, v7, [B

    invoke-virtual {v12, v1, v8, v7}, Landroid/media/AudioRecord;->read([BII)I

    move-result v1

    invoke-virtual {v12}, Landroid/media/AudioRecord;->stop()V

    invoke-virtual {v12}, Landroid/media/AudioRecord;->release()V

    if-lez v1, :cond_7

    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Landroid/media/AudioRecord;->release()V

    :cond_7
    invoke-static {v10, v11}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    :try_start_4
    invoke-static {v10, v11}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :goto_3
    :try_start_5
    throw v0

    :cond_8
    :goto_4
    if-eqz v8, :cond_9

    const-string v0, "Otn8BiDbRfs4OqTTWhSSQgiwn9aG80Mtf7Koo3kGLvU=\n"

    const-string v1, "my4ZJhRTgatwDa0CpGJm2Q==\n"

    :goto_5
    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    const-string v0, "lEYqM3E1Yyis0LC5tfUiECXBpjRpSwCxLiStN1Wq9hw=\n"

    const-string v1, "PdgMqsLkVVC2CWWMi92vjw==\n"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :goto_6
    sget-object v1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v1}, Lk0/a$a;->p()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "SoP5VZx1UPFm5t5j+hrdIT5xfuZa+F0GbuCinNeVS/LvBXGP41YXEzHlaEzEsggGg6OpiUHc9qV8\nf6ZGC311ib19SGSYdvftGX6f1QgUPRI=\n"

    const-string v5, "KsATNGshOHjgS9nGE4LXOw==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication;->o()V

    :cond_a
    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object v1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v1}, Lk0/a$a;->p()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "p4IB4pAHSdFhNvNzbh/8V0Ph5qve1ocvD5ps9chu/giFl183CNdG1BEHsBvWJ8oPILiLDwdEDATS\nA8ilfQKA1DvKrG06hGk5WFimfyKt6XQ=\n"

    const-string v5, "nwhgyuVbw8G1N0O64XPROA==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication;->o()V

    :cond_b
    return-object v0

    :goto_7
    sget-object v1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v1}, Lk0/a$a;->p()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "T+bVL3bLiWhyoBVk7bfY8dnOKECOodY8MrtK1RapyWvmdAZKscHzlZ8XQAYZjEGwHhx4gqVNJ65M\nt/WzhUtnO/60pureHV4zSZJ9TZyZ2D0=\n"

    const-string v5, "v/d6Jm1vs2Yq0rkQe0mBjA==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication;->o()V

    :cond_c
    goto :goto_9

    :goto_8
    throw v0

    :goto_9
    goto :goto_8
.end method

.method private final M(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v1, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    :cond_0
    return-void
.end method

.method private final N()V
    .locals 7

    .line 1
    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->r()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lk0/a$a;->m()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lk0/a$a;->i()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lk0/a$a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "xeT1XImbuJVSYdiNq0g1A2I5CD/fkceC3FKlXeCzJpk=\n"

    const-string v3, "BEc+PZ7xdviYGgVXH2EVRg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "b1/WurmjgRDnNvXJZHojW4+ZCHGXpvh7EbXPjty8PVlSbO10PAvmiDBb+/1hsU/i\n"

    const-string v3, "4a7ostbgt221Jp/DsTBcCg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "EwLfLzedy8SnhHrSPxac5tyfTNgT845wJwMQWRQRDgs=\n"

    const-string v4, "jcf62uP4OO1iDLfF7ecwhA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "XhXbDBmWxdkAD76ATwlMd8MImAr72CXh/hUpCBkdQts=\n"

    const-string v4, "KkenDK0fbd0RF/sbhHMPog==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Lcom/juyou/app/fragments/SettingsFragment;->Q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "vH4IW9Es3incKbqmY6wvbZJsrmuaig1snw/eJlI0gTs=\n"

    const-string v4, "F/aiJU0arqSJgwMw9YmugA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Lcom/juyou/app/fragments/SettingsFragment;->P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "wOUtO7uXDRTU1bZ0rXt6Gn/BONyeY8wPbt53iYdJw3Y=\n"

    const-string v4, "4O4CE929/8YYGpIxysBowQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "fQTIARXJd4qNHpGVln9BjXookJgLRZsvSkZyr71bEgg=\n"

    const-string v4, "QTt25W0iX5eHPwQ64F1stA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "TaSa296vN3SM++4f187iLJQtM2k+IgIzsO5CgWazmHo=\n"

    const-string v4, "evgliORxM1lUaJm6ZCvMEg==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "VakA6/NCUot5/zKyaW3c9ny8XdBajJ6kLnbvTUcZ+Cc=\n"

    const-string v4, "myXmDASbkOYsphFu7nxMTw==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "nBIKtU1B6AA+OraOvTDGJnMDhhavO1B6nS5Z7g+cfwQ=\n"

    const-string v4, "LXYzRdzIIg3Wme3UteUgbA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const-string v1, "PP/R6rN5OPYSqgXaaNS3DSe8pXYREET+xFIrVBiEmIw=\n"

    const-string v4, "pMaMtNBd5T7x+uOW5OG3IQ==\n"

    goto :goto_0

    :cond_1
    const-string v1, "e3u5J7rAcjeZLxa5d6ChtyXhkjxxNycb7mD0g/j1Gx0=\n"

    const-string v4, "i7RJslb3GF8ZY06iDd1oOw==\n"

    goto :goto_0

    :cond_2
    const-string v1, "CG0GcJm/5uSqDUE099DwnLz7cVfWMXahG8q0W2XSy+4=\n"

    const-string v4, "GtbtkJHREhSTz+wHnQjjpQ==\n"

    goto :goto_0

    :cond_3
    const-string v1, "nX4tjLwq9EmKmhMTLgFr3fKiEzDjekroQc5sMuSWSEk=\n"

    const-string v4, "wR3aAqBKHBbcOIiQNYxy1Q==\n"

    :goto_0
    invoke-static {v1, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "Dq0zpVTPD7nB3hhH2dLxnm1D0BriKGkh3ACSN/Pz3mo=\n"

    const-string v3, "7rVabwqsZQnTgKJWlMVCkg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Le0/c;->a:Le0/c;

    invoke-virtual {v3}, Le0/c;->b()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "/Dj0JODBZOqIbqi7u5uNuW2kgPLjE9xm9DG5oV8kvL4=\n"

    const-string v3, "O7Q/RP7/PpLm2bcMcXSVKw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v3, Landroid/os/Build;->TIME:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "zki2mbYUWOgBI7N/yXru+WhlNF8zLPw098V430qBm2g=\n"

    const-string v3, "S0Qu68vF4Lqkuxy6RUZK7g==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "EKbsfF2N0CW6eRVThjAJGuTXe5LvGJS7ly+NIcKwoXw=\n"

    const-string v3, "sVuu00S9umLMYwpKsS2Tcw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "91PFbaJ3HDZoUhpLvnaEBdawizSSG0KrvD1mqYSF8GY=\n"

    const-string v4, "Tlx0Xm84C+nrt7bYkuFYOw==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "vWAKUsexcPPXXNq38GHfHaW2qvq+b5H/ea/N7L+y0fI=\n"

    const-string v3, "YzWvnEwik5r2HyZXjUWe7g==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x4b

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "KdBIpDpMJC4c3/8R4O3f4G/B7uqQBAJRAh6DqrEaFkA=\n"

    const-string v3, "ZjnEeLCi3v/Ipw3INQyIlQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "5ohZ5Gso8nV3WxuCTh/0P3kiOqk9fEQyz/qElG7He7E=\n"

    const-string v4, "02uD7LfDEGFIlw6/aPDPTQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "KDSpMDrNpiDksvzj52y04Pss1xTVFteAKJj79HuFu0w=\n"

    const-string v3, "/w8g1beUIRVFLgnWr1ZWkw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "F8SAPPn8gL5nyoTyFeA++IKrrSAM7O1Y8apJ4Ldpz8I=\n"

    const-string v4, "YvuSd2xxAlBt3WJNo8Egfg==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "e36AgcI5pT/ZODtjytt8JF/OoTiBqjWCs/L6mot4jao=\n"

    const-string v3, "969zW8/KrrrVBDSzwW7KqQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v4, "lB7o6xhe6ewaOjb3Vu48ZfTBK0ObYQZyVU+L9Yfbrhc=\n"

    const-string v5, "JGDt6XpcSx8+EqPJaIM8vA==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "zpxoeiEDZHp5+MPyZ1nOg68rHIRkvo0B+SVVQVBwfHI=\n"

    const-string v6, "4QMHdoPei5zV0go1gLoFBw==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "DVIha4k+OY5R+Ar5vj8SeLHSg+TCpkwj7P5Yw0640u0=\n"

    const-string v3, "LJroeMft/HQkvcTXpiq4aQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v3, "yXjQhKBdv/Tr+zr3elv10MARt/Mgy7mSO75yj1Tfm8c=\n"

    const-string v4, "VF8lXMOUAhfrzMFmhyB0sQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "9QsoXy4nrZpXT5WFwcoVvntZxvDwMa3nK47xO953E5A=\n"

    const-string v5, "puhoQWZEvJ8IabB23LoRtA==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Le0/o;->e:Le0/o$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/juyou/app/R$string;->feedback:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x17c

    invoke-static {v0, v4}, Lo0/a;->b(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Le0/o$a;->u(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroidx/appcompat/app/a;

    move-result-object v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Le0/o;->e:Le0/o$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "32Z0TlbwGA2VjygKcoLSaPFPHuFvFx8th+OgPW72ycc=\n"

    const-string v3, "26oj/g0g36NqsmEb4njMgQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le0/o$a;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Le0/o$a;->u(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroidx/appcompat/app/a;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->Q:Landroidx/appcompat/app/a;

    return-void
.end method

.method private final O()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lcom/juyou/app/R$string;->app_name:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "KLCViT97z+Ik5K/Go47K3i5Se3nTsMJ6sAwkUmflMMg=\n"

    const-string v2, "GTBDzc/2078mt7T6t+H03Q==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ld0/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "sK56W+awOEedozQldFArLldc7cP9N6huk2oiF8Ex2w8=\n"

    const-string v2, "x4TIfLHD+41Ln4lIF+5mBg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ld0/b;->a(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "qsqTqbAciq0uhC2sU7ojTn7GURpxisa7TBAdSkjkQP4=\n"

    const-string v3, "/f6quq2saAqG480AXBWr+A==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "JhDAXqHtf3lW2APe9updB0aJ4kurOZkWamvHpbphjNc=\n"

    const-string v3, "OJ0mCrZ6e/3VWBtLhZEihg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "7X/DT1tZOHupFLk3MAIU4IhljUJuV3mSl7/3hNiL5ps=\n"

    const-string v3, "T3wGgUmbxJTrFmdGtzszQw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "w5BnXSYYmeDIWvHdEkw3Wn0644DeaUsXtDMpU18mFU0=\n"

    const-string v3, "u6LRp1XqQIgzjq+Nv/a0FA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v2}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    invoke-virtual {v2}, Lcom/juyou/app/Controller;->P()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Le0/o;->e:Le0/o$a;

    invoke-virtual {v3, v2}, Le0/o$a;->A(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v2, "YUb5Xm1aDTY7D32t0Bs4iaQskO9nxO32+Pn+dbkOF2Y=\n"

    const-string v3, "rd4vm54Lq/mxJhfzB61P2g==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    sget-object v3, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v3, v2}, Lk0/a$a;->a(Ljava/lang/String;)I

    move-result v3

    const-string v4, "MaNNQ8GT5o/Epervz7tTGYnM6Pjg96r0x8UKLXnBi2A=\n"

    const-string v5, "3LdVXw12PXXu7M29EOEgWw==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v3, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v2, "Q7mKQSgz5Q3hsG5mco+tS07NEuqkFF4CmYuaNlWiETg=\n"

    const-string v3, "q9wNSREfeAIFoI/5uagtMw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v4, "jaVxVAxIZ1INRUNstJGJmLCgwRY1zwD5TPof2/Gtmis=\n"

    const-string v5, "f3QpxU9zVKTE3RqaBjhFpQ==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "b/OyViU2IkM0G8SL7scLr+MMjAitjSdP+J4iN4htW8c=\n"

    const-string v6, "kpII0+gWKcnfiS6hdA6kzA==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "m3Ziwi5MpSNTZwzYcuPT4/oRnpLpICju/GT5cjbVHLY=\n"

    const-string v4, "Mov7oYPrGQd2mBmWoH4rjQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v4, "PjGmH5yqpMFmgzyyUI95nJQXSD9CB/R1KQEgdCmN+k0=\n"

    const-string v5, "KR8uwpV1pX2dZWYFASF1iQ==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "uI56j1jhZHJcQ7vKiMEircbd7h8qBzfaaTxlgLeD95w=\n"

    const-string v6, "UQtr40mtkxvqbAVSoj4B+A==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "wpH1FmdxbhudcTRBwC7EfISaxUFxkNU3Un0vJF+UucQ=\n"

    const-string v4, "ihqJbNO5byq27qzqLZLtMg==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "fn/0KQBFQzVo5O0AmynicvNqKsle2eGkP79cAi8S8tQja6leHeIPyQmW5i7OrDqE\n"

    const-string v5, "yNn3SG1j8zTQqYhvNmGxtg==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "VHIh320mhDdP2xB+72PSRRxXzbbIr/KXI9Bo1pajDSA=\n"

    const-string v4, "5Qvs0HqGvwF3QHqpIAIdeQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/juyou/app/fragments/SettingsFragment;->a0()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "p1EHXTLkjBCCsv2/HwUzCF6rhhlVdOX3YSUPHKm/6sM=\n"

    const-string v4, "uhxev7Fj8Aqa9HHaTqfgYg==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/juyou/app/fragments/SettingsFragment;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "bhPspf98iMlqyqY/hXaX1P2l9yXPSN9x/1HtueVpg2w=\n"

    const-string v4, "xioOG4aU6fEymqslAnLS8g==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v3, "FlPwycQq3A6URqV3HBJWhQPXDy69AMs3/i/uv/bAaBI=\n"

    const-string v4, "+DJOeJWW/UbFxd6RN6MdtA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "FhxMJMUtfKGbvYHoAtGnJBhq0FNU1ULsezJ3/NFAC28=\n"

    const-string v3, "kKhiOcle0Wx7xaq479VoXw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "8O5R21UTTkop1cKfiyw13biFK6kx24rR7MDhzpis7eM=\n"

    const-string v3, "EiehuncT6D3tGSINBiRlOg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "CRqhOXgFS8tASi2EIA8ifyrzVucyL2DwTuoXbeWX5Ik=\n"

    const-string v3, "0RlxFYG2vBpxE+RzPM/PqQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "P5so2aV2ryaTOfHKm2N7n382oaUwghPgtIhVN4GJ9Hg=\n"

    const-string v2, "VUbPjUNgSv6T9C2o16U9BQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "uuY4PZci5SBXmati4MO6XnqP9CZwIGuaRgHL6W5MG3g=\n"

    const-string v2, "r1TVbsslZ9Z9duXeDRIobA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "znd5puJAQtWWgaf/grGKM2TyUvJPDohv6fgYVCqvl6s=\n"

    const-string v2, "1hI4hhPtgnS0mu4qgHhlow==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/juyou/app/fragments/SettingsFragment;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "4/Db62RahGPihMRW0TSwxc6+wPcM0a+lDdF42JauUMM=\n"

    const-string v2, "dPEmIR6qTcMwyKQ+mode9g==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/juyou/app/fragments/SettingsFragment;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "gdHOqa08jWlVDYRvyM/9ijDHxJesYPnT9VWbEui6XwY=\n"

    const-string v2, "PVxkusd6lF3Bg/aGpz6N7w==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lg0/b;->a:Lg0/b;

    invoke-virtual {v1}, Lg0/b;->i()Lh0/d;

    move-result-object v2

    invoke-virtual {v2}, Lh0/d;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "s+oatULRtKEKcBuYX4amQ6kSTVZXCARn4h0llHPFE+g=\n"

    const-string v3, "2ZaqiMwm7lrBsMwaWGtjww==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lg0/b;->i()Lh0/d;

    move-result-object v1

    invoke-virtual {v1}, Lh0/d;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "L86aRKZ9rTxDKWxus9959iZjHcS74+CTggAtaDu30Os=\n"

    const-string v2, "ZeUy05STePT/MocQuti2zw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "72O88Az8zDbuywKBi4v1v7b4x81plWgUJrZ9ptfWVmU=\n"

    const-string v2, "Ajnx2nckkZgTjYdGKUk4IQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "a82nHHU1+yzq1mVk+d3d+8XWMpn4sesTtaqhO7F2qWc=\n"

    const-string v2, "ujrQKK0iCySzF13sHHFVhQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xOE1pc1G5cafJbpWkY6RsRNxbphZKGG7Zs5Bjai+bZ0=\n"

    const-string v2, "tRrtoicuTm0wqLVmQom5fg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "FGG5FvQ9KfeYkyYgzyG6mLxsrJhnRJin75CRasPbtZ8=\n"

    const-string v3, "Frvi85kSC19BMQpN7bTEbw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/usb/UsbManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v3

    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\nU VID:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " PID:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    sget-object v1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v1}, Lk0/a$a;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {v1}, Landroid/hardware/g/G;->getHyLog()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\nlog:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QTh/x5HuWGlyLg4esxKMkrAzU5jRjwAezL8JG2HjRZM=\n"

    const-string v2, "RVqGMwnQP7y3W810cxPULg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final P()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Le0/o;->e:Le0/o$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "95I8NFOGJ9NvFg5D3k9tLwXdHubdjiCKGOmL+qioGrlWk0El5ZU1ZfZku13q2kTI\n"

    const-string v3, "kAgBrvgt1Iidcfu5RpFUAA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Le0/o$a;->h(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, " "

    :goto_0
    return-object v0
.end method

.method private final Q()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "6S02QFGH0z1SE8501VkZkh2FVPOi0x+L2MOt4JV7x14ZSpKa7g8EJoCLALKdFBUn\n"

    const-string v2, "gUZM0IYTYFQ5qBox4Qyifw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "2B1bjWz0An0eHFJmb/alsrNgtmBT9rbHt0XVXa4j9zc=\n"

    const-string v2, "U85Es0JEZVSlZrnv4KN3Mw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "1Yf04uSWMwP7hDDenIadK968qYGe8jAhZs5tBE2CQNJLk9HDyv/i8EeWBJNtjLT+Stfni220qwoQ\nGUqqtuNEePmBFFYsCc9X5LpFYuDde7iBZbkcc8j8+VYrH7nMxbMu\n"

    const-string v2, "+N6NnCse7HpahUHcgroA4w==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const/16 v2, 0x400

    int-to-long v2, v2

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->F:Landroidx/preference/ListPreference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "O8VuDgUPvy6s+23ReiiC6oXubiB+a89hSJPfmAO4iqo=\n"

    const-string v3, "M7DVpI0QljL75aRgiVy/pw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "RpQ9VHNMMmnVF5w9u7L4rCthfYw+2LkkItJLE6VjJHM=\n"

    const-string v3, "1WBieIwt9zyKRzaFUgkqKQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final S()V
    .locals 13

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "vlM4HD8doPwqRJ8tATZHlvAbMw7vFo5rxlt2/K7zDow=\n"

    const-string v2, "PNhsNknhUsJhrzkHnxm4DQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    new-array v5, v1, [Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v6, "XCJdCdkw4WrwnAkVjHWTOM8FVoYLwHvkavIjN0OnSzWr7zzzHa7mlMuOV7TRUOBW\n"

    const-string v7, "E3i7zUHHFSeJXdufsduC5g==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "8m89M7/GlA83eYsE7XDwHVD20J06jKXS9tc9644fn+bSsfFNsioK8gZ1KPRK6fBp\n"

    const-string v7, "RgWRMYhUhM/kbvL43cg5LQ==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const-string v6, "7HahSWlr8lfMORkjIamuaesNTwjkfQrqDDd65rNA5OQ=\n"

    const-string v7, "D2351gTx6Sor5TWTG95Zhw==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    goto :goto_0

    :cond_0
    const-string v6, "To9LlVJO6yPXA02EhP0XrdXLijg8R/f21Ps3TrBKvcI=\n"

    const-string v7, "yAPzQncEU7duqyj/mGbYZQ==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "mVF/rw0JX3hCJVQwvV9r2FCUhLtPNEKfAMQvJQ6MCEA=\n"

    const-string v7, "Ombm1OAD5LM+dGo0RGEcfA==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const-string v6, "nIWx3XaInKGgGXB3HnA3iwgXXuK5XD3dHXaJdkatFNg=\n"

    const-string v7, "BLMtsRK6BpF8R88+IRTNTw==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    :goto_0
    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    const/16 v8, 0x32

    if-ge v7, v6, :cond_8

    aget-object v9, v5, v7

    invoke-virtual {p0, v9}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v9

    check-cast v9, Landroidx/preference/ListPreference;

    if-eqz v9, :cond_7

    if-eqz v0, :cond_1

    new-array v10, v8, [Ljava/lang/String;

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v8, :cond_3

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_1
    sget-object v8, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v8}, Lk0/a$a;->n()Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x1f

    goto :goto_3

    :cond_2
    const/16 v8, 0x11

    :goto_3
    new-array v10, v8, [Ljava/lang/String;

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v8, :cond_3

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_3
    check-cast v10, [Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Landroidx/preference/ListPreference;->S0([Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v10}, Landroidx/preference/ListPreference;->T0([Ljava/lang/CharSequence;)V

    sget-object v8, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v8}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v8

    aget-object v10, v5, v7

    if-eqz v0, :cond_6

    if-eq v7, v4, :cond_5

    if-eq v7, v3, :cond_4

    const/4 v11, 0x1

    goto :goto_5

    :cond_4
    const/16 v11, 0xc

    goto :goto_5

    :cond_5
    const/4 v11, 0x2

    goto :goto_5

    :cond_6
    const/4 v11, 0x3

    :goto_5
    invoke-virtual {v8, v10, v11}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroidx/preference/ListPreference;->U0(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/preference/Preference;->i()Landroid/content/Context;

    move-result-object v8

    sget v10, Lcom/juyou/app/R$string;->setting_value:I

    new-array v11, v4, [Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/preference/ListPreference;->Q0()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v2

    invoke-virtual {v8, v10, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroidx/preference/ListPreference;->w0(Ljava/lang/CharSequence;)V

    iget-object v8, p0, Lcom/juyou/app/fragments/SettingsFragment;->f0:Ljava/util/HashMap;

    aget-object v10, v5, v7

    invoke-virtual {v9}, Landroidx/preference/ListPreference;->Q0()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_8
    new-array v0, v1, [Ljava/lang/String;

    const-string v5, "vOwU+qIlO3PFol6vzCmqhVOuTp8tkl2H18OjcyxHxynHQK/vuOa8qlU/UvUu2Yr0\n"

    const-string v6, "LfxPh5uCClrtjcrstSPz1w==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v2

    const-string v5, "0BonyzLxxorR7Kq7+lwZ6AIpxwuZLa5D1m86VueAy5D+A2lTUovVSuCpqCA0gyQ2\n"

    const-string v6, "SGgIWjRQvLBJGDyujMXxOA==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    const-string v5, "NkKShZAi6p53GoqNCNi9w3Sf0O+fSdtVDJdN+50dO3UziePql1mMZUKcHgUsL71M\n"

    const-string v6, "QZExd3ZqvVSlV0PrzrOXyw==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v1, :cond_c

    aget-object v6, v0, v5

    invoke-virtual {p0, v6}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v6

    check-cast v6, Landroidx/preference/ListPreference;

    if-eqz v6, :cond_b

    new-array v7, v8, [Ljava/lang/String;

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_9
    check-cast v7, [Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroidx/preference/ListPreference;->S0([Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v7}, Landroidx/preference/ListPreference;->T0([Ljava/lang/CharSequence;)V

    sget-object v7, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v7}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v7

    aget-object v9, v0, v5

    if-nez v5, :cond_a

    const/4 v10, 0x2

    goto :goto_8

    :cond_a
    const/4 v10, 0x1

    :goto_8
    invoke-virtual {v7, v9, v10}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/preference/ListPreference;->U0(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/preference/Preference;->i()Landroid/content/Context;

    move-result-object v7

    sget v9, Lcom/juyou/app/R$string;->setting_value:I

    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/preference/ListPreference;->Q0()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-virtual {v7, v9, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/preference/ListPreference;->w0(Ljava/lang/CharSequence;)V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    return-void
.end method

.method private final T()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/juyou/app/fragments/SettingsFragment;->G:Landroidx/preference/PreferenceCategory;

    if-eqz v1, :cond_0

    const-string v2, "FNvXTqbk6/asRcZssyhJYvv0b7Fe1UZsnMtKTsvBFWM=\n"

    const-string v3, "zubj2+EtI3WYdXWi8D74mg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceScreen;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v4, "glNsZLompF0l4BM3fmjBpHOz7Xd23Xsu1f29AzqDDuI=\n"

    const-string v5, "6kqoopidHDZR5gWmpadmIA==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bootMode:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v4, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v4}, Lk0/a$a;->m()Z

    move-result v6

    const/16 v7, 0x9

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    iget-object v6, v0, Lcom/juyou/app/fragments/SettingsFragment;->l:Landroidx/preference/Preference;

    invoke-static {v6}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const-string v9, "QluzDu2x0SOKWTiI6nQaP0qKuSAG/ZPUYZIt6cOtBR8=\n"

    const-string v10, "WEBIxK7CCx6Mj0NC6GcGMQ==\n"

    invoke-static {v9, v10}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroidx/preference/Preference;->m0(Ljava/lang/Object;)V

    if-ne v3, v5, :cond_c

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v5, "MkXD/1yWIjA4X3CEjINNEQAvn9jJUjghPXl9xORo9fM=\n"

    const-string v6, "/hjEPAFymV7feGLm+Ne1pQ==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->l:Landroidx/preference/Preference;

    check-cast v3, Landroidx/preference/ListPreference;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const-string v5, "bPWmH9tv3iqFgEgRCtHJh7DWnkTHqvNtMica+mvhQ5E=\n"

    const-string v6, "srnDg/D5kcIDmhZq64VTEw==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/preference/ListPreference;->U0(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v4}, Lk0/a$a;->r()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v4}, Lk0/a$a;->i()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v4}, Lk0/a$a;->m()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v4}, Lk0/a$a;->k()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lk0/a$a;->l()Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v4}, Lk0/a$a;->n()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    new-array v5, v7, [Ljava/lang/String;

    const-string v6, "g95AvSz2ckCTojrq0YvxvzlQLY8Dh/yS77XQI2HWreg=\n"

    const-string v9, "C8HTmYyoUx1zmtgBaS8BzQ==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const-string v6, "4JtkVqituQ0N3H8ukRmkteThx+OPLGPnvWeeVQpkmWI=\n"

    const-string v9, "AO1G9kZNRJwT94vCcmgCzQ==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    const-string v6, "dzUzVKCDtY5vYUUC/s3IRCRYlJDSDOBFsY8J5tU0vSpe25DnBhS2Di86XBG96P1h\n"

    const-string v9, "rHaOCS0yCp15Jqxp9AXqCg==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v14

    const-string v6, "G78pds25y82O6a4uNiF6XzvGS8aDHdSkINZpsNode6k=\n"

    const-string v9, "Ob62ICqpQ/oRTGQ6k1s6fQ==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    const-string v6, "39BG7hE4w13zmEsRXFZwvWfHu5f6n5o9GmiclW0Rhiw=\n"

    const-string v9, "4B8mpPkhIjeYNoQQC3ObsA==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v12

    const-string v6, "LC6kzwa4pGhXc7XK0Wp6IOSva5EsugO1h9WIfq+CZBs=\n"

    const-string v9, "V3jnjixK8qCKKbugvGV+bg==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v11

    const-string v6, "NyoONjpCAib9V2wKVhPk/+ymCgm9HW0l0jWoJhfS6Yw=\n"

    const-string v9, "dIrRUtB+iNrdd/Zo+OrTPg==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    aput-object v6, v5, v9

    const-string v6, "B1p748UnVPHiQ+6wMc/AHfL/U69C0SkKmpw/9Ep+/jk=\n"

    const-string v9, "mjPiFDQV4zCagzZeaZti0A==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x7

    aput-object v6, v5, v9

    const-string v6, "TRYuxWhH870CscERcHw1nM4tInnAErXitVdbkd01ALw=\n"

    const-string v9, "MPbJYiPjwGbC10h89JT/aw==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x8

    aput-object v6, v5, v9

    invoke-direct {v0, v3, v5}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    new-array v3, v15, [Ljava/lang/String;

    const-string v5, "S69I+sUADtWbmk8qdJEz9T24K3mFyp8ODAQplzUbR4M=\n"

    const-string v6, "cjXqaYvHC6LDm8fE/qHW0g==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    invoke-direct {v0, v1, v3}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v5, "mrV2yivnp/QZ9vcNkFPUp6ijsCA1lhfYICzdO9VnkiU=\n"

    const-string v6, "Zpad85VXNBkttVCBEe5hPA==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v8}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->s:Landroidx/preference/PreferenceScreen;

    new-array v5, v11, [Ljava/lang/String;

    const-string v6, "AWheFi1NDSsSXlXXDGgv2zwTTRq357Hw8tXLJRCoQgo=\n"

    const-string v9, "InrIVC+zdimgthdILL8ThQ==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const-string v6, "C85+g+vYmhXI8ZhQwx8HWvMFUGi00NUcfmpIvgNYYs0=\n"

    const-string v9, "lakmm9jhGd1jRU2767zEqg==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    const-string v6, "P4UXJ6hvEknVqECXkovDjSoRIFW9ZiWASO8cftIGVQU=\n"

    const-string v9, "VXpjDJ9btZp4qPMNPjI9yA==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v14

    const-string v6, "FFIpC3drYm1ZRyOgq5wBHgW7ox+NJC7tbgfBH/nlqkFW+geHOFrYOxhjFMiSXxFA\n"

    const-string v9, "v3PLvtYh+S41kXJGTsEq9w==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    const-string v6, "20+zmq9/apW9KVsv7cA9OCyF5Y2+RilKvQERkVVyTWc=\n"

    const-string v9, "fxp0aYp1sf3aPqFOKS2a8w==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v12

    invoke-direct {v0, v3, v5}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    const/4 v5, 0x6

    new-array v6, v5, [Ljava/lang/String;

    const-string v5, "ubz4RfjZhFM3/sHRr2aHO5wcfEqpmL2vBGsvl9LQ8i8=\n"

    const-string v9, "UAEr6GSbrOvFs2JmLSmvoQ==\n"

    invoke-static {v5, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v8

    const-string v5, "24cK9OczHYpcKzkqXQR3krhCx6yEERapIbqSuc8FtYc=\n"

    const-string v9, "poNV4WfegX2b8STegknVbA==\n"

    invoke-static {v5, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v15

    const-string v5, "NuCpyiuVMfylPKv2PuxpyOAgvNZyznHgJejeFYnHPrE=\n"

    const-string v9, "agnzJi2MY8RsNUUWi7Nbpw==\n"

    invoke-static {v5, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v14

    const-string v5, "PShp27KcDscO10bpHjVnDgTSdGKwjhqj313sEV8PA5g=\n"

    const-string v9, "4nEdDxARq6c5m412mlJt1g==\n"

    invoke-static {v5, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v13

    const-string v5, "5tEr4alolGHU3JOGvAn+D5ZEyhlxgq3wsdLrrd0cROQ=\n"

    const-string v9, "8CFNOpQfaaVkTBdRXfPVhA==\n"

    invoke-static {v5, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v12

    const-string v5, "H6ZJJHGvDziU/9LWzTi9buKjPPvKkgAgETxywgyF1PY=\n"

    const-string v9, "SfR0jFUMRH5VErWqZCjSGA==\n"

    invoke-static {v5, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v11

    invoke-direct {v0, v3, v6}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    new-array v3, v14, [Ljava/lang/String;

    const-string v5, "NB8O7sLs8syM3DAxC6+Dko8yIy62Ob84/0w32NEh2xA=\n"

    const-string v6, "m82Udm5xzY6b1DMsl0CahA==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    const-string v5, "W4p/0ec9DtjEepHgJpV1EaxTnBram9za5phooomMs3w=\n"

    const-string v6, "gjIQN4+q8L6SzrAZwmtUdw==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v15

    invoke-direct {v0, v1, v3}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->n:Landroidx/preference/PreferenceCategory;

    new-array v5, v14, [Ljava/lang/String;

    const-string v6, "H+4Vj+h1c+/va/zIh6yL6sOi7yitmtjsTRi6SzkdXgk=\n"

    const-string v9, "hW+4VPM9tSh2RnsB2zbKCg==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const-string v6, "yLrKSq1c0B63PF/7mgPZBPJmhSEG+lwneDMcMLbBgxA=\n"

    const-string v9, "EK1es/IvYFH8EY2ljFucqg==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    invoke-direct {v0, v3, v5}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    :cond_3
    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->G:Landroidx/preference/PreferenceCategory;

    new-array v5, v12, [Ljava/lang/String;

    const-string v6, "KHOY6STd133gdTD9O6nZE2/+Ss5hA3OkKaWeFvTwnqQ=\n"

    const-string v9, "N6FFS4jEGdLSVoOw21Z1GA==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const-string v6, "Cyp346HubEVSsD1gbT3gamwEegj28VhXavq64bYTjLY=\n"

    const-string v9, "to5jjGJZh9cDIhC5OQqAdg==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    const-string v6, "3Tr1XIHvl7wYBEWbOlxruNoZeG5fQZVO7L6ZkzhUNeo=\n"

    const-string v9, "FIUS2nIcMWNtMpRVrSh2IA==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v14

    const-string v6, "wu+sMjlcRAI4/YnsJe9uAjhJd4cuGRz5b78ZDp35rYc=\n"

    const-string v9, "OTm6QmeUWqA+dStpkn+MPQ==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    invoke-direct {v0, v3, v5}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    iget-object v6, v0, Lcom/juyou/app/fragments/SettingsFragment;->l:Landroidx/preference/Preference;

    if-eqz v6, :cond_5

    const-string v9, "XlLFofih8DFDAg41rewPigH95wyCUAtjMH8aA9oHmx0=\n"

    const-string v10, "QqGXf1noDfo/7PoKXN50uQ==\n"

    invoke-static {v9, v10}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroidx/preference/Preference;->m0(Ljava/lang/Object;)V

    :cond_5
    if-ne v3, v5, :cond_6

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v5, "2AxlMVWgfnB7xmEWTHJ3hTkLAQLvtD6wkeNgZkWjm+4=\n"

    const-string v6, "cD4LGwUn+D0UEsoRwVoefg==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->l:Landroidx/preference/Preference;

    check-cast v3, Landroidx/preference/ListPreference;

    if-eqz v3, :cond_6

    const-string v5, "hfcZXRzHUphtmZGL6BKg6B1fOPsMR/XMCsX/CUWmiBM=\n"

    const-string v6, "jX66XgKZ7CvcG+0pPOI0nw==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/preference/ListPreference;->U0(Ljava/lang/String;)V

    :cond_6
    const-string v3, "r/9EBV3Jgk/rTj7YQ+wBi13stvYSfoQy9ukOMOckcOA=\n"

    const-string v5, "ftBw3HIQr+YXZn7RBnI5JA==\n"

    invoke-static {v3, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lk0/a$a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    new-array v5, v15, [Ljava/lang/String;

    const-string v6, "8V2IZ6svBpv2niuXx32t0JzmZMK4qVURs41z1fgPFpg=\n"

    const-string v9, "GBBtj51aF+3ZvJkrpcQt4w==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-direct {v0, v3, v5}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    :goto_1
    iget-object v6, v0, Lcom/juyou/app/fragments/SettingsFragment;->l:Landroidx/preference/Preference;

    invoke-static {v6}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const-string v9, "caxRu6tEtR+cMlJIWGlIy5QLejPfOhCsgRyUbrND+BM=\n"

    const-string v10, "3CzXhk6OTrPKCPN5SqI7xA==\n"

    invoke-static {v9, v10}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroidx/preference/Preference;->m0(Ljava/lang/Object;)V

    if-ne v3, v5, :cond_8

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v5, "MpDRz/caUlL/qOU58t+atrz7gzhSnvWBCwC5PCEC8Vk=\n"

    const-string v6, "/a7mF6fjXfFteOmh0pK+ew==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->l:Landroidx/preference/Preference;

    check-cast v3, Landroidx/preference/ListPreference;

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const-string v5, "gNjH+RuGTeWnynLqPog21LkaxIBr3BFk74NTSeqqS5c=\n"

    const-string v6, "+onY202cSM2lOOr5qN1+ug==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/preference/ListPreference;->U0(Ljava/lang/String;)V

    :cond_8
    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->n:Landroidx/preference/PreferenceCategory;

    new-array v5, v15, [Ljava/lang/String;

    const-string v6, "mamG6Ssf9UIygJlP9B0Cgtwp53yFZNX1uC5n8P+U7eM=\n"

    const-string v9, "kFu6Q9bY95Ihw/OGlcz1cg==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-direct {v0, v3, v5}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    new-array v5, v13, [Ljava/lang/String;

    const-string v6, "Kas0AUt8LZzvW3TkPxbQOrxFI0iIa6WpzUNU/tSQzinWon3SzmEg1CK2scd5OjyC\n"

    const-string v9, "gGWCpFgHppRE9oJcP6HI/w==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const-string v6, "iggkC26a7vftipcXTLPagknQ43oTX0jSKl1WinzRZsE=\n"

    const-string v9, "dmAmQZsiKX77Jwv0hO0ZHw==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    const-string v6, "HgWOhp76tAy04Rx2RNnuYN1py5M3eq4hlqcGlCEWE4w=\n"

    const-string v9, "qw53lO69LA4FC7vjt5k1uA==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v14

    invoke-direct {v0, v3, v5}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    invoke-virtual {v4}, Lk0/a$a;->i()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Lk0/a$a;->k()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->j:Landroidx/preference/PreferenceCategory;

    new-array v5, v14, [Ljava/lang/String;

    const-string v6, "l72aRcQfSF0hmJEa3//HEvcCNw6rCV9w/dSjY65MjSw=\n"

    const-string v9, "3rFr33ptT3HL5xYZ+9+u7g==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const-string v6, "mL+y/D2wI1/Exm2ffXeX0OytTJ/RSNtwVTSE+VQuO+0=\n"

    const-string v9, "ACMTPreHaBQrxTbO6yNnpQ==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    invoke-direct {v0, v3, v5}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    :cond_9
    new-array v3, v15, [Ljava/lang/String;

    const-string v5, "VBuUnMwbLHIRW3B/WVhEtaVpdQo/ePFR7u5/zcLb/9g=\n"

    const-string v6, "LOGzLBq/27Lk/ptNbkSV5w==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    invoke-direct {v0, v1, v3}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    const-string v3, "LGHKn+DpxJUD29/2zVEVu6gJ1eRIOK8d4cKQP9+hbNmSmkuqv+GAFnoRF+jfn//+\n"

    const-string v5, "dx4qwtz3xqPuYRIyV1pKHg==\n"

    invoke-static {v3, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v3, :cond_a

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->m0(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v4}, Lk0/a$a;->r()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    new-array v5, v13, [Ljava/lang/String;

    const-string v6, "ejvxoluyfbz1JYrNk/Qmqd88x6sxVrv7w9PcvzRs1+Q=\n"

    const-string v9, "BIynqhXYgmVCHAGxq7ipFQ==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const-string v6, "HiBlJ13ULOJrVatQZW5L/RRZWwmTG99Bq1VRakI9Ax0=\n"

    const-string v9, "OGplILJt/IeGOfNJ6jQv3A==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    const-string v6, "kkvTqpIytL+EGcfgDcGW6o/hsXLYeOAAeuudP+nnZG8=\n"

    const-string v9, "2FipYVKc9LLzMDiGwHF6SQ==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v14

    invoke-direct {v0, v3, v5}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Lk0/a$a;->k()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v4}, Lk0/a$a;->l()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->s:Landroidx/preference/PreferenceScreen;

    new-array v5, v14, [Ljava/lang/String;

    const-string v6, "A6fDSHzcsPx4iAGlllYoixvKzo+QkHlxW5zddsnaIko=\n"

    const-string v9, "+/FT8xhkKi9GniuCRgXqPA==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const-string v6, "ucC6hSzrpcDNmCX+iATMLcxqZ9dgp9t3qhNHx0iQcO4=\n"

    const-string v9, "sMsvLBEMnLU0d/JWQ+uK3w==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    invoke-direct {v0, v3, v5}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    new-array v5, v12, [Ljava/lang/String;

    const-string v6, "gMmlKd2J5Kx9GpVkjtdDOfjrPMGAjpAR9WQAETG9h7I=\n"

    const-string v9, "tevuxVcCG0y3aQQBM/uDSQ==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const-string v6, "OXxRg1K1kpbsNZrAQEZyFbBvkgIDLy84nAEO6k60r5A=\n"

    const-string v9, "zbNS1kAWlVvcbqBbDzJ6OA==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    const-string v6, "ClqCycCBSWc/uR4XucUSGZcaA8p3aRyF+6vt1s7M5Kg=\n"

    const-string v9, "4y6yrDj6aREWuvmF0H5DtA==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v14

    const-string v6, "wJPX1iYxtIR6MGCaHdqLX2320Ep8TbywyiUt1oF2TOo=\n"

    const-string v9, "uTXSuof0FMztSMtndAOpzw==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    invoke-direct {v0, v3, v5}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    :cond_c
    :goto_2
    invoke-virtual {v4}, Lk0/a$a;->j()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->n:Landroidx/preference/PreferenceCategory;

    new-array v5, v15, [Ljava/lang/String;

    const-string v6, "rHSXq5UtdMgDFdOc1l2ob73Gjh9gPe8MzEU6ERSVedI=\n"

    const-string v9, "+rnF8G5NBVES+1G3Ndv9Xg==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-direct {v0, v3, v5}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v4}, Lk0/a$a;->o()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->n:Landroidx/preference/PreferenceCategory;

    new-array v5, v15, [Ljava/lang/String;

    const-string v6, "y0p1GuqVWavhIi7lSGrgYCip9/x1DSeh1HkL+Icthcs=\n"

    const-string v9, "kY+PC04buQuADT05NQ6Hwg==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-direct {v0, v3, v5}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->G:Landroidx/preference/PreferenceCategory;

    new-array v5, v15, [Ljava/lang/String;

    const-string v6, "aBRg0fdUh0qHFL81qHgMWptB1a0xkC9O7fqP5OB5sSY=\n"

    const-string v9, "IGUguqGvbPBXWW0nMXGiew==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-direct {v0, v3, v5}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    :cond_e
    const-string v3, "sZRM3eZSmm3/EhSCiNeGu8Hkc7kMSYoyhtd0myNlmHM=\n"

    const-string v5, "21LwPyYXCefPsSfY3LcCrg==\n"

    invoke-static {v3, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lg0/b;->a:Lg0/b;

    invoke-virtual {v5}, Lg0/b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v15}, Lkotlin/text/j;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    new-array v5, v15, [Ljava/lang/String;

    const-string v6, "do0iOJOeurTjpiecrCA9wgzwJAkkj6RbxrzhlaA8jmY=\n"

    const-string v9, "xpp48V5IL3wXXcuS2l1vrQ==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-direct {v0, v3, v5}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v4}, Lk0/a$a;->p()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    const/16 v4, 0x11

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "cIalZ1eNcCADUTcamvWh3cD6knxWuqkpa5nFjhyPiOI=\n"

    const-string v6, "egM61JH5HJYo72vN1/PxzQ==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    const-string v5, "UBRp+VeWtwhSS+nrAbLlkLeGDmVWH3q8aZ+lzGpbFOc=\n"

    const-string v6, "bc7CgprODmfjmP/tSbFJhA==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v15

    const-string v5, "JaXYlGXyOxBlAQ86b0BobAfWtWJpTvl4bV7VF+nIJj0=\n"

    const-string v6, "wjffx9WWReDgBTLtNPxY1Q==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v14

    const-string v5, "mrJ67YzlxJYA48WQMk0ItyqHqwzMNFhaCrBnkE3qcoY=\n"

    const-string v6, "B9V7soIr99OewmZVN4z2tw==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v13

    const-string v5, "FFu08js9Zd5HhhN+x3bkDFjl8nnPgLYh0va9YKU5oXI=\n"

    const-string v6, "OuKq2wvq8Nm0Gc+FJwAp3g==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v12

    const-string v5, "ZkoUTV5jSm2CbP/kFsd7lKAHCe6/BfDy71/3LgEID0M=\n"

    const-string v6, "Ksznx0v/uBL7hoL0Jl1ztg==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v11

    const-string v5, "H1wRX7EMD58VbfOuHT8tLx8LWqe0tsyoip6kAL0onio=\n"

    const-string v6, "roP2FDYqpABse7VhM9dK1w==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    aput-object v5, v4, v6

    const-string v5, "93ow9QmAleA3sPrvjADFLTzyfL3ASEZIn7Y5P6X/qw0QuO556QjThDZIrlnFKFxg\n"

    const-string v6, "SwGauSbCFkE5UWxPJb3HOw==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v4, v6

    const-string v5, "UFXgVLts0/3qn16yASgyGiiaTkCaXend68zd1Wk2K5yflz06dmZ9hbsRiHGPzwMj\n"

    const-string v6, "MebkliohI0nCIsKxx5nX1Q==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    aput-object v5, v4, v6

    const-string v5, "ZbSOO6+BlhXvyqUjVNjhNVfIxUN+QaOCA31Ttl3/ZPc=\n"

    const-string v6, "Bsrk4sW+3GLNZYq5RRtYOA==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    const-string v5, "VwOnOK98zKhjaLDzeUqn1aqyfg2QLoHYhON3JVQM430=\n"

    const-string v6, "O6Dmw9wte5E0d3X8KmFJtw==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xa

    aput-object v5, v4, v6

    const-string v5, "SSub7sIflVnURmJjWjxFicli0atPgQd7FTQyEHyYLkY=\n"

    const-string v6, "iDYco9rpIDFsng++wNvKqg==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xb

    aput-object v5, v4, v6

    const-string v5, "DUAavnB0AHl/7ERyGNgSgpfvIw/n74zOq2kfSgM9zA4=\n"

    const-string v6, "AgbNzZaI+GclL4h5XXwIBw==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xc

    aput-object v5, v4, v6

    const-string v5, "rK6bcAcpG3J4Jwgr/QV6DltUttth/MPjvrpuWepHxBk=\n"

    const-string v6, "v6YCOIlYUhbnweOYWg3BQg==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xd

    aput-object v5, v4, v6

    const-string v5, "4vYnaJwDwlxOCaMXGs1oApWG32cy/1iFw0mGLvuRtBfhfLNlOJqIq2gi9KBOr7Ja\n"

    const-string v6, "Ctf4NwUX0st4N5AHpRfpuQ==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xe

    aput-object v5, v4, v6

    const-string v5, "Nv/9AHCCVf4hyNRxmuYLdXmPmKM6yEkxinLgAE4EPEk=\n"

    const-string v6, "lgQJpbkVzWrUtxY7nZXa8Q==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xf

    aput-object v5, v4, v6

    const-string v5, "PKsQaUBYXuX6q4PiUoTmYXT9M4a/RD35GUykDTVRm8xZ+g9EhcPrHD3lCYYcjCfk\n"

    const-string v6, "uKNxXlkekSO4LiZ5Ig4h1A==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x10

    aput-object v5, v4, v6

    invoke-direct {v0, v3, v4}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v4, "qvmvyZMHOqWZAv0uC62WsCD7ESc+x7xHJKlz4ZXZXLg=\n"

    const-string v5, "Wmox8hYQ8ccf7xedutkTzA==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v8}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_11

    new-array v3, v14, [Ljava/lang/String;

    const-string v4, "3UYRO1kdcngd4dTsoqkp8a/wA+8Bxnaoc+rVEVR97lQ=\n"

    const-string v5, "3s9qayGcuVBoraOQkGDhZg==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    const-string v4, "LSxUGq+E720+cRxq+MTZs766ZGeTgxWVOlxW9SnVRyo6kbhCsyxJumkjCD6BuQR9\n"

    const-string v5, "rBV47EOguRb2cqsGBRRF8g==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v15

    invoke-direct {v0, v1, v3}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    const/16 v4, 0x8

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "NpxuuoQ0933GH93d8wM5yXI44Nu9Bt9scbxvXrecNdA=\n"

    const-string v6, "wZQJ1DysL2EEqTe/4tWz1w==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    const-string v5, "qchno/KSSlBddxS5q69hsI4GYJ4jgoJ3brpfjrIDHnA=\n"

    const-string v6, "pNU7jcBsLye0CRkejlAVrA==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v15

    const-string v5, "UjWLUrDOMJWNtK4+9EzBVdkoclRk/WcGpy4Tchu/f+o=\n"

    const-string v6, "ug/HYCmimnufDd9Bg6btlw==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v14

    const-string v5, "DTK3I5uHomIOf8q6BvTslvUuSA9lWLNmm1vO13H/Xw8=\n"

    const-string v6, "wbJflncYLnmrTkf6FWxZRQ==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v13

    const-string v5, "e8G5CFlK8+Iiqdzb1+8erp/ulSQ5rmwLml52ZNweJIo=\n"

    const-string v6, "i3TX9C7QKKsq41RXbdsiNA==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v12

    const-string v5, "2su79pCMIPg6Gb1749nSRU2WqSJVvD8fTrHKoBjuTl4=\n"

    const-string v6, "Xs32OjzdcVHYaM/koiN9zQ==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v11

    const-string v5, "1fb3z63m9rxRx08xZLZ/Evh+vVZSu6xdeHEzP6nIqbk=\n"

    const-string v6, "1Jdedqgz9nPy7UUEw9PRFA==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    aput-object v5, v4, v6

    const-string v5, "5jLs0tLvoXXAh1i1hjBtwxACimQmyf1ldVHOmhsHfSE=\n"

    const-string v6, "6tnMVHojFR+fj/FLawx6GQ==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v4, v6

    invoke-direct {v0, v3, v4}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v4, "r9piQRr1K+8fp2l58My6wRaf7b2WoWK3nCKphnV8V7M=\n"

    const-string v5, "KxkkixVBBsMYwZXfmia2BA==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v5}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v6

    invoke-virtual {v6}, Lcom/juyou/app/Controller;->i0()Z

    move-result v6

    invoke-virtual {v3, v4, v6}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v4, v0, Lcom/juyou/app/fragments/SettingsFragment;->v:Landroidx/preference/Preference;

    check-cast v4, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v3}, Landroidx/preference/TwoStatePreference;->H0(Z)V

    :cond_12
    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v4, "jt6nIcS3MR/uOQm4Pj9JZzUvk9Dq9UfVn3gQImptqD2PAM42G06Wzsz62KkfV8jL\n"

    const-string v6, "uk1vnrPFF4gCkTP2Iy3fdg==\n"

    invoke-static {v4, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v6

    invoke-virtual {v6}, Lcom/juyou/app/Controller;->i0()Z

    move-result v6

    invoke-virtual {v3, v4, v6}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v4, v0, Lcom/juyou/app/fragments/SettingsFragment;->w:Landroidx/preference/Preference;

    check-cast v4, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v3}, Landroidx/preference/TwoStatePreference;->H0(Z)V

    :cond_13
    iget-object v3, v0, Lcom/juyou/app/fragments/SettingsFragment;->j:Landroidx/preference/PreferenceCategory;

    new-array v4, v15, [Ljava/lang/String;

    const-string v6, "stPq2RplMWoWui1YMlufd+IPRWWwbkpHKCYER9BIVt8=\n"

    const-string v7, "00xcCoqa/JjiwuIrQAGZxQ==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    invoke-direct {v0, v3, v4}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-ge v3, v4, :cond_14

    iget-object v4, v0, Lcom/juyou/app/fragments/SettingsFragment;->s:Landroidx/preference/PreferenceScreen;

    new-array v6, v15, [Ljava/lang/String;

    const-string v7, "JkOD0DtwAuYLyw9Q4udv3sYlEHcuqXfYasjnqZMpPU4=\n"

    const-string v9, "XMsvrWDV2kOeLx3j0g40fg==\n"

    invoke-static {v7, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v8

    invoke-direct {v0, v4, v6}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    goto :goto_3

    :cond_14
    const-string v4, "LgVsKlCwVt6Io+uKr0vDzy1jbAeUZlywZd4yMYrzcJQ=\n"

    const-string v6, "/SBzSQcfPEh4Ir1rVLzHGw==\n"

    invoke-static {v4, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    check-cast v4, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v4, :cond_15

    sget-object v6, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v6}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v6

    const-string v7, "+RGBRWvDVXUa/oN6PkC2Mb3Of47QCXbGwq0RwXkzMvE=\n"

    const-string v9, "duXEaq30lyfV8VfZI9mmyg==\n"

    invoke-static {v7, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v8}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v4, v6}, Landroidx/preference/TwoStatePreference;->H0(Z)V

    :cond_15
    :goto_3
    const/16 v4, 0x17

    if-ge v3, v4, :cond_16

    iget-object v4, v0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    new-array v6, v15, [Ljava/lang/String;

    const-string v7, "hYndCWhDzCnqlr4046BJVV+Z0uv54P60oey5t6SK/vA=\n"

    const-string v9, "iDwQGUD24z8MJzEk4izSMA==\n"

    invoke-static {v7, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v8

    invoke-direct {v0, v4, v6}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v4, "TE+/QlJ7eVI+ppvO+GIaIwWiEsxtI5CHfrEg8zByXIc=\n"

    const-string v6, "p/E8hg5gNCHQROfEyvDuVQ==\n"

    invoke-static {v4, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v6}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_16
    invoke-direct/range {p0 .. p0}, Lcom/juyou/app/fragments/SettingsFragment;->r0()V

    invoke-virtual {v5}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    const v4, 0x134d762

    invoke-virtual {v2, v4}, Lcom/juyou/app/Controller;->c0(I)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v5}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    invoke-virtual {v2}, Lcom/juyou/app/Controller;->U()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    :cond_17
    iget-object v2, v0, Lcom/juyou/app/fragments/SettingsFragment;->G:Landroidx/preference/PreferenceCategory;

    new-array v4, v15, [Ljava/lang/String;

    const-string v6, "HF24J7CaTyHxMV64yzFVOP4/z9fhcdN3Q7C4P0BJMAY=\n"

    const-string v7, "u7H8QKBjJav2ISbxRL8FPw==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    invoke-direct {v0, v2, v4}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    :cond_18
    const/16 v2, 0x15

    if-lt v3, v2, :cond_1a

    iget-object v2, v0, Lcom/juyou/app/fragments/SettingsFragment;->S:Landroid/media/AudioManager;

    if-eqz v2, :cond_19

    invoke-static {v2}, Lcom/juyou/app/fragments/m;->a(Landroid/media/AudioManager;)Z

    move-result v2

    if-ne v2, v15, :cond_19

    const/4 v2, 0x1

    goto :goto_4

    :cond_19
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_1a

    const-string v2, "FyBYW1Qzu4m2PwiTvrFymbOr0aTP1T3FtOvNZel5MtI=\n"

    const-string v3, "lrtQv+YaYPUaNtGkY6hWbA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0/d;->l(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    new-array v3, v12, [Ljava/lang/String;

    const-string v4, "7pAHTBmCCTqRdWxiG4u57UO/nCq+GKriUQD9WY0+nRo=\n"

    const-string v6, "BxRvbyDaj0johw9H9TK3gA==\n"

    invoke-static {v4, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    const-string v4, "TFNmlDdfJQ+A4Rvwvr04SMfUf2KKD/wye4y8lO900Qk=\n"

    const-string v6, "PoyFphZImSg8SwJCmD7utQ==\n"

    invoke-static {v4, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v15

    const-string v4, "njWnb6grd30ZcgZna6KBLHHp72aGfXmDJ+J0PibgogQ=\n"

    const-string v6, "Kl6K+mfnXGW6QdCSPeuMYg==\n"

    invoke-static {v4, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v14

    const-string v4, "JJwdPsUL1Zb39o+QHW+IJ0Mp1/vBVW4wPSYAchpWg/o=\n"

    const-string v6, "PDrOfgV2qLyp9tf1njdnfA==\n"

    invoke-static {v4, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v13

    invoke-direct {v0, v2, v3}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    :cond_1a
    iget-object v2, v0, Lcom/juyou/app/fragments/SettingsFragment;->j:Landroidx/preference/PreferenceCategory;

    new-array v3, v14, [Ljava/lang/String;

    const-string v4, "oKYT5jqaBp3eTr5/w9JVrItoZ+mbNhT9uxMxuvUm7AQ=\n"

    const-string v6, "s9T5FMDzyc4puKxNFNFw+g==\n"

    invoke-static {v4, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    const-string v4, "6eYmQxLoTVXFYEojPGynVxnEeV1o1aPXC9U4VMl5YdM=\n"

    const-string v6, "xAFtjgLMgyDdzF1SFGXuWA==\n"

    invoke-static {v4, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v15

    invoke-direct {v0, v2, v3}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    iget-object v2, v0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    new-array v3, v13, [Ljava/lang/String;

    const-string v4, "3HoiFJlM+aQsUqWYw8JR1IDClgcvsxZVReHVv7l5f+U=\n"

    const-string v6, "YC1hgFxR668iQWDUdi410g==\n"

    invoke-static {v4, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    const-string v4, "fYJMVC5pOoKm+O8pskOa0gUt91AtVT1Vwty4HuRT3cc=\n"

    const-string v6, "S3nmAtmNNEIm8staruIgDw==\n"

    invoke-static {v4, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v15

    const-string v4, "b0IotQlyGCuGq83HSiTOIzTTDboMe3Pvs3eWSo4S2Us=\n"

    const-string v6, "zE6r6SuhTvsoIk+fD1667g==\n"

    invoke-static {v4, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v14

    invoke-direct {v0, v2, v3}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    const v3, 0x134d88d

    invoke-virtual {v2, v3}, Lcom/juyou/app/Controller;->c0(I)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    new-array v3, v15, [Ljava/lang/String;

    const-string v4, "kpMkKEPvgnESKsA+Smn5xuo7N7O/QHlcOG2TonRoPHI=\n"

    const-string v5, "aThhM4b/ukRrOUaNMdWp3w==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-direct {v0, v2, v3}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    :cond_1b
    iget-object v2, v0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    new-array v3, v15, [Ljava/lang/String;

    const-string v4, "9tWVOenO5Xfrx5n2rSN3rah976p8pK1JPKVpj1I8J5w=\n"

    const-string v5, "5oI3iVdg8i/WYQpXXYVO/w==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-direct {v0, v2, v3}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    iget-object v2, v0, Lcom/juyou/app/fragments/SettingsFragment;->s:Landroidx/preference/PreferenceScreen;

    new-array v3, v15, [Ljava/lang/String;

    const-string v4, "ZlN3Ngc8bpP4KMQ272EppEJ7Ji/2GhXCRli4xjko2xg=\n"

    const-string v5, "LIKvYLZkX0poagRTdeH5Vw==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-direct {v0, v2, v3}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    new-array v2, v15, [Ljava/lang/String;

    const-string v3, "MshwsvmGAFHJRhgsvorNIO3hXAQFHxPLYwZ7qRfXhtk=\n"

    const-string v4, "c/NEh344oipRDAQanL1i1w==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-direct {v0, v1, v2}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    return-void
.end method

.method private final U()V
    .locals 12

    .line 1
    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->r:Landroidx/preference/Preference;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->k:Landroidx/preference/Preference;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->o:Landroidx/preference/Preference;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->p:Landroidx/preference/Preference;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->q:Landroidx/preference/Preference;

    const/4 v6, 0x4

    aput-object v1, v0, v6

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->O:Landroidx/preference/Preference;

    const/4 v7, 0x5

    aput-object v1, v0, v7

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->J:Landroidx/preference/Preference;

    const/4 v8, 0x6

    aput-object v1, v0, v8

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->H:Landroidx/preference/Preference;

    const/4 v9, 0x7

    aput-object v1, v0, v9

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->I:Landroidx/preference/Preference;

    const/16 v10, 0x8

    aput-object v1, v0, v10

    const/16 v1, 0x9

    iget-object v11, p0, Lcom/juyou/app/fragments/SettingsFragment;->K:Landroidx/preference/Preference;

    aput-object v11, v0, v1

    const/16 v1, 0xa

    iget-object v11, p0, Lcom/juyou/app/fragments/SettingsFragment;->L:Landroidx/preference/Preference;

    aput-object v11, v0, v1

    const/16 v1, 0xb

    iget-object v11, p0, Lcom/juyou/app/fragments/SettingsFragment;->M:Landroidx/preference/Preference;

    aput-object v11, v0, v1

    const/16 v1, 0xc

    iget-object v11, p0, Lcom/juyou/app/fragments/SettingsFragment;->z:Landroidx/preference/Preference;

    aput-object v11, v0, v1

    const/16 v1, 0xd

    iget-object v11, p0, Lcom/juyou/app/fragments/SettingsFragment;->A:Landroidx/preference/Preference;

    aput-object v11, v0, v1

    const/16 v1, 0xe

    iget-object v11, p0, Lcom/juyou/app/fragments/SettingsFragment;->N:Landroidx/preference/Preference;

    aput-object v11, v0, v1

    const/16 v1, 0xf

    iget-object v11, p0, Lcom/juyou/app/fragments/SettingsFragment;->P:Landroidx/preference/Preference;

    aput-object v11, v0, v1

    invoke-direct {p0, v0}, Lcom/juyou/app/fragments/SettingsFragment;->K([Ljava/lang/Object;)V

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "BmevB2Ut+Y9bb1zqeBcOWl6gdhwBtOiYCM49aoCme4s=\n"

    const-string v10, "eJJyKpwHmRadYxSAx5yVEQ==\n"

    invoke-static {v1, v10}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "/tIX+bVpvVoxzXgWYGMy13XTT3oRJjGsyzMDqRb6V24=\n"

    const-string v2, "1Wy1NnD08GIdX8cIOGysfA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "akDGQYZI01bBcGsDpqMTLtEbSiEAvor2We08FlwXpzU=\n"

    const-string v2, "Ph502GYc1Ph4X3iZaySMtw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "NruXkrLsod3M4g85195HaWmfVdg9gLpkAyA1lJZ7Qudp/gmM/DD1BLTASreop3iy\n"

    const-string v2, "f+aSvTcipNzwS8hA2u6bhg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "DTDFH+Wlhs7rnErA3QACUZh/mzqCaFlctI7tznwBrL4=\n"

    const-string v2, "wICTH0KKdYbRQp/nq06WJw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    const-string v1, "NmmpV8NaYa0U1vLLhsSG3kDI3DPds74bf00BroZcYQU=\n"

    const-string v2, "ZpfP/tzp1eKdsFVRNYMzSA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    const-string v1, "rbZyJ/Hkq8V2LpBwyHoQGfBminjgOb78fzgVbt05SXc=\n"

    const-string v2, "Tf/fhukopqpf7otgWN5nuA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v8

    const-string v1, "5/CIVpbwtr6N0LWVhzSY1nbOBz9NdmfidPA8EuwTDaI=\n"

    const-string v2, "ywd4b6HjeK9UFunAlLUJvg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-direct {p0, v0}, Lcom/juyou/app/fragments/SettingsFragment;->K([Ljava/lang/Object;)V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "oWVjl8a/GKbGVDiZKG7TVDfuu3v/lWP874gg0NCY8js=\n"

    const-string v2, "dk11jEj8l0fDG4tPPZI88g==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->V:I

    return-void
.end method

.method private final V()V
    .locals 9

    .line 1
    const-string v0, "C+0ec49b+qsytnpURNo09wHZpcfT/SnYiPssuKACGzQ=\n"

    const-string v1, "Tdcp/0CsEk9kWhOUkSeEmg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v3, "mDWvboMWorOoZYbHrARq3xxaXGGNwJygrCm/19XJCLQ=\n"

    const-string v4, "LRcolCniXSXiN99h9+kvTw==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "savedValue:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/juyou/app/fragments/SettingsFragment;->s:Landroidx/preference/PreferenceScreen;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroidx/preference/PreferenceGroup;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Landroidx/preference/ListPreference;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/juyou/app/fragments/SettingsFragment;->d0:[Ljava/lang/String;

    check-cast v4, [Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroidx/preference/ListPreference;->T0([Ljava/lang/CharSequence;)V

    const-string v4, "AgWXtS2ve81JtHuxVlAyt5OWsCyF2D2LhTWOYomvRBY=\n"

    const-string v5, "t/dAJdXS9PVrXJOe7rk1/w==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->m0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/juyou/app/R$array;->carplay_icon_size:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    const-string v5, "b5zTUzyd2SGk9rs+haMb0POxy9SPkcH3eiiVXoW5K8nyNb/Sm3JtGsg0MscqlUdg\n"

    const-string v6, "MS338PQZ3W8d8Muyl6XFdw==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/preference/ListPreference;->U0(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/juyou/app/fragments/SettingsFragment;->d0:[Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/collections/c;->l([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "value:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " index:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0/d;->b(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-ltz v5, :cond_0

    invoke-virtual {v3}, Landroidx/preference/Preference;->i()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/juyou/app/R$string;->setting_value:I

    new-array v6, v6, [Ljava/lang/Object;

    aget-object v4, v4, v5

    aput-object v4, v6, v2

    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/preference/ListPreference;->w0(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const-string v5, "t7mFbHSGhLMtIvWeRCuDMpHUUlD2etgqCq7/eKjWKIE=\n"

    const-string v7, "G1VTsWxhbYxWozkjMY9j0w==\n"

    invoke-static {v5, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/preference/ListPreference;->U0(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/juyou/app/fragments/SettingsFragment;->d0:[Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/preference/ListPreference;->Q0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/collections/c;->l([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v3}, Landroidx/preference/Preference;->i()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/juyou/app/R$string;->setting_value:I

    new-array v6, v6, [Ljava/lang/Object;

    aget-object v4, v4, v5

    aput-object v4, v6, v2

    invoke-virtual {v7, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/preference/ListPreference;->w0(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/preference/ListPreference;->Q0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Qt/1LUHGk3BtXA+ckub+OARUdd1jTV9BZmkd2y0z/k8=\n"

    const-string v4, "jBspy2N5xFJ7jsYzzHvIuw==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final W()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->a0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Le0/o;->e:Le0/o$a;

    sget-object v1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->i0()Z

    move-result v1

    iget-object v2, p0, Lcom/juyou/app/fragments/SettingsFragment;->e0:Lh0/d;

    invoke-virtual {v0, v1, v2}, Le0/o$a;->d(ZLh0/d;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->t:Landroidx/preference/Preference;

    check-cast v1, Landroidx/preference/ListPreference;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh0/d;

    invoke-virtual {v6}, Lh0/d;->a()I

    move-result v6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh0/d;

    invoke-virtual {v7}, Lh0/d;->b()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/juyou/app/fragments/SettingsFragment;->a0:Ljava/util/HashMap;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->c0:Ljava/lang/String;

    invoke-interface {v3, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->n()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string v0, "CkTGBu+9q+UWBP0OM+RgBpdGQs/75hRD27NcRJmqQQk=\n"

    const-string v5, "1lGKspx8dqo/f9Xtch/Pkw==\n"

    invoke-static {v0, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    new-array v0, v4, [Ljava/lang/CharSequence;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->S0([Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroidx/preference/ListPreference;->N0()[Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->T0([Ljava/lang/CharSequence;)V

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->m0(Ljava/lang/Object;)V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v5, "b2L2iLx3L/NYYO/88+aCEp9yPSVhJPz4k/GY6l/rPyo=\n"

    const-string v6, "thMNjTHRGZvnzgQOPbhoGQ==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->U0(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/preference/Preference;->i()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/juyou/app/R$string;->setting_value:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/preference/ListPreference;->Q0()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->w0(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final X()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "mgrQEM4xgzDy/fJ+AXX2VasgKEgvuvy1j9oOKZhHb2pYCPG27UYgrXpN4J2g0NlO\n"

    const-string v2, "T368X/wkFbbZqs+vp6TgzQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->o:Landroidx/preference/Preference;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v3, "qAN5JI7oB8v04//vciYvXOsyN3wrKtDh7mpuFjamtvY=\n"

    const-string v4, "g+U7EVFS6LVx5oTtwyfwwg==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "YzFie4UV2OB8O2v1j9UFGck0fsE0N1VtGSxanlkSpvY=\n"

    const-string v5, "QjMu+b7NHuljtixefWZmnA==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->r:Landroidx/preference/Preference;

    const/16 v2, 0x1e

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget v5, Lcom/juyou/app/R$string;->setting_value:I

    new-array v6, v3, [Ljava/lang/Object;

    sget-object v7, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v7}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v7

    const-string v8, "AGge0vqVJbR/yUp4G+SOX9dYf1Jw016KxDCbOheHPBA=\n"

    const-string v9, "o1ieJePkq1YgoaWBb+0XHQ==\n"

    invoke-static {v8, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v5

    const-string v6, "A4Aryvj+uHtq9nMH6NZRmTcEam0TmJ74NPe/irVp1NQ=\n"

    const-string v7, "l+lXaBGWUp8yAbxWNAyEpw==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/juyou/app/d;->a:Ljava/lang/Boolean;

    const-string v8, "Z+Yn8V5dpba8uS/ophDG574fxm1wJDnVKJqn2MoqyaE=\n"

    const-string v9, "WweHhDLfEAa12OWhHxPE7A==\n"

    invoke-static {v8, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v5, v6, v7}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/juyou/app/fragments/SettingsFragment;->m:Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Landroidx/preference/TwoStatePreference;->H0(Z)V

    :cond_2
    iget-object v5, p0, Lcom/juyou/app/fragments/SettingsFragment;->l:Landroidx/preference/Preference;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v4}, Landroidx/preference/Preference;->n0(Z)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lcom/juyou/app/fragments/SettingsFragment;->m:Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3}, Landroidx/preference/TwoStatePreference;->H0(Z)V

    :cond_4
    :goto_0
    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v5

    const-string v6, "eMx44pT1R0lJsIAlhW7GOP74UbtW2lbNMiVlgz4qfDE=\n"

    const-string v7, "jupWR3I4/RMfa5C+1pdSUg==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/juyou/app/fragments/SettingsFragment;->B:Landroidx/preference/Preference;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v4}, Landroidx/preference/Preference;->n0(Z)V

    :cond_5
    iget-object v5, p0, Lcom/juyou/app/fragments/SettingsFragment;->H:Landroidx/preference/Preference;

    if-eqz v5, :cond_6

    sget-object v6, Le0/a;->a:Le0/a;

    invoke-virtual {v6, v0}, Le0/a;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v5, p0, Lcom/juyou/app/fragments/SettingsFragment;->k:Landroidx/preference/Preference;

    if-eqz v5, :cond_7

    sget v6, Lcom/juyou/app/R$string;->setting_value:I

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v8

    const-string v9, "Km5HYoMH1/qrQCmmooAbGjpVXTjly3uhsEXdCmO0/c8=\n"

    const-string v10, "woYmx32rOvK7AuNjFLi9fQ==\n"

    invoke-static {v9, v10}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    :cond_7
    const-string v5, "PHq/WIROdk+MUNvzr6s1ugjQe5RVbPvIVR7DXUX/efY=\n"

    const-string v6, "V4wNEp8hpzwIA6Fw0eLsMw==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    if-eqz v5, :cond_8

    sget v6, Lcom/juyou/app/R$string;->setting_value:I

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v8

    const-string v9, "MNB2ccHvLRJ7Ski+sPW++kLBrCmZEcj1yxpwi7Epo/4=\n"

    const-string v10, "QbX3DrH9qEY2w/JMIoQLQQ==\n"

    invoke-static {v9, v10}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v4

    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    :cond_8
    sget-object v2, Le0/o;->e:Le0/o$a;

    sget-object v5, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v5}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v6

    invoke-virtual {v6}, Lcom/juyou/app/Controller;->i0()Z

    move-result v6

    invoke-virtual {v2, v6}, Le0/o$a;->y(Z)I

    move-result v6

    invoke-virtual {v5}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v5

    invoke-virtual {v5}, Lcom/juyou/app/Controller;->i0()Z

    move-result v5

    invoke-virtual {v2, v5}, Le0/o$a;->w(Z)I

    move-result v5

    if-lez v6, :cond_9

    if-lez v5, :cond_9

    iget-object v7, p0, Lcom/juyou/app/fragments/SettingsFragment;->u:Landroidx/preference/Preference;

    if-eqz v7, :cond_9

    sget v8, Lcom/juyou/app/R$string;->setting_value:I

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v4

    invoke-virtual {v0, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    :cond_9
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v14}, Lcom/juyou/app/fragments/SettingsFragment;->Z(Lcom/juyou/app/fragments/SettingsFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v5, Lcom/juyou/usb/MyAccessibilityService;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "qozcUMSph1NIq0/RV8fuYR5MdJfqH7bNC5M73qdGiOU=\n"

    const-string v7, "540NKJoZArpIHnaU1liTnw==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v5}, Le0/o$a;->m(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->N:Landroidx/preference/Preference;

    if-eqz v0, :cond_a

    sget v2, Lcom/juyou/app/R$string;->setting_value:I

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "R2NQ3VPGGpDiCy/48b183UjuBjFKnf8IKP5fojy6C2M=\n"

    const-string v7, "DulnkdmcrG7cjbY59TIacg==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-virtual {p0, v2, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v2, "gXX3O5umLGU7SvVOCuiAs7NsSst+7QF707xGsnAucls=\n"

    const-string v5, "FHlAshnINMsvMeRHPn4Ceg==\n"

    invoke-static {v2, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    invoke-virtual {v0, v2, v5}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_b

    const/4 v2, 0x1

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/juyou/app/fragments/SettingsFragment;->x:Landroidx/preference/ListPreference;

    if-eqz v2, :cond_c

    sget v6, Lcom/juyou/app/R$string;->setting_value:I

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-virtual {p0, v6, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/preference/ListPreference;->w0(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v2, "cW/eMD9E3ZY+i/E6oXYvEDdtPodHqNu7Wc7wQmhUMPE=\n"

    const-string v6, "gDFkLv04T7JakQ1zsRds4Q==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_d

    const/4 v2, 0x1

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/juyou/app/fragments/SettingsFragment;->F:Landroidx/preference/ListPreference;

    if-eqz v2, :cond_e

    sget v5, Lcom/juyou/app/R$string;->setting_value:I

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-virtual {p0, v5, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/preference/ListPreference;->w0(Ljava/lang/CharSequence;)V

    :cond_e
    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v2, "/4A35fNhovdSVRAkqGpGSg23fvioYaNrJZ6NIdWccHI=\n"

    const-string v5, "Ss5X/9Bl4hw9Kxhxvf476w==\n"

    invoke-static {v2, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    invoke-virtual {v0, v2, v5}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    if-eqz v2, :cond_f

    const-string v5, "E46M2rVaScWI6XnAHM5DhVyN932VcO/DQznj0A8rEsI=\n"

    const-string v6, "9xDJr0YZBHYNnOjTTS7DfA==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/preference/PreferenceGroup;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_f

    sget v5, Lcom/juyou/app/R$string;->setting_value:I

    new-array v6, v3, [Ljava/lang/Object;

    int-to-float v0, v0

    const v7, 0x3dcccccd    # 0.1f

    mul-float v0, v0, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-virtual {p0, v5, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "pjmsCdLEUq681v1gLFh2TyKJqaTHYl10ayL8MEAsm0w=\n"

    const-string v2, "5Vn4bqK9dOyDho5k9ZAlmA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/juyou/app/R$array;->video_component:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "u8a9DDqkYnUmkXcRF7Ifgsn6d6KiPb9Dka843PaUWmKLWf2K0hf6GVKSLaEI+Lde\n"

    const-string v5, "wwXECSeE6Xac+ovD66sGXw==\n"

    invoke-static {v2, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/juyou/app/fragments/SettingsFragment;->s:Landroidx/preference/PreferenceScreen;

    if-eqz v2, :cond_10

    const-string v5, "DFDgaxqisCLwGB8MxHGUzlCokMH/WT1FoJwXmsRNlA0=\n"

    const-string v6, "aLFOHljcwGQfkW6TH2i+Tg==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/preference/PreferenceGroup;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_10

    sget v5, Lcom/juyou/app/R$string;->setting_value:I

    new-array v3, v3, [Ljava/lang/Object;

    aget-object v0, v1, v0

    aput-object v0, v3, v4

    invoke-virtual {p0, v5, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    :cond_10
    return-void
.end method

.method private final Y(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v4

    const-string v5, "mD6gFnkOu2zeMG0TMo72CYRjZE/WOwzgPpWAp/llfuQ=\n"

    const-string v6, "5/m4Jenuh8pq8TaJ5KaoHQ==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v5, v1, Lcom/juyou/app/fragments/SettingsFragment;->S:Landroid/media/AudioManager;

    if-nez v5, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v7, "0yq99abRX5VMvKvg1Tnsj2uSquU9UajENrwhC/sMvUk=\n"

    const-string v8, "sWzXtX4sxbfGwlZVojhG0w==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-string v7, "6d3nU/FXV+P7FIyUrftDGNv3v8b5rQSta+nqcd/O73vDoJDGyWkerYWKsY/ARv7FftwKZpDqZVW5\ni1tEqHrv3Vlg3J9NPKH+g143cT+3Onw=\n"

    const-string v8, "dixzGlG/rvgyhIDyvGJVUw==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/media/AudioManager;

    iput-object v5, v1, Lcom/juyou/app/fragments/SettingsFragment;->S:Landroid/media/AudioManager;

    :cond_1
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v5

    const-string v7, "guc2sy+IFC9dwsAVfopg+0hDdKFG3P+nKFUDTcBvlnk=\n"

    const-string v8, "ngjtKZhLG2Lc3946VrtugA==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    new-array v10, v7, [Ljava/lang/String;

    if-eqz v5, :cond_2

    const-string v11, "gYe5qX7q12ZRh/FyKCl+o9gOfckbI6JkfPqg3qtlwm2LKmvwAHR1l9WhCtHiCQoP\n"

    const-string v12, "WwmxkM5BFQuC+Uxo2j3Z2g==\n"

    invoke-static {v11, v12}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const-string v11, "9LvYc/cEtE+NIlxWHRwH4UcIi9U+Om7qkft2cbXWLhc+2K1qLirBAp7Cs9fga+9C\n"

    const-string v12, "6oEKpIh89hQxEunC6CuelQ==\n"

    invoke-static {v11, v12}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    const-string v11, "43kGfu+9RSY1qZpEjHEHSVfxzbhOILdwZwhf7DQ2lIM=\n"

    const-string v12, "SFR5I7hbAGRXiIiq4NSnbg==\n"

    invoke-static {v11, v12}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    goto :goto_1

    :cond_2
    const-string v11, "h0FS6V45+1R2vc+LlWt9MXHiv/hJHzhbZ/ntVHwJ3KY=\n"

    const-string v12, "2sdhgqN07XSvBqMBYpP8fA==\n"

    invoke-static {v11, v12}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const-string v11, "PJzmmgwHaTD1UiVpyjL8JBiqYwuvNs/bRKpV9COToL0=\n"

    const-string v12, "xfWMFaWLMprcQT+TCniLBA==\n"

    invoke-static {v11, v12}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    const-string v11, "jbaOz9YfP0NIQXH1W6UvMyjbyTsr7bIRqq19G+rjf4U=\n"

    const-string v12, "RnIBalfbKKkmDrt9FZGB/g==\n"

    invoke-static {v11, v12}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    :goto_1
    new-array v11, v7, [Ljava/lang/String;

    const-string v12, "yB4QzJDId3bW6GLMcfXCpXJWhQNPeJAgNS8JWWTr8Nk=\n"

    const-string v13, "qWXgkRNjeBXpO5smH8lx0Q==\n"

    invoke-static {v12, v13}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const-string v12, "Zb7/FDZxxUUY2RvlfAN1HVsirYD0gWcNCgWRCbyJVOM=\n"

    const-string v13, "x1e+jI9fI+nQGSyKUasRAw==\n"

    invoke-static {v12, v13}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    const-string v12, "LB5k3JJhZ0BdBxWUI/BbPecH7Mq3m4IEG3dvi5LKJXg=\n"

    const-string v13, "tfP6dCNt4lVWEWGQ6EhDcQ==\n"

    invoke-static {v12, v13}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v12

    if-eqz v5, :cond_3

    aget-object v13, v10, v6

    invoke-virtual {v12, v13, v9}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v13

    aget-object v14, v10, v9

    invoke-virtual {v13, v14, v8}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v13

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    aget-object v10, v10, v8

    const/16 v14, 0xc

    invoke-virtual {v0, v10, v14}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v0

    filled-new-array {v12, v13, v0}, [I

    move-result-object v0

    new-instance v10, Landroidx/media/AudioAttributesCompat$Builder;

    invoke-direct {v10}, Landroidx/media/AudioAttributesCompat$Builder;-><init>()V

    aget v12, v0, v6

    invoke-virtual {v10, v12}, Landroidx/media/AudioAttributesCompat$Builder;->setUsage(I)Landroidx/media/AudioAttributesCompat$Builder;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroidx/media/AudioAttributesCompat$Builder;->setContentType(I)Landroidx/media/AudioAttributesCompat$Builder;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/media/AudioAttributesCompat$Builder;->build()Landroidx/media/AudioAttributesCompat;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/media/AudioAttributesCompat;->getLegacyStreamType()I

    move-result v10

    new-instance v12, Landroidx/media/AudioAttributesCompat$Builder;

    invoke-direct {v12}, Landroidx/media/AudioAttributesCompat$Builder;-><init>()V

    aget v13, v0, v9

    invoke-virtual {v12, v13}, Landroidx/media/AudioAttributesCompat$Builder;->setUsage(I)Landroidx/media/AudioAttributesCompat$Builder;

    move-result-object v12

    invoke-virtual {v12, v9}, Landroidx/media/AudioAttributesCompat$Builder;->setContentType(I)Landroidx/media/AudioAttributesCompat$Builder;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/media/AudioAttributesCompat$Builder;->build()Landroidx/media/AudioAttributesCompat;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/media/AudioAttributesCompat;->getLegacyStreamType()I

    move-result v12

    new-instance v13, Landroidx/media/AudioAttributesCompat$Builder;

    invoke-direct {v13}, Landroidx/media/AudioAttributesCompat$Builder;-><init>()V

    aget v0, v0, v8

    invoke-virtual {v13, v0}, Landroidx/media/AudioAttributesCompat$Builder;->setUsage(I)Landroidx/media/AudioAttributesCompat$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroidx/media/AudioAttributesCompat$Builder;->setContentType(I)Landroidx/media/AudioAttributesCompat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media/AudioAttributesCompat$Builder;->build()Landroidx/media/AudioAttributesCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media/AudioAttributesCompat;->getLegacyStreamType()I

    move-result v0

    filled-new-array {v10, v12, v0}, [I

    move-result-object v0

    goto :goto_2

    :cond_3
    aget-object v13, v10, v6

    invoke-virtual {v12, v13, v7}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v13

    aget-object v14, v10, v9

    invoke-virtual {v13, v14, v6}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v13

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    aget-object v10, v10, v8

    invoke-virtual {v0, v10, v7}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v0

    filled-new-array {v12, v13, v0}, [I

    move-result-object v0

    :goto_2
    move-object v10, v0

    new-array v12, v7, [Landroidx/preference/Preference;

    iget-object v0, v1, Lcom/juyou/app/fragments/SettingsFragment;->D:Landroidx/preference/Preference;

    aput-object v0, v12, v6

    iget-object v0, v1, Lcom/juyou/app/fragments/SettingsFragment;->E:Landroidx/preference/Preference;

    aput-object v0, v12, v9

    iget-object v0, v1, Lcom/juyou/app/fragments/SettingsFragment;->C:Landroidx/preference/Preference;

    aput-object v0, v12, v8

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v7, :cond_19

    if-eqz v3, :cond_4

    aget-object v0, v11, v13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move/from16 v14, p3

    goto/16 :goto_d

    :cond_4
    :try_start_0
    aget-object v0, v11, v13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_5

    new-instance v0, Landroidx/media/AudioAttributesCompat$Builder;

    invoke-direct {v0}, Landroidx/media/AudioAttributesCompat$Builder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v14, p3

    :try_start_1
    invoke-virtual {v0, v14}, Landroidx/media/AudioAttributesCompat$Builder;->setUsage(I)Landroidx/media/AudioAttributesCompat$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/media/AudioAttributesCompat$Builder;->setContentType(I)Landroidx/media/AudioAttributesCompat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media/AudioAttributesCompat$Builder;->build()Landroidx/media/AudioAttributesCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media/AudioAttributesCompat;->getLegacyStreamType()I

    move-result v0

    goto :goto_4

    :cond_5
    move/from16 v14, p3

    move v0, v14

    goto :goto_4

    :cond_6
    move/from16 v14, p3

    aget v0, v10, v13

    :goto_4
    sget-object v15, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v15}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v7

    aget-object v8, v11, v13

    iget-object v6, v1, Lcom/juyou/app/fragments/SettingsFragment;->S:Landroid/media/AudioManager;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v6

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v7, v8, v6}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v6

    iget-object v7, v1, Lcom/juyou/app/fragments/SettingsFragment;->S:Landroid/media/AudioManager;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    if-ge v0, v6, :cond_9

    move v6, v0

    :cond_9
    aget-object v0, v12, v13

    if-eqz v0, :cond_a

    sget v7, Lcom/juyou/app/R$string;->setting_value:I

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    aput-object v17, v8, v16

    invoke-virtual {v1, v7, v8}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    :cond_a
    aget-object v0, v12, v13

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->u0(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_b
    aget-object v0, v12, v13

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->n0(Z)V

    if-eqz v3, :cond_c

    aget-object v0, v11, v13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v15}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    if-eqz v3, :cond_14

    aget-object v0, v11, v13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/juyou/app/fragments/SettingsFragment;->f0:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_e

    sget v6, Lcom/juyou/app/R$string;->setting_value:I

    new-array v7, v9, [Ljava/lang/Object;

    if-nez p4, :cond_d

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_d
    move-object/from16 v8, p4

    :goto_7
    const/16 v16, 0x0

    aput-object v8, v7, v16

    invoke-virtual {v1, v6, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/preference/ListPreference;->w0(Ljava/lang/CharSequence;)V

    :cond_e
    invoke-virtual {v15}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    if-eqz p4, :cond_f

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_8

    :cond_f
    move v6, v14

    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "BEkd2/ocYETdSgm9VKqe65Zoy1HMx1xxGXN6037+/GXeheoYLNufeRhzJu/UQtLs\n"

    const-string v6, "71FRWigL9H6KrDw57mLkuQ==\n"

    :goto_9
    invoke-static {v0, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto :goto_a

    :catchall_0
    move-exception v0

    move/from16 v14, p3

    goto/16 :goto_e

    :catch_1
    move-exception v0

    move/from16 v14, p3

    :goto_a
    :try_start_2
    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    aget-object v0, v12, v13

    if-eqz v0, :cond_10

    sget v6, Lcom/juyou/app/R$string;->setting_value:I

    new-array v7, v9, [Ljava/lang/Object;

    iget-object v8, v1, Lcom/juyou/app/fragments/SettingsFragment;->b0:Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v8, v7, v15

    invoke-virtual {v1, v6, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    :cond_10
    aget-object v0, v12, v13

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->n0(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_14

    aget-object v0, v11, v13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/juyou/app/fragments/SettingsFragment;->f0:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_12

    sget v6, Lcom/juyou/app/R$string;->setting_value:I

    new-array v7, v9, [Ljava/lang/Object;

    if-nez p4, :cond_11

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_11
    move-object/from16 v8, p4

    :goto_b
    const/4 v15, 0x0

    aput-object v8, v7, v15

    invoke-virtual {v1, v6, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/preference/ListPreference;->w0(Ljava/lang/CharSequence;)V

    :cond_12
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    if-eqz p4, :cond_13

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_c

    :cond_13
    move v6, v14

    :goto_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "VDuvYfQ6VLBAchRt7oml6h4x8FZEVhyE7u7fp81i8Q3FpjEOK1+lyuaMA94/wR43\n"

    const-string v6, "zOALi6r2nBtJrL/V3WvsyQ==\n"

    goto/16 :goto_9

    :cond_14
    :goto_d
    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    :goto_e
    if-eqz v3, :cond_18

    aget-object v4, v11, v13

    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v1, Lcom/juyou/app/fragments/SettingsFragment;->f0:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Landroidx/preference/ListPreference;

    if-eqz v3, :cond_16

    sget v4, Lcom/juyou/app/R$string;->setting_value:I

    new-array v5, v9, [Ljava/lang/Object;

    if-nez p4, :cond_15

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_15
    move-object/from16 v6, p4

    :goto_f
    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v1, v4, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/preference/ListPreference;->w0(Ljava/lang/CharSequence;)V

    :cond_16
    sget-object v3, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v3}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    if-eqz p4, :cond_17

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v14, v4

    :cond_17
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "6/ENFaTtWmhhS7x7uigqEww8A9MWmD59pTGXS5PJCwasq9kzmJCBVCLgXz1T80C8\n"

    const-string v3, "JGNDBRosvZAMmJpCMB3hIQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0/d;->b(Ljava/lang/String;)V

    :cond_18
    throw v0

    :cond_19
    return-void
.end method

.method static synthetic Z(Lcom/juyou/app/fragments/SettingsFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/juyou/app/fragments/SettingsFragment;->Y(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    return-void
.end method

.method private final a0()Z
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "ECaH4LMS3c8O4zQywYmPQktGcDsBezzwq4VjLW1/2D4=\n"

    const-string v1, "QBFgj54x2+GzdRf/L37WBw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    const-string v2, "VD/k3vkO9KVtUF7mR8nYLzFivmtcsDXynJKGIP8iR4X6PkUaxWgxQ2hLth2dA0As\n"

    const-string v3, "SkVXY9xxRyxdYKQIEervyg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x320

    const/16 v3, 0x1e0

    invoke-static {v0, v2, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v2, "Etk1Ad1IAqN+A29nl9kZozAvNC5sIQx6ZY9fhVJ6ZEgC08uZ5SW5kU7zGD8YsXQ3\n"

    const-string v3, "J01RndV0nEkvTiOLFQmonw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lcom/juyou/app/fragments/SettingsFragment;->M(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final b0()V
    .locals 10

    .line 1
    const-string v0, "29iAkx5Eq9XKDzUKqMRqgIUy13IbAJ5Itrw7rTVdUBE=\n"

    const-string v1, "IDuQwjwp4BQplJuTZHp/ww==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/ListPreference;

    const-string v1, "fLzGtYVaPmchhyKhKRXY7PNT4cUBQwcmHYwZO1KCqwU=\n"

    const-string v2, "xzUDXYhQm41bm0cgJOK68A==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v2}, Lk0/a$a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/CharSequence;

    sget v5, Lcom/juyou/app/R$string;->decode_mode_speed:I

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    sget v5, Lcom/juyou/app/R$string;->decode_mode_normal:I

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    new-array v1, v1, [Ljava/lang/CharSequence;

    const-string v5, "Re+nvQh+fEpZx2JphsjHowEzgt9azL8NvI75FGTlnog=\n"

    const-string v6, "JgA+ey3wJIiNCR31cjxbsw==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const-string v5, "8QGjI3N7JaxYmCzbwB5aQf9JfEFokUZ+gs+/VVo9v4g=\n"

    const-string v6, "ZjNLWIF3i2L2y18zU+Be3Q==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroidx/preference/ListPreference;->S0([Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->T0([Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->s:Landroidx/preference/PreferenceScreen;

    new-array v1, v2, [Ljava/lang/String;

    const-string v4, "Qbb1VxPsH4FPcCEo1fTiuSBPDFd8A7oHNBAZCYx+z+w=\n"

    const-string v5, "hlNiV9nmbNJAk/Vzhbjwig==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-direct {p0, v0, v1}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->x:Landroidx/preference/ListPreference;

    if-eqz v0, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v4, v5, :cond_5

    new-instance v4, Landroid/media/MediaCodecList;

    invoke-direct {v4, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-static {v4}, Lcom/juyou/app/fragments/n;->a(Landroid/media/MediaCodecList;)[Landroid/media/MediaCodecInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/b;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodecInfo;

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/b;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "lNXmsgtZz6+7remYSKE1HiMU9tnyNZI2d4lEZ0HFuR0=\n"

    const-string v8, "fMxaq7DGhe3nnx7ggiMhVQ==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "mr5DiGiuBias34CyoO7iS2Zo9830D9btSO/YCGJp4WY=\n"

    const-string v8, "o+LNALKPqU1B+RylONo4VA==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_8

    invoke-static {v4}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/b;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "6QCKzNaG1MeianjwKOoOKzI699Rd1IBBipPmByXF8R4=\n"

    const-string v9, "++o/rwlTRywVVQNG3EP/2w==\n"

    invoke-static {v8, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "/xCmPKxRSUC8TzTWZY9Q9HqXkNWjCF872JCJl/vMe54=\n"

    const-string v9, "FReLXLYz/DwB76PDC9mGNw==\n"

    invoke-static {v8, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    new-array v2, v3, [Ljava/lang/CharSequence;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->S0([Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/preference/ListPreference;->N0()[Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->T0([Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method private final c0()V
    .locals 2

    .line 1
    const-string v0, "pB7Z/XJuPAD4b7E02Itid3UnZSm5WnhKljAlF66lYVM=\n"

    const-string v1, "W+4BmCFZZAZ5AviSuaeTDw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->j:Landroidx/preference/PreferenceCategory;

    const-string v0, "H1AEP5bsDAI4CcC4g50GE+F625VDXa84U9877OTJ2pM=\n"

    const-string v1, "eZSw2pX19z2Fyy0f/RdnnQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->k:Landroidx/preference/Preference;

    const-string v0, "GYwq4/uK2hwntHFA7fTptz2na4q4L4nrDrpJP/9oh/s=\n"

    const-string v1, "j7cUTnhzXkP7luUnYLsPCQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->m:Landroidx/preference/SwitchPreferenceCompat;

    const-string v0, "I0dsabm8FLx8AYI63oS+wvph9YXgR8xcWOEn0NWKSEs=\n"

    const-string v1, "G6N7V6/XCVpPnMnb2BEM7g==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->l:Landroidx/preference/Preference;

    const-string v0, "HhWCCdHSKCuMJV3RBG2mlU5m/tug5CwPC7J5Xn8K8O0=\n"

    const-string v1, "0610j8eZWDMDKCTahci7UQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->n:Landroidx/preference/PreferenceCategory;

    const-string v0, "/VjDfhY5o6fhl6iN/3d7WNW797nmT3zgAEIW34r1vTk=\n"

    const-string v1, "v7jPVkYtB/0vX2ZHaopNMw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->r:Landroidx/preference/Preference;

    const-string v0, "uOv0jOv7eCbifmDG7MWrXtQWPW6y1yDMJVaN/oNDRhk=\n"

    const-string v1, "GtLlfeIKLdVMEVvk+uCSOg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->o:Landroidx/preference/Preference;

    const-string v0, "LfvkKm3y3YDEVg27R0g68buHq2fp2ematfDUAmoixTk=\n"

    const-string v1, "hUdOJ6t8F8paBtKUPtVb/A==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->p:Landroidx/preference/Preference;

    const-string v0, "ZUJFgFWqrgX+AUHzNSxJ/VJcagUID8o3VUG34oxYLIA=\n"

    const-string v1, "ob2zRWpbLRP4kmKojE8o5w==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->q:Landroidx/preference/Preference;

    const-string v0, "NTMBrJiV/FylleygvAlGjm0hDOYvnQ4ks2kltDdplWCycfbBMHicz7x74zxHQJlT\n"

    const-string v1, "UbNb997P3G5liX+89kNTHw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceScreen;

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->s:Landroidx/preference/PreferenceScreen;

    const-string v0, "eUnbnYaubAtlfrB9NZPSHFcfXYA8mLcZxw2Q+gKadBs=\n"

    const-string v1, "8Zx4cZhqZA6V0OPMXeFN/A==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->t:Landroidx/preference/Preference;

    const-string v0, "yKe/otx4uEWKz3FCeTFjiG6vHnnlDo0WPKy8qlXc7kQ=\n"

    const-string v1, "mrvikIrptWcFxwiglYIAAQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->u:Landroidx/preference/Preference;

    const-string v0, "lvOTHbL9DMWl7ZJyKCoGj5ZJZoULSDlI+OtdsAcvDvA=\n"

    const-string v1, "HWfn0ihO7a/JSihF3X47xA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->v:Landroidx/preference/Preference;

    const-string v0, "4CzQFsHdo/079TGcmz8KZNu+J6Jl6EXCGZWrDNc0ZaemrIub5R3/ACbp7eHGqSVM\n"

    const-string v1, "YbNk0fumKBV++4Dtkw/MGw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->w:Landroidx/preference/Preference;

    const-string v0, "ryh9J1xg0RLZWIeqAKDYVNskhcJUriqLEfK+0D+45pE=\n"

    const-string v1, "Hvgu44Cmo0yizpm06xawzw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/ListPreference;

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->x:Landroidx/preference/ListPreference;

    const-string v0, "4O4fnemZS7WnJ+N9tEt90MyfgRtr1IVgSbmEmlyo8BVUHbc/ZqJLIjNZv993XdK3\n"

    const-string v1, "3nzmUtsBQqbxNyGSk+rkQw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceScreen;

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    const-string v0, "XoAv257eXaY0Vph7JizE7mRCtnMUI+XFeFBGVRoV9xE=\n"

    const-string v1, "4dMbnCUkIA9zJMBGagqIsQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->B:Landroidx/preference/Preference;

    const-string v0, "BEjZ0nFiqOgQ9zLNGDDWGZCmTrjCizKhpuYWYh/wnCg=\n"

    const-string v1, "sG5eSS7v2PIHf2th9hQdYw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->z:Landroidx/preference/Preference;

    const-string v0, "qx6ZEQAC0bTOHPN+i+fTm7hZF4V+wi6E3TOFSeb181Y=\n"

    const-string v1, "zGlgjr+Ht3/BsHCG85OW/g==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->A:Landroidx/preference/Preference;

    const-string v0, "ohExReIhgxNinKEgfUoSCc8EwK/w/RRP7g7VWCTiAog=\n"

    const-string v1, "2GULP1GYcPEXcmC9v5MSfw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->D:Landroidx/preference/Preference;

    const-string v0, "hw+eonp3ytRxrkhPGRVjJtYNka4s54FIzJsVFE1ovks=\n"

    const-string v1, "mxCJK4n4Vrd/JOH3dUvUrg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->E:Landroidx/preference/Preference;

    const-string v0, "VeImDC86DQhlwsqFRXE9Uf2ytwHIceZmUsKmzu6sddE=\n"

    const-string v1, "TnnOI10JiCm81b8T05e5jw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->C:Landroidx/preference/Preference;

    const-string v0, "GDgA5mOIP55JRHRioCsT3tmXR3E42qYLbJQRGcx9xPw=\n"

    const-string v1, "DkerW2GWKj0NZlefOn4NUw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/ListPreference;

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->F:Landroidx/preference/ListPreference;

    const-string v0, "3qnRQhmlm/gb1WJlV4MztwQcYD8Jsi49oG/XDxeKS7w=\n"

    const-string v1, "vv5Nl6GNHro6U/mVaM+oyg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->G:Landroidx/preference/PreferenceCategory;

    const-string v0, "XTIqf89vGnv2zQviT0mumWuDpGYOE1u6TW1RMyfh84U=\n"

    const-string v1, "MiGJKOnxeAWob19dZtj4tQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->O:Landroidx/preference/Preference;

    const-string v0, "U/Fs3DlfEfTqTlY/Ydtlo4DbvT1yjvF4bPmvPlbF16Y=\n"

    const-string v1, "8usm8Bojm+WlwiBZ3nkmWw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->H:Landroidx/preference/Preference;

    const-string v0, "C5XweV8LcKizb244i7S2RsabStbS2Van81hXy8bHWko=\n"

    const-string v1, "7GpDXJXJhlo5CGtWDPz8gg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->I:Landroidx/preference/Preference;

    const-string v0, "KGe6QQA169JnF40zgF/+VlIAwv3xrqKPntHMFDbzq5Q=\n"

    const-string v1, "8fuKV68pocDMKKs2Cw0Cmw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->J:Landroidx/preference/Preference;

    const-string v0, "RZVT2AWBDsby96FpIh0LSU8G6ToPcFX7CIaXpRy4LY0=\n"

    const-string v1, "ZuYuN0iE/yIUbbEeYt9/Sg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->K:Landroidx/preference/Preference;

    const-string v0, "J38om0Me10XMM0YBc0K6ldcZNUR0zIpyY6lYq6DxY9Y=\n"

    const-string v1, "0mDeuBieedKIfCtymsJuVg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->L:Landroidx/preference/Preference;

    const-string v0, "Wz61Qw8O84BNz97LDyv7Tz0DogB0HHV7WB+zT8ixEbI=\n"

    const-string v1, "JHSYda8FWSocspAwnEJGjA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->M:Landroidx/preference/Preference;

    const-string v0, "BjENuXrN24Wj7uxmy1o4CzJCMGucaULkAXb8L7mF+qg=\n"

    const-string v1, "oWi+MDWGPrTjbWAUHyUyoQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->N:Landroidx/preference/Preference;

    const-string v0, "JXrs4gO2IB9x2swJLPN/mgD94iSS8fs4dbFNuPigF7Uml7j3BfeEBpTERPcd+W7m\n"

    const-string v1, "DwdJKylWNHoe9kAJcSPWZw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->P:Landroidx/preference/Preference;

    invoke-direct {p0}, Lcom/juyou/app/fragments/SettingsFragment;->b0()V

    invoke-direct {p0}, Lcom/juyou/app/fragments/SettingsFragment;->S()V

    invoke-direct {p0}, Lcom/juyou/app/fragments/SettingsFragment;->R()V

    invoke-direct {p0}, Lcom/juyou/app/fragments/SettingsFragment;->W()V

    invoke-direct {p0}, Lcom/juyou/app/fragments/SettingsFragment;->V()V

    return-void
.end method

.method private static final d0(Lcom/juyou/app/fragments/SettingsFragment;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lk0/f;->a(Landroid/content/Context;)V

    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p2

    sget v0, Lcom/juyou/app/R$string;->done:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p0

    invoke-virtual {p0}, Lcom/juyou/b/BaseApplication;->d()V

    sget-object p0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p0

    invoke-virtual {p0}, Lcom/juyou/app/Controller;->Z()V

    return-void
.end method

.method private static final e0(Lcom/juyou/app/fragments/SettingsFragment;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    const-string v1, "iIZjGR4lcyeDvSfJg9w4TRbCHc1XXS+nRtgX4Mdfsk71PZEvWPymIt/7+v0rWXpQ\n"

    const-string v2, "VJEBA2Mnwb4tSjmQPFTquA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const-string v1, "7DSNbuwu6ab1Z9TDGpKVdW6KZkJ+fjyk3wWiAT93ZSfTsmvqdpfXcrli1h85IT+3\n"

    const-string v2, "f3pSgCjZ5jjCCfGOaybhqw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_4e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v11, "isac "

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v12, " "

    const/4 v13, 0x1

    const/4 v14, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_15

    :sswitch_0
    const-string v1, "w3obeZU639twOwLaBcxGgxYKchykRb0o/3d1FQlhLjc=\n"

    const-string v2, "Y9NhubHU/cOB4grFCFavoA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_1
    const-string v1, "Y4UR5CxVnHNIe/VqqYlDuDeDCYpjravw9nbHgwm3U0A=\n"

    const-string v2, "sRMryJdJ/XDdj7jjuXRx+Q==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_2
    const-string v1, "I5YAPX03dHEN48cRDPxEgkC2YE6kAKjtOcrZr3oBdY4=\n"

    const-string v2, "vxu+/doFehRW1RRWPL12gA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_3
    const-string v1, "fyFAeojvX5dHKbNHJSBfvtT7fj1JtGquG+O4RvvpE9g=\n"

    const-string v2, "ubdGlEqoDb7EaNRqLyp9xA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_4
    const-string v1, "9thzyl6YxknV8SAK+IFgPLkCdlghgh19vHNvCvVwSfg=\n"

    const-string v2, "ZUf8NNrZAqpYc+SDiQHD3w==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_5
    const-string v1, "wfv4uLiFzzl4qSLPnlBFaTDAId01ti/P81HAMQgQe98=\n"

    const-string v2, "oI/zYe4aERfuRxXYYE26tw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_15

    :cond_1
    const-string v1, "+PAFs01TrvgOruflF/dUkVYp108ZVOdWCezFUkKGW+Y=\n"

    const-string v2, "xk0jYxObSdMLxGsqQpK2aA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->k:Landroidx/preference/Preference;

    if-eqz v1, :cond_4f

    if-ne v0, v13, :cond_2

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    :goto_0
    invoke-virtual {v1, v13}, Landroidx/preference/Preference;->n0(Z)V

    goto/16 :goto_15

    :sswitch_6
    const-string v1, "RRtbBqmMQOCSqkyhNpdMweRj+HX5IQei9UGnBQDrwLnb5bWmbBY/uB1Ey8Hqb+n4\n"

    const-string v2, "aI//NBwMT+CWvU6/HprBqg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_15

    :sswitch_7
    const-string v1, "ndVUnA1kpzpWy+v0fKH0Gj42u62YcCmKvAhPjR7URgA=\n"

    const-string v2, "/uhgCOkpTYhWYrEO38Q8vQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_15

    :cond_3
    invoke-interface {v0, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->l:Landroidx/preference/Preference;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->n0(Z)V

    goto/16 :goto_15

    :sswitch_8
    const-string v1, "GxOdVgQsgjEkES0PX48WgJx+F4VyvK8ZkUUmpPQyUt0=\n"

    const-string v2, "ly2utLwgo9gjLn1jIMVIGw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_9
    const-string v1, "VYMWAsIkQotrTI0sTwMJiFqEAMHX5xq4uLs70w3Koyg=\n"

    const-string v2, "365zbKTQNTiQ3GUEwlxJzw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_15

    :cond_4
    invoke-interface {v0, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/juyou/app/fragments/SettingsFragment;->T:Lh0/b;

    const-string v1, "6u6toUq0jPLhRmMc/8W3qHMhTemhq9kaDhMmS8jAhHDgmq9bBrhe85EwKM2n/L/O\n"

    const-string v2, "gDTXKAl/IzYmsEF8io7K8Q==\n"

    goto/16 :goto_8

    :sswitch_a
    const-string v1, "/sjSUp7gWAR8lHN4wScfa+9k2uGLkOAr/Hi4Hh+Oc7gSL+CtDbYK3C9dfyWMOikq\n"

    const-string v2, "sHDr1XVLV30GQtmWmOXrTw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_15

    :sswitch_b
    const-string v1, "cqjDP4YTddQg4emOUS7wfkUFR4l4GhtttVDI/gIc8yA=\n"

    const-string v2, "mK1s6Tdl1FrZv6KgcZo9tQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_15

    :sswitch_c
    const-string v1, "fOuyDg3icFzKxdrlO9JnOoxycWxcZ9Fvt4+EoZh/TP0=\n"

    const-string v2, "bIQHviOQTTO3YWLyuUN/kA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_15

    :cond_5
    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    sget v2, Lcom/juyou/app/R$string;->setting_audio_output_mode_notice:I

    invoke-virtual {v8, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    const-string v1, "ARGrVaijiIbqI36DmoRLmpQdQHruRAjv1sN/PLgqDlo=\n"

    const-string v2, "Hk4wImIvg1jgi6j8k7o0lA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    if-nez v0, :cond_6

    const-string v0, "uqp6atfmxJpyJeZHe2ELHcG3CIiF3CvAEkhyxU/zLmQ=\n"

    const-string v2, "6eEdZY3a6x+uY7MtX9Jvow==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/juyou/app/Controller;->K0(I)Lv0/g;

    goto/16 :goto_16

    :sswitch_d
    const-string v1, "8rplJMMtIVjmzz6mwvezvn8SDFwX1V+pHPVmsyjINSM=\n"

    const-string v2, "dunfKJRNrnejaYiSyFvieQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_15

    :sswitch_e
    const-string v1, "Hj0hGEeO9McMVRC03KwdPqsqTowKx40ODAQ8wHMrt4k=\n"

    const-string v2, "U8TBKfV2UJkW7QBTUDqvwQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_15

    :cond_7
    invoke-interface {v0, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/juyou/app/Controller;->S0(Z)V

    goto/16 :goto_15

    :cond_8
    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    const v3, 0x134172c

    invoke-virtual {v2, v3}, Lcom/juyou/app/Controller;->c0(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "3IHjbQXJPGeOnYWdZR7Bwerr/7tqWV0Ns0t3THlMQ+A=\n"

    const-string v3, "rc0L0+C9JqphfTgtLKXcEA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v13}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x7

    if-gt v2, v1, :cond_9

    const/16 v2, 0x12

    if-ge v1, v2, :cond_9

    goto :goto_1

    :cond_9
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_4e

    :cond_a
    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/juyou/app/Controller;->S0(Z)V

    goto/16 :goto_15

    :sswitch_f
    const-string v1, "wLZ3n8Fb69oCDSfoQ9fvTyzO9OWei1EG/wrb/V0fZBc=\n"

    const-string v2, "EubYWj0GY2h5HpHqB96d+A==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_10
    const-string v1, "km2e4icrQ43hxCVVnb9ciEUQOxRIRYyXzupSiz7fhUQ=\n"

    const-string v2, "TuAh8K13eUlgBUfafnJfUQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_15

    :sswitch_11
    const-string v1, "oELvVhEfN9I/UkEyN7d0KpwqBKWHThWZ8kIZdD4F9Ao=\n"

    const-string v2, "U65+OmJUYoynX2v4CoFdgQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_12
    const-string v1, "486KElhyGbkXi3W6xrOfrIdKeUqnXsNGhAU5GZ2yhRE=\n"

    const-string v4, "Znn4flzbZtpMLgu6fzbnwA==\n"

    invoke-static {v1, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_15

    :cond_b
    invoke-interface {v0, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v9, v4}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->C:Landroidx/preference/Preference;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/juyou/app/fragments/SettingsFragment;->C:Landroidx/preference/Preference;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroidx/preference/Preference;->A()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v5, v8, Lcom/juyou/app/fragments/SettingsFragment;->b0:Ljava/lang/String;

    invoke-static {v4, v5, v14, v3, v2}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-ne v4, v13, :cond_c

    const/4 v4, 0x1

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_d

    const/4 v4, 0x0

    goto :goto_3

    :cond_d
    move v4, v0

    :goto_3
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->n0(Z)V

    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->D:Landroidx/preference/Preference;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/juyou/app/fragments/SettingsFragment;->D:Landroidx/preference/Preference;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroidx/preference/Preference;->A()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v5, v8, Lcom/juyou/app/fragments/SettingsFragment;->b0:Ljava/lang/String;

    invoke-static {v4, v5, v14, v3, v2}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-ne v4, v13, :cond_e

    const/4 v4, 0x1

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_f

    const/4 v4, 0x0

    goto :goto_5

    :cond_f
    move v4, v0

    :goto_5
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->n0(Z)V

    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->E:Landroidx/preference/Preference;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/juyou/app/fragments/SettingsFragment;->E:Landroidx/preference/Preference;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroidx/preference/Preference;->A()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v5, v8, Lcom/juyou/app/fragments/SettingsFragment;->b0:Ljava/lang/String;

    invoke-static {v4, v5, v14, v3, v2}, Lkotlin/text/j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-ne v2, v13, :cond_10

    goto :goto_6

    :cond_10
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_11

    goto :goto_7

    :cond_11
    move v14, v0

    :goto_7
    invoke-virtual {v1, v14}, Landroidx/preference/Preference;->n0(Z)V

    goto/16 :goto_15

    :sswitch_13
    const-string v1, "jgcnHQepVNVe1V5XJY4CWSDmpndDmKHFJ22O5DVpevA=\n"

    const-string v2, "aeRRfE48Z62DYt/yPD3fsA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_15

    :cond_12
    invoke-interface {v0, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v0, :cond_4e

    invoke-direct/range {p0 .. p0}, Lcom/juyou/app/fragments/SettingsFragment;->W()V

    iget-object v0, v8, Lcom/juyou/app/fragments/SettingsFragment;->u:Landroidx/preference/Preference;

    if-eqz v0, :cond_13

    sget v2, Lcom/juyou/app/R$string;->setting_value:I

    new-array v3, v13, [Ljava/lang/Object;

    sget-object v4, Lg0/b;->a:Lg0/b;

    invoke-virtual {v4}, Lg0/b;->i()Lh0/d;

    move-result-object v5

    invoke-virtual {v5}, Lh0/d;->a()I

    move-result v5

    invoke-virtual {v4}, Lg0/b;->i()Lh0/d;

    move-result-object v4

    invoke-virtual {v4}, Lh0/d;->b()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v14

    invoke-virtual {v10, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    sget-object v0, Lv0/g;->a:Lv0/g;

    :cond_13
    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "2h3y/e/rhEwaCe7RtfXzTEP8gkCooaq+euO+nWuto1I=\n"

    const-string v2, "nOKD2567/wTMU2BNHfP2XA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lcom/juyou/app/fragments/SettingsFragment;->c0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/juyou/app/fragments/SettingsFragment;->t:Landroidx/preference/Preference;

    check-cast v0, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_14

    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->c0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->U0(Ljava/lang/String;)V

    sget-object v0, Lv0/g;->a:Lv0/g;

    :cond_14
    iget-object v0, v8, Lcom/juyou/app/fragments/SettingsFragment;->T:Lh0/b;

    const-string v1, "32nIjHzf3eOfbbS4eM2gONdkJTJXnSTL/5SuzmzkNsKR+nPAkuw7lD537fayDQ5+\n"

    const-string v2, "Mhu02aJRTgpyYsynA4hI8Q==\n"

    goto/16 :goto_8

    :sswitch_14
    const-string v1, "Z+mrNJP7sq70Gx1mhrqa4FGyZ1rPhKJr34P6xleUtbg=\n"

    const-string v2, "OEjkziOr7L6yieGkZiFtXQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto/16 :goto_15

    :sswitch_15
    const-string v1, "SSRRxDvTh3VwHl5Jyu5fe/Hr7WuiELYsw5bgu94uiLNSUrgcOZfwapa3n6n1Rtar\n"

    const-string v2, "5p1iN2aBgykuodyZc01HBg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_16
    const-string v1, "NYOmyHM7DRnureq/PmVZ+QgE+uVom+ISIJ1Ww3v58hs=\n"

    const-string v2, "F8HmPsTC1Xe0oCBaFKtFYQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_17
    const-string v1, "4rLAGN8tmsn40vx+fcmvv5i1RAYPr4uq5iwwZANOBGE=\n"

    const-string v2, "MZf+G0Pl4BXCyCUckzKvjg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_18
    const-string v1, "V53QkkeXdQgThfAT2F7w9+kJ0e0Qb8G8+vc8HfGFy18=\n"

    const-string v2, "iAT6gjdPr3r/da0j8HUZGg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_15

    :cond_15
    invoke-interface {v0, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_16

    sget-object v0, Lcom/juyou/app/service/LogObserverService;->d:Lcom/juyou/app/service/LogObserverService$a;

    invoke-virtual {v0}, Lcom/juyou/app/service/LogObserverService$a;->a()Lcom/juyou/app/service/LogObserverService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/service/LogObserverService;->e()V

    goto/16 :goto_15

    :cond_16
    sget-object v0, Lcom/juyou/app/service/LogObserverService;->d:Lcom/juyou/app/service/LogObserverService$a;

    invoke-virtual {v0}, Lcom/juyou/app/service/LogObserverService$a;->a()Lcom/juyou/app/service/LogObserverService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/service/LogObserverService;->f()V

    goto/16 :goto_15

    :sswitch_19
    const-string v1, "zmRuBmCxQc1NM0wFxPWvWrH3CACDC5FwKdWTonXDkmg=\n"

    const-string v2, "uwixTs4YtpBzPyIXXT0Sww==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_15

    :cond_17
    invoke-interface {v0, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_18

    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/juyou/app/Controller;->a0(Landroid/content/Context;)V

    goto/16 :goto_15

    :cond_18
    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/juyou/app/Controller;->h1(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "QCllOdULyGoh2PLFyLZopYTLbKDH7nWOJSSbrAECOPw=\n"

    const-string v3, "w5XYhS6M9GZ+LcspLcMfaw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v14}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/juyou/app/Controller;->S0(Z)V

    goto/16 :goto_15

    :sswitch_1a
    const-string v1, "HDwp8u4cdxLTx9vme1inPBMc+05aFnMEJ9VfDL3ILrE=\n"

    const-string v2, "SPU6YnX4M6vPL3o0p2TJ/g==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_1b
    const-string v1, "xBYwifAz41DDvc3O90/InzxJvCLFJzxnqDObxuuWNmo=\n"

    const-string v2, "a2b3cKZec9gIBplWvcXI8A==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_1c
    const-string v1, "XzzFJd1dXbqUKngYfECP7+9JCWPGZ6Xcc/4a3qNb5Rk=\n"

    const-string v2, "896T6t67/Ii2vS9r8R3SXQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_1d
    const-string v1, "k9cTcQDC+s0I3MmmrrETZO69aPZWKdW/oVmaWAazZTc=\n"

    const-string v2, "s6s8KoakZU/b+ITJETzeOg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_1e
    const-string v1, "c5TRVBjIcCHPf6OTDWorDKXUxfHVdjViFjGMGixOWDo=\n"

    const-string v2, "pLq69jun2rgzHjzUZvAs2Q==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_1f
    const-string v1, "8UxVFIAPAPVq2fWmB/Zxtnj5cwVFFBO8FfFTIrppiNI=\n"

    const-string v2, "6Xj5BZAs8h/8gcY1vmKgYw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_15

    :cond_19
    const-string v1, ""

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v0}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_4f

    sget v2, Lcom/juyou/app/R$string;->setting_value:I

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v0, v3, v14

    invoke-virtual {v8, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    goto/16 :goto_15

    :sswitch_20
    const-string v1, "hsI2KlwjYp+y5mTU+P53A0ViwGwaasDG2qJn/SBDEHs=\n"

    const-string v2, "EW/hZP8SuuxAp5CiyGpiTw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_15

    :cond_1a
    invoke-interface {v0, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/juyou/app/fragments/SettingsFragment;->S()V

    invoke-direct/range {p0 .. p0}, Lcom/juyou/app/fragments/SettingsFragment;->r0()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/juyou/app/fragments/SettingsFragment;->Z(Lcom/juyou/app/fragments/SettingsFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ILjava/lang/Object;)V

    goto/16 :goto_15

    :sswitch_21
    const-string v1, "DTGkr/lBMf+G2sD1Nzk22IGB+goPbjVYbu5osLHlFeEvXT9nnG8puXI8DtK+ZIja\n"

    const-string v2, "lY+bKn/3XqrvugYYMzTS9Q==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_15

    :cond_1b
    invoke-interface {v0, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/juyou/app/fragments/SettingsFragment;->T:Lh0/b;

    const-string v1, "vzPnNkin3ocP6v5ZVQ+P4qLWEAn5CKj3ZMfBooFDwdQ=\n"

    const-string v2, "bAFXByf2+rKYrxAxd6bHGQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh0/b;->c(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->T:Lh0/b;

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/juyou/app/fragments/SettingsFragment;->W()V

    goto/16 :goto_15

    :sswitch_22
    const-string v1, "8O+/LFQxoUAiPsh33lxEsogkrq/HVC6zprYBSMWYtIo=\n"

    const-string v2, "WMkNOjmFewUg4F8eVYQqLw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_15

    :cond_1c
    invoke-interface {v0, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/juyou/app/fragments/SettingsFragment;->T:Lh0/b;

    const-string v1, "uAIPY+M13ePvbfxjnS5OdbAznAJbTA3z0YF63Umg070=\n"

    const-string v2, "DQlqs1z8eaS0MwlQ/JiBSA==\n"

    :goto_8
    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh0/b;->c(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->T:Lh0/b;

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_15

    :sswitch_23
    const-string v1, "FdC/i15ya4bbPEstW7H6vXriIpr/WGnc2DxG1YJpcVw=\n"

    const-string v2, "CsRuwSTvWw/xCSl9wY3QBQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_15

    :cond_1d
    invoke-interface {v0, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/juyou/app/Controller;->M0(Z)V

    goto/16 :goto_15

    :sswitch_24
    const-string v1, "IrrJ/JbR4tXrLFdGlUEcBM+xXQUdhiCrpdKZi82Vdo8=\n"

    const-string v2, "i0QW990s+LGwJp0IxZRz4w==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_15

    :cond_1e
    invoke-interface {v0, v9, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_4e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_4e

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/juyou/app/activity/e;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4e

    new-instance v0, Landroid/content/Intent;

    const-string v1, "LJRlpA2AbDsF0nmtWSluVLzQoDLJAHD7AJFztILD8IZ7xru8/+J1s4Cq3ZCSl2rxTbxa6l8hsfIE\n36brrfuLEzsAuIyBymWu0DxNRlW5Vs8=\n"

    const-string v2, "2K5j1zK+2zv7L4qFBAQeeg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "package:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "+bwGLj0ovZ1kSprzqlBoIGPN42NNfih3CWsiDcwH0xc=\n"

    const-string v4, "dUCIEcXCnKTos+asbMJ8hQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v2, 0x155d

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_15

    :catch_0
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    goto/16 :goto_c

    :sswitch_25
    const-string v1, "2AsgOERRzR4YaxiKYS9VaFb5yvybbDxJq1aspkgG7ZQ=\n"

    const-string v2, "GEwjsEKkS5FsNtIk7pITTg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_15

    :sswitch_26
    const-string v1, "i/qp+RT4OhaHgA/iKmYphiQ5iUwOm+AD31QJXzxSfsc=\n"

    const-string v2, "Co+AdexKpLbSV3n9nxSgCA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_15

    :sswitch_27
    const-string v1, "ABcstGCH9dWxw5xmNQ3j94ionsed+Rk1jIuvv3rIsxk=\n"

    const-string v2, "7eC5VJvISUg6vvX9p4+T+g==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_15

    :sswitch_28
    const-string v1, "8CuNZ0BN0kxS8ZilKErEcFPY7yjXptkM0Dr48NnbTVQ=\n"

    const-string v2, "5rsru5E3qfCsq0NVi3oNGg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_29
    const-string v1, "xw8pevKJa4pkHMe2aK+rCG3PbyQXLuNpXXt2AxAnlRDfO7x1yNAwfVducio8l4Cd\n"

    const-string v2, "WbKN0eAmwI0KYhkb3Whv3Q==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_2a
    const-string v1, "QLIkRD8dnSErhbv8kgKw7/M5E3gJnYGUIfUhmjWyX76Q3KRifyWRQVKX3H/X6gxY\n"

    const-string v2, "u21d5vrFCo5isQcwZXAHGg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_15

    :cond_1f
    const-string v1, "Dl2hde5XdIlrzSDbRU55IK8MxilkKFaab+3vm7DT69s=\n"

    const-string v2, "54w0Mt9j8xsrWqQmGVzLgA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v1, v9, v0}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/ListPreference;

    if-eqz v1, :cond_4e

    sget v2, Lcom/juyou/app/R$string;->setting_value:I

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v0, v3, v14

    invoke-virtual {v8, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->w0(Ljava/lang/CharSequence;)V

    :goto_9
    sget-object v0, Lv0/g;->a:Lv0/g;

    goto/16 :goto_15

    :sswitch_2b
    const-string v1, "9zAaDmOZ2R01uJn1DqGiPTPx/X2cm5B5kttyvY545UA=\n"

    const-string v2, "m/mZZWRyulb097hXk69sUA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_15

    :cond_20
    invoke-interface {v0, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/juyou/app/Controller;->P0(Z)V

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_15

    :sswitch_2c
    const-string v1, "9VNgV8KUURHmQMxWgKmrOc4NqNGT+vxrbaD9nPw1m3k=\n"

    const-string v2, "lpEYvAhvKH9f9jmwX8cIcg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_15

    :cond_21
    const-string v1, "LCaljWagJ2sae9yvdfuT2nxVExLEQiZYUG7iamigC5A=\n"

    const-string v2, "s9PDRE43l3r0WuyC9w1L2Q==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->V:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_22

    iput v0, v8, Lcom/juyou/app/fragments/SettingsFragment;->V:I

    return-void

    :cond_22
    sget-object v1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/juyou/app/Controller;->J0(I)V

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->b0()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    const v1, 0x1343e28

    invoke-virtual {v0, v1}, Lcom/juyou/app/Controller;->c0(I)Z

    move-result v0

    if-nez v0, :cond_4e

    sget-object v0, Lk0/a;->a:Lk0/a$a;

    sget v1, Lcom/juyou/app/R$string;->needTakeoff:I

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lk0/a$a;->x(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/juyou/app/fragments/SettingsFragment;->T:Lh0/b;

    const-string v1, "3sYpeQhyoRr00BZmDwhhrxmr83eKUs+66Psi4h4Qyu0aMurHugfK8lYjvjRybsuY\n"

    const-string v2, "D8A80VqKvWMRgj52gMANdA==\n"

    goto/16 :goto_8

    :sswitch_2d
    const-string v1, "aKQ1yrWdTGj+8sjjPLK/asrsMfyK/zXb4adCB9JcWeM=\n"

    const-string v2, "+NZX0UN51B/VS87VaalsBg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_2e
    const-string v1, "LnW2otVktrhCxf1iC5iF/6dVUKl0qyhZk9BQ1P5JyuaBOo7TRj9D50h1f9T/hsJ/\n"

    const-string v2, "2S+EqCzXKzB/wSoI4ZZDEQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto/16 :goto_15

    :sswitch_2f
    const-string v1, "D2MEDN0g4XdDemhmifk3CQ4ZMo85v2vc6oyJtXYdkbs=\n"

    const-string v2, "qz/7exlWeLkI4effBs+Egw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_30
    const-string v1, "jaO4EVVr/LRqm+j2naGaRkTZzTXozS7ST5E18S+VuTU=\n"

    const-string v2, "cp6dbq+0RqGbcGlkjtWFjw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_15

    :cond_23
    const-string v1, "PZwMnztXmuXDXJsmsIgXGpm+F1f8qii/Z7qVDvNQ324=\n"

    const-string v2, "i/n7DG0hce0TwN1p46SwzA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v0}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/juyou/app/R$array;->video_component:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "k0tr9sQ6OkpWBM7hmmvPfB2LqCQPGrMniftMIguTRsAVaMX9yVX3rd3cxy1jjaOW\n"

    const-string v3, "dy2BMv9kuMx2zGDMRxYbyw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/juyou/app/fragments/SettingsFragment;->s:Landroidx/preference/PreferenceScreen;

    if-eqz v2, :cond_4e

    const-string v3, "pd1Ds0sg1nU3Zd5dj4korQKo3Ec9y8p1LU/7326BGB4=\n"

    const-string v4, "ekWGSePBPAyskFkMtTJjYg==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_4e

    sget v3, Lcom/juyou/app/R$string;->setting_value:I

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v0, v1, v0

    aput-object v0, v4, v14

    invoke-virtual {v8, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    sget-object v0, Lv0/g;->a:Lv0/g;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_15

    :catch_1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "ZZZa2/M1TuzuGPcGX2Hsk27g+vzRdIkb4Y/xG9hC5GE=\n"

    const-string v2, "/ehaqfMp/NWE4y/fS0zPWQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_15

    :sswitch_31
    const-string v1, "aGGOX39OrEOVoQ9SFOibWDOwIkduCWuC0z1333vHn03atNbko79QoptbvOwQ+yWn\n"

    const-string v2, "ieyacSeVZ/7r9ZlOrNftEQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_32
    const-string v1, "1lp1YDhgXbAAamsxxWw9HGnHFoaSZB/sGZfhEvvIot8=\n"

    const-string v2, "QN7ncKTeZfsINSgF5CE3Zg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_15

    :cond_24
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_25

    return-void

    :cond_25
    iget-boolean v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->g0:Z

    if-eqz v1, :cond_26

    iput-boolean v14, v8, Lcom/juyou/app/fragments/SettingsFragment;->g0:Z

    return-void

    :cond_26
    const-string v1, "6zGEPYkAnqB+aCYFSpDmdZ+dxVsJplDAzaD/ca1iLME=\n"

    const-string v2, "+hsjG60FZcIYJRAUiXJtxg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "streamType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v16, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual/range {v16 .. v16}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "UegKqPSzR7S433YibckC3N8mHPx3Ah/ISxbRSEGhIww=\n"

    const-string v2, "JpA1WVIaNK8VS0ShhPO80g==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v14}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v17

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v2, v15

    invoke-static/range {v0 .. v7}, Lcom/juyou/app/fragments/SettingsFragment;->g0(Lcom/juyou/app/fragments/SettingsFragment;Ljava/lang/String;IILjava/util/List;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "QmueyYh5sToh8UukKlpQ/KudPv/BiYu5D/ChSb7ByhA=\n"

    const-string v1, "Pgsm9WdqcZMQODyj+BfENg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "DRmvYVMlB8gDuA3fpRLPIZRzmv+N+38saSK4mfApN8g=\n"

    const-string v1, "N0hhuLcu/Kk0KfpiaTPh8w==\n"

    :goto_a
    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_27
    const-string v0, "4Jp75rzL33cJWGmjV7wUAlML7F8nAv4UyvSQeG9Tv+M=\n"

    const-string v1, "tezDmrdJxdN28KVEzAvLog==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "dgl/tMNybk6MHDIRzJQXRuWXvq6FiHTviAFKMr8yLIk=\n"

    const-string v1, "EF2K7iqPWGdKwQjotbEe1Q==\n"

    goto :goto_a

    :cond_28
    const-string v0, "OdLv1f6smqC29UZS5QycqDdsjY3vYgHu7SPfvTEKqZs=\n"

    const-string v1, "/7I0sNo3Rg6F95Vcfgt30g==\n"

    goto :goto_a

    :goto_b
    if-eqz v17, :cond_29

    invoke-virtual/range {v16 .. v16}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_H"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v8, v9, v0, v15, v1}, Lcom/juyou/app/fragments/SettingsFragment;->Y(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    return-void

    :cond_2a
    iput-boolean v13, v8, Lcom/juyou/app/fragments/SettingsFragment;->g0:Z

    invoke-virtual {v8, v9}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_2b

    sget v1, Lcom/juyou/app/R$string;->setting_value:I

    new-array v2, v13, [Ljava/lang/Object;

    iget-object v3, v8, Lcom/juyou/app/fragments/SettingsFragment;->f0:Ljava/util/HashMap;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    aput-object v3, v2, v14

    invoke-virtual {v10, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->w0(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->f0:Ljava/util/HashMap;

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->U0(Ljava/lang/String;)V

    sget-object v0, Lv0/g;->a:Lv0/g;

    :cond_2b
    invoke-virtual/range {v16 .. v16}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->f0:Ljava/util/HashMap;

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v1}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    :goto_c
    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->b0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    goto/16 :goto_15

    :sswitch_33
    const-string v1, "tW8SyR4mWVI3589gqUKtnw1YxgXEeqt6T8BlaNZqCxk=\n"

    const-string v2, "jX4AbDawKo/Cruk50361bQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto/16 :goto_15

    :cond_2c
    const-string v1, "2pVg2PobunbTGwZZXko0P0zQZng9nTY8XR8yKJke2JI=\n"

    const-string v2, "Fsl1ZrNcBzzCi1cHPtMqwQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v9, v4}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "decode mode changed:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v4, "cMPBfCnomoZRgxUkZ/sQhYsFTVTFRgwBNtXCjYSwiOA=\n"

    const-string v5, "LVhXYaXPTGjXteldgR3KHg==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v0, :cond_2d

    const/4 v5, 0x1

    goto :goto_d

    :cond_2d
    const/4 v5, 0x0

    :goto_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "/NUzjLRKq/oUhdxEea3+K+u9EEi8oZo7PHJUlerEjRA=\n"

    const-string v4, "DZhOGdiHqPHi7JNurSS3kQ==\n"

    invoke-static {v2, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-ne v0, v3, :cond_2e

    goto :goto_e

    :cond_2e
    const/4 v13, 0x0

    :goto_e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-static {}, Lcom/juyou/b/constants/Constants$DECODERS;->getEntries()Lw0/a;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/juyou/b/constants/Constants$DECODERS;

    invoke-virtual {v1, v0}, Lcom/juyou/app/decoder/x;->d(Lcom/juyou/b/constants/Constants$DECODERS;)V

    iget-object v0, v8, Lcom/juyou/app/fragments/SettingsFragment;->T:Lh0/b;

    const-string v1, "C597vSflX6JpCPvQUK/sVmOq7mSUCCdMRVYN1fjYPRE=\n"

    const-string v2, "bW8MbyWlCSJv/8Mw2ykvJQ==\n"

    goto/16 :goto_8

    :sswitch_34
    const-string v1, "XbppKHSMb0S7Qdoj6aWQdKiPjHTkyoS5D5E3zzobD/o=\n"

    const-string v2, "ldrFIKdcMWPUw40Y9iNOWw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_35
    const-string v1, "1kGQoVPyEYlSmZ2Z2y4GVQ0eJJdLnybviIlJK10qea8=\n"

    const-string v2, "71XYI0+yaeLqLW8PAOfp/A==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto/16 :goto_15

    :cond_2f
    const-string v1, "yKgPjNS/Rus+SfT3TCxKViZErlJlPTIIcV/9rzURQb4=\n"

    const-string v2, "ve5854421H/2CLYnxzSt2Q==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/juyou/app/R$array;->carplay_icon_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "biSiaKBeeqgqhARGwImhgOOq2MjnqMXwR0lZwFjS0WZ0N7j5MQhP7WfGrMr6M/G6\n"

    const-string v3, "ZTfSN55MNtMJP/EAmz9SRg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/juyou/app/fragments/SettingsFragment;->d0:[Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/collections/c;->l([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_4e

    invoke-virtual {v8, v9}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_4e

    sget v3, Lcom/juyou/app/R$string;->setting_value:I

    new-array v4, v13, [Ljava/lang/Object;

    aget-object v0, v1, v0

    aput-object v0, v4, v14

    invoke-virtual {v8, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :sswitch_36
    const-string v1, "s3n4HbdNmr8usoHr5OeUUM0j5+A7h3r2/PURW0tkmFg=\n"

    const-string v2, "hexDHKfmlDZ9dpDE2p/WnA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto/16 :goto_15

    :cond_30
    invoke-interface {v0, v9, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->B:Landroidx/preference/Preference;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->n0(Z)V

    sget-object v1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/juyou/app/Controller;->Y0(Z)V

    goto/16 :goto_15

    :sswitch_37
    const-string v1, "9OgRysVXwS6xuyE43PDFNWbf3FySUwurTbyyico4sLU=\n"

    const-string v2, "kloBp4hCzpsOXMqmFWNu6Q==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto/16 :goto_15

    :cond_31
    const-string v1, "UFWtMBjHuhVjyHKgYcCsgf+jYhnGq9DPIH6aAuiaG1A=\n"

    const-string v2, "7XSdFTKOK4KQCeFsHXRE6A==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    :cond_32
    sget-object v1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/juyou/app/Controller;->U0(Ljava/lang/String;)V

    goto/16 :goto_15

    :sswitch_38
    const-string v1, "772RUbPNs3bUBzxNBVzoH/NOJS+XuDD90UqFiaCOZBk=\n"

    const-string v4, "xZ3GvN4921Prdcv6GZKgpw==\n"

    invoke-static {v1, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto/16 :goto_15

    :cond_33
    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->c0:Ljava/lang/String;

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    return-void

    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    const-string v1, "VO69lwEp1XEaWVeWDAEp1rLK2gNb+ftEwGU6z1P/HqQ=\n"

    const-string v4, "3+JrTVrF3rFKXoL/lKHqPg==\n"

    invoke-static {v1, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x0

    move-object v15, v0

    invoke-static/range {v15 .. v20}, Lkotlin/text/j;->z(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_35

    new-array v4, v13, [Ljava/lang/String;

    const-string v5, "OuO38T4d9atyZ3eOM8w0nRNdHjlEeEVCJIREl/ehElc=\n"

    const-string v6, "gl4xoCw8l2ZJOStFMy8UGg==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x0

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lkotlin/text/j;->P(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v4, v3, :cond_36

    :cond_35
    iget-object v0, v8, Lcom/juyou/app/fragments/SettingsFragment;->c0:Ljava/lang/String;

    :cond_36
    :try_start_2
    new-instance v3, Lh0/d;

    invoke-virtual {v0, v14, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "qP2zyz9D2eV3b6C3f1sw9LA9DCi5eC/Dfw7KTptMUZI=\n"

    const-string v6, "g1MY6k9ifk6z2eaxOFscpg==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v1, v13

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "7yIUe008flvwJvM/ocY+eRmj5V4xqS6tsyw2qs8QgJk=\n"

    const-string v6, "CuvJPfkx2LK3hhhV1/BPSg==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v3, v4, v1}, Lh0/d;-><init>(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v2, v3

    goto :goto_f

    :catch_2
    iget-object v0, v8, Lcom/juyou/app/fragments/SettingsFragment;->c0:Ljava/lang/String;

    :goto_f
    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    invoke-virtual {v3, v9, v0}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/juyou/app/fragments/SettingsFragment;->c0:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    if-eqz v2, :cond_39

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "size "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v3, Lcom/juyou/app/presenter/MainPresenter;->y:Lcom/juyou/app/presenter/MainPresenter$a;

    invoke-virtual {v3}, Lcom/juyou/app/presenter/MainPresenter$a;->a()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object v3

    invoke-virtual {v2}, Lh0/d;->a()I

    move-result v4

    invoke-virtual {v2}, Lh0/d;->b()I

    move-result v2

    invoke-virtual {v3, v4, v2, v13}, Lcom/juyou/app/presenter/MainPresenter;->a(IIZ)V

    iget-object v2, v8, Lcom/juyou/app/fragments/SettingsFragment;->u:Landroidx/preference/Preference;

    check-cast v2, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v2, :cond_37

    invoke-virtual {v2, v13}, Landroidx/preference/TwoStatePreference;->H0(Z)V

    sget-object v2, Lv0/g;->a:Lv0/g;

    :cond_37
    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "0Jbq2nJ8n3W9pSkTWQqWj/j/5TLcwCgdLr61OPhz0Kw=\n"

    const-string v3, "hPZfokJd+jrH6CVVDIqggA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->u:Landroidx/preference/Preference;

    if-eqz v1, :cond_38

    sget v2, Lcom/juyou/app/R$string;->setting_value:I

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v0, v3, v14

    invoke-virtual {v10, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    sget-object v1, Lv0/g;->a:Lv0/g;

    :cond_38
    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->t:Landroidx/preference/Preference;

    if-eqz v1, :cond_4e

    sget v2, Lcom/juyou/app/R$string;->setting_value:I

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v0, v3, v14

    invoke-virtual {v10, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_39
    iget-object v0, v8, Lcom/juyou/app/fragments/SettingsFragment;->t:Landroidx/preference/Preference;

    if-eqz v0, :cond_3a

    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->c0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    sget-object v0, Lv0/g;->a:Lv0/g;

    :cond_3a
    iget-object v0, v8, Lcom/juyou/app/fragments/SettingsFragment;->T:Lh0/b;

    const-string v1, "PPjtcp5N1MPXfoTV2Li+oYiyayhfymTB2+gIa/TkHRxvv3p/H7gYrQn7fqJLm/J1\n"

    const-string v2, "ZOj+SoRZAwdGrVKhm/k0xw==\n"

    goto/16 :goto_8

    :sswitch_39
    const-string v1, "77vKKfZa8wTMinXGoJaem6KQYplZpM5DtCsh6XxV3c5lHOTs3HZmUDDGEUxDoyOO\n"

    const-string v2, "XORNQoZDJSd1JcyqVyNoGQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto/16 :goto_15

    :cond_3b
    invoke-interface {v0, v9, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_4e

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "Kiu38zrdqBeiVXGM//6PBmViyLxY0yJHpBEkuf4Go1M=\n"

    const-string v2, "0qLZ/Hga4/3Lf3Xy1zTOAw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_4e

    const-string v1, "+xC+NoGDJJcnjsRT8yf9/MCBjMUoahi2vOK6+p/Nc/g=\n"

    const-string v2, "ifPGB/7Ol14nWhycd/oLcg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v0, :cond_4e

    invoke-virtual {v0, v14}, Landroidx/preference/TwoStatePreference;->H0(Z)V

    goto/16 :goto_9

    :sswitch_3a
    const-string v1, "b1SkaZTvobZjPfpXv20gjhqLPCCju8nkgesiWMvIkno=\n"

    const-string v2, "uhnWdEcf2x9DDflG+pPFfg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto/16 :goto_15

    :cond_3c
    sget-object v1, Le0/c;->a:Le0/c;

    invoke-virtual {v1, v10}, Le0/c;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4e

    const-string v1, "B1lS3IXOf5wNlkMt2ewBOkytp8rXcPTN4pntZJLfUR4=\n"

    const-string v2, "k56YFDu/l5yQ2gmReW0i2Q==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    sget-object v1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    const-string v2, "/ThLqqUnoL5rMihSBUMsf5gwbiuZvcNDJkv7mVRb704=\n"

    const-string v3, "HCn0ybMR40VQGImgFL3ZjQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lv0/g;->a:Lv0/g;

    :cond_3d
    iget-object v0, v8, Lcom/juyou/app/fragments/SettingsFragment;->T:Lh0/b;

    const-string v1, "ShinDopKRpuN/62GMq9wCdSOe3VtoAcp+oXFkZbE/rY=\n"

    const-string v2, "MBN14iHFF0fRwi+rsls48A==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh0/b;->c(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->T:Lh0/b;

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_15

    :sswitch_3b
    const-string v1, "4Egh8+mRdvXPvKlNQcvbeYQVX2MHua6jf40LyJw6dpA=\n"

    const-string v2, "CNeJGvtAvWsn6RZHAILZSw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_15

    :sswitch_3c
    const-string v1, "F1v42dsWNl5eOMM2WdHx9/gnSFnDW2Nvdjx8TyBA8kw=\n"

    const-string v2, "cSFN7vq2jUlADDBsWfOo5A==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_15

    :cond_3e
    invoke-interface {v0, v9, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->R0()Lv0/g;

    goto/16 :goto_16

    :sswitch_3d
    const-string v1, "VVHASj5EoSwjYxuASlr0Z8gofUkXZybla7ItLZ5cO+MAO9FOALy+VwTm5nqsOBGl\n"

    const-string v2, "hN8Ank9UxEA97hWYuqijBA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto/16 :goto_15

    :cond_3f
    const-string v1, "Etbtxz4hzH0C1Sx++/wBnnzpYfvxxdzU2VfjCgXVJl8=\n"

    const-string v2, "lQb+7o9+ZvnJjeyMpVtFYg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->p()Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_40
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_41

    return-void

    :cond_41
    iget-boolean v0, v8, Lcom/juyou/app/fragments/SettingsFragment;->g0:Z

    if-eqz v0, :cond_42

    iput-boolean v14, v8, Lcom/juyou/app/fragments/SettingsFragment;->g0:Z

    return-void

    :cond_42
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x78ffd0e7

    if-eq v0, v1, :cond_47

    const v1, -0x3ecfd34f

    if-eq v0, v1, :cond_45

    const v1, 0x1f8ee86c

    if-eq v0, v1, :cond_43

    goto :goto_12

    :cond_43
    const-string v0, "tiquUhFgOnDqJOnII82fR4eFspOoPgMKllatoQpu9iU=\n"

    const-string v1, "f8sM8fnyejFww0G1hCMuog==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_12

    :cond_44
    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    const/4 v2, 0x0

    goto :goto_10

    :cond_45
    const-string v0, "E3aqnwh3IqZn5rqxszunZ5lhb5MPWrmk6YjuDkTrFzx/0cT85ySbyvPIS7lz7IvU\n"

    const-string v1, "b/+XfSP9a11DdXPYEoD0Pw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_12

    :cond_46
    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    goto :goto_11

    :cond_47
    const-string v0, "QFYs6ynoKDPeuAfFQvuc34BSftdoUSUrlzDAGRHNnies8S0MYTzkqO/winLvJVuX\n"

    const-string v1, "O3dRqCyOSpGvFhKvJ4TDFQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    const/4 v2, 0x1

    :goto_10
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    :goto_11
    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/juyou/app/Controller;->x0(Lcom/juyou/app/Controller;ZZZILjava/lang/Object;)V

    :cond_48
    :goto_12
    sget-object v0, Lv0/g;->a:Lv0/g;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v2, v15

    invoke-static/range {v0 .. v7}, Lcom/juyou/app/fragments/SettingsFragment;->g0(Lcom/juyou/app/fragments/SettingsFragment;Ljava/lang/String;IILjava/util/List;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const-string v0, "/dZDSTxNzls77shagdOwy1L4DXxR5/T0C2zCQD/sWsiU/xHgwJ2wLuC+7Ue8fOAt\n"

    const-string v1, "B4RIn/BmznvnD/fduQTNTw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const-string v0, "xQ/kFvQXoRDFGQEHqFikgcW8Zc41SL68bYCIa9cm2mo=\n"

    const-string v1, "iJnfcC2eBMdCNWcOort4gw==\n"

    :goto_13
    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_49
    const-string v0, "6SXX6huEyptPdpPMNONn8A4jCNcGeArASljnzUq1XP4=\n"

    const-string v1, "HMMfJhde5i8842VnsmfWMA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const-string v0, "3cCYlCd/NFgiHlliaU7VO8/xbzeRAYoOZKEFkkU9m9Q=\n"

    const-string v1, "grKep+7MCM86PXkJK+HEhA==\n"

    goto :goto_13

    :cond_4a
    const-string v0, "Ta+JAqbWpgXpuq3n1l9CkqWsM3BXIiIgN4IvB7tvO8Y=\n"

    const-string v1, "gNlM+ATkB2vp7GHcYEoWzA==\n"

    goto :goto_13

    :goto_14
    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v8, v9, v0, v15, v1}, Lcom/juyou/app/fragments/SettingsFragment;->Y(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    return-void

    :cond_4b
    iput-boolean v13, v8, Lcom/juyou/app/fragments/SettingsFragment;->g0:Z

    invoke-virtual {v8, v9}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_4c

    sget v1, Lcom/juyou/app/R$string;->setting_value:I

    new-array v2, v13, [Ljava/lang/Object;

    iget-object v3, v8, Lcom/juyou/app/fragments/SettingsFragment;->f0:Ljava/util/HashMap;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    aput-object v3, v2, v14

    invoke-virtual {v10, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->w0(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->f0:Ljava/util/HashMap;

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->U0(Ljava/lang/String;)V

    :cond_4c
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    iget-object v2, v8, Lcom/juyou/app/fragments/SettingsFragment;->f0:Ljava/util/HashMap;

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v2}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    iget-object v1, v8, Lcom/juyou/app/fragments/SettingsFragment;->b0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    goto :goto_16

    :sswitch_3e
    const-string v1, "L01i4efo76Ym8gS5s5Rwcg6qkcXR+2/zvKxDsoHAyFE=\n"

    const-string v2, "9IsL/ykHLph3kKSVkDMB1Q==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto :goto_15

    :sswitch_3f
    const-string v1, "EiDUeRIfX1zLXH+yMJma9AG9pC5Crv4MSOX5qBRtJ0M=\n"

    const-string v2, "/k6MXLT8RGvEvu7IwHOEbQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto :goto_15

    :cond_4d
    invoke-interface {v0, v9, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lcom/juyou/b/BaseApplication;->u(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lk0/d;->k(Z)V

    const-string v0, "8aoauRp0hIP74Q3uhCu4CpSdnZGZ+4VXT9iftEWidG4=\n"

    const-string v1, "Q6K7zaKSYbsj9U5G3W3fyg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    :cond_4e
    :goto_15
    sget-object v0, Lv0/g;->a:Lv0/g;

    :cond_4f
    :goto_16
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e6976ca -> :sswitch_3f
        -0x7bf91f46 -> :sswitch_3e
        -0x78ffd0e7 -> :sswitch_3d
        -0x72770519 -> :sswitch_3c
        -0x714f8f85 -> :sswitch_3b
        -0x602d6ca8 -> :sswitch_3a
        -0x5fe4313b -> :sswitch_39
        -0x5f5e8754 -> :sswitch_38
        -0x5dab1cdc -> :sswitch_37
        -0x5a77ecbd -> :sswitch_36
        -0x52e0bff9 -> :sswitch_35
        -0x504b08db -> :sswitch_34
        -0x480f674f -> :sswitch_33
        -0x46ecc518 -> :sswitch_32
        -0x45890ef4 -> :sswitch_31
        -0x408efd3e -> :sswitch_30
        -0x3f689fc0 -> :sswitch_2f
        -0x3ecfd34f -> :sswitch_2e
        -0x3dd1aef8 -> :sswitch_2d
        -0x3bf43bc1 -> :sswitch_2c
        -0x2ddd128f -> :sswitch_2b
        -0x2884b8cd -> :sswitch_2a
        -0x1ba91f04 -> :sswitch_29
        -0x1b9941d8 -> :sswitch_28
        -0x1439c857 -> :sswitch_27
        -0x143881e7 -> :sswitch_26
        -0x1434fbbd -> :sswitch_25
        -0x13767371 -> :sswitch_24
        -0x10ced6f6 -> :sswitch_23
        -0xd0ef1ad -> :sswitch_22
        -0xcc4569e -> :sswitch_21
        -0xaa8b1da -> :sswitch_20
        -0xd1234 -> :sswitch_1f
        0x6b26389 -> :sswitch_1e
        0xaf3668a -> :sswitch_1d
        0xaf7e8b6 -> :sswitch_1c
        0xb306daf -> :sswitch_1b
        0xd4b405c -> :sswitch_1a
        0x10257cec -> :sswitch_19
        0x14ad57bb -> :sswitch_18
        0x166f63f6 -> :sswitch_17
        0x1ac7bf22 -> :sswitch_16
        0x1e8f4063 -> :sswitch_15
        0x1f8ee86c -> :sswitch_14
        0x2d26b040 -> :sswitch_13
        0x2d76ea48 -> :sswitch_12
        0x2fa87153 -> :sswitch_11
        0x45d3a963 -> :sswitch_10
        0x4ee15316 -> :sswitch_f
        0x516445db -> :sswitch_e
        0x532a3f49 -> :sswitch_d
        0x539682ba -> :sswitch_c
        0x5850b750 -> :sswitch_b
        0x5e32d626 -> :sswitch_a
        0x5e612844 -> :sswitch_9
        0x60d1abe5 -> :sswitch_8
        0x625c2bf3 -> :sswitch_7
        0x6a028b8e -> :sswitch_6
        0x6d9b4284 -> :sswitch_5
        0x6fa09c87 -> :sswitch_4
        0x712c6a2b -> :sswitch_3
        0x7807bac0 -> :sswitch_2
        0x781d8ef8 -> :sswitch_1
        0x7ff4dac7 -> :sswitch_0
    .end sparse-switch
.end method

.method private final f0(Ljava/lang/String;IILjava/util/List;Z)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->X:[B

    if-nez v0, :cond_0

    sget-object v0, Lk0/c;->a:Lk0/c$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/juyou/app/R$raw;->notify:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    const-string v2, "lZ0a4rzL7u8w/O2RmFkvbc6lj1rrn9ygrY8cWDyUqjV7ZvPnU/Z+XdVBdkB74Igd\n"

    const-string v3, "W9ha5yeSdgx1PZmfkRwocA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lk0/c$a;->c(Ljava/io/InputStream;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->X:[B

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playTestAudio "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/juyou/app/fragments/SettingsFragment;->X:[B

    const/4 v0, 0x0

    if-eqz p3, :cond_5

    if-eqz p5, :cond_1

    const-string v1, "Ijzk1HwKW7gmRRE+iWqrDD7h96y+Srt5RqlgNUc1kVZdoQtSuvqFtbm9VIaSRVQw\n"

    const-string v2, "OkzBX67oi2dC2Beu9R9Vmw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v1, Lc0/b;->a:Lc0/b$a;

    const/4 v2, 0x2

    invoke-virtual {v1, p3, v2, v0}, Lc0/b$a;->b([BIZ)[B

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p3

    :goto_0
    array-length v2, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get audioData size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0/d;->b(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_2

    sget-object v2, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v3, "ek08FvQwcyylur/Nj6skcuK8lngKDYG/xh2tuCzF+OU=\n"

    const-string v4, "pYm1JPGyximUNuaTE07ttg==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/juyou/app/fragments/SettingsFragment;->t0(Ljava/lang/String;I)Landroid/media/AudioTrack;

    move-result-object p1

    goto :goto_3

    :cond_2
    const-string p1, "DtaYJTrVicWdYOrXBZo9F2hKnJYNORbQnpioyNTGQqXA8oerpqQy/siJBApC+teK\n"

    const-string v2, "zhM/x+1bE7ZzW7E9S7qCrg==\n"

    invoke-static {p1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    new-instance v9, Landroid/media/AudioTrack;

    const v4, 0xac44

    if-eqz p5, :cond_3

    const/16 p5, 0xcc

    const/16 v5, 0xcc

    goto :goto_1

    :cond_3
    const/4 p5, 0x4

    const/4 v5, 0x4

    :goto_1
    const/4 v6, 0x2

    array-length v7, v1

    const/4 v8, 0x0

    move-object v2, v9

    move v3, p2

    invoke-direct/range {v2 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v9

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    :goto_2
    invoke-static {p2}, Lk0/d;->g(Ljava/lang/Throwable;)V

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getStreamType()I

    move-result p2

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "g s t:"

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lk0/d;->b(Ljava/lang/String;)V

    if-eqz p4, :cond_4

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getStreamType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string p2, "FwG3QJNDLDaSHk1Tx2RjztHnurjv6/XOoD+Tv8ITA/U=\n"

    const-string p4, "TLtq7Alw/0xLRVbqavl8Rg==\n"

    invoke-static {p2, p4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lk0/d;->b(Ljava/lang/String;)V

    :try_start_1
    array-length p2, p3

    invoke-virtual {p1, p3, v0, p2}, Landroid/media/AudioTrack;->write([BII)I

    invoke-virtual {p1}, Landroid/media/AudioTrack;->play()V

    const-wide/16 p2, 0x5dc

    invoke-static {p2, p3}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1}, Landroid/media/AudioTrack;->stop()V

    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V

    const/4 p1, 0x1

    return p1

    :catchall_1
    move-exception p2

    goto :goto_4

    :catch_1
    move-exception p2

    :try_start_2
    invoke-static {p2}, Lk0/d;->g(Ljava/lang/Throwable;)V

    sget-object p3, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p3}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Not support : "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1}, Landroid/media/AudioTrack;->stop()V

    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Landroid/media/AudioTrack;->stop()V

    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V

    throw p2

    :cond_5
    :goto_5
    return v0
.end method

.method static synthetic g0(Lcom/juyou/app/fragments/SettingsFragment;Ljava/lang/String;IILjava/util/List;ZILjava/lang/Object;)Z
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    move v5, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/juyou/app/fragments/SettingsFragment;->f0(Ljava/lang/String;IILjava/util/List;Z)Z

    move-result p0

    return p0
.end method

.method private final h0(Landroidx/preference/PreferenceGroup;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->h0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->M0()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->L0(I)Landroidx/preference/Preference;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/preference/Preference;->j()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/juyou/app/fragments/SettingsFragment;->i0:Ljava/util/HashMap;

    invoke-virtual {v3}, Landroidx/preference/Preference;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/preference/Preference;->j()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->h0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->i0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "he74xmvLlDAX7cruqJfucMIoC2pDudNnlZhKfsOb/1E=\n"

    const-string v4, "xOslX538ssYOAUh0h2gU9A==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/juyou/app/fragments/SettingsFragment;->i0:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    aput-object v2, v3, v1

    invoke-direct {p0, p1, v3}, Lcom/juyou/app/fragments/SettingsFragment;->j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method private final i0(Lc1/a;)V
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/f0;->b()Lkotlinx/coroutines/e0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/juyou/app/fragments/SettingsFragment$runOnUiThread$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/juyou/app/fragments/SettingsFragment$runOnUiThread$1;-><init>(Lc1/a;Lkotlin/coroutines/c;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/e0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lc1/p;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    return-void
.end method

.method private final varargs j0(Landroidx/preference/PreferenceGroup;[Ljava/lang/String;)V
    .locals 4

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-direct {p0, p1, v2}, Lcom/juyou/app/fragments/SettingsFragment;->h0(Landroidx/preference/PreferenceGroup;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceGroup;->P0(Landroidx/preference/Preference;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final k0(Landroidx/preference/Preference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v8, p0

    move-object/from16 v0, p3

    const-string v1, "_H"

    iget-object v2, v8, Lcom/juyou/app/fragments/SettingsFragment;->S:Landroid/media/AudioManager;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v2, 0x3

    iput v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v4, 0x1

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :try_start_0
    sget-object v9, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v9}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v10

    const-string v11, "b0XkaNmSngBIXYV6GOpLtrol+nI/KtBKjhYLj/O54Vo=\n"

    const-string v12, "AWoHFtP96e3rS9shN60STw==\n"

    invoke-static {v11, v12}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x17

    if-lt v10, v11, :cond_4

    invoke-virtual {v9}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10, v4}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v2

    iput v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "POSYYI/wjjVc6ByXxXQLPzPBO8EHwax22kprY/iBs5s=\n"

    const-string v2, "W1+Z3rfs5qG9SQU8mIgYSQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v1, "Rk+s763ux8d7p0gL3KDa1ax/FWd+zHKEHyNeHmTNUsU=\n"

    const-string v10, "Erm/BpGpA8LbBXTigOoTtA==\n"

    invoke-static {v1, v10}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    const-string v1, "OxoJAmNxk4S1JuMSiDPdWWkJNWM6mt+svRtw+gO7fO8w1ixpuI4vulFkHk/6W/81\n"

    const-string v10, "ib+N97NW5UKUsHNbw2mxug==\n"

    invoke-static {v1, v10}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v1, "Mvf6ktVuwsZwPhPeH8kD6CGlP6nCqVllczaJJjaXO8s=\n"

    const-string v10, "Jtv45yw+usoOy3QxWmKtpQ==\n"

    invoke-static {v1, v10}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v4, 0x2

    :cond_3
    new-instance v0, Landroidx/media/AudioAttributesCompat$Builder;

    invoke-direct {v0}, Landroidx/media/AudioAttributesCompat$Builder;-><init>()V

    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Landroidx/media/AudioAttributesCompat$Builder;->setUsage(I)Landroidx/media/AudioAttributesCompat$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/media/AudioAttributesCompat$Builder;->setContentType(I)Landroidx/media/AudioAttributesCompat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media/AudioAttributesCompat$Builder;->build()Landroidx/media/AudioAttributesCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media/AudioAttributesCompat;->getLegacyStreamType()I

    move-result v0

    :goto_1
    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    :goto_2
    iget-object v0, v8, Lcom/juyou/app/fragments/SettingsFragment;->S:Landroid/media/AudioManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v9}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    iget-object v2, v8, Lcom/juyou/app/fragments/SettingsFragment;->S:Landroid/media/AudioManager;

    if-eqz v2, :cond_6

    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v9, p2

    :try_start_1
    invoke-virtual {v0, v9, v1}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v0, v1, :cond_7

    iput v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_0
    move-object/from16 v9, p2

    :catch_1
    :cond_7
    :goto_4
    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "volume now:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",max:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    new-instance v20, Lf0/d;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v11, 0x1

    iget v12, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v13, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v15, Lcom/juyou/app/fragments/SettingsFragment$d;

    move-object v0, v15

    move-object v1, v3

    move-object v2, v5

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/juyou/app/fragments/SettingsFragment$d;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/preference/Preference;Lcom/juyou/app/fragments/SettingsFragment;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x80

    const/16 v19, 0x0

    move-object/from16 v9, v20

    move-object/from16 v14, p4

    invoke-direct/range {v9 .. v19}, Lf0/d;-><init>(Landroid/content/Context;IIILjava/lang/String;Lf0/d$b;ZLjava/lang/Float;ILkotlin/jvm/internal/f;)V

    invoke-virtual/range {v20 .. v20}, Lf0/d;->g()V

    return-void
.end method

.method private final l0()V
    .locals 37

    .line 1
    move-object/from16 v14, p0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "pvKUcjKxslqxZJkVP21KCDVxaNheVCdPmQn8h6lwX22KFZqJmuK4LeRJGoLSZ/3k\n"

    const-string v2, "9iulOF0nKGmwoO4KiVOzGA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/juyou/app/R$layout;->dialog_audio_test:I

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    const-string v0, "nw973y5ua3EjwaIXq2KTGSg0YVvmhTTx7LsVLolZHrY=\n"

    const-string v1, "opBd+GMnU3TZjN+sjz5jjQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/juyou/app/R$id;->audio_dialog_title:I

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    sget v0, Lcom/juyou/app/R$id;->button_record:I

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/Button;

    sget v0, Lcom/juyou/app/R$id;->button_play:I

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/Button;

    sget v0, Lcom/juyou/app/R$id;->button_use_recorder:I

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/Button;

    const/4 v8, 0x5

    new-array v7, v8, [Ljava/lang/Integer;

    sget v0, Lcom/juyou/app/R$id;->button_p1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x0

    aput-object v0, v7, v16

    sget v0, Lcom/juyou/app/R$id;->button_p2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v7, v6

    sget v0, Lcom/juyou/app/R$id;->button_p3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v7, v5

    sget v0, Lcom/juyou/app/R$id;->button_p4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v7, v1

    sget v0, Lcom/juyou/app/R$id;->button_pAuto:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x4

    aput-object v0, v7, v4

    new-array v3, v8, [Landroid/widget/Button;

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v0, 0x1f40

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v15, 0x10

    iput v15, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v8, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v21, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v1

    const-string v1, "R_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_t.pcm"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/juyou/app/decoder/AudioRecorder;

    invoke-direct {v0}, Lcom/juyou/app/decoder/AudioRecorder;-><init>()V

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "oxIjCerF0BetfWxuvDLGT7+Qbnh0hioNfkhom/5Cx+I=\n"

    const-string v4, "oMCdPHMrPxHwgjBiwEPieQ==\n"

    invoke-static {v1, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, -0x1

    invoke-virtual {v0, v1, v4}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x5

    if-ge v0, v4, :cond_7

    aget-object v23, v7, v0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1

    aget-object v4, v3, v0

    if-eqz v4, :cond_0

    sget-object v23, Lkotlin/jvm/internal/l;->a:Lkotlin/jvm/internal/l;

    move-object/from16 v23, v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    move-object/from16 v25, v6

    const-string v6, "OzyVw+5KYOkpHC6MD0J0uCwKgHyq/+pCCcaXckanjIQ=\n"

    move-object/from16 v26, v9

    const-string v9, "+EDAscv6lBWkMnbWy0OQ5g==\n"

    invoke-static {v6, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v18, v13

    const/4 v9, 0x2

    new-array v13, v9, [Ljava/lang/Object;

    sget v9, Lcom/juyou/app/R$string;->setting_audio_fix_p1:I

    invoke-virtual {v14, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v13, v16

    add-int/lit8 v9, v0, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v17, 0x1

    aput-object v9, v13, v17

    const/4 v9, 0x2

    invoke-static {v13, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v2, v6, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "U3pM4oHocyDY43oUi2DctiAkozAmbgTpoYWXzbtMgMI=\n"

    const-string v13, "VVyj7zBIPpxrZJDBjYoUUw==\n"

    invoke-static {v6, v13}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    move-object/from16 v23, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v18, v13

    const/4 v9, 0x2

    const/16 v17, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v23, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v18, v13

    const/4 v9, 0x2

    const/16 v17, 0x1

    aget-object v2, v3, v0

    if-eqz v2, :cond_2

    iget-object v4, v14, Lcom/juyou/app/fragments/SettingsFragment;->c0:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    const/4 v4, -0x1

    if-ne v1, v4, :cond_3

    iget-object v2, v14, Lcom/juyou/app/fragments/SettingsFragment;->c0:Ljava/lang/String;

    :goto_2
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    if-ne v0, v1, :cond_5

    aget-object v2, v3, v0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    :goto_3
    aget-object v13, v3, v0

    if-eqz v13, :cond_6

    new-instance v6, Lcom/juyou/app/fragments/q;

    move-object/from16 v20, v21

    move/from16 v21, v0

    move-object v0, v6

    move/from16 v27, v1

    move-object v1, v8

    move-object v2, v5

    move-object/from16 v28, v3

    move/from16 v3, v21

    const/16 v19, 0x5

    const/16 v24, 0x4

    const/16 v29, -0x1

    move-object v4, v7

    move-object v9, v5

    const/16 v30, 0x2

    move-object v5, v11

    move-object v14, v6

    move-object/from16 v17, v25

    move-object v6, v10

    move-object/from16 v25, v7

    move-object v7, v12

    move-object/from16 v31, v8

    move-object/from16 v8, p0

    move-object/from16 v32, v26

    move-object/from16 v26, v9

    move-object v9, v15

    move-object/from16 v33, v10

    move-object/from16 v10, v23

    move-object/from16 v34, v15

    move-object v15, v11

    move-object/from16 v11, v22

    move-object/from16 v35, v12

    move-object/from16 v12, v20

    move-object/from16 v36, v18

    move-object/from16 v18, v15

    move-object v15, v13

    move-object/from16 v13, v17

    invoke-direct/range {v0 .. v13}, Lcom/juyou/app/fragments/q;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;I[Ljava/lang/Integer;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Lcom/juyou/app/fragments/SettingsFragment;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v15, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_6
    move/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v31, v8

    move-object/from16 v33, v10

    move-object/from16 v35, v12

    move-object/from16 v34, v15

    move-object/from16 v36, v18

    move-object/from16 v20, v21

    move-object/from16 v17, v25

    move-object/from16 v32, v26

    const/16 v19, 0x5

    const/16 v24, 0x4

    const/16 v29, -0x1

    const/16 v30, 0x2

    move/from16 v21, v0

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v18, v11

    :goto_4
    add-int/lit8 v0, v21, 0x1

    move-object/from16 v14, p0

    move-object/from16 v6, v17

    move-object/from16 v11, v18

    move-object/from16 v21, v20

    move-object/from16 v2, v23

    move-object/from16 v7, v25

    move-object/from16 v5, v26

    move/from16 v1, v27

    move-object/from16 v3, v28

    move-object/from16 v8, v31

    move-object/from16 v9, v32

    move-object/from16 v10, v33

    move-object/from16 v15, v34

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    goto/16 :goto_0

    :cond_7
    move-object/from16 v23, v2

    move-object/from16 v26, v5

    move-object/from16 v17, v6

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v18, v11

    move-object/from16 v36, v13

    move-object/from16 v34, v15

    move-object/from16 v20, v21

    new-instance v0, Lcom/juyou/app/fragments/r;

    move-object v1, v0

    move-object/from16 v2, v31

    move-object/from16 v3, v26

    move-object/from16 v4, v23

    move-object/from16 v5, v22

    move-object/from16 v6, v20

    move-object/from16 v7, v17

    move-object/from16 v8, v33

    invoke-direct/range {v1 .. v8}, Lcom/juyou/app/fragments/r;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/Button;)V

    move-object/from16 v4, v18

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/juyou/app/fragments/s;

    move-object v1, v0

    move-object/from16 v5, v23

    move-object/from16 v6, v22

    move-object/from16 v7, v20

    move-object/from16 v8, v17

    invoke-direct/range {v1 .. v8}, Lcom/juyou/app/fragments/s;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/juyou/app/fragments/t;

    move-object/from16 v1, v34

    invoke-direct {v0, v1}, Lcom/juyou/app/fragments/t;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    move-object/from16 v1, v32

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroidx/appcompat/app/a$a;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->r(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->q(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->d(Z)Landroidx/appcompat/app/a$a;

    move-result-object v0

    new-instance v1, Lcom/juyou/app/fragments/u;

    invoke-direct {v1, v2, v3}, Lcom/juyou/app/fragments/u;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->k(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/a$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/a$a;->a()Landroidx/appcompat/app/a;

    move-result-object v0

    const-string v1, "YvEuFXT35yAv6OPi0oKGJy6t/jGTAY6HEG3fj+IBboM=\n"

    const-string v2, "TRDrlnUoOgUXSEfIS8m0xA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/juyou/app/fragments/SettingsFragment;->k0:Landroid/app/Dialog;

    return-void
.end method

.method private static final m0(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;I[Ljava/lang/Integer;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Lcom/juyou/app/fragments/SettingsFragment;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/juyou/app/decoder/AudioRecorder;

    invoke-virtual {p0}, Lcom/juyou/app/decoder/AudioRecorder;->o()V

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioTrack;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getState()I

    move-result p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioTrack;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioTrack;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V

    :cond_2
    const/4 p0, 0x0

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string p0, "mMmH1hXP/rz1ZXxSkO9OXFiGTP6opwlnf1G9kyl817/CNHeTpFrKJj4GRqsJf4aiYuqJffwIQTlL\n9hh/tWenRNDhtv4EtnvcFc13BDd8Ykc=\n"

    const-string p1, "RXfMQULLrMGopwg+Fzhwcg==\n"

    invoke-static {p0, p1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p13, p0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p13, Landroid/widget/Button;

    array-length p0, p3

    sub-int/2addr p0, v1

    if-ne p2, p0, :cond_3

    invoke-virtual {p4, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p5, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p7, Lcom/juyou/app/fragments/SettingsFragment;->c0:Ljava/lang/String;

    invoke-virtual {p6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, -0x1

    iput p0, p8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void

    :cond_3
    packed-switch p2, :pswitch_data_0

    const p0, 0xac44

    goto :goto_1

    :pswitch_0
    const p0, 0xbb80

    goto :goto_1

    :pswitch_1
    const/16 p0, 0x7d00

    goto :goto_1

    :pswitch_2
    const/16 p0, 0x3e80

    goto :goto_1

    :pswitch_3
    const/16 p0, 0x1f40

    :goto_1
    iput p0, p9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    rem-int/lit8 p0, p2, 0x2

    if-nez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    const/4 p0, 0x2

    :goto_2
    iput p0, p10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 p0, 0x10

    iput p0, p11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p1, p9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p3, p10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    const-string p9, "R_"

    invoke-virtual {p7, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_t.pcm"

    invoke-virtual {p7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p5, v1}, Landroid/view/View;->setEnabled(Z)V

    iput p2, p8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final n0(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/Button;Landroid/view/View;)V
    .locals 15

    .line 1
    move-object v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/juyou/app/decoder/AudioRecorder;

    invoke-virtual {v0}, Lcom/juyou/app/decoder/AudioRecorder;->o()V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lcom/juyou/app/decoder/AudioRecorder;

    invoke-direct {v5}, Lcom/juyou/app/decoder/AudioRecorder;-><init>()V

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v6, 0x0

    move-object/from16 v2, p2

    iget v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v2, p3

    iget v8, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v2, p4

    iget v9, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v10, 0x3c0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object/from16 v2, p5

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x1

    invoke-virtual/range {v5 .. v14}, Lcom/juyou/app/decoder/AudioRecorder;->f(ZIIIIILc1/p;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "PMFbZX3VvIuOJD/gTXxB2AeEPukzTjTY3C2SnLQKPHs=\n"

    const-string v2, "v7YWwEZBCDLVyPfA2S7YSA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/juyou/app/decoder/AudioRecorder;

    invoke-virtual {v0}, Lcom/juyou/app/decoder/AudioRecorder;->n()V

    move-object/from16 v1, p7

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    move-object/from16 v1, p6

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    :goto_2
    return-void
.end method

.method private static final o0(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 12

    .line 1
    move-object v0, p1

    move-object v1, p0

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/juyou/app/decoder/AudioRecorder;

    invoke-virtual {v1}, Lcom/juyou/app/decoder/AudioRecorder;->o()V

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioTrack;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioTrack;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioTrack;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    move-object/from16 v4, p7

    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    move-object v4, p3

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v6, "ojDDFPlOwbloY+vgjKNdsMMRZ7UkObEEHpLm0+dNAzw=\n"

    const-string v7, "Rxck9dhj0dZYOhvDahHKeQ==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "XHQFOGoe0/4Tn1eEsewkygSqtPv5pGnk8mrmUnQeCfk=\n"

    const-string v7, "yejr+s5aAYpvEPEDn34O5Q==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v6, "JwacnFiS8tViMWS2PRnyKQb3sM7Aa1HNQU9l+caZUVw=\n"

    const-string v7, "naVFl4rDl7UPPvZi5xXQRg==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v6, "lk41V59R2g/ryLTgb22s/rISbkTgMP79CWJ+MQyuXFM=\n"

    const-string v7, "SwwLSS8BbA9qQ1KJaSjC/Q==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    mul-int/lit8 v4, v4, 0x2

    :cond_3
    move v7, v4

    move-object/from16 v4, p4

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v4, v2, :cond_4

    const/4 v2, 0x4

    move-object/from16 v2, p5

    const/4 v8, 0x4

    goto :goto_1

    :cond_4
    const/16 v2, 0xc

    move-object/from16 v2, p5

    const/16 v8, 0xc

    :goto_1
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v4, 0x10

    if-ne v2, v4, :cond_5

    const/4 v2, 0x2

    const/4 v9, 0x2

    goto :goto_2

    :cond_5
    const/4 v2, 0x3

    const/4 v9, 0x3

    :goto_2
    :try_start_0
    sget-object v2, Lk0/c;->a:Lk0/c$a;

    new-instance v4, Ljava/io/FileInputStream;

    new-instance v5, Ljava/io/File;

    sget-object v6, Lk0/a;->a:Lk0/a$a;

    const-string v10, "l4dbrzZ/S5kKoA1mXtK2fwHjdmRPMzMlb3FscmJ7RSk=\n"

    const-string v11, "E3uh66bm1biYGNEEijxKiw==\n"

    invoke-static {v10, v11}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lk0/a$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v10, p6

    iget-object v10, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    invoke-direct {v5, v6, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2, v4}, Lk0/c$a;->c(Ljava/io/InputStream;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    nop

    :goto_3
    sget-object v2, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v2}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object p2, v2

    move p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v10

    move-object/from16 p7, v11

    invoke-static/range {p2 .. p7}, Lcom/juyou/app/Controller;->x0(Lcom/juyou/app/Controller;ZZZILjava/lang/Object;)V

    if-eqz v1, :cond_6

    :try_start_1
    new-instance v2, Landroid/media/AudioTrack;

    const/4 v6, 0x3

    array-length v10, v1

    const/4 v11, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    array-length v4, v1

    invoke-virtual {v2, v1, v3, v4}, Landroid/media/AudioTrack;->write([BII)I

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    sget-object v0, Lv0/g;->a:Lv0/g;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    sget-object v0, Lv0/g;->a:Lv0/g;

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "bdo/o+kDG7mO7eCuJ9a9c9G0Q8KNvaT7GnT24GOIj9o=\n"

    const-string v2, "gyrWnQKdhvK/eHhfEiQa2Q==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-void
.end method

.method private static final p0(Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "ztkBBQLgGbaXtJLUTcGl9G8Yb26snBwJAY8NiGimnUA=\n"

    const-string v2, "xPliSrpXMCxviBznRixOdg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p0, p0, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fixed to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    return-void
.end method

.method private static final q0(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/juyou/app/decoder/AudioRecorder;

    invoke-virtual {p0}, Lcom/juyou/app/decoder/AudioRecorder;->o()V

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioTrack;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getState()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    if-eqz p2, :cond_3

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioTrack;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioTrack;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V

    :cond_2
    const/4 p0, 0x0

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private final r0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "BFJVbK38mpcGi+iphuV5MhDpVonDTnzKao77m6XI5yk=\n"

    const-string v2, "vfvBVaJs1JoywN1tQHRXaw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    if-eqz v1, :cond_0

    const-string v2, "WHx9OO0pkPxdNP+DFrOHIJFSQ81fpDr8SeNwLfORmOU=\n"

    const-string v3, "sg2iU//u0QTT5Emwc6Cf+w==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/ListPreference;

    if-eqz v1, :cond_0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->A0(Z)V

    :cond_0
    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    if-eqz v1, :cond_1

    const-string v2, "Rj/oznmVAnJxCL0WMMZSPA8j3vD3q6RU1/Qq2rv7xzM=\n"

    const-string v3, "M6Bu003mwofxu+2wPoBdPg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/ListPreference;

    if-eqz v1, :cond_1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->A0(Z)V

    :cond_1
    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    if-eqz v1, :cond_2

    const-string v2, "stO+7cwi4tbuPpv41rJUBgG8uQtJwDuUh0rgJjJPmT0=\n"

    const-string v3, "MvdjVlPXzcpaelWKvYzw7w==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/ListPreference;

    if-eqz v1, :cond_2

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->A0(Z)V

    :cond_2
    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    if-eqz v1, :cond_3

    const-string v2, "0CrifLGpo1guAGLcPO2/L0csGpSnZkUNMF8MGhrprfmokiCFLO6hEhkSZTx7BPHS\n"

    const-string v3, "89KiowUMeydVhzEfCdx0Lg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/ListPreference;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0(Z)V

    :cond_3
    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    if-eqz v1, :cond_4

    const-string v2, "5CWNMzNhCNZV174jXOH10K2iytlyHmMXnmD/DZR8R062a1BNJtwsevtmI0NHZfCi\n"

    const-string v3, "Hi41unjAv73plaj3W0JYxw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/ListPreference;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0(Z)V

    :cond_4
    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->y:Landroidx/preference/PreferenceScreen;

    if-eqz v1, :cond_5

    const-string v2, "bQ7lvsEqieBZB1Jva0oqIiv70U5EpQZ704RnYonkeWQ=\n"

    const-string v3, "7+pb0FhtrI/aLIXvRXbEng==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/ListPreference;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0(Z)V

    :cond_5
    return-void
.end method

.method private final s0(II)I
    .locals 5

    .line 1
    const/16 v0, 0x5dc0

    const/16 v1, 0x1f40

    const/16 v2, 0x3e80

    const v3, 0xac44

    const/16 v4, 0x7d00

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    aget v3, v0, v2

    sget-object v4, Lc0/b;->a:Lc0/b$a;

    invoke-virtual {v4, v3, p1, p2}, Lc0/b$a;->f(III)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method private final t0(Ljava/lang/String;I)Landroid/media/AudioTrack;
    .locals 4

    .line 1
    const-string v0, "p2VvvbsBXvQwA8+Vu02vWAAk70wM/vxXUswkE7qjGRjRNvB6tbM7dYEguwXJK1U1\n"

    const-string v1, "5QLPjGznxtWGPmJsTVtrig==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    const-string v0, "fy4p6R3f9lBGYdUZuwvzbYkt8hhwLPbn9yNONPHHxoA=\n"

    const-string v1, "kBbHf7IhWEdhevMZ77EauQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p1

    const-string v0, "8erLz+kudH/YIetyjFGKYSZevGEvA3wezK3nZHfh5ndcTbsSH3P7IshI0UuPCvVh\n"

    const-string v3, "QsR7feFawL3UPSlry3MQiA==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result p1

    goto :goto_1

    :cond_0
    const-string v0, "CAtf91ztSHxMOjv/KrEwoEaFWYqlHkSrddeK2J/a+MyjTNqDkOMtXCAe2AY/gk0l\n"

    const-string v3, "oVbSAyf5bu9TwQLdaxeaCw==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p1

    const-string v0, "3kFjGqWWcW+KSwvSxmSa+RffReR5yQyOwnZIKNDKsclwnkkPQKZrxtthPTffgemf\n"

    const-string v3, "jGLOjSl5g3HPjOvahBe7xw==\n"

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p1

    const-string v0, "ZQL5DUAs7cGjg6XhKvR9gC5R9EeDi2fOolDMAPsMYKICzeNtX+hdnwCKfaoHGrjd\n"

    const-string v3, "e7+cQyKMK584ppBT1WRkSg==\n"

    :goto_0
    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result p1

    :goto_1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-static {v0, p2}, Landroidx/media/k;->a(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object p2

    invoke-static {p2, p1}, Landroidx/media/h;->a(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-static {p1}, Landroidx/media/i;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object p1

    new-instance p2, Landroid/media/AudioFormat$Builder;

    invoke-direct {p2}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-static {p2, v1}, Lcom/juyou/app/decoder/f;->a(Landroid/media/AudioFormat$Builder;I)Landroid/media/AudioFormat$Builder;

    move-result-object p2

    const v0, 0xac44

    invoke-static {p2, v0}, Lcom/juyou/app/decoder/c;->a(Landroid/media/AudioFormat$Builder;I)Landroid/media/AudioFormat$Builder;

    move-result-object p2

    const/4 v0, 0x4

    invoke-static {p2, v0}, Lcom/juyou/app/decoder/e;->a(Landroid/media/AudioFormat$Builder;I)Landroid/media/AudioFormat$Builder;

    move-result-object p2

    invoke-static {p2}, Lcom/juyou/app/decoder/g;->a(Landroid/media/AudioFormat$Builder;)Landroid/media/AudioFormat;

    move-result-object p2

    new-instance v0, Landroid/media/AudioTrack$Builder;

    invoke-direct {v0}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-static {v0, p1}, Lcom/juyou/app/decoder/h;->a(Landroid/media/AudioTrack$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/juyou/app/decoder/i;->a(Landroid/media/AudioTrack$Builder;Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    const-string p2, "2Zgk+d5uHGOQGsPkez95wo8mpwU/obm9EG3ayS5UuZq47kUIgYdRX6SGXIX3Y9fm\n"

    const-string v0, "tRK+AssB1V7KKnHcsHXMYA==\n"

    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/juyou/app/fragments/SettingsFragment;->X:[B

    if-eqz p2, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    array-length p2, p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    xor-int/2addr p2, v2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/juyou/app/fragments/SettingsFragment;->X:[B

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    array-length p2, p2

    invoke-static {p1, p2}, Lcom/juyou/app/decoder/j;->a(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/juyou/app/decoder/d;->a(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lk0/d;->g(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private final u0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->U:Z

    if-eqz v0, :cond_0

    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/juyou/app/up/R$string;->android_auto_update_downloading:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lk0/a$a;->w(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->W:Lkotlinx/coroutines/e1;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/f0;->b()Lkotlinx/coroutines/e0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/juyou/app/fragments/SettingsFragment$update$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/juyou/app/fragments/SettingsFragment$update$1;-><init>(Lcom/juyou/app/fragments/SettingsFragment;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/e0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lc1/p;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->W:Lkotlinx/coroutines/e1;

    :cond_1
    return-void
.end method

.method private final v0(Landroidx/preference/Preference;)V
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/f0;->b()Lkotlinx/coroutines/e0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p0, v4}, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1;-><init>(Landroidx/preference/Preference;Lcom/juyou/app/fragments/SettingsFragment;Lkotlin/coroutines/c;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/e0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lc1/p;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    return-void
.end method

.method public static synthetic y(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juyou/app/fragments/SettingsFragment;->q0(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic z(Lcom/juyou/app/fragments/SettingsFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juyou/app/fragments/SettingsFragment;->d0(Lcom/juyou/app/fragments/SettingsFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public o(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget p1, Lcom/juyou/app/R$xml;->settings_pre:I

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->w(ILjava/lang/String;)V

    invoke-direct {p0}, Lcom/juyou/app/fragments/SettingsFragment;->c0()V

    invoke-direct {p0}, Lcom/juyou/app/fragments/SettingsFragment;->X()V

    invoke-direct {p0}, Lcom/juyou/app/fragments/SettingsFragment;->T()V

    invoke-direct {p0}, Lcom/juyou/app/fragments/SettingsFragment;->U()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x155d

    if-ne p1, p2, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/juyou/app/activity/e;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    const-string p2, "pP6/VQ8EiplmJbsgLTFF5KBS0JVALa36gU296g5QqOA=\n"

    const-string p3, "w6u36f0kCfAF8yew+/spmQ==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, p3}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/juyou/app/fragments/SettingsFragment;->T:Lh0/b;

    const-string v0, "LdYLD+cCuI6KWc996xj1qgoC5pAKM08/uP77fcAhniY=\n"

    const-string v1, "eFSm8SiSU9IlJhXOowg+iw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh0/b;->d(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, "Z+ip8XBGWOiGmW4iby4DfB0hRoHAzjq/3t3+LMp2Amw=\n"

    const-string v1, "O5cxX/aTOp/cZi1YaooRQQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/preference/PreferenceFragmentCompat;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->j()Landroidx/preference/PreferenceManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/preference/PreferenceManager;->j()Landroid/content/SharedPreferences;

    move-result-object p2

    iget-object p3, p0, Lcom/juyou/app/fragments/SettingsFragment;->j0:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {p2, p3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onDestroyView()V

    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->W:Lkotlinx/coroutines/e1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/e1$a;->a(Lkotlinx/coroutines/e1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->j()Landroidx/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceManager;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->j0:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final onGetDownloadProgress(Lh0/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const-string v0, "Y+R/23FFbQTelvwLnddU2chxKAdvjgJD71QHzwy1gY7UKa4ciKxl1v9uDNRapKx6\n"

    const-string v1, "yHM95tcjCz6DlXglr6cjaA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/juyou/app/fragments/SettingsFragment;->U:Z

    iget-object p1, p0, Lcom/juyou/app/fragments/SettingsFragment;->I:Landroidx/preference/Preference;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final onGetSettingChanged(Lh0/b;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const-string v0, "MxSPOx7ntH5QKArT2+Gg4NiEJgI0ClnBlh270YVun/o=\n"

    const-string v1, "tLt0u9mZYXl08a0HXQoIWQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh0/b;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Q8knIPSvHQkdrLTnb5jp88NT+h6Qx9aW2PVCfmrinUPkspD1KJD3E5TvKKqozznz\n"

    const-string v2, "z1dSg2Z6Gu7fEXVXVs9wlQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "u7xvZsmhGC/6eMo3fCVE4mZkobvlqBMx9TcWaHefSjQU2zycNy2AbAaWce9jTCHt\n"

    const-string v1, "CiXHbMBXeu1h9izJgOdJYA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->u:Landroidx/preference/Preference;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/juyou/app/R$string;->setting_value:I

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p1}, Lh0/b;->a()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-direct {p0}, Lcom/juyou/app/fragments/SettingsFragment;->W()V

    iget-object p1, p0, Lcom/juyou/app/fragments/SettingsFragment;->t:Landroidx/preference/Preference;

    check-cast p1, Landroidx/preference/ListPreference;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->c0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->U0(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-string v1, "V4D/8vdryCqRbhY7W9DpL359WwLU5d7692y9UOO0DlA=\n"

    const-string v2, "xJbCuxHGNPMhJ4RX3+6jPw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const-string v1, "P1C3AeRXBSrlbtriID3/qIQ6S+KzGcbazfALthevddAnJ1Aoqyd3usrYYA80PbDR\n"

    const-string v2, "QJUrzVBzyhSrk5CjgAZ5Qg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/preference/Preference;->p()Ljava/lang/String;

    move-result-object v1

    # Public build: omit optional cluster and raw recording callbacks.

    const/4 v15, 0x0

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/high16 v3, 0x10000000

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/16 v6, 0x1e

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    const-string v0, "93FdjpgLbuz7G3w3TQweTL9TAZH0H3LvzQPLJRyWVQ4=\n"

    const-string v2, "1ZyYo55FEZoApa96Tbl2pQ==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v4, "Mpu2RyYijhteL8cNnOCri+MBFvtk8yf0IfMX+VtW3yc=\n"

    const-string v5, "i9xov+szBeAG8XY1VcPe0Q==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v1, Landroid/content/Intent;

    const-string v2, "vUFDxGJCj1GnaZ3XBGKa+LKp6bXTlX39MHsoUnnREhNfVomHs1OKH79SyyqRtIr96xC2KwX8tm9Q\naTLbXv/RjA==\n"

    const-string v4, "LmRIPpq7XDrZ7Fw2AvB1tg==\n"

    invoke-static {v2, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "ufiMS+TpovAq9TTw5TX6Dt8kjaJzNObNKr0kXbLxAH8d9p19oezV63f/Z0JSPZBq\n"

    const-string v4, "4d8YNoi8j9wKQeI5CqA/dw==\n"

    invoke-static {v2, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "HZfKjd9941WVpcPJpyf8is3oB1i5qQT9rTq7eXF/FGU=\n"

    const-string v3, "csqnlu/a3cJ6j4mqpH0S1A==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_a

    :sswitch_1
    const-string v0, "ngpESgNDGGR72VBuW6BxFMcFxCRphm8Upp1/JEiQBis=\n"

    const-string v2, "wweCIGSyE/031tZtzzvE9Q==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_a

    :cond_2
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "Tav791jzKWeEUyBJwI4UuIZxGKFdWHRx3lXHrKg3xCc=\n"

    const-string v2, "Mlyel6ERMi6kF54eFk2jXg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "eOYQ2YsamG35srSMS/fB+H5cWDPCr6G3MqVCxpdoQsQ=\n"

    const-string v1, "NyA74ZZ97al5cKFVQGNZTg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/juyou/app/fragments/SettingsFragment;->f0(Ljava/lang/String;IILjava/util/List;Z)Z

    goto/16 :goto_a

    :sswitch_2
    const-string v2, "NMzP1C8AYxf0lyzfPgkXkbjxdmq+S52C+HP3niQiStw=\n"

    const-string v3, "g7mutpw1pKA5nHrb8IQFMA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_a

    :cond_3
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v5, "up4kKloQgXfEceJtvVl5zQ2FCoKaJom3PwfK5Wy0T3c=\n"

    const-string v6, "1Nr/UGS5ohU9uzujcyqhpQ==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v5, "laRU0u/eXirJDfgx11wHC98HgxBy98cXOiXay+dNHxU=\n"

    const-string v6, "v4WgGMuaC1/zTCn3pBvidQ==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v15}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v1, :cond_7

    array-length v1, v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-direct/range {p0 .. p1}, Lcom/juyou/app/fragments/SettingsFragment;->v0(Landroidx/preference/Preference;)V

    goto/16 :goto_a

    :cond_7
    :goto_1
    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    if-eqz v3, :cond_8

    const-string v1, ""

    goto :goto_2

    :cond_8
    const-string v1, "7XU20nu9j+N2b7a0pUWPhDwfioOmny4rA2KiEx/Uw3m4eqHt4qIAlPvO7h/M1OgK\n"

    const-string v2, "929p+wkQ5v1FU7Qms5t/0Q==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Log not exists"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    return v15

    :sswitch_3
    const-string v0, "HC7FEWYGd8/JJ7miFJ++8IfjeW6MqRwzM8EF9ToIZmRCILM87PbRp/jPx+SRKjoM\n"

    const-string v2, "QxYqyUyr/oe4hmk2p5gaDw==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_a

    :cond_9
    sget-object v0, Lk0/e;->a:Lk0/e;

    invoke-virtual {v0}, Lk0/e;->a()J

    move-result-wide v1

    iget-wide v5, v7, Lcom/juyou/app/fragments/SettingsFragment;->Z:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x3e8

    cmp-long v3, v1, v5

    if-gtz v3, :cond_a

    iget v1, v7, Lcom/juyou/app/fragments/SettingsFragment;->Y:I

    add-int/2addr v1, v4

    iput v1, v7, Lcom/juyou/app/fragments/SettingsFragment;->Y:I

    goto :goto_3

    :cond_a
    iput v15, v7, Lcom/juyou/app/fragments/SettingsFragment;->Y:I

    :goto_3
    iget v1, v7, Lcom/juyou/app/fragments/SettingsFragment;->Y:I

    const/16 v2, 0x8

    if-lt v1, v2, :cond_c

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v3, "wDaNiJpdDX6Q2oEzX4UNITZhP1H45UbFKbndKnZKEK8=\n"

    const-string v4, "dp1M+HGfii9D80aEK16zPQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v15}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v3, "XblENNJCtVpLrxsftJe+7qs+/DW3p4NLrpANM2lF9ydu0vFw7C/YO07+pbVdW/7x\n"

    const-string v4, "lPXyseRWZkNjTNAQB1cqTA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "3SZYY9K82P9j2UTuoUblM1KJL1LmTf/kE+0WpbVe2eY=\n"

    const-string v3, "VBU5TfCd9aARVTeIuRyxkQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v3, "dlX1f0DubDWXFBU+QCZVlABVdNjwoCBjPw11UfMfgso=\n"

    const-string v4, "5SBQUik04QLpkE6icPMVPA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "p5YiKVoPKcMLZB2v43kbxtZMbEQ5Ts4TYZ2l0TR8hLWYLqhzjEpz5nVIyOxDp7VH\n"

    const-string v3, "vR+92LHPDda96BS2u9LzJQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    iput v15, v7, Lcom/juyou/app/fragments/SettingsFragment;->Y:I

    :cond_c
    invoke-virtual {v0}, Lk0/e;->a()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/juyou/app/fragments/SettingsFragment;->Z:J

    goto/16 :goto_a

    :sswitch_4
    const-string v2, "i0c+Xy43aXcHHFN9MI47d6BLt8XooUgAZeiMHV/9NPQ=\n"

    const-string v3, "gDEni1d0epuKFR1XMCq4kQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_a

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_8

    :sswitch_5
    const-string v0, "OYNJUSmwNR/71qnv7XBeF1PedfxVkxZXoWOkgI0ZAWg=\n"

    const-string v2, "9YPQdUimdhuFruyNIAqMFQ==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_a

    :cond_e
    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->n()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "RAx8hMuUU7rY9ZngDtJIbuSQc+qXyma28DvVB8U5/0GsnI+D220qpW3zP+xrYB/X\n"

    const-string v3, "p0qo43SOzGSGRZFw/VU/Uw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/hardware/g/G;->showSettings(Landroid/app/Activity;)V

    goto/16 :goto_a

    :sswitch_6
    const-string v0, "saa4ieURwYMj7g532NJyLokSLLeuVTUy3SiWJoC81ec=\n"

    const-string v2, "gcB8VoF55UAQjCavA5XKww==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_a

    :cond_f
    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->O()V

    goto/16 :goto_a

    :sswitch_7
    const-string v0, "Nq0JcJYHx67OGBjc68PQQF/6iny1ymNufhEgbWRC8qk=\n"

    const-string v2, "RA1Id/WO88QWtai0kvdnKA==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_a

    :cond_10
    :try_start_1
    sget-object v0, Le0/o;->e:Le0/o$a;

    const-string v1, "71/1dT3SfRNt77xWUY6DtCWY8qJ7zg3j4+LtAq4B/5A=\n"

    const-string v2, "dM6abY+OoVU5l5VImqpvTQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Lcom/juyou/app/fragments/SettingsFragment;->O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v1, v2}, Le0/o$a;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/appcompat/app/a;

    move-result-object v0

    iput-object v0, v7, Lcom/juyou/app/fragments/SettingsFragment;->R:Landroidx/appcompat/app/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto/16 :goto_a

    :sswitch_8
    const-string v0, "7D1ed1Jrx2lPt6rjk6trgwrZD0Rj4bvF+SlFH1M7qdo=\n"

    const-string v2, "QjNm70W4ZuNY2vV7kgDueQ==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_a

    :cond_11
    invoke-direct/range {p0 .. p0}, Lcom/juyou/app/fragments/SettingsFragment;->l0()V

    goto/16 :goto_a

    :sswitch_9
    const-string v2, "ZCA2IFSDsWKwN7t8gAkBAvsDkCDyQV7/Mv+qNvdYP2U=\n"

    const-string v3, "Av7+tY0RFjjEpKTY7JfVCA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_a

    :cond_12
    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "J9bGofZ8bCfpg5nBzTP6LTrFF2HlP46NB+5tJ0dtbyA=\n"

    const-string v3, "24825rkjcMio6EmNwS5/gg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v12

    const/4 v10, 0x1

    const/16 v11, 0xa

    new-instance v17, Lf0/d;

    sget v1, Lcom/juyou/app/R$string;->setting_value:I

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v1, "5e0fvc+tBpzaXJwwPmY6oiw1znvMINowS3eIye9MMYM=\n"

    const-string v2, "4ir44uqxF1dybgNnUSuidA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/juyou/app/fragments/SettingsFragment$c;

    const/4 v2, 0x1

    const/16 v3, 0xa

    move-object v1, v14

    move v4, v12

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/juyou/app/fragments/SettingsFragment$c;-><init>(IIILandroidx/preference/Preference;Lcom/juyou/app/fragments/SettingsFragment;)V

    const/4 v0, 0x0

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v8, v17

    const/4 v2, 0x0

    move v15, v0

    invoke-direct/range {v8 .. v16}, Lf0/d;-><init>(Landroid/content/Context;IIILjava/lang/String;Lf0/d$b;ZLjava/lang/Float;)V

    invoke-virtual/range {v17 .. v17}, Lf0/d;->g()V

    goto/16 :goto_b

    :sswitch_a
    const/4 v2, 0x0

    const-string v0, "7tYm7ql2VInGxO53MGn6etIDx2UwdfQOlWvJaI7QFrQ=\n"

    const-string v3, "e+VTDb1/lBI6aM39yQiwtg==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_b

    :cond_13
    invoke-direct/range {p0 .. p0}, Lcom/juyou/app/fragments/SettingsFragment;->N()V

    goto/16 :goto_b

    :sswitch_b
    const/4 v2, 0x0

    const-string v0, "6SlbFtPT07slk1IyyOWgNL+CDbiyazAaBZilH4oHEec=\n"

    const-string v4, "5+UXOUvxmdiWRlhy2ST7sA==\n"

    invoke-static {v0, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_b

    :cond_14
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "/TmPcNkmNCaFxvUvuNfbu67WuErEi0Kp5MFbHRMD+lSGRA8psmGNWNLvS3Zq4I18EFRkWFe21hqk\nVP7gmGglOg==\n"

    const-string v4, "VnMsWbim4oPs744pKb5BVQ==\n"

    invoke-static {v1, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_b

    :catch_1
    const-string v0, "f+SCZtws3ult/DOc7uP8lTAjGbua4E5LxsgZHtMU25U1ynCgIlmTPNxfYKymKOdD\n"

    const-string v1, "SuGpsunphBGRxUGdAP3UzA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->e(Ljava/lang/String;)V

    goto/16 :goto_b

    :sswitch_c
    const/4 v2, 0x0

    const-string v0, "u8S6nTFFyP9tZFzV1pIR9I1eiZe2WenAOSKcEnlUXIU=\n"

    const-string v3, "AKc5rOk+JjZ5Xqj1jQi5GQ==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_b

    :cond_15
    invoke-direct/range {p0 .. p0}, Lcom/juyou/app/fragments/SettingsFragment;->u0()V

    goto/16 :goto_b

    :sswitch_d
    const/4 v2, 0x0

    const-string v3, "2p2bgHzNFlY3n0e0X1Jl2PZp8h8eiwCA6LkSdw0WZ4g=\n"

    const-string v4, "ubtBFgEqMvtX9QeTRq1JOA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_b

    :cond_16
    sget-object v1, Le0/a;->a:Le0/a;

    invoke-virtual {v1, v9}, Le0/a;->a(Landroid/content/Context;)V

    sget-object v3, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v3}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    sget v4, Lcom/juyou/app/R$string;->done:I

    invoke-virtual {v7, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Le0/a;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    :sswitch_e
    const/4 v2, 0x0

    const-string v3, "rJlC3DarKbAOyGkvAe7zK7xWryl0I5wGUOs9XvgPkl8=\n"

    const-string v4, "AssjTxfutKtqRoNlxSgSyQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_b

    :cond_17
    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v3, "uQy2Lf3M6J6IZPj6jbJhf1NLqUDIgb2vlj1lUahWaa4=\n"

    const-string v4, "NAlWVVNmSQZ8jvSEs9KYpQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v6}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v12

    new-instance v1, Lf0/d;

    const/16 v10, 0x14

    const/16 v11, 0x3c

    sget v3, Lcom/juyou/app/R$string;->setting_value:I

    invoke-virtual {v7, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v3, "AvpkFKyTwdS+URSC73gEOMo02vkFnXW7LYoGbhdoX6A=\n"

    const-string v4, "9uQS1sl3Eb1BGGI3/Rn8UA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/juyou/app/fragments/SettingsFragment$a;

    invoke-direct {v14, v12, v0, v7}, Lcom/juyou/app/fragments/SettingsFragment$a;-><init>(ILandroidx/preference/Preference;Lcom/juyou/app/fragments/SettingsFragment;)V

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x80

    const/16 v18, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v18}, Lf0/d;-><init>(Landroid/content/Context;IIILjava/lang/String;Lf0/d$b;ZLjava/lang/Float;ILkotlin/jvm/internal/f;)V

    :goto_5
    invoke-virtual {v1}, Lf0/d;->g()V

    goto/16 :goto_b

    :sswitch_f
    const/4 v2, 0x0

    const-string v0, "BabxAd4SNW9hLeOZU7n/RNc85ZW9sr+CZ1e0QRtS9Ec=\n"

    const-string v3, "HEhni2+nn8HFsoARtpRVmg==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_b

    :cond_18
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-class v1, Lcom/juyou/app/activity/SWCActivity;

    goto/16 :goto_7

    :sswitch_10
    const/4 v2, 0x0

    const-string v0, "RT2PpTuvV0vjyq90rsMJcFWwROFGzq5YTPQS/Efj0MrfvnifZtBqPAQI3Ulfw1hO\n"

    const-string v3, "ZPdvBoMsB/6TISUttkRAFg==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_b

    :cond_19
    sget-object v8, Le0/o;->e:Le0/o$a;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    sget v0, Lcom/juyou/app/R$string;->confirm_title:I

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "I2Mxbo4EQ8f88fQ2PHWzscXsxybUvfdj6MIZhJKGj40=\n"

    const-string v1, "2dzZIrM1Na2odzYeE1tBmQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/juyou/app/R$string;->confirm_clear_all_setting:I

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/juyou/app/fragments/o;

    invoke-direct {v12, v7}, Lcom/juyou/app/fragments/o;-><init>(Lcom/juyou/app/fragments/SettingsFragment;)V

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Le0/o$a;->q(Le0/o$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;ILjava/lang/Object;)Landroidx/appcompat/app/a;

    goto/16 :goto_b

    :sswitch_11
    const/4 v2, 0x0

    const-string v3, "oTLSnfn6Iei5dHaQn6KrLde9C0JnCVkhRv/PB4nUaO4=\n"

    const-string v4, "MOV4jQbA5tO54uLyx7r+vA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_b

    :cond_1a
    const-string v1, "i8+G954dXjHf9YIuTVZ9hMQObW58ql3LlLTm4BMBrnE=\n"

    const-string v3, "p4PSdqe4D/0EZprkwiDJSg==\n"

    invoke-static {v1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Kg84TH0NxKvQrRaj2cFb7R6RdBpxVBG2QL/jzBsRYPU=\n"

    const-string v4, "9og1i0mF3O+rL8YARx/PRQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ACzOne/4Tab0xzpSZxUG0zQnVuIxfuuugMbb3syvksY=\n"

    const-string v5, "qHDNILfsAh3ArBipjlTOHw==\n"

    goto :goto_6

    :sswitch_12
    const/4 v2, 0x0

    const-string v3, "c8J2G97df0uTcvAwIBGZsGldRdFvyDfzyO4VbeLrZfc=\n"

    const-string v4, "iufXbhkK0kOYjHGjcqV9Cg==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_b

    :cond_1b
    const-string v1, "SEzR1BCQCF+ivOcuRdjJn1oB1yyeLD0gz6/JRAYx9i4=\n"

    const-string v3, "C54yWPYjzbzfVfd5nlC2sg==\n"

    invoke-static {v1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "5pw7EjhWio7lvndt8wB3zl1D4h/7/rzHXMIlid3gshM=\n"

    const-string v4, "oMEeAHKRBBLx9pvXUyKstA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "uQi5SaJn4rOGiHvHsrjEYsffyloM2SnGzBHlqol+vHg=\n"

    const-string v5, "koE4IhKYLVYCpF6BFKIayg==\n"

    goto :goto_6

    :sswitch_13
    const/4 v2, 0x0

    const-string v0, "e2n7UHYGM03cZ5MgNpjoiMaBH6ttfZXs+hnHrsRuqXg=\n"

    const-string v3, "SwvpTKbjAxO2cWIrT0aidA==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_b

    :cond_1c
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-class v1, Lcom/juyou/app/dongle/update/UpdateActivity;

    goto :goto_7

    :sswitch_14
    const/4 v2, 0x0

    const-string v3, "SJgraTHi52RoNMT0JYfPTEZDbItOZdR6Gr/BT3jpEiY=\n"

    const-string v4, "f+yCRqMlbHJluw2HqLNlwQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_b

    :cond_1d
    const-string v1, "RnTVNOoQQNOvZok8dhDTz75fOMjAZXBRPWboQA4o2ig=\n"

    const-string v3, "5LSSOajd/tstgtvlZPScmA==\n"

    invoke-static {v1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Z85z69Y9sJfyy3RQI5j8baJq9iFO9jknUiIMuTCvDF0=\n"

    const-string v4, "q46W940oNYiidOrUhRgXRA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ZGTZh7YxZUPEg88q1yjGaZEEKywVtwCO7IazEyM3DhHjnF8+KHH9XU4gJSO2vUaL\n"

    const-string v5, "Gn/JBVyNMkhwZAQNT7FQQQ==\n"

    :goto_6
    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v0, v1, v3, v4}, Lcom/juyou/app/fragments/SettingsFragment;->k0(Landroidx/preference/Preference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :sswitch_15
    const/4 v2, 0x0

    const-string v0, "cDUGkywnBuEZSvbEtz12nYcblFlDgcCoSFM8w7FCBDQ=\n"

    const-string v3, "In1DK+leRIMJSKiZoYus5g==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_b

    :cond_1e
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-class v1, Lcom/juyou/app/activity/OemActivity;

    :goto_7
    invoke-virtual {v0, v9, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_b

    :sswitch_16
    const/4 v2, 0x0

    const-string v3, "LYeerRd7Klhh7wuQHjddmtFg02qc/fvhBqARV+MOHvc=\n"

    const-string v4, "j/sakR/+D18xjCN9iCxpLQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_b

    :cond_1f
    :goto_8
    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroidx/preference/Preference;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v6}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v12

    new-instance v1, Lf0/d;

    const/4 v10, 0x0

    const/16 v11, 0x78

    invoke-virtual/range {p1 .. p1}, Landroidx/preference/Preference;->p()Ljava/lang/String;

    move-result-object v3

    const-string v4, "fbM98LKhYvjBZQP4Dz1suIGEt56jOn+XW7xTIOA1qgk=\n"

    const-string v5, "XEKMexYpIWvPxPHcXt8ytw==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    sget v3, Lcom/juyou/app/R$string;->bootup_delay_notice:I

    invoke-virtual {v7, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_20
    const-string v3, "UtGTanD/o7j+CZQ3n/vIYnQ9Z2ZsgcguihnfthgB9Xg+9seAUepz8mJIQfywxAXaiM4VV+TAYgxV\nyfL9nrMcag==\n"

    const-string v4, "4qMVrkBCBbWfPOxw2t5ZPg==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    move-object v13, v3

    invoke-static {v13}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    new-instance v14, Lcom/juyou/app/fragments/SettingsFragment$b;

    invoke-direct {v14, v12, v0, v7}, Lcom/juyou/app/fragments/SettingsFragment$b;-><init>(ILandroidx/preference/Preference;Lcom/juyou/app/fragments/SettingsFragment;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x80

    const/16 v18, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v18}, Lf0/d;-><init>(Landroid/content/Context;IIILjava/lang/String;Lf0/d$b;ZLjava/lang/Float;ILkotlin/jvm/internal/f;)V

    goto/16 :goto_5

    :catch_2
    :cond_21
    :goto_a
    const/4 v2, 0x0

    :goto_b
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79776a4f -> :sswitch_16
        -0x5db02590 -> :sswitch_15
        -0x5c858cfc -> :sswitch_14
        -0x51ebf5da -> :sswitch_13
        -0x50b08181 -> :sswitch_12
        -0x5084b3f7 -> :sswitch_11
        -0x495f23eb -> :sswitch_10
        -0x35079ca0 -> :sswitch_f
        -0x34d0e93f -> :sswitch_e
        -0x34147147 -> :sswitch_d
        -0x31ffc737 -> :sswitch_c
        -0x12f38ad3 -> :sswitch_b
        -0xb6a147b -> :sswitch_a
        -0xac11098 -> :sswitch_9
        0xf61b73 -> :sswitch_8
        0x585238d -> :sswitch_7
        0x12a5f86f -> :sswitch_6
        0x2ed2f3ff -> :sswitch_5
        0x38268f89 -> :sswitch_4
        0x412b4018 -> :sswitch_3
        0x49dad183 -> :sswitch_2
        0x5af5580f -> :sswitch_1
        0x6fa09c87 -> :sswitch_0
    .end sparse-switch
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onStop()V

    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->R:Landroidx/appcompat/app/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/z;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->R:Landroidx/appcompat/app/a;

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->Q:Landroidx/appcompat/app/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/appcompat/app/z;->dismiss()V

    :cond_1
    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment;->k0:Landroid/app/Dialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iput-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment;->k0:Landroid/app/Dialog;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "x4GXsho1VMIpr2S2yNghmofrC7Ytu6niutU4iP+eA4I=\n"

    const-string v1, "fa1wlKgtYyQU9wsuJLl/RQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const p2, 0x102000a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
