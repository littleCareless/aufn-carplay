.class public final Lcom/juyou/app/dongle/update/UpdateUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/juyou/app/dongle/update/a;

.field private final b:I

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/juyou/app/dongle/update/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/juyou/app/dongle/update/UpdateUtils;->a:Lcom/juyou/app/dongle/update/a;

    const/16 p1, 0xf00

    iput p1, p0, Lcom/juyou/app/dongle/update/UpdateUtils;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/juyou/app/dongle/update/a;ILkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/juyou/app/dongle/update/UpdateUtils;-><init>(Lcom/juyou/app/dongle/update/a;)V

    return-void
.end method

.method public static final synthetic a(Lcom/juyou/app/dongle/update/UpdateUtils;Lcom/juyou/app/dongle/update/b;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/juyou/app/dongle/update/UpdateUtils;->c(Lcom/juyou/app/dongle/update/b;Ljava/util/HashMap;)V

    return-void
.end method

.method private final c(Lcom/juyou/app/dongle/update/b;Ljava/util/HashMap;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/juyou/app/dongle/update/b;->c()Lcom/juyou/app/dongle/update/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/dongle/update/f;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/juyou/app/dongle/update/b;->c()Lcom/juyou/app/dongle/update/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/dongle/update/f;->d()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AvxvE+5olhUH4VTOVIJUXPG9p329fFXFSWdSSd8m9GI=\n"

    const-string v3, "Be223TGS4jEZfs5zOr+Wcg==\n"

    invoke-static {v1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/j;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "i3xQi4nsUPjRUTLjhOGJMLGBxgCPXEI2gNLbl/+PPEw=\n"

    const-string v2, "Y+owvCYCWIy4AX43cUHH5w==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ld0/f;->r()Ld0/f;

    move-result-object v1

    sget-object v2, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v2}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld0/f;->p(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/dongle/update/UpdateUtils;->a:Lcom/juyou/app/dongle/update/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/juyou/app/dongle/update/a;->x()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x46

    invoke-virtual {p1, v1}, Lcom/juyou/app/dongle/update/b;->d(I)V

    sget-object v1, Lcom/juyou/app/dongle/update/DownloadState;->SENDING:Lcom/juyou/app/dongle/update/DownloadState;

    invoke-virtual {p1, v1}, Lcom/juyou/app/dongle/update/b;->e(Lcom/juyou/app/dongle/update/DownloadState;)V

    iget-object v1, p0, Lcom/juyou/app/dongle/update/UpdateUtils;->a:Lcom/juyou/app/dongle/update/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j(I)V

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "I2mB+/9KISpRXZGOkR1Yi+sCLx8pXe3mTgxZCn74JdxkpUyEZI1rTJPJUrh9CJ6R\n"

    const-string v3, "G2hporxBFJXNEK2o3CFpTQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/juyou/app/dongle/update/b;->c()Lcom/juyou/app/dongle/update/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/juyou/app/dongle/update/f;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2, p2}, Lcom/juyou/app/dongle/update/UpdateUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-boolean v2, p0, Lcom/juyou/app/dongle/update/UpdateUtils;->c:Z

    if-eqz v2, :cond_2

    return-void

    :cond_2
    sget-object v2, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v2}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    invoke-virtual {p1}, Lcom/juyou/app/dongle/update/b;->c()Lcom/juyou/app/dongle/update/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/juyou/app/dongle/update/f;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "download"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/juyou/app/Controller;->b(Ljava/lang/String;[B)V

    goto :goto_1

    :cond_3
    const/16 p2, 0x5a

    invoke-virtual {p1, p2}, Lcom/juyou/app/dongle/update/b;->d(I)V

    sget-object p2, Lcom/juyou/app/dongle/update/DownloadState;->REMOTE_CHECKING:Lcom/juyou/app/dongle/update/DownloadState;

    invoke-virtual {p1, p2}, Lcom/juyou/app/dongle/update/b;->e(Lcom/juyou/app/dongle/update/DownloadState;)V

    iget-object p1, p0, Lcom/juyou/app/dongle/update/UpdateUtils;->a:Lcom/juyou/app/dongle/update/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j(I)V

    :cond_4
    const-string p1, "W7aoXFbG2gD0NrA/2RGSTVMcj9ECH2ehtV7VmwKwuvs=\n"

    const-string p2, "x/sl7d28sGgvbz9+twFJfQ==\n"

    invoke-static {p1, p2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/juyou/app/dongle/update/f;

    if-eqz p2, :cond_4

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Ljava/io/File;->canRead()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    iget p3, p0, Lcom/juyou/app/dongle/update/UpdateUtils;->b:I

    new-array p3, p3, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-boolean v3, p0, Lcom/juyou/app/dongle/update/UpdateUtils;->c:Z

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v3, :cond_1

    iget v3, p0, Lcom/juyou/app/dongle/update/UpdateUtils;->b:I

    invoke-virtual {p1, p3, v1, v3}, Ljava/io/FileInputStream;->read([BII)I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_1

    add-int/lit8 v6, v3, 0x2

    new-array v6, v6, [B

    aput-byte v1, v6, v1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    :goto_1
    aput-byte v2, v6, v5

    invoke-static {p3, v1, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/juyou/app/dongle/update/f;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, v4

    add-int/2addr p3, v5

    invoke-virtual {p2}, Lcom/juyou/app/dongle/update/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr p3, v2

    new-array p3, p3, [B

    aput-byte v1, p3, v1

    aput-byte v1, p3, v5

    invoke-virtual {p2}, Lcom/juyou/app/dongle/update/f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v3, :cond_2

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v7, v4, 0x1

    int-to-byte v6, v6

    aput-byte v6, p3, v4

    add-int/lit8 v5, v5, 0x1

    move v4, v7

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v4, 0x1

    aput-byte v1, p3, v4

    invoke-virtual {p2}, Lcom/juyou/app/dongle/update/f;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    :goto_3
    if-ge v1, v3, :cond_3

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v5, v2, 0x1

    int-to-byte v4, v4

    aput-byte v4, p3, v2

    add-int/lit8 v1, v1, 0x1

    move v2, v5

    goto :goto_3

    :cond_3
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    invoke-static {p1, p2}, La1/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_0
    move-exception p2

    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p3

    invoke-static {p1, p2}, La1/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3

    :cond_4
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final b()Lcom/juyou/app/dongle/update/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/dongle/update/UpdateUtils;->a:Lcom/juyou/app/dongle/update/a;

    return-object v0
.end method

.method public final e(Ljava/util/HashMap;)V
    .locals 10

    .line 1
    const-string v0, "ZXmgAwNzC/kAkbh0+p346Gm69dmaAb8OWyAi3Jv5OZQ=\n"

    const-string v1, "O/SdPsXBXFs2//+20TCvUA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "S7TBZ+Xo1u7W0Wj65gHIMMhiI9hkvPv1KYDCHGfcdw0=\n"

    const-string v1, "aFV/GI3Mvx2M/iUt5Ei+AA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/juyou/app/dongle/update/f;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    add-int/2addr v3, v5

    invoke-virtual {v4}, Lcom/juyou/app/dongle/update/f;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    add-int/2addr v3, v5

    invoke-virtual {v4}, Lcom/juyou/app/dongle/update/f;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    new-array v1, v3, [B

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/juyou/app/dongle/update/f;

    sget-object v7, Lkotlin/text/c;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    const-string v8, "6GJveFrrZZNPxSAwUCYy/JgBQLhrN/u6luX1cKNVHQY=\n"

    const-string v9, "jF1K+d6aGFKZVYVKhZuxDw==\n"

    invoke-static {v8, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v8, v6

    invoke-static {v6, v2, v1, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v6

    add-int/2addr v4, v6

    add-int/lit8 v6, v4, 0x1

    aput-byte v2, v1, v4

    invoke-virtual {v5}, Lcom/juyou/app/dongle/update/f;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v8, "tqMgdWKDFs/eeBk8JIJ3Br76zXmFuArEDkT93kVqKz4=\n"

    const-string v9, "Z+yEwuR8VOBa6aqCy+ggMw==\n"

    invoke-static {v8, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v8, v4

    invoke-static {v4, v2, v1, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v6, v4

    add-int/lit8 v4, v6, 0x1

    aput-byte v2, v1, v6

    invoke-virtual {v5}, Lcom/juyou/app/dongle/update/f;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const-string v6, "oNY6wF48zhQP7O7nnqtSJ5rlrSVyXUcC9M09dkYQO9Q=\n"

    const-string v7, "SrISJ4qtuvTkai0tzlXt/Q==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v5

    invoke-static {v5, v2, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v4, v5

    if-ge v4, v3, :cond_1

    add-int/lit8 v5, v4, 0x1

    aput-byte v2, v1, v4

    move v4, v5

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/juyou/app/Controller;->b(Ljava/lang/String;[B)V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/juyou/app/dongle/update/UpdateUtils;->c:Z

    return-void
.end method

.method public final g(ILcom/juyou/app/dongle/update/b;Ljava/util/HashMap;)V
    .locals 11

    .line 1
    const-string v0, "g+xilJEnHLy3vVkIAHy6s1llYleC689NYeYqiYVhp0c=\n"

    const-string v1, "i439PzLHXfP7mUZur1NwcQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "y2AoTxNDOVS/9E+WVbeOB9UyL+YPHmh2w9GuwbFXXio=\n"

    const-string v1, "eBX0eHhtJTNED+1EgZWa2g==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/juyou/app/dongle/update/b;->c()Lcom/juyou/app/dongle/update/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/dongle/update/f;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/juyou/app/dongle/update/b;->c()Lcom/juyou/app/dongle/update/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/dongle/update/f;->d()Ljava/lang/String;

    move-result-object v2

    const-string v1, "sING817Lg0r9/EQUuyqZM83Y56a07DZG5JKskgCKi+Y=\n"

    const-string v3, "j2Ccoyr35Z+Z0vhF+mwwSg==\n"

    invoke-static {v1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/j;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "LCH+kQYWsgN6MXTdYamlng9mK4GA//c8Afoen102xMs=\n"

    const-string v1, "wcWngu/Ax0JhrmwvXXfLEA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk0/a;->a:Lk0/a$a;

    const-string v1, "BAWCz8XJdDxJdRUjhaVxFxOyQBP2Eocy0hwDi8dWrbg=\n"

    const-string v2, "4jwaIBoVShnJIb9gttTSPg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk0/a$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v2, " need:"

    if-eqz v0, :cond_1

    sget-object v0, Lk0/c;->a:Lk0/c$a;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lk0/c$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/juyou/app/dongle/update/b;->c()Lcom/juyou/app/dongle/update/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/juyou/app/dongle/update/f;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "md5 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/juyou/app/dongle/update/b;->c()Lcom/juyou/app/dongle/update/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/juyou/app/dongle/update/f;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/juyou/app/dongle/update/UpdateUtils;->c(Lcom/juyou/app/dongle/update/b;Ljava/util/HashMap;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {p2}, Lcom/juyou/app/dongle/update/b;->c()Lcom/juyou/app/dongle/update/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/dongle/update/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/juyou/app/dongle/update/b;->c()Lcom/juyou/app/dongle/update/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/dongle/update/f;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "f "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/app/dongle/update/DownloadState;->DOWNLOADING:Lcom/juyou/app/dongle/update/DownloadState;

    invoke-virtual {p2, v0}, Lcom/juyou/app/dongle/update/b;->e(Lcom/juyou/app/dongle/update/DownloadState;)V

    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Lcom/juyou/app/dongle/update/b;->d(I)V

    iget-object v0, p0, Lcom/juyou/app/dongle/update/UpdateUtils;->a:Lcom/juyou/app/dongle/update/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j(I)V

    :cond_2
    sget-object v0, Lkotlinx/coroutines/x0;->a:Lkotlinx/coroutines/x0;

    invoke-static {}, Lkotlinx/coroutines/o0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v10, Lcom/juyou/app/dongle/update/UpdateUtils$update$1;

    const/4 v8, 0x0

    move-object v2, v10

    move-object v3, p2

    move-object v5, p0

    move v6, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/juyou/app/dongle/update/UpdateUtils$update$1;-><init>(Lcom/juyou/app/dongle/update/b;Ljava/lang/String;Lcom/juyou/app/dongle/update/UpdateUtils;ILjava/util/HashMap;Lkotlin/coroutines/c;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    move-object v5, v0

    move-object v6, v1

    move-object v7, v9

    move-object v8, v10

    move v9, p1

    move-object v10, p2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/e0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lc1/p;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    return-void
.end method
