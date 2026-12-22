.class public Ld0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ld0/d;

.field private b:Ljava/lang/String;

.field private c:Landroid/content/Context;

.field private final d:Ld0/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld0/i$a;

    invoke-direct {v0, p0}, Ld0/i$a;-><init>(Ld0/i;)V

    iput-object v0, p0, Ld0/i;->d:Ld0/d;

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld0/i;->i(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Ld0/i;Ljava/lang/String;Lcom/juyou/app/update/VersionInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ld0/i;->h(Ljava/lang/String;Lcom/juyou/app/update/VersionInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic c(Ld0/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld0/i;->b:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic d(Ld0/i;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ld0/i;->c:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic e(Ld0/i;)Ld0/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ld0/i;->a:Ld0/d;

    return-object p0
.end method

.method private g(Landroid/content/Context;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private synthetic h(Ljava/lang/String;Lcom/juyou/app/update/VersionInfo;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-static {}, Ld0/f;->r()Ld0/f;

    move-result-object p3

    iget-object p4, p0, Ld0/i;->d:Ld0/d;

    invoke-virtual {p3, p4}, Ld0/f;->s(Ld0/d;)Ld0/f;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "apk"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/juyou/app/update/VersionInfo;->getData()Lcom/juyou/app/update/Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/update/Data;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/juyou/app/update/VersionInfo;->getData()Lcom/juyou/app/update/Data;

    move-result-object p2

    invoke-virtual {p2}, Lcom/juyou/app/update/Data;->getVersionCode()I

    move-result p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ".apk"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, p1, p2, p4}, Ld0/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ld0/f;

    move-result-object p1

    invoke-virtual {p1}, Ld0/f;->m()V

    return-void
.end method

.method private static synthetic i(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;Ljava/lang/String;Ld0/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld0/i;->c:Landroid/content/Context;

    iput-object p3, p0, Ld0/i;->a:Ld0/d;

    iput-object p2, p0, Ld0/i;->b:Ljava/lang/String;

    sget-object p1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p1}, Lk0/a$a;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ld0/f;->r()Ld0/f;

    move-result-object p1

    const-string p2, "https://hywebview-1251552111.cos.ap-chengdu.myqcloud.com/Carplay/Aofeng/update.json"

    goto :goto_0

    :cond_0
    invoke-static {}, Ld0/f;->r()Ld0/f;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "http://aufnplay.com/version/"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ld0/f;->o(Ljava/lang/String;)Ld0/f;

    move-result-object p1

    iget-object p2, p0, Ld0/i;->d:Ld0/d;

    invoke-virtual {p1, p2}, Ld0/f;->s(Ld0/d;)Ld0/f;

    move-result-object p1

    invoke-virtual {p1}, Ld0/f;->j()V

    return-void
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;Lcom/juyou/app/update/VersionInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ld0/i;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/juyou/app/up/R$string;->android_auto_update_dialog_title:I

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lcom/juyou/app/up/R$string;->android_auto_update_dialog_btn_download:I

    new-instance v0, Ld0/g;

    invoke-direct {v0, p0, p4, p3}, Ld0/g;-><init>(Ld0/i;Ljava/lang/String;Lcom/juyou/app/update/VersionInfo;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lcom/juyou/app/up/R$string;->android_auto_update_dialog_btn_cancel:I

    new-instance p3, Ld0/h;

    invoke-direct {p3}, Ld0/h;-><init>()V

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method
