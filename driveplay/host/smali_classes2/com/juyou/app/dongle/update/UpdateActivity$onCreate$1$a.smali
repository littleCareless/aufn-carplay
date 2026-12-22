.class public final Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1$a;
.super Ld0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/juyou/app/dongle/update/UpdateActivity;


# direct methods
.method constructor <init>(Lcom/juyou/app/dongle/update/UpdateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1$a;->a:Lcom/juyou/app/dongle/update/UpdateActivity;

    invoke-direct {p0}, Ld0/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-string v3, "HdDfsvdUja5Z6AIP/dlnuVNbiPC4RqKPURLZSdGMurM=\n"

    const-string v4, "vLsxTubOKpFF2iZEwnPffQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    return-void

    :cond_2
    const-string v3, "BB56eHJ2S34LU6HmEcFBN+gTlfSnwBv3v6TuiV5249g=\n"

    const-string v4, "31vExp4IXK420DqISjUxsQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    iget-object v3, p0, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1$a;->a:Lcom/juyou/app/dongle/update/UpdateActivity;

    invoke-static {v3}, Lcom/juyou/app/dongle/update/UpdateActivity;->J(Lcom/juyou/app/dongle/update/UpdateActivity;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->isEmpty()Z

    move-result v3

    if-ne v3, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-nez v2, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v2, "Qm2UiOGIho6fcP0TtMnI6ucBHCTguaqNHUOG7+WyqJY=\n"

    const-string v3, "4Fah+VP4mmDFu43506hteQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1$a;->a:Lcom/juyou/app/dongle/update/UpdateActivity;

    invoke-static {v3}, Lcom/juyou/app/dongle/update/UpdateActivity;->J(Lcom/juyou/app/dongle/update/UpdateActivity;)Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "eHyvasxYRQ/lwwAzKoZuQiEILCliNyT4TRt0kflKCmc=\n"

    const-string v5, "mIH676Zlyn1XFRTsaBNb5g==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/juyou/app/dongle/update/f;

    const-string v6, "QuJnvPmyH5aUcxcvwACrefyyJAVKFof1M/gnYxhBPOA=\n"

    const-string v7, "ddN1lQ+2l94WkQbXGHGcsQ==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "etgr2/RYHQO0X5yUAWk8qbalzuCL8ktdCmX4GS85YU86WSfYfncZnO5zxpE99vpe\n"

    const-string v8, "0x4+49Gs0kCtoOdaXetqCQ==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "OoQYveItcYYWru2e+dmAp0LRQeoElUzwRifH3of0wCQ=\n"

    const-string v8, "D47SBn1V1HNL7BeGTBdtuQ==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "T20WaMIAYGEv6VGcsNcgjW0TlNZetMZVF5JdHJL430jJNv1dIBrQ3pziRO4JQDm1\n"

    const-string v9, "RuKq9CF1fW1QD7Zny0zArQ==\n"

    invoke-static {v8, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "qEl+i9/7rr22G2bi92SwjcS46RApY63gacclyGqSTIo=\n"

    const-string v9, "UvtQn6cBYGB1+QO77fCLcA==\n"

    invoke-static {v8, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "WOYXorzLY8v0YYsezDyHZDBHDMfP5AeSaVp5c8yrWF/ty2yHApMCRS/CPzxNDUfE\n"

    const-string v10, "HPgYEppz6fV7cgwP89bN2g==\n"

    invoke-static {v9, v10}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "3bokT4BGpMXdmhRnvj2O6/5OFFy0DCPpCHBB0x0r7sQ=\n"

    const-string v10, "KQaYt6U4dC337HKkC55HIQ==\n"

    invoke-static {v9, v10}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    const-string v9, "42YQc+z6+86kdyd+bYPqbIomHV5PDkw0RZRtz03DOaM99hLUn3d+x/uQou6faDWO\n"

    const-string v10, "2l4qbfrY3xePl3B79PQvjg==\n"

    invoke-static {v9, v10}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v7, v8, v2}, Lcom/juyou/app/dongle/update/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_6
    iget-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1$a;->a:Lcom/juyou/app/dongle/update/UpdateActivity;

    invoke-static {p1}, Lcom/juyou/app/dongle/update/UpdateActivity;->J(Lcom/juyou/app/dongle/update/UpdateActivity;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1$a;->a:Lcom/juyou/app/dongle/update/UpdateActivity;

    invoke-static {p1}, Lcom/juyou/app/dongle/update/UpdateActivity;->L(Lcom/juyou/app/dongle/update/UpdateActivity;)Lcom/juyou/app/dongle/update/UpdateUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1$a;->a:Lcom/juyou/app/dongle/update/UpdateActivity;

    invoke-static {v0}, Lcom/juyou/app/dongle/update/UpdateActivity;->J(Lcom/juyou/app/dongle/update/UpdateActivity;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/juyou/app/dongle/update/UpdateUtils;->e(Ljava/util/HashMap;)V

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1$a;->a:Lcom/juyou/app/dongle/update/UpdateActivity;

    invoke-static {p1}, Lcom/juyou/app/dongle/update/UpdateActivity;->K(Lcom/juyou/app/dongle/update/UpdateActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    if-nez p1, :cond_8

    const-string p1, "BMHnvmXhxfA2ANGT4lha8Q6WASFq4NX10AEfdnbvRWE=\n"

    const-string v1, "WXd+HVv03OQugSFOYsftLw==\n"

    invoke-static {p1, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v0, p1

    :goto_4
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    const-string v0, "U6aq6Bm0P6ISNM0RebuM35RZ1/uBNjbpZnodYUKeFKk=\n"

    const-string v1, "2zN8mqGkQoMLAhz4zGTx5A==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1$a;->a:Lcom/juyou/app/dongle/update/UpdateActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    invoke-static {p1}, Lk0/d;->g(Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    return-void
.end method
