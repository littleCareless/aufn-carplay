.class public final Lf0/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0/d;-><init>(Landroid/content/Context;IIILjava/lang/String;Lf0/d$b;ZLjava/lang/Float;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf0/d;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/Float;

.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lf0/d;ILjava/lang/Float;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/d$a;->a:Lf0/d;

    iput p2, p0, Lf0/d$a;->b:I

    iput-object p3, p0, Lf0/d$a;->c:Ljava/lang/Float;

    iput-object p4, p0, Lf0/d$a;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lf0/d$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5

    .line 1
    const-string p3, "W97ri/HVG/5b1t9DaIeGMyPOU12eovKVT2K77zlGVo4=\n"

    const-string v0, "CvKcG4jO0MWSMd8PS/KTFg==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lf0/d$a;->a:Lf0/d;

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lf0/d;->e(Lf0/d;Z)V

    iget-object p1, p0, Lf0/d$a;->a:Lf0/d;

    iget v0, p0, Lf0/d$a;->b:I

    add-int/2addr p2, v0

    invoke-static {p1, p2}, Lf0/d;->d(Lf0/d;I)V

    iget-object p1, p0, Lf0/d$a;->c:Ljava/lang/Float;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf0/d$a;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lf0/d$a;->e:Ljava/lang/String;

    new-array v1, p3, [Ljava/lang/Object;

    iget-object v2, p0, Lf0/d$a;->a:Lf0/d;

    invoke-static {v2}, Lf0/d;->c(Lf0/d;)I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lf0/d$a;->c:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float v3, v3, v4

    invoke-virtual {v2, v3}, Lf0/d;->f(F)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p2

    invoke-static {v1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "68u8GJ60Ol4HMW+DRI882Qf70tUZ2T9EYjdore7LYIE=\n"

    const-string v0, "jSPR15OpLSO5kGd0I4vKKA==\n"

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lf0/d$a;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lf0/d$a;->e:Ljava/lang/String;

    new-array v1, p3, [Ljava/lang/Object;

    iget-object v2, p0, Lf0/d$a;->a:Lf0/d;

    invoke-static {v2}, Lf0/d;->c(Lf0/d;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p2

    invoke-static {v1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "zJ44S2oTghU8++t99eh7evm+IHyDVt/cnGCpxINHWjk=\n"

    const-string v0, "w2bRwdWwzzjHoSsxGAjNBw==\n"

    :goto_0
    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    const-string v0, "jNEKcVhoEpeWlGcPWcYZCWce6rdPw8y6a35VkAbtRe0=\n"

    const-string v1, "o7JTPfLCxnXw/KziN9eiFQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    const-string v0, "UIzrETkAqqWOFdrhorgzRPa3h+h7SV9JYu2te1Rdhsk=\n"

    const-string v1, "e1/dreWeOD1Q5C1FlsQazg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
