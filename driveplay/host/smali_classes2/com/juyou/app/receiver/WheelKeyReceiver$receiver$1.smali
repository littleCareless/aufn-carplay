.class public final Lcom/juyou/app/receiver/WheelKeyReceiver$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/receiver/WheelKeyReceiver;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    const-string v0, "0RMnAH0/h7lP9iSHZZKQPTig0d4VA9/btt64trq31SI=\n"

    const-string v1, "3mM3L6YJCQ24xHt0EWpnkw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "CMObzt4T279IyxZgJtaSZ/8QLn+ovNulSWCjh0QQbd8=\n"

    const-string v0, "FkUl/bwdO7FDQufyGaA3RQ==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "yBAovqn0Y9xt9Bq96ir2DUHTJG/5Q1SD8WRMZzeZmlNwYyps8Jd5hxJBhCCJEwyhckpZTO1Tax+p\nAGwdRtdTaQ==\n"

    const-string v1, "zOFJIyR5CfIC8N6yUk5dWA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lh0/b;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v1, p2}, Lh0/b;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const-string p2, "zI3TtDRXg21omEnlkx8XlpiA5D70xCzqe+SKWPUC2x8=\n"

    const-string v0, "v+0B4HAMVxg6ABeq58+h3w==\n"

    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh0/b;->d(Ljava/lang/String;)V

    const-string p2, "XsJ0d8Teoh/ut7ylFJKiVM1iwZUImKqly2jst3kVwBU=\n"

    const-string v0, "+TwX8J5oRd39CtT47m2U/g==\n"

    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh0/b;->c(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "aYM5wIGJXh6p8dF6jFbASqPbnFJ+Upx9Or2FP9yW3JM=\n"

    const-string v4, "kWJ7LUEN3IEOullNibBDNQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string v6, "ufeS0Rj2LTo+so4I+b6g/tpyTMJPgjhZc3F1r4kmqnM=\n"

    const-string v7, "sJWSrBlFCEkGHwfqSDQW2w==\n"

    invoke-static {v6, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    const-string v0, "P1Ixteytk6kZ2eibTdPohNElckqB+rBn9sGoH+JQ3iAcApzFQ4PNER+UjNQ8kGb+\n"

    const-string v2, "Q9Xw7UYkLG2qwd49hM/y8A==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const-string v0, "WYIo1bDrIqJBuhSSWnbvNRs69iU+5MjXrXilyxmN5lI=\n"

    const-string v1, "cla8K8j8hLYy1bR7XW9UcQ==\n"

    :goto_1
    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    goto/16 :goto_4

    :cond_5
    const-string v0, "Wcdxm2iGrMq/Xn+C6gJR3gr0SzyUqhV5vUi6ZkMMDCz5EGCXiE2fiK6ZV7aHPTjH\n"

    const-string v3, "1JSx+zpQhr30p0fGv9m82Q==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "RnqtI9TLGFl3IWdw7i563Iuhz200VlI8wE66ZAp6vsM=\n"

    const-string v1, "RpNjT341g+1JVNgLf8wQhw==\n"

    goto :goto_1

    :cond_6
    const-string v0, "zORFbdOA1Zg9eiSSePgU34XdCKu5gL0/nc+W1ZiPWmS+oa27y63p7UGV9Nsy2t77+O9vyoLMMuuR\nnftlwC8RqA==\n"

    const-string v3, "+BdEU7EiEZn1YVZj0lLYlQ==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const-string v0, "HUpHQ83tKKtQRClI5J91cbC6A70MWQu6ZaDvMg402V+wIzTd9Bi9HSCFJkJjZsOSIK5bnAPaZqVq\nTWK9WCIM6g==\n"

    const-string v3, "uBnMGNz3e0VcM44qOaB2Ng==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "DL83rauARe0ZAOoueu8J4a+74ht6DPyD/ALu9tGf9CaRCm33JBgyFJiS7sKF7yajP6cqy+x3ZKk+\nUf2mDhR8KA==\n"

    const-string v0, "MBzi+BNiPF5GLl3K8tu+ag==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string p1, "Wo6Tlt7eBpygosKfB+LV8icxIWwiZ9GQtyOqXJiV6iRi2OMae0cw4pjL98QVpoJfFF3LnDnmrDAU\nKOAr4b9oNA==\n"

    const-string v0, "dOBzJgez9Owq4niepKGc8Q==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    return-void

    :cond_8
    const-string v0, "gKy12CULV9tWrFQMm7SimaRv9+3mYga3UU5+zD0SFLTXZI5cBNcNXSorAGXcVV06D2JVAaqiKp7h\n5PTm7YxgNA==\n"

    const-string v3, "Gp5p7kk/mAeUsgs4F1KLwA==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "50dwZ+cteJbCih6gWd4gKbJvPxfyNp8l2NW3/vFUBbhY6bGcclkbuzOtJpHruxJUDqmzU6DpLykE\n3z39IzlTdA==\n"

    const-string v1, "9UIK++TnjRg6g1gccm464g==\n"

    goto :goto_1

    :cond_9
    const-string v0, "mbTFlcMZM2Aktz9LFiBDlhjAL/iAqYcgA5nKEHd6/J7o0TBMs9E/RMUOvSy3tHRcphY+XiM2F9K3\ntya4AaatVA==\n"

    const-string v2, "av8l9VveEMa71zRC7ptMbQ==\n"

    invoke-static {v0, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_a

    const-string v0, "/SFyMksh+1z7RmxZvCMep39TZuREKyM4/nO7yd8HTnQLKAM3DWSKSYC9ZoaK7x6qK7TXemwtrMHx\ng2ohayZq5g==\n"

    const-string v1, "TQRV2H6zDr0DbVpZ5YRVzw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string v0, "1i90eqWmzju7NRKmXyv+iknVCEFNjLuL0iWrPzmj6o+IsV8D3DxkR1BUA/+VzY4/8ZQdd/u1xsKT\n0NMVMgjFrA==\n"

    const-string v1, "Iyqo3j0pl0kZM3SFlpI83Q==\n"

    goto/16 :goto_1

    :cond_a
    const-string v0, "K/CkvBVZZRR3GS7UebBpsPzqzaPigkN7Q0fR7n26b9eF0BifXfyuWvUG/TfmjLn8\n"

    const-string v3, "o9L64eRX4CV0zonX85o2Mg==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "yEap6wifaMKwq1oTbjxldBQNZr9BylSxSKz8I8hidGo=\n"

    const-string v1, "ybNT7p67b7+1wkul8L9SEg==\n"

    goto/16 :goto_1

    :cond_b
    const-string v0, "NVIJxg/Tmqn5ffFd2nOtYlpOly9VCFVwE+yPHwuublL8pWktm1Jf4MLGS65GnMSxnFnpsluFqpRZ\n0hGGmhMdsQ==\n"

    const-string v3, "GGr531+8vb0uiNsGEALBzQ==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "DpEVgUyEyCMQdF6SEtSen56oxzSfO/hF/3ECna0DcsJn3INLqKdQXE/U+RA+j3doVM6flTpnX6ZM\nV4zQYocscQ==\n"

    const-string v3, "SyHsar6MY5LkWAjERpADiw==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    const-string v0, "H7d4O9U3s8XzADRgj/sGWMdw/PEAciS/f30DFh6iWTzmCkj2UIOqq3gneZRfJQM6iO1Jx+DUCJpP\nTxL8lmIIV8ruDMLO/SdnGf9yIsdFGaY=\n"

    const-string v3, "LbRBiNzyHmRr/QH5Qc0iNg==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "h0pWx3k+pqfKfN8yEJLaiJ39ryRUIXFBzFcPYkscCuDypERZFrSSuF51Y6VpF6yk\n"

    const-string v3, "fLNfMrvAdUeUq6qeAHOGXw==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "efz2S21AWEAJqo66nZrwHbjEQmymR1EeZDA0hM7VwzkgDAH7SosMX1ddy9nqX7OZIlsk5WHUTOXm\n61R5VpyzGg==\n"

    const-string v4, "wwku74qC/4RpHOXNf18Npw==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string v3, "ch9UFL+IoODT6shEeK6yMr6mbDfFLnyicYPaEhWWLzbaavuROKz4jNdAj/3pN9q7wr3mF4cD7UfD\nsDHqxEHtxw==\n"

    const-string v4, "yzsX1ROCkJRb7VuHP4fDxg==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-eq p2, v1, :cond_10

    if-eqz v0, :cond_e

    if-eq v0, v1, :cond_d

    goto :goto_3

    :cond_d
    const/16 p2, 0x3e9

    goto :goto_4

    :cond_e
    const/16 p2, 0x3e8

    goto :goto_4

    :cond_f
    :goto_2
    const-string v0, "uScV88YG9RXGvadS5rybMUA/d6h9iLz3ZCxCgRSzBhUCwosVTSggQ+xvwAyyuJXC\n"

    const-string v1, "6BXpNuIk2Au4xm4vanJsSA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/view/KeyEvent;

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    goto :goto_4

    :cond_10
    :goto_3
    const/4 p2, -0x1

    :goto_4
    if-gez p2, :cond_11

    return-void

    :cond_11
    new-instance v0, Lh0/c;

    invoke-direct {v0}, Lh0/c;-><init>()V

    invoke-virtual {v0, p2}, Lh0/c;->e(I)V

    invoke-virtual {v0, p1}, Lh0/c;->d(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isOrderedBroadcast()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->abortBroadcast()V

    :cond_12
    return-void
.end method
