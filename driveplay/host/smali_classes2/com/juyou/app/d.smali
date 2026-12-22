.class public abstract Lcom/juyou/app/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Boolean;

.field public static final b:Ljava/lang/Boolean;

.field public static final c:Ljava/lang/Integer;

.field public static final d:Ljava/lang/Boolean;

.field public static final e:Ljava/lang/Integer;

.field public static final f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/juyou/app/d;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/juyou/app/d;->b:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/juyou/app/d;->c:Ljava/lang/Integer;

    sput-object v0, Lcom/juyou/app/d;->d:Ljava/lang/Boolean;

    const v0, 0xa4a5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/juyou/app/d;->e:Ljava/lang/Integer;

    const/16 v0, 0x525

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/juyou/app/d;->f:Ljava/lang/Integer;

    return-void
.end method
