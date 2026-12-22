.class public final Lcom/juyou/app/fragments/MainFragment$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/fragments/MainFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juyou/app/fragments/MainFragment;


# direct methods
.method constructor <init>(Lcom/juyou/app/fragments/MainFragment;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/app/fragments/MainFragment$a;->a:Lcom/juyou/app/fragments/MainFragment;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v0, "mqXnKIWkyLWFt7QWuv9WrvnL5OL9qdxlmMH8E7+IQs8=\n"

    const-string v1, "buEWVTgQnt3B108JuHOHxw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment$a;->a:Lcom/juyou/app/fragments/MainFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v0, Lcom/juyou/app/R$string;->notice_no_dongle:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment$a;->a:Lcom/juyou/app/fragments/MainFragment;

    invoke-static {v0}, Lcom/juyou/app/fragments/MainFragment;->s(Lcom/juyou/app/fragments/MainFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/juyou/app/fragments/MainFragment$a;->a:Lcom/juyou/app/fragments/MainFragment;

    invoke-static {p1}, Lcom/juyou/app/fragments/MainFragment;->s(Lcom/juyou/app/fragments/MainFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment$a;->a:Lcom/juyou/app/fragments/MainFragment;

    invoke-static {v0}, Lcom/juyou/app/fragments/MainFragment;->p(Lcom/juyou/app/fragments/MainFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "bTPJIeJk6Dweqf7RU9uFxkOyyIEOXzHCw28cttRP6uQGh7cYalbmXWYW4rhQB34f\n"

    const-string v1, "Gb7OmYLRO30S5pnTH07M9w==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "11G+rmaB+6B9Ak8Hf/E59+Ih/qLhRBTmu/EcY0cGJaU=\n"

    const-string v1, "hc1ZdcLDCZnqo81e/jcKDA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/fragments/MainFragment$a;->a:Lcom/juyou/app/fragments/MainFragment;

    invoke-static {v0}, Lcom/juyou/app/fragments/MainFragment;->q(Lcom/juyou/app/fragments/MainFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 p1, 0x0

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    :goto_1
    return-void
.end method
