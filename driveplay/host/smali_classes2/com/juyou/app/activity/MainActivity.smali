.class public final Lcom/juyou/app/activity/MainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Li0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/activity/MainActivity$a;,
        Lcom/juyou/app/activity/MainActivity$b;
    }
.end annotation


# static fields
.field public static final O:Lcom/juyou/app/activity/MainActivity$a;

.field private static P:Landroid/view/WindowManager;

.field private static Q:Landroid/widget/ImageView;

.field private static R:Landroid/view/WindowManager$LayoutParams;

.field private static S:Z

.field private static T:F

.field private static U:F

.field private static V:F

.field private static W:F

.field private static X:J


# instance fields
.field private A:Lcom/juyou/app/presenter/MainPresenter;

.field private B:Lcom/juyou/app/activity/MainActivity$b;

.field private C:Landroidx/fragment/app/Fragment;

.field private final D:Lv0/d;

.field private final E:Lv0/d;

.field private final F:Lv0/d;

.field private final G:Lv0/d;

.field private H:Lcom/juyou/b/constants/Constants$DECODERS;

.field private I:Landroidx/fragment/app/Fragment;

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/juyou/app/activity/MainActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/juyou/app/activity/MainActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/juyou/app/activity/MainActivity;->O:Lcom/juyou/app/activity/MainActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/juyou/app/activity/i;

    invoke-direct {v0}, Lcom/juyou/app/activity/i;-><init>()V

    invoke-static {v0}, Lkotlin/a;->a(Lc1/a;)Lv0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/activity/MainActivity;->D:Lv0/d;

    new-instance v0, Lcom/juyou/app/activity/j;

    invoke-direct {v0}, Lcom/juyou/app/activity/j;-><init>()V

    invoke-static {v0}, Lkotlin/a;->a(Lc1/a;)Lv0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/activity/MainActivity;->E:Lv0/d;

    new-instance v0, Lcom/juyou/app/activity/k;

    invoke-direct {v0}, Lcom/juyou/app/activity/k;-><init>()V

    invoke-static {v0}, Lkotlin/a;->a(Lc1/a;)Lv0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/activity/MainActivity;->F:Lv0/d;

    new-instance v0, Lcom/juyou/app/activity/l;

    invoke-direct {v0}, Lcom/juyou/app/activity/l;-><init>()V

    invoke-static {v0}, Lkotlin/a;->a(Lc1/a;)Lv0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/activity/MainActivity;->G:Lv0/d;

    sget-object v0, Lcom/juyou/b/constants/Constants$DECODERS;->NULL:Lcom/juyou/b/constants/Constants$DECODERS;

    iput-object v0, p0, Lcom/juyou/app/activity/MainActivity;->H:Lcom/juyou/b/constants/Constants$DECODERS;

    return-void
.end method

.method private final A0()V
    .locals 5

    .line 1
    sget-object v0, Le0/o;->e:Le0/o$a;

    invoke-virtual {v0}, Le0/o$a;->i()Landroid/graphics/Point;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Le0/o$a;->j(Landroid/app/Activity;)Landroid/graphics/Point;

    move-result-object v1

    :cond_0
    iget v2, v1, Landroid/graphics/Point;->y:I

    iget v1, v1, Landroid/graphics/Point;->x:I

    if-le v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v2}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/juyou/app/Controller;->Z0(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const-string v3, "Xjn7KLZrlTLzYyRJc7tZAYHkhA6t+/D8SbI4st2AXY8=\n"

    const-string v4, "/dfKAQIOF71E65dh0EXBeA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Le0/o$a;->v(Landroid/view/Window;Z)V

    return-void
.end method

.method private static final B0()Lcom/juyou/app/fragments/x;
    .locals 1

    .line 1
    new-instance v0, Lcom/juyou/app/fragments/x;

    invoke-direct {v0}, Lcom/juyou/app/fragments/x;-><init>()V

    return-object v0
.end method

.method private final C0(Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lcom/juyou/app/activity/d;->a(Lcom/juyou/app/activity/MainActivity;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lcom/juyou/app/activity/MainActivity;->C:Landroidx/fragment/app/Fragment;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "switchFragment "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->n()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->e0()Z

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->n()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/q;

    move-result-object v2

    const-string v3, "cBXw8kgnbiwxFw80tUferpaC1CNQOk3tuonD8j2TcFER/sEfi8PHyHILu4XDBupg\n"

    const-string v4, "eIMJ6bB1LWzzlJthfMIeyQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/juyou/app/activity/MainActivity;->C:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-nez v3, :cond_3

    sget v3, Lcom/juyou/app/R$id;->main_fragment:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, p1, v4}, Landroidx/fragment/app/q;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/q;

    goto :goto_0

    :cond_3
    invoke-virtual {v2, p1}, Landroidx/fragment/app/q;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/q;

    :goto_0
    iget-object v3, p0, Lcom/juyou/app/activity/MainActivity;->C:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Landroidx/fragment/app/q;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/q;

    :cond_4
    iput-object p1, p0, Lcom/juyou/app/activity/MainActivity;->C:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_6

    if-lt v0, v1, :cond_5

    invoke-static {p0}, Lcom/juyou/app/activity/d;->a(Lcom/juyou/app/activity/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/q;->f()I

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->n()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->e0()Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Landroidx/fragment/app/q;->g()I

    :cond_7
    :goto_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/juyou/app/activity/g;

    invoke-direct {v1, p1}, Lcom/juyou/app/activity/g;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_3
    return-void
.end method

.method private static final D0(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method private static final E0()Lcom/juyou/app/fragments/y;
    .locals 1

    .line 1
    new-instance v0, Lcom/juyou/app/fragments/y;

    invoke-direct {v0}, Lcom/juyou/app/fragments/y;-><init>()V

    return-object v0
.end method

.method public static synthetic I()Lcom/juyou/app/fragments/MainFragment;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juyou/app/activity/MainActivity;->n0()Lcom/juyou/app/fragments/MainFragment;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic J(Lcom/juyou/app/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juyou/app/activity/MainActivity;->t0(Lcom/juyou/app/activity/MainActivity;)V

    return-void
.end method

.method public static synthetic K(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juyou/app/activity/MainActivity;->D0(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic L()Lcom/juyou/app/fragments/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juyou/app/activity/MainActivity;->g0()Lcom/juyou/app/fragments/c;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic M()Lcom/juyou/app/fragments/y;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juyou/app/activity/MainActivity;->E0()Lcom/juyou/app/fragments/y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic N(Lcom/juyou/app/activity/MainActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juyou/app/activity/MainActivity;->b0(Lcom/juyou/app/activity/MainActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic O(Lcom/juyou/app/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juyou/app/activity/MainActivity;->s0(Lcom/juyou/app/activity/MainActivity;)V

    return-void
.end method

.method public static synthetic P()Lcom/juyou/app/fragments/x;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juyou/app/activity/MainActivity;->B0()Lcom/juyou/app/fragments/x;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic Q(Lcom/juyou/app/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->p0()V

    return-void
.end method

.method public static final synthetic R(Lcom/juyou/app/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->q0()V

    return-void
.end method

.method public static final synthetic S(Lcom/juyou/app/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->u0()V

    return-void
.end method

.method public static final synthetic T(Lcom/juyou/app/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->v0()V

    return-void
.end method

.method public static final synthetic U(Lcom/juyou/app/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->w0()V

    return-void
.end method

.method public static final synthetic V(Lcom/juyou/app/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->x0()V

    return-void
.end method

.method public static final synthetic W(Lcom/juyou/app/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->z0()V

    return-void
.end method

.method public static final synthetic X(Lcom/juyou/app/activity/MainActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/activity/MainActivity;->M:Z

    return-void
.end method

.method private final Y(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->e0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "wH2ChFbi8fSZ/WSCBVscWIP6GkXPdwnAakrC2CQw3jQ=\n"

    const-string v1, "NYf5we/cTe+bqy0xIbeFZQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "0Lbx5rX8s3PUfbBxxb0IiGsyWvFHA8mwZG9leCHs5zk=\n"

    const-string v1, "krEQrR0+R/TD5jbphEj9wg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz v0, :cond_1

    const/16 v1, 0x101

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/juyou/app/presenter/MainPresenter;->H(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/juyou/app/presenter/MainPresenter;->L()V

    :cond_2
    const-string v0, "PU+3ufErmo8wmr0UGWztTcXlBiXslA0Q5+Jx4tHutDI=\n"

    const-string v1, "T1G6ltUf4iSi98mOh5fnmA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final Z()V
    .locals 6

    .line 1
    sget-object v0, Le0/l;->a:Le0/l;

    const/4 v1, 0x3

    new-array v1, v1, [[Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0}, Le0/l;->g()[Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {v0}, Le0/l;->k()[Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-virtual {v0}, Le0/l;->f()[Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Le0/l;->h([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const-string v1, "FEaMmZEKr+kE+Mc0Rzk6q628Js16T+ZH8c4d3eGkZZRzO9U3dZM47lkPN/0oeITo\n"

    const-string v4, "1L9HCDPIJivRNi1HWagkVQ==\n"

    invoke-static {v1, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/juyou/app/activity/MainActivity$c;

    invoke-direct {v5}, Lcom/juyou/app/activity/MainActivity$c;-><init>()V

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Le0/l;->p(Landroid/content/Context;[Ljava/lang/String;ILjava/lang/String;Le0/l$a;)V

    return-void
.end method

.method private final a0()V
    .locals 8

    .line 1
    sget-object v0, Lcom/juyou/app/activity/MainActivity;->Q:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/juyou/app/R$layout;->layout_float_icon:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "SzEJYPAX/LgPaUwxUA2ji7RY9FdG/PG9tIZD/WqgeKuPLBTutoO+KBD6qSzKFN5gK9vSpR764EI0\nj23P2ZQ4A2Hu3/Xqy/nav+4uA8kmUZQ=\n"

    const-string v2, "/kt65jQmbtElxKT8woUCnw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    sput-object v0, Lcom/juyou/app/activity/MainActivity;->Q:Landroid/widget/ImageView;

    const-string v0, "X+hEZ3uuWDBPRekEmX6gzoey0IqcDhF5yevMbc4ODRM=\n"

    const-string v1, "rPGJSLpk//otEYTSaenROQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "6NvYP1fp/vVz8EDzd4UN12k+emT+cpjOBI9kjHZmOi7UBCZ5xNZfgIJuczQbuFDvujBMqTq4to9J\nm4kUnkmV15bZzffyQFRLeiv9Vj94BrM=\n"

    const-string v2, "JNGwob721VylcnoSLktZ9A==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, Lcom/juyou/app/activity/MainActivity;->P:Landroid/view/WindowManager;

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    sget-object v1, Lk0/a;->a:Lk0/a$a;

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-virtual {v1, p0, v2}, Lk0/a$a;->c(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, p0, v2}, Lk0/a$a;->c(Landroid/content/Context;F)I

    move-result v4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    const/16 v1, 0x7f6

    const/16 v5, 0x7f6

    goto :goto_0

    :cond_0
    const/16 v1, 0x7d2

    const/16 v5, 0x7d2

    :goto_0
    const/16 v6, 0x8

    const/4 v7, -0x3

    move-object v1, v0

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    sput-object v0, Lcom/juyou/app/activity/MainActivity;->R:Landroid/view/WindowManager$LayoutParams;

    const v1, 0x800033

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "FHMJygsjGUO1g/Rr4uFFIJUgKM/xTQ9AyS/3ccQMZZw=\n"

    const-string v3, "CdRAX9CI59SN1+03r5DVfg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    sget-object v0, Lcom/juyou/app/activity/MainActivity;->R:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "FsZzi5ERyfxswZUAAxEHdmKNfpjRPnqcg25+OALQs9w=\n"

    const-string v3, "h4ilAZJ/32GF5SZd7GZdnw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x64

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_1
    sget-object v0, Lcom/juyou/app/activity/MainActivity;->Q:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/juyou/app/activity/m;

    invoke-direct {v1, p0}, Lcom/juyou/app/activity/m;-><init>(Lcom/juyou/app/activity/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    sget-object v0, Lcom/juyou/app/activity/MainActivity;->Q:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/juyou/app/activity/MainActivity;->P:Landroid/view/WindowManager;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/juyou/app/activity/MainActivity;->R:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, Lcom/juyou/app/activity/MainActivity;->S:Z

    :cond_4
    return-void
.end method

.method private static final b0(Lcom/juyou/app/activity/MainActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    return v0

    :cond_0
    sget-object p0, Lcom/juyou/app/activity/MainActivity;->R:Landroid/view/WindowManager$LayoutParams;

    if-eqz p0, :cond_1

    sget p1, Lcom/juyou/app/activity/MainActivity;->T:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    add-float/2addr p1, v0

    sget v0, Lcom/juyou/app/activity/MainActivity;->V:F

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_1
    sget-object p0, Lcom/juyou/app/activity/MainActivity;->R:Landroid/view/WindowManager$LayoutParams;

    if-eqz p0, :cond_2

    sget p1, Lcom/juyou/app/activity/MainActivity;->U:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    add-float/2addr p1, p2

    sget p2, Lcom/juyou/app/activity/MainActivity;->W:F

    sub-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_2
    sget-object p0, Lcom/juyou/app/activity/MainActivity;->P:Landroid/view/WindowManager;

    if-eqz p0, :cond_3

    sget-object p1, Lcom/juyou/app/activity/MainActivity;->Q:Landroid/widget/ImageView;

    sget-object p2, Lcom/juyou/app/activity/MainActivity;->R:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p0, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return v1

    :cond_4
    sget-object p1, Lk0/e;->a:Lk0/e;

    sget-wide v1, Lcom/juyou/app/activity/MainActivity;->X:J

    const/16 v3, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Lk0/e;->c(JI)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_5
    if-eqz p1, :cond_6

    const/high16 p2, 0x20000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_6
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_7
    sget-object p0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    const-string v1, "OOTTJfYQvOQP92B6xAwRnWGUJMfNB8TJQPSsBrYJrdg=\n"

    const-string v2, "bteLeoNqpq+diBmTHPy8Jw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/juyou/app/activity/MainActivity;->T:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    add-float/2addr v2, v3

    sget v3, Lcom/juyou/app/activity/MainActivity;->V:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p0

    const-string p1, "Ct6ED2YQaUrYIiHSKTQKTDuHNmgQwWe5obwPkGebilk=\n"

    const-string v1, "bIdPHurK9Qw0ouJT1GsMzQ==\n"

    invoke-static {p1, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v1, Lcom/juyou/app/activity/MainActivity;->U:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    add-float/2addr v1, p2

    sget p2, Lcom/juyou/app/activity/MainActivity;->W:F

    sub-float/2addr v1, p2

    float-to-int p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return v0

    :cond_8
    sget-object p0, Lk0/e;->a:Lk0/e;

    invoke-virtual {p0}, Lk0/e;->a()J

    move-result-wide p0

    sput-wide p0, Lcom/juyou/app/activity/MainActivity;->X:J

    sget-object p0, Lcom/juyou/app/activity/MainActivity;->R:Landroid/view/WindowManager$LayoutParams;

    const/4 p1, 0x0

    if-eqz p0, :cond_9

    iget v1, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v1, v1

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    :goto_1
    sput v1, Lcom/juyou/app/activity/MainActivity;->T:F

    if-eqz p0, :cond_a

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float p1, p0

    :cond_a
    sput p1, Lcom/juyou/app/activity/MainActivity;->U:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    sput p0, Lcom/juyou/app/activity/MainActivity;->V:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    sput p0, Lcom/juyou/app/activity/MainActivity;->W:F

    return v0
.end method

.method private final c0()Lcom/juyou/app/fragments/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->F:Lv0/d;

    invoke-interface {v0}, Lv0/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/juyou/app/fragments/c;

    return-object v0
.end method

.method private final d0()Lcom/juyou/app/fragments/MainFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->D:Lv0/d;

    invoke-interface {v0}, Lv0/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/juyou/app/fragments/MainFragment;

    return-object v0
.end method

.method private final e0()Lcom/juyou/app/fragments/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->E:Lv0/d;

    invoke-interface {v0}, Lv0/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/juyou/app/fragments/x;

    return-object v0
.end method

.method private final f0()Lcom/juyou/app/fragments/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->G:Lv0/d;

    invoke-interface {v0}, Lv0/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/juyou/app/fragments/y;

    return-object v0
.end method

.method private static final g0()Lcom/juyou/app/fragments/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/juyou/app/fragments/c;

    invoke-direct {v0}, Lcom/juyou/app/fragments/c;-><init>()V

    return-object v0
.end method

.method private final h0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-virtual {v0}, Lcom/juyou/app/decoder/x;->a()Lcom/juyou/b/constants/Constants$DECODERS;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/activity/MainActivity;->H:Lcom/juyou/b/constants/Constants$DECODERS;

    sget-object v1, Lcom/juyou/b/constants/Constants$DECODERS;->FFMPEG:Lcom/juyou/b/constants/Constants$DECODERS;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/juyou/b/constants/Constants$DECODERS;->OPEN_H264:Lcom/juyou/b/constants/Constants$DECODERS;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/juyou/b/constants/Constants$DECODERS;->DECODER_UTIL:Lcom/juyou/b/constants/Constants$DECODERS;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "ifqw1AqLkbTD3G3Izaoewb6IXO0K9WaYup4icCQJdiU=\n"

    const-string v2, "8bo2vCMlkxahsFuSPFF61Q==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->e0()Lcom/juyou/app/fragments/x;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->f0()Lcom/juyou/app/fragments/y;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->c0()Lcom/juyou/app/fragments/c;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/juyou/app/activity/MainActivity;->I:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method private final i0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/presenter/MainPresenter;->q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->d0()Lcom/juyou/app/fragments/MainFragment;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/juyou/app/activity/MainActivity;->C0(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->v0()V

    :goto_0
    return-void
.end method

.method private final j0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/juyou/app/activity/MainActivity$b;

    invoke-direct {v0, p0}, Lcom/juyou/app/activity/MainActivity$b;-><init>(Lcom/juyou/app/activity/MainActivity;)V

    iput-object v0, p0, Lcom/juyou/app/activity/MainActivity;->B:Lcom/juyou/app/activity/MainActivity$b;

    return-void
.end method

.method private final k0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/app/presenter/MainPresenter;->y:Lcom/juyou/app/presenter/MainPresenter$a;

    invoke-virtual {v0}, Lcom/juyou/app/presenter/MainPresenter$a;->a()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    return-void
.end method

.method private final l0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "0DXo4o/LdnDk0okHPcDoFDQqpfd+C1B0MMZCJO2pXcg=\n"

    const-string v3, "TDFdhh78Vzh2JkLsNYKlaQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initView "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "/DBlz4n1iJlnvywZDCK8OtM0lAoS7sO2qi+f+Py3eOI=\n"

    const-string v2, "Xy/G/CTruHy4wfCJUV6cUQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/juyou/app/R$style;->AppThemeFullScreenLight:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/juyou/app/R$style;->AppThemeFullScreen:I

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    return-void
.end method

.method private static final n0()Lcom/juyou/app/fragments/MainFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/juyou/app/fragments/MainFragment;

    invoke-direct {v0}, Lcom/juyou/app/fragments/MainFragment;-><init>()V

    return-object v0
.end method

.method private final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/juyou/app/presenter/MainPresenter;->s(Li0/d;)V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/juyou/app/App;->z(Z)V

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/juyou/app/activity/MainActivity;->B:Lcom/juyou/app/activity/MainActivity$b;

    invoke-virtual {v0, v2}, Lcom/juyou/app/presenter/MainPresenter;->K(Landroid/os/Handler;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "TWP1hiW4lw1GRnyFkN83SJ+BqaJ3kg1nuClTGi+qv+E=\n"

    const-string v3, "iYBZfEfliemATY773jzAcQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/juyou/app/activity/MainActivity;->Y(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->Z()V

    const-string v0, "7LYTTkq3E1kmDwzcOAQn6hZAFS7Jh/dj7BkO6rziQRw=\n"

    const-string v2, "ZxjgI7GCewwV/fGJmX2e7Q==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "JVJPSwf7MBxB8I53qaYzemXr5trAoKXYBKio2UH2uCN0pmyM1IFFROUp3xuA6j4odbMqcrIVm+qe\nk+gsC7R6gBS4a1QL41Gnf93Tk05rwgg=\n"

    const-string v3, "UNl7JJIV9lRiHdV8wn1aGg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioManager;

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/juyou/app/receiver/DWKeyReceiver;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->registerMediaButtonEventReceiver(Landroid/content/ComponentName;)V

    iget-boolean v0, p0, Lcom/juyou/app/activity/MainActivity;->L:Z

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/juyou/app/activity/MainActivity;->L:Z

    :cond_0
    return-void
.end method

.method private final o0(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "aH4N8Rn3nrroNFUirWQ3eig/bJ32PbJ9rglrurYLmL0=\n"

    const-string v3, "OnTjT8Yv/IFdvwpCjzhCuA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v1}, Lk0/a$a;->r()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x6d60346c

    const/4 v4, 0x3

    if-eq v1, v2, :cond_8

    const v2, 0x72f6b2de

    if-eq v1, v2, :cond_5

    const v2, 0x782cfc39

    if-eq v1, v2, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string v1, "7mCtYmyMNT+ncyBoOkWHraSQVm0CdtXzjLYVFxK4J4k=\n"

    const-string v2, "Skglo35fTCjR//glQPRQhQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    if-eqz v3, :cond_4

    const-string v0, "rKZGOYY2cn/SBf/FyTlfThyP/DWhWOOypFLHQUF8dh4=\n"

    const-string v1, "oEo9kjJH8pP2khFt1GeERQ==\n"

    goto :goto_0

    :cond_4
    const-string v0, "RIDyCRNzEMIQY9c1dNF2Kx8ywq34DS0k8wQzUbmOi5Y=\n"

    const-string v1, "TO665CYTjNd4wKTI1ieBog==\n"

    goto :goto_0

    :cond_5
    const-string v1, "pPZ7ZeFOZK4W2IZlAPCDUtKE0ptvWBL2ZFUAN52KvwQ=\n"

    const-string v2, "Ug877WLG0e7zOyZ6AVfMlw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    if-eqz v3, :cond_7

    const-string v0, "7dByacJ3UoOQWFqC3QOA/9jwtgKjwdZrx8BvAfpIFlFSevzd/elC2/+Z6k1xwwZD\n"

    const-string v1, "IvqG1EqYhyFKmWKdJjaIPA==\n"

    goto :goto_0

    :cond_7
    const-string v0, "39S7Xu43EB8r3UPSxPDhLzqXmDJbtw30dW0SE9KWA4s=\n"

    const-string v1, "2PqywzQLq9WxNlmifnCD2A==\n"

    goto :goto_0

    :cond_8
    const-string v1, "45j14ouPoM5+EU9P4Gh9miaQyfxfZsO9n0BUNt7+264=\n"

    const-string v2, "DRiZjpzZ9mQhwlMPi7GzUg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    if-eqz v3, :cond_a

    const-string v0, "j06eIIr+2mjBvzHCGYeidgAB2dX8vjIXslmnvmYB94bEKiCLrJsLGzoUsMa3Gtjp\n"

    const-string v1, "AawUXjxKWxLyxFYq2TM+cg==\n"

    goto :goto_0

    :cond_a
    const-string v0, "2nMDHsqRaMBcJmlClaFIas2S+RI1dE8+4XYUcYFxb7M=\n"

    const-string v1, "UI3TcUZ9Ow0wKgZD2dVsyw==\n"

    :goto_0
    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    :goto_1
    return-void
.end method

.method private final p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const/16 v1, 0xc7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/juyou/app/presenter/MainPresenter;->H(ILjava/lang/String;)V

    return-void
.end method

.method private final q0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "Anj2MtuYNcBfb4hmZeXabVMDh5uKbJq6zGogPzSqF06tQbSJO+3613K8VhH1r9Xs\n"

    const-string v2, "2pVUofiEV5nyL4GvVEpJFA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->d0()Lcom/juyou/app/fragments/MainFragment;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/juyou/app/activity/MainActivity;->C0(Landroidx/fragment/app/Fragment;)V

    :goto_0
    return-void
.end method

.method private final r0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7244cb0f

    if-eq v0, v1, :cond_3

    const v1, 0x3895bdd0

    if-eq v0, v1, :cond_1

    const v1, 0x65f976d4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Ya5VghhshzMshs0+Ey0LvOE24BgzwymbLEX5lr4kCF8=\n"

    const-string v1, "j7/Fx+q1cG327ICeHqbjPA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->l0()V

    goto :goto_0

    :cond_1
    const-string v0, "02/h98zSFgzMRtksfJiuroy8ki2w88ntyl7NdBtmVtZBcEDJLPRtWO6shYkToVar\n"

    const-string v1, "bMzoYhwxFwz0UBns5fKKvg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Le0/o;->e:Le0/o$a;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "laNDolWCVQN7wtDd+rVWUd3gW0JucZ57TFFMLDvYfxM=\n"

    const-string v2, "Go7RpJhsj9oQdm6qhcRRTw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->i0()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Le0/o$a;->v(Landroid/view/Window;Z)V

    goto :goto_0

    :cond_3
    const-string v0, "R8/0UGHrgIq+YQeoKg/Ig/HluDMSHx/xsctvhERWBqo=\n"

    const-string v1, "iOUBjAOxNOk+9hkgErMBXw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Le0/o;->e:Le0/o$a;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "ypqEQanmm8wjZtWVWgD84qsBpQ2cRZXbAkKEOxnG7D8=\n"

    const-string v2, "4i19E6X05HXYSQt+mrcRkQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/Controller;->i0()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Le0/o$a;->l(Landroid/view/Window;Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method private static final s0(Lcom/juyou/app/activity/MainActivity;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/juyou/app/activity/MainActivity;->I:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private static final t0(Lcom/juyou/app/activity/MainActivity;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/juyou/app/activity/MainActivity;->I:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final u0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->w0()V

    return-void
.end method

.method private final declared-synchronized v0()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication;->e()V

    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->h0()V

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->H:Lcom/juyou/b/constants/Constants$DECODERS;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentDecoder:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->I:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/juyou/app/activity/MainActivity;->C0(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const/16 v1, 0x104

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/juyou/app/presenter/MainPresenter;->H(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final w0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->e0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->d0()Lcom/juyou/app/fragments/MainFragment;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/juyou/app/activity/MainActivity;->C0(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const/16 v1, 0x100

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/juyou/app/presenter/MainPresenter;->H(ILjava/lang/String;)V

    return-void
.end method

.method private final x0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication;->e()V

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const/16 v1, 0x101

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/juyou/app/presenter/MainPresenter;->H(ILjava/lang/String;)V

    sget-object v0, Le0/o;->e:Le0/o$a;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string v2, "S4BZdQ+V6CvMbwgJ8QlnUWF4Hy7t6sfoe28yqc2ISFw=\n"

    const-string v3, "G3xYtcG/ky4vUipQDUZAPA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v2}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    invoke-virtual {v2}, Lcom/juyou/app/Controller;->i0()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Le0/o$a;->v(Landroid/view/Window;Z)V

    return-void
.end method

.method private final y0(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->n()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/q;

    move-result-object v0

    const-string v1, "oQIMT1/Flhw95XGJVIvKummS2XEJzobpitUfddC6EW3Fdg0zGIPOEunytfz5E0uS\n"

    const-string v2, "/h7GF6oS8VeryIlKTyqMwQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/q;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->g()I

    return-void
.end method

.method private final z0()V
    .locals 4

    .line 1
    const-string v0, "VvMkXFwD/vYL0NncgEoKQdGczzqvZYLM7KePxqVeNvA=\n"

    const-string v1, "oGUbvYYj+Wtmp3fJR9GsnA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v0, Lg0/b;->a:Lg0/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg0/b;->v(Z)V

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz v0, :cond_0

    const/16 v2, 0x102

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/juyou/app/presenter/MainPresenter;->H(ILjava/lang/String;)V

    :cond_0
    const-wide/16 v2, 0xa

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void
.end method


# virtual methods
.method public a(Lcom/juyou/b/constants/Constants$DECODERS;)V
    .locals 2

    .line 1
    const-string v0, "5TDsOcZbUysur8vDvSAqpTympf2/CPZMsR8qCoi2pV0=\n"

    const-string v1, "qguBbXg5bukygqHCQfmh8A==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->H:Lcom/juyou/b/constants/Constants$DECODERS;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDecoderChanged:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/juyou/app/activity/MainActivity;->H:Lcom/juyou/b/constants/Constants$DECODERS;

    iget-object p1, p0, Lcom/juyou/app/activity/MainActivity;->I:Landroidx/fragment/app/Fragment;

    invoke-direct {p0, p1}, Lcom/juyou/app/activity/MainActivity;->y0(Landroidx/fragment/app/Fragment;)V

    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->h0()V

    return-void
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2

    const-string v0, "E0c/z7LJUXfaZjolyIn9eJnFArDZFHXeoFwlpQmK1w4=\n"

    const-string v1, "6YI0mwwXlQsNL4WURmgB/A==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Le0/c;->a:Le0/c;

    invoke-virtual {v0, p1}, Le0/c;->f(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    return v0
.end method

.method public c(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(II)V
    .locals 0

    .line 1
    const/16 p2, 0x108

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final m0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/activity/MainActivity;->K:Z

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, "5pEnmZT4H+hddzwZ93SEBD6iuDnC7V0yjJFLjv2beT8=\n"

    const-string v1, "Xu6fajhqA4+r6XMnbwaX/Q==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0}, Lcom/juyou/app/presenter/MainPresenter;->p()I

    move-result v0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_2

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "screen orientation\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz v0, :cond_1

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v1}, Lcom/juyou/app/presenter/MainPresenter;->J(I)V

    :cond_1
    sget-object v0, Lcom/juyou/app/presenter/MainPresenter;->y:Lcom/juyou/app/presenter/MainPresenter$a;

    invoke-virtual {v0}, Lcom/juyou/app/presenter/MainPresenter$a;->a()Lcom/juyou/app/presenter/MainPresenter;

    move-result-object v0

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x112

    invoke-virtual {v0, v1, p1}, Lcom/juyou/app/presenter/MainPresenter;->H(ILjava/lang/String;)V

    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->A0()V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/juyou/app/activity/MainActivity;->J:Z

    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->k0()V

    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->j0()V

    sget p1, Lcom/juyou/app/R$layout;->activity_fragment:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->l0()V

    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->i0()V

    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "oncJEBCgrXKwWt9pH0ZL5QZOdJ7SCH+BPz90LnyHAdQ=\n"

    const-string v2, "tyHQgSB6spNy+NXjF0ZzKg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    sget v1, Lcom/juyou/app/R$string;->notice_save_log_opened:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    const-string v0, "IWee2hbOPom3DULG1QF1hmuuYNwemTNODFKBcxkR0T8=\n"

    const-string v1, "10KIUdcbE6jQIK8UctJPcA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/juyou/app/App;->C(Ljava/lang/String;J)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/juyou/app/App;->z(Z)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/juyou/app/App;->B(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/juyou/app/activity/MainActivity;->L:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/juyou/app/activity/MainActivity;->L:Z

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/juyou/app/presenter/MainPresenter;->N()V

    :cond_1
    iput-object v1, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->B:Lcom/juyou/app/activity/MainActivity$b;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onGetEventBusMap(Lh0/b;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const-string v0, "c65PbDXEnPbAeqCMw+feZWz8oddhH+/yBQE9AsY/2G8=\n"

    const-string v1, "plE5yhI7KTbm/UNXPrI2hA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh0/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lh0/b;->a()Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "gVrnUaocn+fgUAK7olMKhHGwhxJJlxt3WGJwKXumePQ=\n"

    const-string v2, "GKF+7sij9xZQPLFXGDcj4A==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/juyou/app/activity/MainActivity;->r0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v1, "4f4eh+QZKW3qngKY+vzTf1WOvC2kHLgpS7rcAoWjlE4=\n"

    const-string v2, "FcRXg8FoS6QfJiei9nsjDw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, p1}, Lcom/juyou/app/activity/MainActivity;->o0(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v1, "gSZIJyD3SiUTTQSQVEMhvJt/0MAKKaXoWXcRLdZaYFk=\n"

    const-string v2, "hHnF8MV7vr7L8iZ+BQ1a+Q==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "e6pQcCW/PRjbcBXlYLLTIqmoAo5gxdj/IaQpePhSURk=\n"

    const-string v1, "Td2sE9Zpxyg5CWB4Zn5u9Q==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/app/App;->l()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/app/Controller;->e0()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p1, v0}, Lkotlinx/coroutines/h1;->b(Lkotlinx/coroutines/e1;ILjava/lang/Object;)Lkotlinx/coroutines/u;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/o0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v1, Lkotlinx/coroutines/d0;

    const-string v2, "43C/al8JSX1alcVR7Nyl0po14iaDo7CSGYtYJ0V8n3Y=\n"

    const-string v3, "akViAmQomTWG4wwmebZHRQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlinx/coroutines/d0;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/f0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/e0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/juyou/app/activity/MainActivity$onGetEventBusMap$1;

    invoke-direct {v4, p0, v0}, Lcom/juyou/app/activity/MainActivity$onGetEventBusMap$1;-><init>(Lcom/juyou/app/activity/MainActivity;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/e0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lc1/p;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    :cond_4
    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    const-string v0, "VNATFXAAmEVMsVEmCBgP51m6HEloSdHGhtyZpHNi8L0=\n"

    const-string v1, "tkuw96ygoHGd9hzEYGjuzQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x18

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_5

    const/16 v0, 0x19

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, Lcom/juyou/app/activity/MainActivity;->N:Z

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v2

    :goto_1
    return v2

    :cond_2
    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->e0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_3
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v3, "1mpDuemVNJ8xKbu+OdAJkpGYMSIyyQHca3fdeU25k/s=\n"

    const-string v4, "gm7ReCdAu7DDxx5dfDwchQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    const-string v0, "ll901JU0WWfJAC4xjpsW2BeSJgVKU7y9w7m7C01Uhr8=\n"

    const-string v1, "6AOLQaE+wm3U+ajhOAouuw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Za7fodhI+bFtD6A0KruQo7YqJvLPYaWxiL8cXCmTx64b3pioOaoi/yYSA30GZDRhVlrH2zY0C730\n/D3XoBwIpBwzFXlsTCfeMcL5e7JKznE=\n"

    const-string v3, "oS/hxzZnb3Ub+ixXvMJcIQ==\n"

    invoke-static {v1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getVolumeControlStream()I

    move-result v1

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    :cond_4
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_5
    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->e0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_6
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v3, "T6/dPqdwoFuePcA9BtFEm7JTNZHMxIewacM8MjB7Q2g=\n"

    const-string v4, "rxUWHjwIJ1vxmVuEo556tA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    const-string v0, "Cl62vYucndVazaTw070hK84pfe5SIPZ8FrZvljkEWUg=\n"

    const-string v1, "mv4Ka3gTkquFb5oMQHNMeg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "VN0fz2mu7G3Rd0g9uC1txJZ4USpveWLwFlu+e9yNDXZozP0aMsCgfevuEDaYJvgdzhysOAEEzef6\nqU/VUVefOE4Iwkb3Jb5FKeOLfVWJy2s=\n"

    const-string v3, "rfJ3gNw9Cor4NElklM7Zlg==\n"

    invoke-static {v1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getVolumeControlStream()I

    move-result v1

    invoke-virtual {v0, v1, v2, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    :cond_7
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/juyou/app/activity/MainActivity;->N:Z

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/juyou/app/presenter/MainPresenter;->v(IZ)I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/juyou/app/activity/MainActivity;->N:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/juyou/app/activity/MainActivity;->N:Z

    return v1

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, Lcom/juyou/app/presenter/MainPresenter;->v(IZ)I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v1

    :goto_0
    return v1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "KesuezIgMQHh/kPYqPvNQ5WP54jKs0jSHOoqTVEdQEI=\n"

    const-string v1, "cZa3YToZJeph/ztWEqYldg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/juyou/app/activity/MainActivity;->Y(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->B:Lcom/juyou/app/activity/MainActivity$b;

    if-eqz v0, :cond_0

    const/16 v1, 0x117

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/juyou/app/presenter/MainPresenter;->w()V

    :cond_1
    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onPostCreate(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lcom/juyou/app/activity/MainActivity;->J:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->o()V

    :cond_0
    iget-object p1, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz p1, :cond_1

    const-string v0, "PY33VAczpE3pjT+D6YJNKM696EdsuhzAcw5Pdo0+EaA=\n"

    const-string v1, "MZQBuJtrhUjLZCdvhYxCzw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "hz7I4t7xa/SuJfpVsni4ZMRQBuEK3R7MIn4Ax4U8yJ8=\n"

    const-string v2, "2O1cbQQpzP8BZf5SFOiVzg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/juyou/app/presenter/MainPresenter;->G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/juyou/app/activity/MainActivity;->J:Z

    return-void
.end method

.method protected onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    sget-object v0, Lg0/b;->a:Lg0/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg0/b;->v(Z)V

    invoke-virtual {p0}, Lcom/juyou/app/activity/MainActivity;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/juyou/app/activity/MainActivity;->K:Z

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/juyou/app/presenter/MainPresenter;->x(Landroid/content/Context;)V

    :cond_0
    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->A0()V

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz v0, :cond_6

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/juyou/app/presenter/MainPresenter;->p()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v2}, Lcom/juyou/app/presenter/MainPresenter;->J(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v2, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/juyou/app/presenter/MainPresenter;->p()I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eq v0, v2, :cond_6

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v2}, Lcom/juyou/app/presenter/MainPresenter;->J(I)V

    :cond_4
    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x112

    invoke-virtual {v0, v3, v2}, Lcom/juyou/app/presenter/MainPresenter;->H(ILjava/lang/String;)V

    :cond_5
    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->A0()V

    :cond_6
    :goto_2
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v2, "q3ulH6ne5pKp+qxYcfOros5Jp0EIiMMtt64RW74xNbs=\n"

    const-string v3, "78s2E+zAtzx24ByylRfS2g==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->b0()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "+v/2PHZtG6CXhVxLyCsHXfe05SONnE3XC5PM4LbocYop9xj+7Ut5/vMFkr4TgLLh\n"

    const-string v2, "SE9cz5qQI3r/YPic+D74ZA==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->B:Lcom/juyou/app/activity/MainActivity$b;

    if-eqz v0, :cond_8

    const/16 v2, 0x117

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/Controller;->b0()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enhanced usb detection not running ,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    :cond_8
    :goto_3
    sget-object v0, Lcom/juyou/app/activity/MainActivity;->Q:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    sget-boolean v2, Lcom/juyou/app/activity/MainActivity;->S:Z

    if-eqz v2, :cond_a

    sget-object v2, Lcom/juyou/app/activity/MainActivity;->P:Landroid/view/WindowManager;

    if-eqz v2, :cond_9

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_9
    sput-boolean v1, Lcom/juyou/app/activity/MainActivity;->S:Z

    :cond_a
    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->h0()V

    return-void
.end method

.method protected onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->I:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/juyou/app/activity/f;

    invoke-direct {v1, p0}, Lcom/juyou/app/activity/f;-><init>(Lcom/juyou/app/activity/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication;->i()Ljava/util/Map;

    move-result-object v1

    const-string v2, "Oca4Y/dGSP8qXUJyYTwQIyMGA7GyAJffo8yS++BJof0=\n"

    const-string v3, "EpuwOcQmu9zldRkVKcIdgg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lk0/e;->a:Lk0/e;

    invoke-virtual {v3}, Lk0/e;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/juyou/app/App;->B(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/juyou/app/App;->A(Z)V

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/juyou/app/presenter/MainPresenter;->y(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method protected onStop()V
    .locals 5

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/juyou/app/activity/MainActivity;->I:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/juyou/app/activity/h;

    invoke-direct {v1, p0}, Lcom/juyou/app/activity/h;-><init>(Lcom/juyou/app/activity/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/juyou/app/App;->A(Z)V

    iget-object v1, p0, Lcom/juyou/app/activity/MainActivity;->A:Lcom/juyou/app/presenter/MainPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lcom/juyou/app/presenter/MainPresenter;->z(Landroid/content/Context;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v3, 0x80

    invoke-virtual {v1, v3}, Landroid/view/Window;->clearFlags(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v1, v3, :cond_2

    invoke-static {p0}, Lcom/juyou/app/activity/e;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v3, "usmUswE9Dt5ach9T04UZRizEoPhAivoq98c+uKqOmyU=\n"

    const-string v4, "5P/YbUGLl/cGkIfows5zfQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/juyou/app/activity/MainActivity;->a0()V

    :cond_3
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iput-boolean p1, p0, Lcom/juyou/app/activity/MainActivity;->K:Z

    return-void
.end method
