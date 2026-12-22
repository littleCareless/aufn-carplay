.class Lokhttp3/c0$a;
.super Lokhttp3/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/c0;->create(Lokhttp3/v;JLokio/e;)Lokhttp3/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/v;

.field final synthetic b:J

.field final synthetic c:Lokio/e;


# direct methods
.method constructor <init>(Lokhttp3/v;JLokio/e;)V
    .locals 0

    iput-object p1, p0, Lokhttp3/c0$a;->a:Lokhttp3/v;

    iput-wide p2, p0, Lokhttp3/c0$a;->b:J

    iput-object p4, p0, Lokhttp3/c0$a;->c:Lokio/e;

    invoke-direct {p0}, Lokhttp3/c0;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-wide v0, p0, Lokhttp3/c0$a;->b:J

    return-wide v0
.end method

.method public contentType()Lokhttp3/v;
    .locals 1

    iget-object v0, p0, Lokhttp3/c0$a;->a:Lokhttp3/v;

    return-object v0
.end method

.method public source()Lokio/e;
    .locals 1

    iget-object v0, p0, Lokhttp3/c0$a;->c:Lokio/e;

    return-object v0
.end method
