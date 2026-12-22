.class final Lcom/juyou/app/fragments/SettingsFragment$update$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lc1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/fragments/SettingsFragment$update$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lc1/p;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.juyou.app.fragments.SettingsFragment$update$1$1"
    f = "SettingsFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $update:Ld0/i;

.field final synthetic $utils:Le0/o;

.field label:I

.field final synthetic this$0:Lcom/juyou/app/fragments/SettingsFragment;


# direct methods
.method constructor <init>(Ld0/i;Lcom/juyou/app/fragments/SettingsFragment;Le0/o;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/i;",
            "Lcom/juyou/app/fragments/SettingsFragment;",
            "Le0/o;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1;->$update:Ld0/i;

    iput-object p2, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1;->this$0:Lcom/juyou/app/fragments/SettingsFragment;

    iput-object p3, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1;->$utils:Le0/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    new-instance p1, Lcom/juyou/app/fragments/SettingsFragment$update$1$1;

    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1;->$update:Ld0/i;

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1;->this$0:Lcom/juyou/app/fragments/SettingsFragment;

    iget-object v2, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1;->$utils:Le0/o;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/juyou/app/fragments/SettingsFragment$update$1$1;-><init>(Ld0/i;Lcom/juyou/app/fragments/SettingsFragment;Le0/o;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/e0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/fragments/SettingsFragment$update$1$1;->invoke(Lkotlinx/coroutines/e0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/e0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/e0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/fragments/SettingsFragment$update$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/juyou/app/fragments/SettingsFragment$update$1$1;

    sget-object p2, Lv0/g;->a:Lv0/g;

    invoke-virtual {p1, p2}, Lcom/juyou/app/fragments/SettingsFragment$update$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    iget v0, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1;->$update:Ld0/i;

    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1;->this$0:Lcom/juyou/app/fragments/SettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "YnlsYwKYYGbzajRYoP/1vpgYR8eifRg7vqACmvBg+QE=\n"

    const-string v2, "80LNq8awB8J/xkyQ2dLu0g==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/juyou/app/fragments/SettingsFragment$update$1$1$a;

    iget-object v3, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1;->$utils:Le0/o;

    iget-object v4, p0, Lcom/juyou/app/fragments/SettingsFragment$update$1$1;->this$0:Lcom/juyou/app/fragments/SettingsFragment;

    invoke-direct {v2, v3, v4}, Lcom/juyou/app/fragments/SettingsFragment$update$1$1$a;-><init>(Le0/o;Lcom/juyou/app/fragments/SettingsFragment;)V

    invoke-virtual {p1, v0, v1, v2}, Ld0/i;->f(Landroid/content/Context;Ljava/lang/String;Ld0/d;)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "fD2Nm/RQraMd74bXtaE0t9SqjMdlX7C2hAxLyD8jhX08C69YBVXWV4u2l99wVC75BpHsnPZcgLdI\nbhXn+DAu0A==\n"

    const-string v1, "VZZNHqHO2wwJ50B8CjoQmg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
