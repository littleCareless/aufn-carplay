.class final Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lc1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lc1/p;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.juyou.app.fragments.SettingsFragment$uploadLog$1$1"
    f = "SettingsFragment.kt"
    l = {
        0x73d,
        0x75c,
        0x797
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/juyou/app/fragments/SettingsFragment;


# direct methods
.method constructor <init>(Lcom/juyou/app/fragments/SettingsFragment;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/juyou/app/fragments/SettingsFragment;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->this$0:Lcom/juyou/app/fragments/SettingsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    new-instance p1, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;

    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->this$0:Lcom/juyou/app/fragments/SettingsFragment;

    invoke-direct {p1, v0, p2}, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;-><init>(Lcom/juyou/app/fragments/SettingsFragment;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/e0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->invoke(Lkotlinx/coroutines/e0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/e0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/e0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;

    sget-object p2, Lv0/g;->a:Lv0/g;

    invoke-virtual {p1, p2}, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "9PrMupgYWSdkaecAXceGfLNotTt/JnJRbHeoXw/2aEW9PzauV22jrz8rAty/3iVEC5+EFQlz4Nrf\nQaNTzNxvcQ==\n"

    const-string v1, "7drvYdiujo9g7uTw1Ph9Xg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Le0/o;

    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Le0/o;

    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    new-instance p1, Le0/o;

    invoke-direct {p1}, Le0/o;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/o0;->c()Lkotlinx/coroutines/n1;

    move-result-object v1

    new-instance v6, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$1;

    iget-object v7, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->this$0:Lcom/juyou/app/fragments/SettingsFragment;

    invoke-direct {v6, p1, v7, v3}, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$1;-><init>(Le0/o;Lcom/juyou/app/fragments/SettingsFragment;Lkotlin/coroutines/c;)V

    iput-object p1, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->label:I

    invoke-static {v1, v6, p0}, Lkotlinx/coroutines/g;->c(Lkotlin/coroutines/CoroutineContext;Lc1/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, p1

    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v5

    const/4 v8, 0x5

    invoke-virtual {p1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xb

    invoke-virtual {p1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/16 v9, 0xc

    invoke-virtual {p1, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/16 v10, 0xd

    invoke-virtual {p1, v10}, Ljava/util/Calendar;->get(I)I

    move-result p1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v6, Ljava/io/File;

    sget-object v8, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v8}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".zip"

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, v9, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-array p1, v4, [Ljava/io/File;

    new-instance v7, Ljava/io/File;

    invoke-virtual {v8}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "cthb99JZXDsNeSZY1bqtQhdCgA6sWQd66JeIv3+1qr0=\n"

    const-string v11, "63KsbsmK1cmaFPlKrS6AOQ==\n"

    invoke-static {v10, v11}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v9, 0x0

    aput-object v7, p1, v9

    new-instance v7, Ljava/io/File;

    invoke-virtual {v8}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "L0NEFwUuFz8cXE1YA6fE4xgdWvNDseJzGV1yepV1fe0=\n"

    const-string v10, "6erQ7PsABOuAt79gSVil4g==\n"

    invoke-static {v9, v10}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aput-object v7, p1, v5

    invoke-static {p1}, Lkotlin/collections/i;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v5, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->this$0:Lcom/juyou/app/fragments/SettingsFragment;

    invoke-static {v5}, Lcom/juyou/app/fragments/SettingsFragment;->F(Lcom/juyou/app/fragments/SettingsFragment;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v6, v5}, Lk0/g;->b(Ljava/util/Collection;Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lkotlinx/coroutines/o0;->c()Lkotlinx/coroutines/n1;

    move-result-object p1

    new-instance v2, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$2;

    iget-object v5, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->this$0:Lcom/juyou/app/fragments/SettingsFragment;

    invoke-direct {v2, v1, v5, v3}, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$2;-><init>(Le0/o;Lcom/juyou/app/fragments/SettingsFragment;Lkotlin/coroutines/c;)V

    iput-object v1, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/g;->c(Lkotlin/coroutines/CoroutineContext;Lc1/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v6

    :goto_1
    const-string p1, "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\n3aXJw3eALs1xDKR6fFlfgSBlWYWJVFlyswTF\n"

    const-string v2, "C/g4MyDW8qL75AX4pd6Mpw==\n"

    invoke-static {p1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x8

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/lit8 v3, v2, 0x6

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v3, "iRpVqs8ASLzJvVM4HZIoLIQzjDOcRCpS4tQ9Y4U4xvk=\n"

    const-string v5, "9se6eAErjShF1BaCPswQfg==\n"

    invoke-static {v3, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v3, 0x3e8

    int-to-long v7, v3

    div-long/2addr v5, v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lkotlin/text/c;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v2, "v/vKDzuFX4ol25DAbRTagRBdAzSbkxelMcCvT5iAd7Y=\n"

    const-string v3, "btcYFdjOhab+PSoLv3yJeQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p1

    invoke-static {}, Ld0/f;->r()Ld0/f;

    move-result-object v2

    const-string v3, "1JEIYLzqJSpQMKINsS+Hq1tLttlcxi78ybQfX6vjCS7Dul6ZKTtyY4jaOv0jHaJ+\n"

    const-string v4, "h2k25MlwUry9RSweM9Fn8w==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld0/f;->t(Ljava/lang/String;)Ld0/f;

    move-result-object v2

    new-instance v3, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$a;

    iget-object v4, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->this$0:Lcom/juyou/app/fragments/SettingsFragment;

    invoke-direct {v3, v0, v4, v1}, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$a;-><init>(Ljava/io/File;Lcom/juyou/app/fragments/SettingsFragment;Le0/o;)V

    invoke-virtual {v2, v3}, Ld0/f;->s(Ld0/d;)Ld0/f;

    move-result-object v1

    const-string v2, "IE6Y5N/LafkOZtbvTlEJCcbzy9ShKt8ZIKZs1TD7V2E=\n"

    const-string v3, "GT5Fz42OD3i3AMmYlfoKLQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ld0/f;->h(Ljava/lang/String;Ljava/io/File;)Ld0/f;

    move-result-object v0

    const-string v1, "6TqKVI8OsEdaZiGb9nVZuiBiFYlp3EQerWcvDZ0KP2I=\n"

    const-string v2, "ef0ASEWarQBeGStrb6MjWQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ld0/f;->i(Ljava/lang/String;Ljava/lang/Object;)Ld0/f;

    move-result-object p1

    invoke-virtual {p1}, Ld0/f;->k()Ld0/f;

    move-result-object p1

    invoke-virtual {p1}, Ld0/f;->j()V

    goto :goto_2

    :cond_6
    sget-object p1, Lk0/c;->a:Lk0/c$a;

    invoke-virtual {p1, v6}, Lk0/c$a;->a(Ljava/io/File;)Z

    invoke-static {}, Lkotlinx/coroutines/o0;->c()Lkotlinx/coroutines/n1;

    move-result-object p1

    new-instance v4, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$4;

    iget-object v5, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->this$0:Lcom/juyou/app/fragments/SettingsFragment;

    invoke-direct {v4, v1, v5, v3}, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$4;-><init>(Le0/o;Lcom/juyou/app/fragments/SettingsFragment;Lkotlin/coroutines/c;)V

    iput-object v3, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1;->label:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/g;->c(Lkotlin/coroutines/CoroutineContext;Lc1/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1
.end method
