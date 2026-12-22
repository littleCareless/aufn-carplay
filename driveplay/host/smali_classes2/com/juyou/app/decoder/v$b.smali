.class public final Lcom/juyou/app/decoder/v$b;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/decoder/v;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juyou/app/decoder/v;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/juyou/app/decoder/v;J)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/app/decoder/v$b;->a:Lcom/juyou/app/decoder/v;

    iput-wide p2, p0, Lcom/juyou/app/decoder/v$b;->b:J

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 2

    const-string v0, "mdMNznsKK+aIBrz9Go5IeiSTlQKZDtkXXoihWrgeO9E=\n"

    const-string v1, "RQl9oUUgv0vvXsKGHl4kEQ==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "T2bMKgIaLN3mbWVPm4+goYBrrGi1iMiiO7K7s7mKcCY=\n"

    const-string v0, "RA3OXern/O5MCQqocIOh7g==\n"

    invoke-static {p1, v0}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "QzRy97KVcemLty+uNtzbNNbwI2Elg2rUFuqvvtwXpOAokPc8qSWOoY8lnKKjVb6J\n"

    const-string v0, "rFaDxkcqHm0v1mKNDu8HuQ==\n"

    invoke-static {p1, v0}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V

    invoke-static {p2}, Lk0/d;->g(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 2

    const-string v0, "TZ0HGZa0B67PULHyXGWVnv30DoT7fInMWZfzrRcSFr8=\n"

    const-string v1, "CCG3WdLeJT60NoWVOJ2LPg==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/decoder/v$b;->a:Lcom/juyou/app/decoder/v;

    invoke-static {v0}, Lcom/juyou/app/decoder/v;->k(Lcom/juyou/app/decoder/v;)V

    if-ltz p2, :cond_2

    iget-object v0, p0, Lcom/juyou/app/decoder/v$b;->a:Lcom/juyou/app/decoder/v;

    invoke-static {v0}, Lcom/juyou/app/decoder/v;->p(Lcom/juyou/app/decoder/v;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/juyou/app/decoder/v$b;->a:Lcom/juyou/app/decoder/v;

    invoke-static {p1, p2}, Lcom/juyou/app/decoder/w;->a(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2, v1}, Lcom/juyou/app/decoder/v;->l(Lcom/juyou/app/decoder/v;Landroid/media/MediaCodec;ILjava/nio/ByteBuffer;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "input exception "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lk0/d;->e(Ljava/lang/String;)V

    invoke-static {p1}, Lk0/d;->g(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/juyou/app/decoder/v$b;->a:Lcom/juyou/app/decoder/v;

    invoke-static {p1}, Lcom/juyou/app/decoder/v;->p(Lcom/juyou/app/decoder/v;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/juyou/app/decoder/v$b;->a:Lcom/juyou/app/decoder/v;

    invoke-static {p1}, Lcom/juyou/app/decoder/v;->q(Lcom/juyou/app/decoder/v;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/juyou/app/decoder/v$b;->a:Lcom/juyou/app/decoder/v;

    invoke-static {p1}, Lcom/juyou/app/decoder/v;->m(Lcom/juyou/app/decoder/v;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lk0/e;->a:Lk0/e;

    iget-wide v0, p0, Lcom/juyou/app/decoder/v$b;->b:J

    const/16 p2, 0x1388

    invoke-virtual {p1, v0, v1, p2}, Lk0/e;->b(JI)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Up2DxnDhOJkFuDT2huQZmXxdk88Srg3KEQzIhJOSOX4naM/MeOHSrj/K57eO73vl\n"

    const-string p2, "5ijosXLmehuevo8iUG93lw==\n"

    invoke-static {p1, p2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/decoder/v$b;->a:Lcom/juyou/app/decoder/v;

    invoke-static {p1}, Lcom/juyou/app/decoder/v;->q(Lcom/juyou/app/decoder/v;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    const-string v0, "9/BpB2RBluYj+arWmQrwpH0m4vyU9Wqv2K1ZC/tmYtg=\n"

    const-string v1, "AR0scO67hNPk39PdiR/4AQ==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cTGdwr1DE1sns51IlxuHBcfp14RzOZIA75JydRD/vgY=\n"

    const-string v1, "Gb3oqAz9BpNqUq7wSHfagQ==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_3

    iget-object p3, p0, Lcom/juyou/app/decoder/v$b;->a:Lcom/juyou/app/decoder/v;

    invoke-static {p3}, Lcom/juyou/app/decoder/v;->p(Lcom/juyou/app/decoder/v;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/juyou/app/decoder/v$b;->a:Lcom/juyou/app/decoder/v;

    invoke-static {p3}, Lcom/juyou/app/decoder/v;->o(Lcom/juyou/app/decoder/v;)[B

    move-result-object p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/juyou/app/decoder/v$b;->a:Lcom/juyou/app/decoder/v;

    invoke-static {p3}, Lcom/juyou/app/decoder/v;->n(Lcom/juyou/app/decoder/v;)[B

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/juyou/app/decoder/v$b;->a:Lcom/juyou/app/decoder/v;

    invoke-static {p3}, Lcom/juyou/app/decoder/v;->n(Lcom/juyou/app/decoder/v;)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static {p3, v0}, Lcom/juyou/app/decoder/v;->s(Lcom/juyou/app/decoder/v;[B)V

    :cond_1
    iget-object p3, p0, Lcom/juyou/app/decoder/v$b;->a:Lcom/juyou/app/decoder/v;

    invoke-static {p3}, Lcom/juyou/app/decoder/v;->p(Lcom/juyou/app/decoder/v;)Z

    move-result p3

    if-nez p3, :cond_2

    return-void

    :cond_2
    :try_start_0
    iget-object p3, p0, Lcom/juyou/app/decoder/v$b;->a:Lcom/juyou/app/decoder/v;

    invoke-static {p3, p1, p2}, Lcom/juyou/app/decoder/v;->r(Lcom/juyou/app/decoder/v;Landroid/media/MediaCodec;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "output exception "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lk0/d;->e(Ljava/lang/String;)V

    invoke-static {p1}, Lk0/d;->g(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/juyou/app/decoder/v$b;->a:Lcom/juyou/app/decoder/v;

    invoke-static {p1}, Lcom/juyou/app/decoder/v;->p(Lcom/juyou/app/decoder/v;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/juyou/app/decoder/v$b;->a:Lcom/juyou/app/decoder/v;

    invoke-static {p1}, Lcom/juyou/app/decoder/v;->q(Lcom/juyou/app/decoder/v;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    const-string v0, "7TH1mD9ReEEujy8VufjMrN3Xf+uTuvUInbidfLQAmG8=\n"

    const-string v1, "aLy2JEQ4QI5WwUC0Wg0FRQ==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "SpbX3geL50tBp+x30y9x6XsI+kJdOhNTIhC1jwKcU/8=\n"

    const-string v0, "tqH5yzE5QXnOUEz2edg/Mw==\n"

    invoke-static {p1, v0}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
