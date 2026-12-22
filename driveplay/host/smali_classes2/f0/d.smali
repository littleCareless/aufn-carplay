.class public final Lf0/d;
.super Landroid/app/AlertDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0/d$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lf0/d$b;

.field private c:I

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILjava/lang/String;Lf0/d$b;ZLjava/lang/Float;)V
    .locals 6

    .line 1
    const-string v0, "0XzkPNO4VDmnrPeiBVRa1OPuo2nKSRpmzbg92Ua9/i4=\n"

    const-string v1, "rAVVNdmK2keFcXbIwr8zvQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;)V

    iput p4, p0, Lf0/d;->a:I

    iput-object p6, p0, Lf0/d;->b:Lf0/d$b;

    if-ge p2, p3, :cond_4

    if-gez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    if-ge p4, p2, :cond_1

    iput p2, p0, Lf0/d;->a:I

    goto :goto_0

    :cond_1
    if-le p4, p3, :cond_2

    iput p3, p0, Lf0/d;->a:I

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget p4, Lcom/juyou/app/R$layout;->layout_mydialog:I

    const/4 p6, 0x0

    invoke-virtual {p1, p4, p6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget p4, Lcom/juyou/app/R$id;->noticeText:I

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    move-object v4, p4

    check-cast v4, Landroid/widget/TextView;

    sget p4, Lcom/juyou/app/R$id;->seekBar:I

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/SeekBar;

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    sub-int/2addr p3, p2

    invoke-virtual {p4, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    iget p1, p0, Lf0/d;->a:I

    sub-int/2addr p1, p2

    invoke-virtual {p4, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 p1, 0x0

    const/4 p3, 0x1

    new-array p6, p3, [Ljava/lang/Object;

    iget v0, p0, Lf0/d;->a:I

    if-eqz p8, :cond_3

    int-to-float v0, v0

    invoke-virtual {p8}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v0, v0, v1

    invoke-virtual {p0, v0}, Lf0/d;->f(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p6, p1

    invoke-static {p6, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "AeHdKeNfApd+VCK2Rliz6I8lPo1uLRb+HJkclM4HvWY=\n"

    const-string p6, "uaHaHWFg0vpB0qSV7BtntA==\n"

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p6, p1

    invoke-static {p6, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "RHPxOWxkzxqIhPjpARRzJh0wiuzMsnaGzS6LYbv6nyg=\n"

    const-string p6, "bjh7hRROmMDkhS7twZDuwA==\n"

    :goto_1
    invoke-static {p3, p6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lf0/d$a;

    move-object v0, p1

    move-object v1, p0

    move v2, p2

    move-object v3, p8

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lf0/d$a;-><init>(Lf0/d;ILjava/lang/Float;Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance p1, Lf0/c;

    invoke-direct {p1, p7, p0}, Lf0/c;-><init>(ZLf0/d;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_3

    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Error value "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IIILjava/lang/String;Lf0/d$b;ZLjava/lang/Float;ILkotlin/jvm/internal/f;)V
    .locals 10

    .line 2
    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lf0/d;-><init>(Landroid/content/Context;IIILjava/lang/String;Lf0/d$b;ZLjava/lang/Float;)V

    return-void
.end method

.method public static synthetic a(ZLf0/d;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lf0/d;->b(ZLf0/d;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final b(ZLf0/d;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    iget p0, p1, Lf0/d;->c:I

    rem-int/lit8 p2, p0, 0x5

    if-eqz p2, :cond_0

    div-int/lit8 p0, p0, 0x5

    mul-int/lit8 p0, p0, 0x5

    iput p0, p1, Lf0/d;->c:I

    :cond_0
    iget-boolean p0, p1, Lf0/d;->d:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lf0/d;->b:Lf0/d$b;

    if-eqz p0, :cond_1

    iget p1, p1, Lf0/d;->c:I

    invoke-interface {p0, p1}, Lf0/d$b;->a(I)V

    :cond_1
    return-void
.end method

.method public static final synthetic c(Lf0/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lf0/d;->c:I

    return p0
.end method

.method public static final synthetic d(Lf0/d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lf0/d;->c:I

    return-void
.end method

.method public static final synthetic e(Lf0/d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf0/d;->d:Z

    return-void
.end method


# virtual methods
.method public final f(F)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/jvm/internal/l;->a:Lkotlin/jvm/internal/l;

    const-string v0, "dEOZ1NpyXyViwOyxjHFLGC+kLQQlpf96HefMFLiMXvA=\n"

    const-string v1, "hpWodNXrF65ZRafDQ8Widw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ZK+r7OnJPE5Ho0YkjGDJFsaQE7Lm7amrCb4ZjUR0Gqk=\n"

    const-string v1, "nWAOzgpLQVPMvp8M2vU20g==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Le0/o;->e:Le0/o$a;

    invoke-virtual {v1, v0}, Le0/o$a;->c(Landroid/view/Window;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Le0/o;->e:Le0/o$a;

    invoke-virtual {v1, v0}, Le0/o$a;->a(Landroid/view/Window;)V

    sget-object v2, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v2}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    invoke-virtual {v2}, Lcom/juyou/app/Controller;->i0()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Le0/o$a;->l(Landroid/view/Window;Z)V

    :cond_1
    return-void
.end method
