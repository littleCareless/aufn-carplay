.class public final Lcom/juyou/app/activity/SWCActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A:I

.field private final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final C:Landroid/util/SparseIntArray;

.field private final D:Landroid/util/SparseIntArray;

.field private final E:Ljava/util/HashMap;

.field private F:Landroid/media/MediaPlayer;

.field private G:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->C:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->D:Landroid/util/SparseIntArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->E:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic I(Lcom/juyou/app/activity/SWCActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juyou/app/activity/SWCActivity;->O(Lcom/juyou/app/activity/SWCActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic J(ILjava/lang/String;ILjava/lang/String;Lcom/juyou/app/activity/SWCActivity;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/juyou/app/activity/SWCActivity;->N(ILjava/lang/String;ILjava/lang/String;Lcom/juyou/app/activity/SWCActivity;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic K(Lcom/juyou/app/activity/SWCActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/activity/SWCActivity;->P(Lcom/juyou/app/activity/SWCActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final L(Ljava/lang/String;IZ)V
    .locals 5

    .line 1
    if-eqz p3, :cond_0

    const-string v0, "qJYyXURhI/VUGZa7+h6k/r+04wPNvoVJSyWmLR68Nuc=\n"

    const-string v1, "28f0dwZvGnENDi5qO3bYhw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "swc_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    iget v2, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "swc_s"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/juyou/app/activity/SWCActivity;->Z(IZI)V

    iget p1, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    invoke-direct {p0, p1}, Lcom/juyou/app/activity/SWCActivity;->S(I)I

    move-result p1

    invoke-direct {p0, p1, v0, p3}, Lcom/juyou/app/activity/SWCActivity;->a0(III)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    sget-object p1, Lk0/a;->a:Lk0/a$a;

    sget p2, Lcom/juyou/app/R$string;->done:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lk0/a$a;->w(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/activity/SWCActivity;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private final declared-synchronized M(Ljava/lang/String;IZ)V
    .locals 11

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p3, :cond_0

    const-string v0, "eDfWWAP39GLj5rzaj0l4tU7oq3T05LQddXY2APe5Ppg=\n"

    const-string v2, "b2PXNGSnC76Rm/0iKeQScw==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    move-object v6, v0

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "swc_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_2

    sget v0, Lcom/juyou/app/R$layout;->layout_dialog_title:I

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroidx/appcompat/app/a$a;

    sget v4, Lcom/juyou/app/R$style;->setting_dialog_style:I

    invoke-direct {v2, p0, v4}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;I)V

    sget v4, Lcom/juyou/app/R$string;->swcConflictDetail:I

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/juyou/app/activity/SWCActivity;->E:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/appcompat/app/a$a;->g(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/a$a;->e(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    move-result-object v9

    new-instance v10, Lcom/juyou/app/activity/o;

    move-object v2, v10

    move-object v4, p1

    move v5, p2

    move-object v7, p0

    move v8, p3

    invoke-direct/range {v2 .. v8}, Lcom/juyou/app/activity/o;-><init>(ILjava/lang/String;ILjava/lang/String;Lcom/juyou/app/activity/SWCActivity;Z)V

    const p1, 0x104000a

    invoke-virtual {v9, p1, v10}, Landroidx/appcompat/app/a$a;->m(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    new-instance p1, Lcom/juyou/app/activity/p;

    invoke-direct {p1, p0}, Lcom/juyou/app/activity/p;-><init>(Lcom/juyou/app/activity/SWCActivity;)V

    const/high16 p2, 0x1040000

    invoke-virtual {v9, p2, p1}, Landroidx/appcompat/app/a$a;->i(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    invoke-virtual {v9}, Landroidx/appcompat/app/a$a;->a()Landroidx/appcompat/app/a;

    move-result-object p1

    const-string p2, "L8DZ0SW5uHqeQBAD/6L/4OgBQnYaYX2RK1mI2AtF8u0=\n"

    const-string p3, "zaeyjZ+zo3kTk1fUaB8dqw==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/juyou/app/R$id;->dialog_title:I

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    sget p3, Lcom/juyou/app/R$string;->swcConflict:I

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    sget p3, Lcom/juyou/b/R$color;->gray:I

    invoke-virtual {p2, p3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance p2, Lcom/juyou/app/activity/q;

    invoke-direct {p2, p0}, Lcom/juyou/app/activity/q;-><init>(Lcom/juyou/app/activity/SWCActivity;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/juyou/app/activity/SWCActivity;->L(Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private static final N(ILjava/lang/String;ILjava/lang/String;Lcom/juyou/app/activity/SWCActivity;ZLandroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    move v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v9, p4

    const-string v3, "Wt6EWaC2Q4mfDpVzUaejMQvoghkXsGE+aRdfEIlbTY4=\n"

    const-string v4, "Y3K3s/lbV/CPHHgrqou66g==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v10, p6

    invoke-static {v10, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v3}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "swc_s"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "swc_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object v5, p3

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v6}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v9, p0}, Lcom/juyou/app/activity/SWCActivity;->S(I)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object/from16 v3, p4

    invoke-static/range {v3 .. v8}, Lcom/juyou/app/activity/SWCActivity;->b0(Lcom/juyou/app/activity/SWCActivity;IIIILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {v9, p0, v3, v11}, Lcom/juyou/app/activity/SWCActivity;->Z(IZI)V

    move/from16 v0, p5

    invoke-direct {v9, p1, p2, v0}, Lcom/juyou/app/activity/SWCActivity;->L(Ljava/lang/String;IZ)V

    invoke-interface/range {p6 .. p6}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v9, Lcom/juyou/app/activity/SWCActivity;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private static final O(Lcom/juyou/app/activity/SWCActivity;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string p2, "hE9af2vSXlojuOdK2xmHbzGEwiti84Md9aXobE8ep8c=\n"

    const-string v0, "O34pv9R+ID9Z7BOerlqf7A==\n"

    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lcom/juyou/app/activity/SWCActivity;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private static final P(Lcom/juyou/app/activity/SWCActivity;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-string v0, "SIx4epbTIIPJ/77sco4JHh/PGMgVSIH6d8pWh7+bpzs=\n"

    const-string v1, "+ANw/I6Eqn/3+RxyQXuN/A==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lcom/juyou/app/activity/SWCActivity;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private final Q(I)I
    .locals 5

    .line 1
    const-string v0, "DGCUXRN57P/c7nZUSEXW/IOFi41VXSVmBBEg27oFQGM=\n"

    const-string v1, "ozT4ANItxosVJUVJ8P6e9Q==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/juyou/app/activity/SWCActivity;->R(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lDsaEAYCPvQBzWbvsHCz0D7mli5Vl+10ec9fMgsDcnA=\n"

    const-string v2, "I7R2cczG2eQ1G1c1F3Sz8A==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "swc_s"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "swc_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final R(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "swc_s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final S(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->C:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1

    return p1
.end method

.method private final T(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->D:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1

    return p1
.end method

.method private final U()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->C:Landroid/util/SparseIntArray;

    sget v1, Lcom/juyou/app/R$id;->swc_voice:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->C:Landroid/util/SparseIntArray;

    sget v1, Lcom/juyou/app/R$id;->swc_prev:I

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->C:Landroid/util/SparseIntArray;

    sget v1, Lcom/juyou/app/R$id;->swc_next:I

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->C:Landroid/util/SparseIntArray;

    sget v1, Lcom/juyou/app/R$id;->swc_pauseplay:I

    const/16 v5, 0x8

    invoke-virtual {v0, v5, v1}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->C:Landroid/util/SparseIntArray;

    sget v1, Lcom/juyou/app/R$id;->swc_pause:I

    const/4 v6, 0x6

    invoke-virtual {v0, v6, v1}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->C:Landroid/util/SparseIntArray;

    sget v1, Lcom/juyou/app/R$id;->swc_play:I

    const/4 v7, 0x7

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->C:Landroid/util/SparseIntArray;

    sget v1, Lcom/juyou/app/R$id;->swc_answer:I

    const/4 v8, 0x4

    invoke-virtual {v0, v8, v1}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->C:Landroid/util/SparseIntArray;

    sget v1, Lcom/juyou/app/R$id;->swc_drop:I

    const/4 v9, 0x5

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->D:Landroid/util/SparseIntArray;

    sget v1, Lcom/juyou/app/R$id;->swc_voice:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->D:Landroid/util/SparseIntArray;

    sget v1, Lcom/juyou/app/R$id;->swc_prev:I

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->D:Landroid/util/SparseIntArray;

    sget v1, Lcom/juyou/app/R$id;->swc_next:I

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->D:Landroid/util/SparseIntArray;

    sget v1, Lcom/juyou/app/R$id;->swc_pauseplay:I

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->D:Landroid/util/SparseIntArray;

    sget v1, Lcom/juyou/app/R$id;->swc_pause:I

    invoke-virtual {v0, v1, v6}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->D:Landroid/util/SparseIntArray;

    sget v1, Lcom/juyou/app/R$id;->swc_play:I

    invoke-virtual {v0, v1, v7}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->D:Landroid/util/SparseIntArray;

    sget v1, Lcom/juyou/app/R$id;->swc_answer:I

    invoke-virtual {v0, v1, v8}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->D:Landroid/util/SparseIntArray;

    sget v1, Lcom/juyou/app/R$id;->swc_drop:I

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method private final V(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/juyou/app/R$id;->swc_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "aj0SGTm/lLJedyRzNwNLkCcc73qhPSN1yZUphJDpobUFP3OM/oXgoJ/GKpAATxr7cKYBfEUgHVtN\nMRywS4mWzsbaxDECxOrkxQ+p0VpPyEg=\n"

    const-string v2, "HkcgzFfubo5aOqH3bdsXfw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/juyou/app/activity/SWCActivity;->T(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/juyou/app/activity/SWCActivity;->E:Ljava/util/HashMap;

    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Le0/m;->a:Le0/m;

    invoke-virtual {p2, v0}, Le0/m;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Lcom/juyou/app/activity/SWCActivity;->R(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "LLhjMB99CnH+20PkQHGokmp7TpYmv9rlVlwndNYEe9A=\n"

    const-string v1, "tnZ1QMznB5NdlEDJ5K04eg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/juyou/app/R$id;->swc_text_t:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "EC/87Kqx+YZFH0uSFNzuhgVJfC3t71JM9y50MUCtw7KM2T8hAu4fZ+8KyuZwCIAsdp1vQHZ4OcE3\nz6NrOtD3efbR1wST3o1ktWhMZWGzk6s=\n"

    const-string v2, "GSGz3881xz1dR0ksfjCGoA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/juyou/app/R$string;->hassetswc:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const-string v0, "w/ilWdfCjerrABcHyiAnJTuJpKCTKLWpGbEGsElRf34=\n"

    const-string v1, "ox1NTMc5fzHkL/DtIxL1aQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p2, v0, v3, v1, v2}, Lkotlin/text/j;->i(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/juyou/app/activity/SWCActivity;->a0(III)V

    :cond_0
    return-void
.end method

.method private final W()V
    .locals 4

    .line 1
    sget v0, Lcom/juyou/app/R$id;->swc_voice:I

    sget v1, Lcom/juyou/app/R$string;->voice:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pBS776LfusKPjWQloXHcrlC5qOv9OjvvH3PENzw3iv8=\n"

    const-string v3, "vslNv4qO5YCF3X25XCiHBQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/juyou/app/activity/SWCActivity;->V(ILjava/lang/String;)V

    sget v0, Lcom/juyou/app/R$id;->swc_prev:I

    sget v1, Lcom/juyou/app/R$string;->prev:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "7TphbkHh1G6f1DfeG4+9W6goRJ67bagMUz38YpHHd4c=\n"

    const-string v3, "6Mbz9GvWkhDSH/z8nJQCaA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/juyou/app/activity/SWCActivity;->V(ILjava/lang/String;)V

    sget v0, Lcom/juyou/app/R$id;->swc_next:I

    sget v1, Lcom/juyou/app/R$string;->next:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "eFcXhPGUlfOSxdyxlKr7/46WXXMJLs1simmwz0l+sLw=\n"

    const-string v3, "7Vaky72czMu/8ahz++Fdsg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/juyou/app/activity/SWCActivity;->V(ILjava/lang/String;)V

    sget v0, Lcom/juyou/app/R$id;->swc_pause:I

    sget v1, Lcom/juyou/app/R$string;->pause:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "4YUxgiSdvFcgt92+oRWUBhZYvvL1ARFjTu42U20RDow=\n"

    const-string v3, "6VRRvRDY6gfjXdnD4ItWbw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/juyou/app/activity/SWCActivity;->V(ILjava/lang/String;)V

    sget v0, Lcom/juyou/app/R$id;->swc_play:I

    sget v1, Lcom/juyou/app/R$string;->play:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "G5ZSsQuMATxE5DbmXbrkrCGf4ehQWQO+9VyiAt52ulQ=\n"

    const-string v3, "Py+sTSJ//lYNaHvpnh123w==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/juyou/app/activity/SWCActivity;->V(ILjava/lang/String;)V

    sget v0, Lcom/juyou/app/R$id;->swc_answer:I

    sget v1, Lcom/juyou/app/R$string;->hook:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "gp7nEZ3sFjxGTW9pihiG99cwkjf7B4Vv9QCLUqdK1tU=\n"

    const-string v3, "xbv8DNknmOuVY35Qq8PTMA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/juyou/app/activity/SWCActivity;->V(ILjava/lang/String;)V

    sget v0, Lcom/juyou/app/R$id;->swc_drop:I

    sget v1, Lcom/juyou/app/R$string;->drop:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "p933wavL4ZuN48vW+pVWoltIxGjf2cPwy/qpEORtW2w=\n"

    const-string v3, "O5asoc2ToxJFS5PLiPMRxg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/juyou/app/activity/SWCActivity;->V(ILjava/lang/String;)V

    sget v0, Lcom/juyou/app/R$id;->swc_pauseplay:I

    sget v1, Lcom/juyou/app/R$string;->playpause:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "S2yPCWLwvS9rhAulgm8V9EL42Q66sM4Hi545rkWRQFg=\n"

    const-string v3, "phT/5BgdMbS1Y+Vh/AaUsA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/juyou/app/activity/SWCActivity;->V(ILjava/lang/String;)V

    return-void
.end method

.method private final X()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->F:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    sget v0, Lcom/juyou/app/R$raw;->idle:I

    invoke-static {p0, v0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->F:Landroid/media/MediaPlayer;

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->F:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->F:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final Y(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-direct {p0, v0}, Lcom/juyou/app/activity/SWCActivity;->S(I)I

    move-result v0

    invoke-direct {p0, v0, v1, v1}, Lcom/juyou/app/activity/SWCActivity;->a0(III)V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    iget v3, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "swc_s"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    if-ne p1, v0, :cond_0

    iput v2, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    return-void

    :cond_0
    iput p1, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    if-ne p1, v2, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/juyou/app/activity/SWCActivity;->Q(I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/juyou/app/activity/SWCActivity;->S(I)I

    move-result p1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0, v1}, Lcom/juyou/app/activity/SWCActivity;->a0(III)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    invoke-direct {p0, p1, v1, v2}, Lcom/juyou/app/activity/SWCActivity;->Z(IZI)V

    iget p1, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    invoke-direct {p0, p1}, Lcom/juyou/app/activity/SWCActivity;->S(I)I

    move-result p1

    invoke-direct {p0, p1, v1, v1}, Lcom/juyou/app/activity/SWCActivity;->a0(III)V

    iput v2, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    :goto_0
    return-void
.end method

.method private final Z(IZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/juyou/app/activity/SWCActivity;->S(I)I

    move-result p1

    const/4 p3, -0x1

    if-ne p1, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_1

    sget p2, Lcom/juyou/app/R$id;->swc_text_t:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "sWiHip6KyP2+OPH3lXdzaqcIcCWWsw3lLE6F0yihaWK9/Vnuh//cKS8IZVh5CcW1NcAT9SBjxnrd\nEFVXoVfQJWIkUBICsXEZ0HsyFSM7W2o=\n"

    const-string p3, "SGQ4V/+7gphO9ExscqZuDw==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    sget p2, Lcom/juyou/app/R$string;->hassetswc:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    sget p2, Lcom/juyou/app/R$id;->swc_text_t:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "94UbjPr4evk3wylchRSdG2JCE0YBM+S8jSPCCWXsovP9WfTLPEA89TwxyafACFpepXSJqK976y79\nf1x30V8BBcXxm7d9R5VhV3kBBP2AtZg=\n"

    const-string p3, "PViawLG9ALFR3SW+YquKzQ==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    sget p2, Lcom/juyou/app/R$string;->notsetswc:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final a0(III)V
    .locals 2

    .line 1
    if-eqz p2, :cond_3

    const/4 v0, 0x1

    const/16 v1, 0x66

    if-eq p2, v0, :cond_1

    const/4 p3, 0x2

    if-eq p2, p3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 p3, 0x33

    invoke-static {p3, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/juyou/app/R$id;->swc_text_t:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "0KxG7hdi/ivdtJbGHGPAiJOrWnoc9uvrnlFdVjhzdrWtWSx5kEwrHqNuPKcjEuYKwilWKTiMvkJO\nfaksDP1yS5nCHmP6PKfiz1FEe3Mpot4=\n"

    const-string p3, "APybe5Ss/Slg10vIM2Lkog==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    sget p2, Lcom/juyou/app/R$string;->settingnow:I

    goto :goto_1

    :cond_1
    const/16 p2, 0xcc

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-ne p3, v0, :cond_2

    invoke-static {v1, v1, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    goto :goto_0

    :cond_2
    const/16 p3, 0x99

    invoke-static {p3, p3, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/juyou/b/R$color;->almostTransparent:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/juyou/app/R$id;->swc_text_t:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "i4a9rDAkjy2K2bBxEt/ulE1bQrwRjwpk2aoEqxfrNjm4efpssmaAuiTTh6qeG3vlP6oXlEkTSMG8\nsVouopRe+p6BEDbjOSDCpe1n1+a+3+k=\n"

    const-string p3, "dsmrEN0Ltqio1hy3vdoNfw==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    sget p2, Lcom/juyou/app/R$string;->notsetswc:I

    :goto_1
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method static synthetic b0(Lcom/juyou/app/activity/SWCActivity;IIIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/juyou/app/activity/SWCActivity;->a0(III)V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2

    const-string v0, "d91e+XsypcvGsuWrh/b9ZgVugZtoIWDos9wjDEv1Iko=\n"

    const-string v1, "oFbAwsdb2M4RCxFcVTVcrw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Le0/c;->a:Le0/c;

    invoke-virtual {v0, p1}, Le0/c;->f(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "bu0DPymU1wUoXTqzx0MxUAfjvKx0NqDTgt4ee+Eeru4=\n"

    const-string v1, "qiv2VrM7uN8yrTT2lEUrQQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/juyou/app/activity/SWCActivity;->T(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/juyou/app/activity/SWCActivity;->Y(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    sget p1, Lcom/juyou/app/R$layout;->activity_swc:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/juyou/app/activity/SWCActivity;->U()V

    invoke-direct {p0}, Lcom/juyou/app/activity/SWCActivity;->W()V

    sget-object p1, Lk0/a;->a:Lk0/a$a;

    sget v0, Lcom/juyou/app/R$string;->pressswc:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lk0/a$a;->w(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/juyou/b/BaseApplication;->n(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/juyou/app/activity/SWCActivity;->X()V

    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/juyou/app/Controller;->x0(Lcom/juyou/app/Controller;ZZZILjava/lang/Object;)V

    sget-object v0, Lg0/b;->a:Lg0/b;

    invoke-virtual {v0}, Lg0/b;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/juyou/ecarx/ECarxManager;->getInstance()Lcom/juyou/ecarx/ECarxManager;

    move-result-object v0

    sget-object v1, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->MEDIA:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    invoke-virtual {v0, v1}, Lcom/juyou/ecarx/ECarxManager;->requestAudioFocus(Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;)V

    :cond_1
    invoke-virtual {p1}, Lk0/a$a;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "iV0ATPZS5GxjBtCyW9Bv2D9nan9HJHql7EqoGCLnDBg=\n"

    const-string v0, "0pOBprOYUB9Q21Rtyyl9Uw==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object p1, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {p1, p0}, Landroid/hardware/g/G;->requestPlay(Landroid/content/Context;)V

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 7

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/juyou/b/BaseApplication;->m(Landroid/app/Activity;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    sget-object v0, Lg0/b;->a:Lg0/b;

    invoke-virtual {v0}, Lg0/b;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/juyou/ecarx/ECarxManager;->getInstance()Lcom/juyou/ecarx/ECarxManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/ecarx/ECarxManager;->onDisconnect()V

    :cond_0
    sget-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v0}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/juyou/app/Controller;->u0(Lcom/juyou/app/Controller;ZZZILjava/lang/Object;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onKeyCodeDownReceived(Lh0/c;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const-string v0, "h/BNUYIV5sbDcOBZga1rwdU7UPFQkMsWBsisRxAhulA=\n"

    const-string v1, "tnv2zqRaEKnbGliH1IzSmQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh0/c;->b()I

    move-result v0

    iget v1, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/juyou/app/activity/SWCActivity;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lh0/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lh0/c;->c()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0, v1, v0, v2}, Lcom/juyou/app/activity/SWCActivity;->M(Ljava/lang/String;IZ)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const-string v0, "Q50+U1vpWf3nRLpYoVRFXYCDw378CP9FvFtHh4x3ZyU=\n"

    const-string v1, "O7gwGvmaeEHlLNgCzyw8FQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, p0, Lcom/juyou/app/activity/SWCActivity;->G:Z

    return v0

    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget v0, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/juyou/app/activity/SWCActivity;->G:Z

    const-string v0, "zwr7wCF8OP4gGUDi4EknLWIVc4IyvoEh2NkZ1GTAKSY=\n"

    const-string v1, "kymwQZxEneUeiEGou+zQjw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/juyou/app/activity/SWCActivity;->M(Ljava/lang/String;IZ)V

    return p2

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget v0, p0, Lcom/juyou/app/activity/SWCActivity;->A:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/juyou/app/activity/SWCActivity;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/juyou/app/activity/SWCActivity;->G:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iput-boolean v1, p0, Lcom/juyou/app/activity/SWCActivity;->G:Z

    return v0

    :cond_1
    const-string p2, "cbIypVzl/UhT/sefJQGflaxA9MyssIp/qTIsolqyZyI=\n"

    const-string v2, "+lhUF8LL8tW6OLfkgDuSnA==\n"

    invoke-static {p2, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1, v1}, Lcom/juyou/app/activity/SWCActivity;->M(Ljava/lang/String;IZ)V

    return v0

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
