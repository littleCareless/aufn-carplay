.class final Lcom/juyou/app/Controller$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juyou/app/Controller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/juyou/app/decoder/AudioPlayer;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/juyou/app/decoder/AudioPlayer;)V
    .locals 2

    const-string v0, "boB5nkR2iphOy+QnUdOI1haNjWUKWT9Ao3tgrMPKHVU=\n"

    const-string v1, "i4xBhXJbQVONzs9fjlDbvQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/juyou/app/Controller$b;->a:Lcom/juyou/app/decoder/AudioPlayer;

    return-void
.end method


# virtual methods
.method public final a()Lcom/juyou/app/decoder/AudioPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/Controller$b;->a:Lcom/juyou/app/decoder/AudioPlayer;

    return-object v0
.end method

.method public final b([BI)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/Controller$b;->a:Lcom/juyou/app/decoder/AudioPlayer;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/juyou/app/decoder/AudioPlayer;->r([BI)V

    const/4 p1, 0x0

    return p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/Controller$b;->b:Z

    return v0
.end method

.method public final d(Lcom/juyou/app/decoder/AudioPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juyou/app/Controller$b;->a:Lcom/juyou/app/decoder/AudioPlayer;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/Controller$b;->b:Z

    return-void
.end method
