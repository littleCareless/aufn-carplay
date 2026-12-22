.class public Lv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/volley/f;


# instance fields
.field protected final a:Lv/g;

.field private final b:Lv/a;

.field protected final c:Lv/c;


# direct methods
.method public constructor <init>(Lv/a;)V
    .locals 2

    .line 1
    new-instance v0, Lv/c;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lv/c;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lv/b;-><init>(Lv/a;Lv/c;)V

    return-void
.end method

.method public constructor <init>(Lv/a;Lv/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/b;->b:Lv/a;

    iput-object p1, p0, Lv/b;->a:Lv/g;

    iput-object p2, p0, Lv/b;->c:Lv/c;

    return-void
.end method


# virtual methods
.method public a(Lcom/android/volley/Request;)Lcom/android/volley/h;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v8, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/volley/Request;->l()Lcom/android/volley/a$a;

    move-result-object v0

    invoke-static {v0}, Lv/e;->c(Lcom/android/volley/a$a;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, v1, Lv/b;->b:Lv/a;

    invoke-virtual {v3, v8, v0}, Lv/a;->a(Lcom/android/volley/Request;Ljava/util/Map;)Lv/f;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3}, Lv/f;->d()I

    move-result v12

    invoke-virtual {v3}, Lv/f;->c()Ljava/util/List;

    move-result-object v0

    const/16 v4, 0x130

    if-ne v12, v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    invoke-static {v8, v4, v5, v0}, Lv/j;->b(Lcom/android/volley/Request;JLjava/util/List;)Lcom/android/volley/h;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lv/f;->a()Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lv/f;->b()I

    move-result v5

    iget-object v6, v1, Lv/b;->c:Lv/c;

    invoke-static {v4, v5, v6}, Lv/j;->c(Ljava/io/InputStream;ILv/c;)[B

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    new-array v2, v4, [B

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    invoke-static {v4, v5, v8, v2, v12}, Lv/j;->d(JLcom/android/volley/Request;[BI)V

    const/16 v4, 0xc8

    if-lt v12, v4, :cond_2

    const/16 v4, 0x12b

    if-gt v12, v4, :cond_2

    new-instance v4, Lcom/android/volley/h;

    const/4 v14, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v15, v5, v9

    move-object v11, v4

    move-object v13, v2

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lcom/android/volley/h;-><init>(I[BZJLjava/util/List;)V

    return-object v4

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    move-object v7, v2

    move-object v6, v3

    move-object v3, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v3, v0

    move-object v6, v2

    move-object v7, v6

    :goto_2
    move-object/from16 v2, p1

    move-wide v4, v9

    invoke-static/range {v2 .. v7}, Lv/j;->e(Lcom/android/volley/Request;Ljava/io/IOException;JLv/f;[B)Lv/j$b;

    move-result-object v0

    invoke-static {v8, v0}, Lv/j;->a(Lcom/android/volley/Request;Lv/j$b;)V

    goto :goto_0
.end method
