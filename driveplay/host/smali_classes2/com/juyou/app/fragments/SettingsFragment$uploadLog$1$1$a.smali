.class public final Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$a;
.super Ld0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/juyou/app/fragments/SettingsFragment;

.field final synthetic c:Le0/o;


# direct methods
.method constructor <init>(Ljava/io/File;Lcom/juyou/app/fragments/SettingsFragment;Le0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$a;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$a;->b:Lcom/juyou/app/fragments/SettingsFragment;

    iput-object p3, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$a;->c:Le0/o;

    invoke-direct {p0}, Ld0/d;-><init>()V

    return-void
.end method

.method public static synthetic e(Le0/o;Lcom/juyou/app/fragments/SettingsFragment;)Lv0/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$a;->g(Le0/o;Lcom/juyou/app/fragments/SettingsFragment;)Lv0/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Le0/o;Lcom/juyou/app/fragments/SettingsFragment;)Lv0/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$a;->h(Le0/o;Lcom/juyou/app/fragments/SettingsFragment;)Lv0/g;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Le0/o;Lcom/juyou/app/fragments/SettingsFragment;)Lv0/g;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Le0/o;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lv0/g;->a:Lv0/g;

    return-object p0
.end method

.method private static final h(Le0/o;Lcom/juyou/app/fragments/SettingsFragment;)Lv0/g;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Le0/o;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lv0/g;->a:Lv0/g;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lk0/c;->a:Lk0/c$a;

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$a;->a:Ljava/io/File;

    invoke-virtual {v0, v1}, Lk0/c$a;->a(Ljava/io/File;)Z

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upload failed, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$a;->b:Lcom/juyou/app/fragments/SettingsFragment;

    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$a;->c:Le0/o;

    new-instance v1, Lcom/juyou/app/fragments/v;

    invoke-direct {v1, v0, p1}, Lcom/juyou/app/fragments/v;-><init>(Le0/o;Lcom/juyou/app/fragments/SettingsFragment;)V

    invoke-static {p1, v1}, Lcom/juyou/app/fragments/SettingsFragment;->I(Lcom/juyou/app/fragments/SettingsFragment;Lc1/a;)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "h0h3bZfIWvxb7X1pjIa8RNqwJjD3XpMUZwthDo5wQSg=\n"

    const-string v1, "5j1sXJLPi+nS4+4ZfS6JkA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk0/c;->a:Lk0/c$a;

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$a;->a:Ljava/io/File;

    invoke-virtual {v0, v1}, Lk0/c$a;->a(Ljava/io/File;)Z

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "lWB8mRjgjpzILk6tR6lBFLq8KHBt9xpR7+SMaVVmXP4=\n"

    const-string v1, "+GZxImYWOF9wiwrQm3TxVQ==\n"

    invoke-static {p1, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "gR37XZYtU/izsTwcvzvHYp/Ujqgmc+5fQUxjd8SPQeo=\n"

    const-string v1, "BNgwIVuFXY65mRF7tDIMPw==\n"

    invoke-static {p1, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    const-string v0, "wYx20YOhkh3LQq5GJlcn4klUYSI4MNbZ+8ytRxMFzn8=\n"

    const-string v1, "jHBlWsyggwzAOCzSh79YEg==\n"

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    const-string v0, "eyj1hHVV4tohAGGOV3E6u1GciDo9tTfjaBuL/EqHUYOxo6QjUi8UsG7WLOElMzyQiDE7u0cEktAD\nGprAG9TFQw==\n"

    const-string v1, "DvW1w7ix61SQQ+gigpodpQ==\n"

    :goto_0
    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$a;->b:Lcom/juyou/app/fragments/SettingsFragment;

    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$a;->c:Le0/o;

    new-instance v1, Lcom/juyou/app/fragments/w;

    invoke-direct {v1, v0, p1}, Lcom/juyou/app/fragments/w;-><init>(Le0/o;Lcom/juyou/app/fragments/SettingsFragment;)V

    invoke-static {p1, v1}, Lcom/juyou/app/fragments/SettingsFragment;->I(Lcom/juyou/app/fragments/SettingsFragment;Lc1/a;)V

    return-void
.end method
