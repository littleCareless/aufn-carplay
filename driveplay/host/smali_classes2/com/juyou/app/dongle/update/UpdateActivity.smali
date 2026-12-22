.class public final Lcom/juyou/app/dongle/update/UpdateActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# instance fields
.field private A:Landroidx/recyclerview/widget/RecyclerView;

.field private B:Landroid/widget/ProgressBar;

.field private final C:Lcom/juyou/app/dongle/update/a;

.field private final D:Ljava/util/HashMap;

.field private final E:Lv0/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/juyou/app/dongle/update/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/juyou/app/dongle/update/UpdateActivity$adapter$1;

    invoke-direct {v2, p0}, Lcom/juyou/app/dongle/update/UpdateActivity$adapter$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/juyou/app/dongle/update/a;-><init>(Ljava/util/List;Lc1/l;)V

    iput-object v0, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->C:Lcom/juyou/app/dongle/update/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->D:Ljava/util/HashMap;

    new-instance v0, Lcom/juyou/app/dongle/update/e;

    invoke-direct {v0}, Lcom/juyou/app/dongle/update/e;-><init>()V

    invoke-static {v0}, Lkotlin/a;->a(Lc1/a;)Lv0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->E:Lv0/d;

    return-void
.end method

.method public static synthetic I()Lcom/juyou/app/dongle/update/UpdateUtils;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juyou/app/dongle/update/UpdateActivity;->P()Lcom/juyou/app/dongle/update/UpdateUtils;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic J(Lcom/juyou/app/dongle/update/UpdateActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->D:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic K(Lcom/juyou/app/dongle/update/UpdateActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->B:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static final synthetic L(Lcom/juyou/app/dongle/update/UpdateActivity;)Lcom/juyou/app/dongle/update/UpdateUtils;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/dongle/update/UpdateActivity;->N()Lcom/juyou/app/dongle/update/UpdateUtils;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M(Lcom/juyou/app/dongle/update/UpdateActivity;Lcom/juyou/app/dongle/update/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/juyou/app/dongle/update/UpdateActivity;->O(Lcom/juyou/app/dongle/update/b;)V

    return-void
.end method

.method private final N()Lcom/juyou/app/dongle/update/UpdateUtils;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->E:Lv0/d;

    invoke-interface {v0}, Lv0/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/juyou/app/dongle/update/UpdateUtils;

    return-object v0
.end method

.method private final O(Lcom/juyou/app/dongle/update/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->C:Lcom/juyou/app/dongle/update/a;

    invoke-virtual {v0}, Lcom/juyou/app/dongle/update/a;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0}, Lcom/juyou/app/dongle/update/UpdateActivity;->N()Lcom/juyou/app/dongle/update/UpdateUtils;

    move-result-object v1

    iget-object v2, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->D:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1, v2}, Lcom/juyou/app/dongle/update/UpdateUtils;->g(ILcom/juyou/app/dongle/update/b;Ljava/util/HashMap;)V

    return-void
.end method

.method private static final P()Lcom/juyou/app/dongle/update/UpdateUtils;
    .locals 3

    .line 1
    new-instance v0, Lcom/juyou/app/dongle/update/UpdateUtils;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/juyou/app/dongle/update/UpdateUtils;-><init>(Lcom/juyou/app/dongle/update/a;ILkotlin/jvm/internal/f;)V

    return-object v0
.end method


# virtual methods
.method public final eventCB(Lh0/b;)V
    .locals 12
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const-string v0, "XDKuJiW4d9POI904NuIGZP5DLFHUrXnV+i2vashW7lc=\n"

    const-string v1, "NjiTLvZJGmVsIc2sq6nyqA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh0/b;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "agbBf09IY3gDkraIo1BGS6HA2iXpH2P2VVwG0DWH8nM=\n"

    const-string v2, "TxzLQfZ9v8fxmc/xoFYqVA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lh0/b;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/j;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p1}, Lh0/b;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/j;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    new-array v6, v3, [Ljava/lang/String;

    const-string p1, " "

    aput-object p1, v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/j;->P(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/j;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->D:Ljava/util/HashMap;

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Lcom/juyou/app/dongle/update/b;

    iget-object v6, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->D:Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    move-object v7, v1

    check-cast v7, Lcom/juyou/app/dongle/update/f;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Lcom/juyou/app/dongle/update/b;-><init>(Lcom/juyou/app/dongle/update/f;ILcom/juyou/app/dongle/update/DownloadState;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "key not found should never here,key:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    const/16 v1, 0x8

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->C:Lcom/juyou/app/dongle/update/a;

    invoke-virtual {p1}, Lcom/juyou/app/dongle/update/a;->x()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->B:Landroid/widget/ProgressBar;

    if-nez p1, :cond_6

    const-string p1, "wpQNurA5+BV7ApkqjtAwktZmB3icbzXxFIOTkC9e8Hk=\n"

    const-string v0, "539g16jZQ3U28Nsyaw5OKQ==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_7

    const-string p1, "/AWeOHSoV7lkW7zfzS8s8so1RSQPdfdaL70FA41tRqo=\n"

    const-string v0, "DcGdRNegUT11Ue5S1JuZfQ==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    iget-object v0, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->C:Lcom/juyou/app/dongle/update/a;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_8

    const-string p1, "lmiL0oHcRMiSPB+oF9XCOfLTMRAqqMUfjyvF03rV/TE=\n"

    const-string v0, "Sk7lsHgzdHhPxU/ZwJAFvA==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v2, p1

    :goto_5
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    :cond_9
    iget-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->B:Landroid/widget/ProgressBar;

    if-nez p1, :cond_a

    const-string p1, "gCZb7C4GT1JJjUzneTEKpHqAaoESJa4sfqsoHCtrawM=\n"

    const-string v0, "AgtTW2xcztzy8389SyfXLw==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    move-object v2, p1

    :goto_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    const-string v0, "hgn2XyOWoWMCHhVLHHo5Ph41rtkmI4qaYrwksLeaT+k=\n"

    const-string v1, "f6dHvUHCYe3uZ5zON5JRZA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_a

    :cond_b
    const-string v1, "OdQ/PAO8AzyIbNmaYKAaepZlLIJQTFuY2g3meYZQwG+34Lofc3g6xENb45mMDq4m\n"

    const-string v5, "+4Ez3cRsv5EmFqZYFkRDvw==\n"

    invoke-static {v1, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lh0/b;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v1, "4LWxpOgApHTWzsmkZfeAS0cuMTY86ILvOepgNUdwwEKpQHrT4+z72z4Gw+AOLLnC\n"

    const-string v5, "QTj/TG7EejRlTnpSTSyTog==\n"

    invoke-static {v1, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v0, v1, v4, v5, v2}, Lkotlin/text/j;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {p1}, Lh0/b;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_d

    if-eqz p1, :cond_f

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "fAiVwx+imxQTs0XDVAG6iz3SywQtuOYrvz+2M13vPj4=\n"

    const-string v0, "bbSeEjQLKHsi6pKFS3EYYw==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    if-eqz p1, :cond_e

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "LgeX7IARmyavkT3S81Q3VaoN85SO7wHQAeRSYuudr1g=\n"

    const-string v0, "jlnKNFKIyijaHSio4HGs9g==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    const/4 v3, 0x0

    :cond_f
    :goto_8
    iget-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->C:Lcom/juyou/app/dongle/update/a;

    invoke-virtual {p1}, Lcom/juyou/app/dongle/update/a;->x()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/juyou/app/dongle/update/b;

    invoke-virtual {v0}, Lcom/juyou/app/dongle/update/b;->c()Lcom/juyou/app/dongle/update/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/app/dongle/update/f;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v3, :cond_11

    const/16 v4, 0x64

    :cond_11
    invoke-virtual {v0, v4}, Lcom/juyou/app/dongle/update/b;->d(I)V

    if-eqz v3, :cond_12

    sget-object p1, Lcom/juyou/app/dongle/update/DownloadState;->SUCCESS:Lcom/juyou/app/dongle/update/DownloadState;

    goto :goto_9

    :cond_12
    sget-object p1, Lcom/juyou/app/dongle/update/DownloadState;->FAILED:Lcom/juyou/app/dongle/update/DownloadState;

    :goto_9
    invoke-virtual {v0, p1}, Lcom/juyou/app/dongle/update/b;->e(Lcom/juyou/app/dongle/update/DownloadState;)V

    iget-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->C:Lcom/juyou/app/dongle/update/a;

    invoke-virtual {p1}, Lcom/juyou/app/dongle/update/a;->x()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j(I)V

    :cond_13
    :goto_a
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x80

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v1, 0x3f4ccccd    # 0.8f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    sget-object v0, Le0/o;->e:Le0/o$a;

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object v2

    invoke-virtual {v2}, Lcom/juyou/app/Controller;->i0()Z

    move-result v2

    invoke-virtual {v0, p1, v2}, Le0/o$a;->v(Landroid/view/Window;Z)V

    sget p1, Lcom/juyou/app/R$layout;->activity_dongle_update:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/juyou/b/BaseApplication;->n(Landroid/app/Activity;)V

    sget p1, Lcom/juyou/app/R$id;->recycler_view:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->A:Landroidx/recyclerview/widget/RecyclerView;

    sget p1, Lcom/juyou/app/R$id;->loading_view:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->B:Landroid/widget/ProgressBar;

    sget-object p1, Lg0/b;->a:Lg0/b;

    invoke-virtual {p1}, Lg0/b;->e()Lh0/d;

    move-result-object v0

    invoke-virtual {v0}, Lh0/d;->b()I

    move-result v0

    sget-object v2, Lk0/a;->a:Lk0/a$a;

    const/high16 v3, 0x43480000    # 200.0f

    invoke-virtual {v2, p0, v3}, Lk0/a$a;->c(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p1}, Lg0/b;->e()Lh0/d;

    move-result-object p1

    invoke-virtual {p1}, Lh0/d;->a()I

    move-result p1

    invoke-virtual {v2, p0, v3}, Lk0/a$a;->c(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr p1, v2

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0xd

    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->A:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "fq9NbEUlUQlVZjzdvQAP5GJ47Ps1D+LtuojY/AUG0xY=\n"

    const-string v3, "rEmo96sVVQTiJWvSqCTzaQ==\n"

    invoke-static {p1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    const-string p1, "mXvW1uvNO9T6F0veoj2U7MJ93YalZRRKRZRGgJ7VjuE=\n"

    const-string v3, "Xz7+VLeI+XkLXJ52ISAGeg==\n"

    invoke-static {p1, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_2

    const-string p1, "55jrnmFhPkTdjJaqaQotTq7NFgtRfJ5/w5qekR7aQKg=\n"

    const-string v2, "oJmWtV79g7vtM7UK9YKQRg==\n"

    invoke-static {p1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->o(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object v2, p0, Lcom/juyou/app/dongle/update/UpdateActivity;->C:Lcom/juyou/app/dongle/update/a;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/juyou/app/Controller$c;->a()Lcom/juyou/app/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/app/Controller;->b0()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    sget-object v1, Lkotlinx/coroutines/x0;->a:Lkotlinx/coroutines/x0;

    invoke-static {}, Lkotlinx/coroutines/o0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1;

    invoke-direct {v4, p0, v0}, Lcom/juyou/app/dongle/update/UpdateActivity$onCreate$1;-><init>(Lcom/juyou/app/dongle/update/UpdateActivity;Lkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/e0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lc1/p;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-direct {p0}, Lcom/juyou/app/dongle/update/UpdateActivity;->N()Lcom/juyou/app/dongle/update/UpdateUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/app/dongle/update/UpdateUtils;->f()V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/juyou/b/BaseApplication;->m(Landroid/app/Activity;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method
