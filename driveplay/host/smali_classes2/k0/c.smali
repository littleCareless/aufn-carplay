.class public abstract Lk0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0/c$a;
    }
.end annotation


# static fields
.field public static final a:Lk0/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk0/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk0/c$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lk0/c;->a:Lk0/c$a;

    return-void
.end method
