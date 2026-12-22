.class public final Lcom/juyou/app/widget/SWCView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/widget/SWCView$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/juyou/app/widget/SWCView$a;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "4cUd/QEpzkHvKewwRFIJ30afBzxr8HXMIWh2H5/4YK0=\n"

    const-string v1, "WcT2Jw2kAYZEFIUgkmeBQA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/juyou/app/widget/SWCView;->b:Ljava/lang/String;

    new-instance v0, Lcom/juyou/app/widget/SWCView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/juyou/app/widget/SWCView$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/juyou/app/widget/SWCView;->a:Lcom/juyou/app/widget/SWCView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/juyou/app/widget/SWCView;->a()V

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method
