.class public abstract Lcom/juyou/app/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lk0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk0/b;

    invoke-direct {v0}, Lk0/b;-><init>()V

    sput-object v0, Lcom/juyou/app/v;->a:Lk0/b;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/juyou/app/v;->a:Lk0/b;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lx/a;->a(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p1, v1}, Lx/a;->a(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lk0/b;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
