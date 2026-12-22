.class public final Lcom/juyou/app/decoder/p/Player1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/decoder/p/Player1$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/juyou/app/decoder/p/Player1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/juyou/app/decoder/p/Player1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/juyou/app/decoder/p/Player1$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/juyou/app/decoder/p/Player1;->a:Lcom/juyou/app/decoder/p/Player1$a;

    const-string v0, "Upbrmezo4aDexNLl8B8os9MOGJbt2zx7CLPBx3v/UM0=\n"

    const-string v1, "sGqfkf+75dx4GgrHshJkpA==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native destroy(J)I
.end method

.method public final native duck(JZ)V
.end method

.method public final native init(IIII)J
.end method

.method public final native mute(JZ)V
.end method

.method public final native put(J[BI)V
.end method
