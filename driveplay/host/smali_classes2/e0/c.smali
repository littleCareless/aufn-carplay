.class public final Le0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le0/c;

.field private static b:Ljava/util/Locale;

.field private static c:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le0/c;

    invoke-direct {v0}, Le0/c;-><init>()V

    sput-object v0, Le0/c;->a:Le0/c;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sput-object v0, Le0/c;->b:Ljava/util/Locale;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v2, v3, :cond_0

    invoke-static {v1, p2}, Landroidx/appcompat/app/e;->a(Landroid/content/res/Configuration;Ljava/util/Locale;)V

    invoke-static {p1, v1}, Landroidx/appcompat/app/g;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    iput-object p2, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/util/Locale;
    .locals 3

    .line 1
    const-string v0, "lc+enDfn6e/9zY45/+NI7SHOwlAfw3Y87VrDQx5dTmM=\n"

    const-string v1, "rxXrW0pomPZBhisuolmYJw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "3c8LEmEqq3YTRb7ofzyO/XBoJ2GZMkHD6Rr57gdLi5s=\n"

    const-string v1, "io+Y4Oc6+ly3uy7OgYFb7w==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "4hcejOn6lpvbXKBsQ01BWRaaSG+b708YrtPLsYZfqXk=\n"

    const-string v2, "FV4PZtb++NzYgGJg85GWOA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lk0/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object p1, Le0/c;->b:Ljava/util/Locale;

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    goto :goto_0

    :cond_2
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b()Ljava/util/Locale;
    .locals 1

    .line 1
    sget-object v0, Le0/c;->b:Ljava/util/Locale;

    return-object v0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "bdYwz4Fv/rbBi/Y3/rbiGrNfO3OfFN05GVVZJ50y/Mw=\n"

    const-string v1, "ukegktOyiApaB2fjv6wIxw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Le0/c;->d(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Le0/c;->f(Landroid/content/Context;)Landroid/content/Context;

    invoke-virtual {p0, p1}, Le0/c;->e(Landroid/content/Context;)Z

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p1, v0, :cond_0

    invoke-static {}, Le0/b;->a()Landroid/os/LocaleList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/core/os/k;->a(Landroid/os/LocaleList;I)Ljava/util/Locale;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    :goto_0
    sput-object p1, Le0/c;->b:Ljava/util/Locale;

    return-void
.end method

.method public final e(Landroid/content/Context;)Z
    .locals 8

    .line 1
    const-string v0, "PrkjP6raEVXGLYUAyfPyKC9VL3aqYMx2sSBzFI3FRrI=\n"

    const-string v1, "FL8FuXu78Z1rrNo6NBCCNA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {p0, p1}, Le0/c;->a(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v3

    sget-object v4, Le0/c;->c:Ljava/util/Locale;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    iput-object v3, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x18

    const/4 v7, 0x1

    if-lt v4, v6, :cond_0

    new-instance v4, Landroid/os/LocaleList;

    new-array v6, v7, [Ljava/util/Locale;

    aput-object v3, v6, v5

    invoke-direct {v4, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-static {v4}, Landroidx/appcompat/app/k;->a(Landroid/os/LocaleList;)V

    invoke-static {v2, v4}, Landroidx/appcompat/app/n;->a(Landroid/content/res/Configuration;Landroid/os/LocaleList;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/appcompat/app/g;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    invoke-static {v3}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    :cond_0
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    sput-object v3, Le0/c;->c:Ljava/util/Locale;

    return v7

    :cond_1
    return v5
.end method

.method public final f(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 1
    const-string v0, "2g02yHZmc5bl1+a4mGxbAkklPtc2wxTZ/4FL+S9Xfb8=\n"

    const-string v1, "pT/WFA6R9SWZsZBNM7NB8w==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Le0/c;->a(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Le0/c;->g(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    move-result-object p1

    return-object p1
.end method
