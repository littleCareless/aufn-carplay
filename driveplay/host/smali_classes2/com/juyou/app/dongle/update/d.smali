.class public final Lcom/juyou/app/dongle/update/d;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/dongle/update/d$a;
    }
.end annotation


# instance fields
.field private final u:Landroid/widget/TextView;

.field private final v:Landroid/widget/ProgressBar;

.field private final w:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v0, "odaO9TsqgtQZxbi9Rbk8E4cgtjqqt6UO3kX7/VwY9T0=\n"

    const-string v1, "Q9D4KjnZWMA5reikE9Fk+g==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>(Landroid/view/View;)V

    sget v0, Lcom/juyou/app/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "9Hh0eTgU5C4/peBuzVXKHu2tnKbIsb9Nb6zRudF/b3NhhecJDEKOJoS1DKZQrvF4\n"

    const-string v2, "BQQCPBEweyGZxH40DWRjoQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/juyou/app/dongle/update/d;->u:Landroid/widget/TextView;

    sget v0, Lcom/juyou/app/R$id;->progress_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "vD7Kx9QucPRmxFuXPmCmryPXTaS47CKUUCPoAK9E2aFmHpF0de7Axu0r2zORfTlH\n"

    const-string v2, "dkUP2KJlbsavkbkIUPs9Zw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/juyou/app/dongle/update/d;->v:Landroid/widget/ProgressBar;

    sget v0, Lcom/juyou/app/R$id;->btn_update:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "mFbAmyhQNNTCOCWPJI7tce5Ky1X0ETmHZRpxj+9NtK+MtFldKt22L+hWW0Fb3JJF\n"

    const-string v1, "t1CuEU72faDiauAy2e95sg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/juyou/app/dongle/update/d;->w:Landroid/widget/Button;

    return-void
.end method

.method public static synthetic M(Lc1/l;Lcom/juyou/app/dongle/update/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juyou/app/dongle/update/d;->O(Lc1/l;Lcom/juyou/app/dongle/update/b;Landroid/view/View;)V

    return-void
.end method

.method private static final O(Lc1/l;Lcom/juyou/app/dongle/update/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lc1/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N(Lcom/juyou/app/dongle/update/b;Lc1/l;)V
    .locals 3

    .line 1
    const-string v0, "YfiizAnXwI9zmS7i5DWB1Yjy0OeF6+oPMOOup3CKI3E=\n"

    const-string v1, "OyQNM//ECsKDjqbn9K2pvg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "9jyBVjefgkeOgQsDK3V2itXCqRWP2hDksjrIl/Ylqng=\n"

    const-string v1, "kdFr5HXYd5xwSAcxLn96Qg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/dongle/update/d;->u:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/juyou/app/dongle/update/b;->c()Lcom/juyou/app/dongle/update/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/dongle/update/f;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/juyou/app/dongle/update/d;->v:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Lcom/juyou/app/dongle/update/b;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/juyou/app/dongle/update/d;->w:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/juyou/app/dongle/update/b;->b()Lcom/juyou/app/dongle/update/DownloadState;

    move-result-object v1

    sget-object v2, Lcom/juyou/app/dongle/update/d$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const-string v1, "4d7HOx+J9NvTNh2F43d3dXpeNlMJLHKX6JphQVVypNc=\n"

    const-string v2, "ms1981mlmqe1AaXkPVXSVg==\n"

    goto :goto_0

    :cond_0
    const-string v1, "4T+5A7ybdoF+soVtUICTt/crMMg5dlKk6RI5hDdMpQ8=\n"

    const-string v2, "DoIb3DdP5Oq1TQ3sUhBrtQ==\n"

    goto :goto_0

    :cond_1
    const-string v1, "naeV8a1zzZKH+cagBSiQiVtk/SwWJG6ZqBbs9fWoK7g=\n"

    const-string v2, "bh9zQ2/Q1Vumea42UN0qlw==\n"

    goto :goto_0

    :cond_2
    const-string v1, "3FiT1SHMnuPEIK/tm1bWTj/S0EAmcfl6srrfcEMVICI=\n"

    const-string v2, "td6J65Cc/cD7F0S1TX6abQ==\n"

    goto :goto_0

    :cond_3
    const-string v1, "uCs/uGkikucSzxmrPio/AekoaZAQdbuPukkpsYPQPkI=\n"

    const-string v2, "1SVF5x8bCr6WRGRqZucNjw==\n"

    goto :goto_0

    :cond_4
    const-string v1, "39O/H7CGSyGtxCuaTDpAluh7NOK06nPEyCMyAmKXUW8=\n"

    const-string v2, "IsP3cjGYDaWSlnhW7taEag==\n"

    :goto_0
    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/juyou/app/dongle/update/d;->w:Landroid/widget/Button;

    new-instance v1, Lcom/juyou/app/dongle/update/c;

    invoke-direct {v1, p2, p1}, Lcom/juyou/app/dongle/update/c;-><init>(Lc1/l;Lcom/juyou/app/dongle/update/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
