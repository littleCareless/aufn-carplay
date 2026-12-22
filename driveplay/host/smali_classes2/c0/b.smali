.class public abstract Lc0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0/b$a;
    }
.end annotation


# static fields
.field public static final a:Lc0/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc0/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0/b$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lc0/b;->a:Lc0/b$a;

    return-void
.end method
