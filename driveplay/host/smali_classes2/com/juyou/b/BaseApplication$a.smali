.class public final Lcom/juyou/b/BaseApplication$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juyou/b/BaseApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/b/BaseApplication$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/juyou/b/BaseApplication$a;)Lw/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/b/BaseApplication$a;->b()Lw/a;

    move-result-object p0

    return-object p0
.end method

.method private final b()Lw/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juyou/b/BaseApplication;->b()Lv0/d;

    move-result-object v0

    invoke-interface {v0}, Lv0/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/a;

    return-object v0
.end method


# virtual methods
.method public final c()Lcom/juyou/b/BaseApplication;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juyou/b/BaseApplication;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    return-object v0
.end method
