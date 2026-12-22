.class public final Lcom/juyou/app/receiver/DWKeyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/juyou/app/receiver/DWKeyReceiver;->a:I

    iput v0, p0, Lcom/juyou/app/receiver/DWKeyReceiver;->b:I

    return-void
.end method

.method private final a(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lh0/c;

    invoke-direct {v0}, Lh0/c;-><init>()V

    invoke-virtual {v0, p2}, Lh0/c;->e(I)V

    invoke-virtual {v0, p1}, Lh0/c;->d(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method private final declared-synchronized b(Ljava/lang/String;Landroid/view/KeyEvent;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    iput v0, p0, Lcom/juyou/app/receiver/DWKeyReceiver;->a:I

    iput p2, p0, Lcom/juyou/app/receiver/DWKeyReceiver;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0, p1, v0}, Lcom/juyou/app/receiver/DWKeyReceiver;->a(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const-string v0, "doubHx4zZUhBPKR9IRVk8760J5G1gz6RWKezOyk6xKw=\n"

    const-string v1, "7MvFmCyRe83fBsU01jMF4g==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "btlDQ6Tk/deOMzaFd7Lyg38RdhYbrG8EM8pHpwqvADU=\n"

    const-string v2, "OcpKse3sg+eXZmO4LuRI8g==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v5, "HPDrvO8ez8+OrYbAJZcp9yMliNV7SZb3wq6LCR1CtOw=\n"

    const-string v6, "n73lMIphJ1P6sKAWMiPXLA==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    const-string v0, "GS/56wYQ8J9qfOg0vjuHjNOxJPD6p/sjbN8abxbgo8KzH8Spx7DvP7lhsm9387fjT6vHgAj0ERxO\nvOwglT9w5A==\n"

    const-string v1, "VMTTdw04yFtNuk3h0l20Ww==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "6AJQ1aCKTzhB7NEJnzDB31q4/ZZ2YzcE27YO9ZaYQIrAPe7/9rbCIXYaNEDgG1Xm2hsngIZAfwqP\nAZjna/MBxA==\n"

    const-string v1, "lLBRo4yFb8w1do8C4UGjFg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_3
    const-string v0, "pve3tbJz++6mQaKEpe7z11WUykHpNQUPGtP+eVucQ9X01Kw3hi4ehStxWfh7Xluo\n"

    const-string v1, "BGkIHHYTtB6DoE9Vw0W3Fg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    const/4 p2, 0x3

    :goto_1
    invoke-virtual {p1, p2}, Lcom/juyou/app/Controller;->L(I)V

    goto :goto_2

    :cond_4
    const-string v0, "4+XFYdsYpivb9xCEZxYyIwwGZRmv+Us9IHVUk5PJbcwkZUtvrNf0Z8oXTpJXmOst\n"

    const-string v1, "fnDA838WC6IM+3NJmys00g==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {p1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    const/4 p2, 0x2

    goto :goto_1

    :cond_5
    const-string v0, "ZiZvFR4HNXzoEuOnq8gzSXng3eanPo2/nJTyTo2xqOd0Vh03XeelqEtNKMqR+OCU037m+mOYwUjM\n5Hp9oirgoQ==\n"

    const-string v1, "ZVGEjJKjuTTjIykP0xvzpA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "oaEg1g7NL/u13QhAvGgiNsbqzpqZAuINeVkZ84P8hZUK8YcxbAv6oC10gswpCufF\n"

    const-string v1, "MnqMyHe3/QWjIgXHUbHYwg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/view/KeyEvent;

    if-eqz p2, :cond_7

    invoke-direct {p0, p1, p2}, Lcom/juyou/app/receiver/DWKeyReceiver;->b(Ljava/lang/String;Landroid/view/KeyEvent;)V

    goto :goto_2

    :cond_6
    const-string v0, "4mIqChMrjVBGPd2QnRgJQ+w9dFLDo3W6ht07XTfEgq0=\n"

    const-string v1, "lQ+lhEit/BgpdUXa2b0O5Q==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "bG3GfFvUO54q+CXFqhsEtv/mjedwCYJCZx3BgJ3LcUQ=\n"

    const-string v1, "aaypGqJXaguqGtUKCNykCw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "QoEZQAYbyGe7ITAFOPvLVXjh6uVVNb0dwUBHvFQ0Yjg=\n"

    const-string v1, "aUR7tDW5/zjF2m3Qw4PyRA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "ildmWjQATm8clJh/djWejvPE6XcfMMyZg47rsamUhG8=\n"

    const-string v3, "x6MbPcdb//UlTfVN+hk4SA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    invoke-direct {p0, p1, v0}, Lcom/juyou/app/receiver/DWKeyReceiver;->a(Ljava/lang/String;I)V

    :cond_7
    :goto_2
    return-void
.end method
