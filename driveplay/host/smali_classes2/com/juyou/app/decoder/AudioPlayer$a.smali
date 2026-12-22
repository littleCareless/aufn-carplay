.class final Lcom/juyou/app/decoder/AudioPlayer$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juyou/app/decoder/AudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:[B

.field private final b:I


# direct methods
.method public constructor <init>([BI)V
    .locals 2

    const-string v0, "8+VA0qiORbWcsqXorGLpTqEE/Bq6RSGgFarIE5Nz2Mo=\n"

    const-string v1, "Z9Qk6vXhQqCknqw5QrpdUA==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/juyou/app/decoder/AudioPlayer$a;->a:[B

    iput p2, p0, Lcom/juyou/app/decoder/AudioPlayer$a;->b:I

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer$a;->a:[B

    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/juyou/app/decoder/AudioPlayer$a;->b:I

    return v0
.end method
