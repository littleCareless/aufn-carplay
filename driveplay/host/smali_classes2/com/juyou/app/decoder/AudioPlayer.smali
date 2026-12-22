.class public final Lcom/juyou/app/decoder/AudioPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/decoder/AudioPlayer$a;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Ljava/io/FileOutputStream;

.field private C:Ljava/lang/String;

.field private D:F

.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

.field private final e:Landroid/media/AudioAttributes;

.field private final f:Landroidx/media/AudioAttributesCompat;

.field private g:Ljava/lang/Thread;

.field private final h:Ljava/util/concurrent/LinkedBlockingQueue;

.field private i:Z

.field private j:Z

.field private k:Landroid/media/AudioManager;

.field private l:Landroid/media/AudioTrack;

.field private m:Lcom/juyou/app/decoder/AudioRecorder;

.field private n:Lc0/f;

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Z

.field private u:Lc0/a;

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Lcom/juyou/app/decoder/p/Player1;

.field private z:J


# direct methods
.method public constructor <init>(IIIIIIZLcom/juyou/b/constants/Constants$CARPLAY_VOLUME;Landroid/media/AudioAttributes;Landroidx/media/AudioAttributesCompat;)V
    .locals 3

    const-string v0, "0rKALqLlaFPSl5bIPhdHtV7g/1L5Wav+pzzU+Zid1PrG1J5zSubYM2eP0zqUqQx5\n"

    const-string v1, "vVn9uZMifqK0687ae7Cf3g==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p8, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/juyou/app/decoder/AudioPlayer;->a:I

    iput p3, p0, Lcom/juyou/app/decoder/AudioPlayer;->b:I

    iput p4, p0, Lcom/juyou/app/decoder/AudioPlayer;->c:I

    iput-object p8, p0, Lcom/juyou/app/decoder/AudioPlayer;->d:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    iput-object p9, p0, Lcom/juyou/app/decoder/AudioPlayer;->e:Landroid/media/AudioAttributes;

    iput-object p10, p0, Lcom/juyou/app/decoder/AudioPlayer;->f:Landroidx/media/AudioAttributesCompat;

    new-instance p9, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 p10, 0x20

    invoke-direct {p9, p10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p9, p0, Lcom/juyou/app/decoder/AudioPlayer;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 p9, 0x3

    iput p9, p0, Lcom/juyou/app/decoder/AudioPlayer;->s:I

    const/high16 p10, 0x3f800000    # 1.0f

    iput p10, p0, Lcom/juyou/app/decoder/AudioPlayer;->D:F

    iget-boolean p10, p0, Lcom/juyou/app/decoder/AudioPlayer;->i:Z

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    iget p10, p0, Lcom/juyou/app/decoder/AudioPlayer;->o:I

    if-eq p2, p10, :cond_0

    invoke-virtual {p0}, Lcom/juyou/app/decoder/AudioPlayer;->v()V

    iput-boolean v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->i:Z

    :cond_0
    iget-boolean p10, p0, Lcom/juyou/app/decoder/AudioPlayer;->i:Z

    if-nez p10, :cond_9

    const/4 p10, 0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->j:Z

    iput p2, p0, Lcom/juyou/app/decoder/AudioPlayer;->o:I

    const/16 p1, 0xc

    if-ne p3, p10, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/16 v0, 0xc

    :goto_0
    iput v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->p:I

    const/16 v0, 0x8

    if-ne p4, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p9, 0x2

    :goto_1
    iput p9, p0, Lcom/juyou/app/decoder/AudioPlayer;->q:I

    iput-boolean p7, p0, Lcom/juyou/app/decoder/AudioPlayer;->t:Z

    invoke-direct {p0}, Lcom/juyou/app/decoder/AudioPlayer;->h()I

    move-result p7

    iput p7, p0, Lcom/juyou/app/decoder/AudioPlayer;->r:I

    const/4 p9, -0x1

    if-eq p7, p9, :cond_8

    new-instance p9, Ljava/lang/StringBuilder;

    invoke-direct {p9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init AudioTrack type:"

    invoke-virtual {p9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p8, ",frequency="

    invoke-virtual {p9, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " channel="

    invoke-virtual {p9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " format="

    invoke-virtual {p9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " buffSize="

    invoke-virtual {p9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " minBufferSize:"

    invoke-virtual {p9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/juyou/app/decoder/AudioPlayer;->l:Landroid/media/AudioTrack;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/juyou/app/decoder/AudioPlayer;->v()V

    :cond_4
    iput-boolean p10, p0, Lcom/juyou/app/decoder/AudioPlayer;->i:Z

    iget-boolean p2, p0, Lcom/juyou/app/decoder/AudioPlayer;->t:Z

    if-eqz p2, :cond_7

    if-eq p6, v1, :cond_7

    iget p2, p0, Lcom/juyou/app/decoder/AudioPlayer;->q:I

    if-ne p2, v1, :cond_5

    const/16 p2, 0x10

    goto :goto_2

    :cond_5
    const/16 p2, 0x8

    :goto_2
    iget p3, p0, Lcom/juyou/app/decoder/AudioPlayer;->p:I

    if-ne p3, p1, :cond_6

    const/4 p10, 0x2

    :cond_6
    iget p1, p0, Lcom/juyou/app/decoder/AudioPlayer;->o:I

    mul-int p1, p1, p2

    div-int/2addr p1, v0

    mul-int p1, p1, p10

    div-int/lit16 p1, p1, 0x3e8

    mul-int/lit8 p1, p1, 0xa

    new-instance p2, Lc0/a;

    new-instance p3, Lcom/juyou/app/decoder/l;

    invoke-direct {p3, p0}, Lcom/juyou/app/decoder/l;-><init>(Lcom/juyou/app/decoder/AudioPlayer;)V

    invoke-direct {p2, p1, p3}, Lc0/a;-><init>(ILc1/l;)V

    iput-object p2, p0, Lcom/juyou/app/decoder/AudioPlayer;->u:Lc0/a;

    :cond_7
    invoke-direct {p0}, Lcom/juyou/app/decoder/AudioPlayer;->e()V

    goto :goto_3

    :cond_8
    sget-object p1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {p1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object p1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "Failed to play audio,"

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/juyou/b/BaseApplication;->s(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/juyou/app/decoder/AudioPlayer;->v()V

    :cond_9
    :goto_3
    return-void
.end method

.method public static synthetic a(Lcom/juyou/app/decoder/AudioPlayer;[B)Lv0/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/decoder/AudioPlayer;->c(Lcom/juyou/app/decoder/AudioPlayer;[B)Lv0/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/juyou/app/decoder/AudioPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juyou/app/decoder/AudioPlayer;->q(Lcom/juyou/app/decoder/AudioPlayer;)V

    return-void
.end method

.method private static final c(Lcom/juyou/app/decoder/AudioPlayer;[B)Lv0/g;
    .locals 2

    .line 1
    const-string v0, "twGLX3E/H7VeHb4XbEBD8V7y1RkKMfLcbCw+4hGDj1M=\n"

    const-string v1, "Kr2wqsIAP48AR6mEOaAhMw==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/juyou/app/decoder/AudioPlayer;->m:Lcom/juyou/app/decoder/AudioRecorder;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/juyou/app/decoder/AudioRecorder;->m([B)V

    :cond_0
    sget-object p0, Lv0/g;->a:Lv0/g;

    return-object p0
.end method

.method public static final synthetic d(Lcom/juyou/app/decoder/AudioPlayer;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/juyou/app/decoder/AudioPlayer;->i([BI)V

    return-void
.end method

.method private final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->k:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v1, "es+cRbuC99Nfnni8SsTr3Nr5x0cDsgTo+/zaxJphNYU=\n"

    const-string v2, "tswTVVYMIK0MtLqf2R2UWg==\n"

    invoke-static {v1, v2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TJ7A/MQdpOHJrWFV/MmnF5sM+EQnxqLphFpzQRAHPoe9GUa1bbfWTGA3Gt3j0Wgtnm3KtjuLT5gB\nky0L8txFkAdo8rmeBqEhVXXP8CsvqV4=\n"

    const-string v2, "GXBp3+at2iMAjdjkAJ8JxQ==\n"

    invoke-static {v1, v2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->k:Landroid/media/AudioManager;

    :cond_0
    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    const-string v2, "vHeLjJ0ac8eXXUTCY/rKHUsY98E+P65fNeVmueCtF5A=\n"

    const-string v3, "/dO6n5f/YI69vtucIYGJFg==\n"

    invoke-static {v2, v3}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    sget-object v1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v1}, Lk0/a$a;->r()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lcom/juyou/app/decoder/AudioPlayer;->d:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    sget-object v5, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->ALT:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    const/4 v6, 0x3

    if-ne v4, v5, :cond_3

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v4

    if-eqz v1, :cond_2

    const-string v5, "967AhpTFxsbuMJsKcjW7FFTZogFt1A/HGG2CScLcDAY=\n"

    const-string v7, "clpsPzo/BJclrf2OtG22oA==\n"

    goto :goto_1

    :cond_2
    const-string v5, "wVRpflXt+6/a7/Eg5GAYYNFY6nkdNvRpwK0Tm7fOWKo=\n"

    const-string v7, "MUK2Yk9EK+xQlDvA4He6hg==\n"

    :goto_1
    invoke-static {v5, v7}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v4

    goto :goto_3

    :cond_3
    sget-object v5, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->PHONE:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    if-ne v4, v5, :cond_5

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v4

    if-eqz v1, :cond_4

    const-string v5, "yaQ8VXAqBiSIdLClkG0xD8JIZz1lWGJun9ISf1CeHzB0yPtqK/Hv/oxQlyIATc1k\n"

    const-string v6, "Fhxp9hurgefRoEBZrQBg3g==\n"

    goto :goto_2

    :cond_4
    const-string v5, "8NzyrtLo5flXOfoTw0EJzZkFk1O6V3oWxxM9wc2RUrc=\n"

    const-string v6, "0xd4oXrQhIg9ieulvKvHog==\n"

    :goto_2
    invoke-static {v5, v6}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v4

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v4

    if-eqz v1, :cond_6

    const-string v5, "5eIyHmMXQ0OocCVFOEO3Dy3hgDDWoxOZZ81Ti7ReoJf1LG0PB1S/dTMtRVYCOH/N\n"

    const-string v7, "huSxm5ULmdfsXY9VqEqUsA==\n"

    goto :goto_1

    :cond_6
    const-string v5, "4Y7JZMohsMPKMGu9F3ZxfXIgRQuKW54rGgCkvjw3oUI=\n"

    const-string v7, "bdCiubidXhYfuxjV8mOn2A==\n"

    goto :goto_1

    :goto_3
    iput v4, p0, Lcom/juyou/app/decoder/AudioPlayer;->s:I

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v4

    const-string v5, "Jmg1z8wlTQraNdL3U5p7pKgry4YM2y+UYDy+t1tqjWo=\n"

    const-string v6, "fHLQWC17aZYEBSgV7kjxcA==\n"

    invoke-static {v5, v6}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v4

    iget-boolean v5, p0, Lcom/juyou/app/decoder/AudioPlayer;->x:Z

    if-eqz v5, :cond_8

    new-instance v5, Lcom/juyou/app/decoder/p/Player1;

    invoke-direct {v5}, Lcom/juyou/app/decoder/p/Player1;-><init>()V

    iput-object v5, p0, Lcom/juyou/app/decoder/AudioPlayer;->y:Lcom/juyou/app/decoder/p/Player1;

    iget v6, p0, Lcom/juyou/app/decoder/AudioPlayer;->o:I

    iget v7, p0, Lcom/juyou/app/decoder/AudioPlayer;->b:I

    iget v8, p0, Lcom/juyou/app/decoder/AudioPlayer;->c:I

    invoke-virtual {v5, v4, v6, v7, v8}, Lcom/juyou/app/decoder/p/Player1;->init(IIII)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/juyou/app/decoder/AudioPlayer;->z:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_7

    iput-boolean v2, p0, Lcom/juyou/app/decoder/AudioPlayer;->i:Z

    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    iget v4, p0, Lcom/juyou/app/decoder/AudioPlayer;->o:I

    iget v5, p0, Lcom/juyou/app/decoder/AudioPlayer;->b:I

    iget v6, p0, Lcom/juyou/app/decoder/AudioPlayer;->c:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to play audio by AltPlayer,"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/juyou/b/BaseApplication;->s(Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/juyou/app/decoder/AudioPlayer;->x:Z

    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v0, v4, :cond_b

    if-eqz v1, :cond_b

    const-string v1, "bpn5Co+u9iJj0PepGKgEu8fhQcbKgYT+uyB6ncG8hfUUHiPxL7RVWOF62M2YBj5m\n"

    const-string v4, "nHAaDDDlLig+Ppu/cCjp8g==\n"

    invoke-static {v1, v4}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v4, p0, Lcom/juyou/app/decoder/AudioPlayer;->o:I

    invoke-static {v1, v4}, Lcom/juyou/app/decoder/c;->a(Landroid/media/AudioFormat$Builder;I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget v4, p0, Lcom/juyou/app/decoder/AudioPlayer;->p:I

    invoke-static {v1, v4}, Lcom/juyou/app/decoder/e;->a(Landroid/media/AudioFormat$Builder;I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget v4, p0, Lcom/juyou/app/decoder/AudioPlayer;->q:I

    invoke-static {v1, v4}, Lcom/juyou/app/decoder/f;->a(Landroid/media/AudioFormat$Builder;I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-static {v1}, Lcom/juyou/app/decoder/g;->a(Landroid/media/AudioFormat$Builder;)Landroid/media/AudioFormat;

    move-result-object v6

    sget-object v1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v1}, Lk0/a$a;->p()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v0, Landroid/media/AudioTrack;

    iget-object v5, p0, Lcom/juyou/app/decoder/AudioPlayer;->e:Landroid/media/AudioAttributes;

    iget v7, p0, Lcom/juyou/app/decoder/AudioPlayer;->r:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    goto :goto_4

    :cond_9
    new-instance v1, Landroid/media/AudioTrack$Builder;

    invoke-direct {v1}, Landroid/media/AudioTrack$Builder;-><init>()V

    iget-object v4, p0, Lcom/juyou/app/decoder/AudioPlayer;->f:Landroidx/media/AudioAttributesCompat;

    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/media/AudioAttributesCompat;->unwrap()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "09/pg9eK1+gje74HKwc6KRCMbGgmr4uGHIWLMO7RQaMVsNUgT4AiYIDTI/wMtYF697mZ4w1qLVY7\nasfX57gEcr1KXZvnFe9p1VaFpxyIh7PEhScHNv5lo1rTRLDnTA92\n"

    const-string v7, "VQ2eped7jMnTm7ARnF5Q/Q==\n"

    invoke-static {v5, v7}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/media/a;->a(Ljava/lang/Object;)Landroid/media/AudioAttributes;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/juyou/app/decoder/h;->a(Landroid/media/AudioTrack$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/juyou/app/decoder/i;->a(Landroid/media/AudioTrack$Builder;Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    iget v4, p0, Lcom/juyou/app/decoder/AudioPlayer;->r:I

    invoke-static {v1, v4}, Lcom/juyou/app/decoder/j;->a(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/juyou/app/decoder/k;->a(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    const-string v4, "auQ9RsbSl2y/wIn0kWB+aiGuTtWB9OIwMRlsfTT9fsUq9rQxlCvT6FyZHadt8Ykg\n"

    const-string v5, "NX2fn9P9ySvFJIuAncvOGQ==\n"

    invoke-static {v4, v5}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x1a

    if-lt v0, v4, :cond_a

    invoke-static {v1, v2}, Lcom/juyou/app/decoder/b;->a(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    :cond_a
    invoke-static {v1}, Lcom/juyou/app/decoder/d;->a(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    :try_start_0
    new-instance v0, Landroid/media/AudioTrack;

    iget v5, p0, Lcom/juyou/app/decoder/AudioPlayer;->s:I

    iget v6, p0, Lcom/juyou/app/decoder/AudioPlayer;->o:I

    iget v7, p0, Lcom/juyou/app/decoder/AudioPlayer;->p:I

    iget v8, p0, Lcom/juyou/app/decoder/AudioPlayer;->q:I

    iget v9, p0, Lcom/juyou/app/decoder/AudioPlayer;->r:I

    const/4 v10, 0x1

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_4
    iput-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->l:Landroid/media/AudioTrack;

    if-eqz v0, :cond_d

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-ne v0, v2, :cond_c

    const/4 v3, 0x1

    :cond_c
    if-eqz v3, :cond_d

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/juyou/app/decoder/AudioPlayer;->s(F)V

    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->l:Landroid/media/AudioTrack;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_d
    return-void
.end method

.method private final g(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->p:I

    iget v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->q:I

    invoke-static {p1, v0, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p1

    return p1
.end method

.method private final h()I
    .locals 9

    .line 1
    iget v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->o:I

    invoke-direct {p0, v0}, Lcom/juyou/app/decoder/AudioPlayer;->l(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v2, "/eP7W0pnZpE9mNvLzkoS2uvsmuHxuk+m2OrDhtEg0wUhqXKjRVYfJMYIfB/fLyrS\n"

    const-string v3, "6ufMWaQLRBC4/Jk+sK+HNg==\n"

    invoke-static {v2, v3}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->v:Z

    invoke-direct {p0}, Lcom/juyou/app/decoder/AudioPlayer;->j()I

    move-result v2

    iput v2, p0, Lcom/juyou/app/decoder/AudioPlayer;->o:I

    if-nez v2, :cond_1

    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v1, "9s9n3gStFTqy6tuM72RMDyeyQhnTucquHnQ6fs2Vyu/ABUFUb8EVws+lVVUhJkyj\n"

    const-string v2, "vjjRpDfBxWqTdUXzAE8ybQ==\n"

    invoke-static {v1, v2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/juyou/b/BaseApplication;->s(Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_1
    new-instance v2, Lc0/f;

    invoke-direct {v2}, Lc0/f;-><init>()V

    iput-object v2, p0, Lcom/juyou/app/decoder/AudioPlayer;->n:Lc0/f;

    iget v3, p0, Lcom/juyou/app/decoder/AudioPlayer;->p:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    const/4 v5, 0x2

    :goto_0
    iget v3, p0, Lcom/juyou/app/decoder/AudioPlayer;->q:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    :goto_1
    iget v4, p0, Lcom/juyou/app/decoder/AudioPlayer;->o:I

    iget v7, p0, Lcom/juyou/app/decoder/AudioPlayer;->a:I

    new-instance v8, Lcom/juyou/app/decoder/AudioPlayer$getPrimePlaySize$1;

    invoke-direct {v8, p0}, Lcom/juyou/app/decoder/AudioPlayer$getPrimePlaySize$1;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    move v2, v5

    move v3, v6

    invoke-virtual/range {v1 .. v8}, Lc0/f;->d(IIIIIILc1/p;)I

    const-string v0, "aRVU1v14zHPEzQnEqDb3huBV6xZxWWRVRxTu4ZVi1/8=\n"

    const-string v1, "RKx/oAOynCeQE9kNlgedtQ==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->o:I

    invoke-direct {p0, v0}, Lcom/juyou/app/decoder/AudioPlayer;->g(I)I

    move-result v0

    return v0
.end method

.method private final i([BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/juyou/app/decoder/AudioPlayer;->w([BI)V

    return-void
.end method

.method private final j()I
    .locals 6

    .line 1
    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget v4, v1, v3

    invoke-direct {p0, v4}, Lcom/juyou/app/decoder/AudioPlayer;->l(I)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    return v2

    nop

    :array_0
    .array-data 4
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x3e80
        0x1f40
    .end array-data
.end method

.method private final l(I)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/juyou/app/decoder/AudioPlayer;->g(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final o([BI)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->i:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->w:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->x:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->y:Lcom/juyou/app/decoder/p/Player1;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->z:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/juyou/app/decoder/p/Player1;->put(J[BI)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->l:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->l:Landroid/media/AudioTrack;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v2, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p1

    if-ne p2, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    iget-boolean p1, p0, Lcom/juyou/app/decoder/AudioPlayer;->i:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/juyou/app/decoder/AudioPlayer;->d:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "play maybe err "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final p()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/juyou/app/decoder/m;

    invoke-direct {v1, p0}, Lcom/juyou/app/decoder/m;-><init>(Lcom/juyou/app/decoder/AudioPlayer;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->g:Ljava/lang/Thread;

    iget v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AT_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->g:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method private static final q(Lcom/juyou/app/decoder/AudioPlayer;)V
    .locals 10

    .line 1
    const-string v0, "_"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    const/16 v1, -0x13

    :try_start_0
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    sget-object v1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    const-string v2, "d3DA66pISSiYFRqU4TXhynwXp3GVN8/YOiK+V6jp330=\n"

    const-string v3, "Srg6lpNnp4QD5slRsT376Q==\n"

    invoke-static {v2, v3}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->A:Z

    if-eqz v1, :cond_3

    :try_start_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    const-string v2, "JUIPsrMWerhiJOzSnN23LNNvAg21WHg9tycyoZfLbSs=\n"

    const-string v4, "6wG7m0abkJKSL0O9UmSQQQ==\n"

    invoke-static {v2, v4}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "ZI5zcmNJXFqQZ0qBjOflZLrPy9ZYbneElZOxe2AVekc=\n"

    const-string v4, "JnMEErzqpY5Iq/b/jT/peg==\n"

    invoke-static {v2, v4}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/juyou/app/decoder/AudioPlayer;->j:Z

    if-eqz v2, :cond_0

    const-string v2, "Ui/V3u33WQSjG12wR5lfSepuwg12LDkQ4U5vm3o01Kk=\n"

    const-string v4, "jLf8XUtVrrIf6bqd74CMhg==\n"

    :goto_1
    invoke-static {v2, v4}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_0
    const-string v2, "g4P9WFg1J4+/EXS+LhQJDd1GW00n6KpvwZugTcZ7+10=\n"

    const-string v4, "XLILsIZRFjcrAhgFAKF5nw==\n"

    goto :goto_1

    :goto_2
    iget v4, p0, Lcom/juyou/app/decoder/AudioPlayer;->a:I

    iget-boolean v5, p0, Lcom/juyou/app/decoder/AudioPlayer;->v:Z

    if-eqz v5, :cond_1

    iget v5, p0, Lcom/juyou/app/decoder/AudioPlayer;->o:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "_R_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_1
    const-string v5, ""

    :goto_3
    iget v6, p0, Lcom/juyou/app/decoder/AudioPlayer;->p:I

    iget v7, p0, Lcom/juyou/app/decoder/AudioPlayer;->q:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "T_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "__"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".pcm"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->C:Ljava/lang/String;

    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/io/File;

    sget-object v2, Lc0/b;->a:Lc0/b$a;

    invoke-virtual {v2}, Lc0/b$a;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/juyou/app/decoder/AudioPlayer;->C:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->B:Ljava/io/FileOutputStream;

    goto :goto_4

    :cond_2
    iput-boolean v3, p0, Lcom/juyou/app/decoder/AudioPlayer;->A:Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->e(Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/juyou/app/decoder/AudioPlayer;->A:Z

    :cond_3
    :goto_4
    :try_start_2
    iget-boolean v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->i:Z

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-nez v0, :cond_8

    :try_start_3
    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/juyou/app/decoder/AudioPlayer$a;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v0, :cond_3

    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->A:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    if-eqz v1, :cond_4

    :try_start_5
    iget-object v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->B:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/juyou/app/decoder/AudioPlayer$a;->a()[B

    move-result-object v2

    invoke-virtual {v0}, Lcom/juyou/app/decoder/AudioPlayer$a;->b()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    :catch_2
    move-exception v1

    :try_start_6
    invoke-static {v1}, Lk0/d;->g(Ljava/lang/Throwable;)V

    :cond_4
    :goto_5
    iget-boolean v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->v:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/juyou/app/decoder/AudioPlayer$a;->a()[B

    move-result-object v1

    invoke-virtual {v0}, Lcom/juyou/app/decoder/AudioPlayer$a;->b()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/juyou/app/decoder/AudioPlayer;->w([BI)V

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->n:Lc0/f;

    if-eqz v1, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/juyou/app/decoder/AudioPlayer$a;->a()[B

    move-result-object v2

    invoke-virtual {v0}, Lcom/juyou/app/decoder/AudioPlayer$a;->b()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lc0/f;->b([BI)V

    goto :goto_4

    :catch_3
    const-string p0, "BHODRGemmfVhG4xJgnQrQgQ4XUHNSyogWb/kKfNGTSspyxJdjlzxHVBByT2vnd10\n"

    const-string v0, "UC6T7Gjwc3irh0SDh9lz0A==\n"

    invoke-static {p0, v0}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk0/d;->b(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    if-ne v0, v1, :cond_7

    const/4 v3, 0x1

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {p0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    :cond_8
    :goto_7
    return-void
.end method

.method private final s(F)V
    .locals 2

    .line 1
    const v0, 0x3f7d70a4    # 0.99f

    mul-float p1, p1, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->l:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->l:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/juyou/app/decoder/a;->a(Landroid/media/AudioTrack;F)I

    :cond_1
    :goto_0
    return-void
.end method

.method private final w([BI)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->i:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/juyou/app/decoder/AudioPlayer;->o([BI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 5

    .line 1
    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    const-string v2, "qCvWfHRK+CuerbPRbpIFjT4egqWq/br/HtF59e/Hevo=\n"

    const-string v3, "4FVbNsbYvjLGjfz1fDfkzA==\n"

    invoke-static {v2, v3}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "VJGF9cdhx2RDiwxR40fwzyYKts4hCbJ66TMsplueYyE=\n"

    const-string v2, "1kDejxDBjh+KzPjkSRTvMQ==\n"

    invoke-static {v1, v2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->x:Z

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->y:Lcom/juyou/app/decoder/p/Player1;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->z:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/juyou/app/decoder/p/Player1;->duck(JZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->l:Landroid/media/AudioTrack;

    if-eqz v1, :cond_6

    iget-boolean v2, p0, Lcom/juyou/app/decoder/AudioPlayer;->i:Z

    if-eqz v2, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v1, "YJqb5IhFV+FElUu1xKjnNAT7gIUfax0SsuWA2YRUqEE=\n"

    const-string v2, "m5GwPblFsCDNaed9cE9lsA==\n"

    invoke-static {v1, v2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float v0, v0, v1

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    cmpg-float v2, v0, v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    iget v2, p0, Lcom/juyou/app/decoder/AudioPlayer;->D:F

    cmpg-float v2, v2, v0

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_5

    invoke-virtual {p0}, Lcom/juyou/app/decoder/AudioPlayer;->x()V

    goto :goto_2

    :cond_5
    mul-float v1, v1, v0

    invoke-direct {p0, v1}, Lcom/juyou/app/decoder/AudioPlayer;->s(F)V

    iput v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->D:F

    :cond_6
    :goto_2
    return-void
.end method

.method public final k(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->y:Lcom/juyou/app/decoder/p/Player1;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->z:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/juyou/app/decoder/p/Player1;->mute(JZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->l:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->i:Z

    if-eqz v1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean p1, p0, Lcom/juyou/app/decoder/AudioPlayer;->w:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r([BI)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->i:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    if-gtz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->x:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->y:Lcom/juyou/app/decoder/p/Player1;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->z:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/juyou/app/decoder/p/Player1;->put(J[BI)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->u:Lc0/a;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->t:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2}, Lc0/a;->c([BI)V

    :cond_4
    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lcom/juyou/app/decoder/AudioPlayer$a;

    invoke-direct {v1, p1, p2}, Lcom/juyou/app/decoder/AudioPlayer$a;-><init>([BI)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final t(Lcom/juyou/app/decoder/AudioRecorder;)V
    .locals 2

    .line 1
    const-string v0, "4Jx2Yi+iNkrcpU6Trln+p0vceMNkz2C/wwnHbo8dLek=\n"

    const-string v1, "poUx/neOI/05Owqrolz4sQ==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Pf8OLwpyrbGdlkoV63gmhx9agorrTVqzc+GuEgDzRq4=\n"

    const-string v1, "ypGRRWtSr+JLKI4uiTb/zA==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/juyou/app/decoder/AudioPlayer;->m:Lcom/juyou/app/decoder/AudioRecorder;

    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/decoder/AudioPlayer;->p()V

    return-void
.end method

.method public final declared-synchronized v()V
    .locals 8

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->d:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AudioStop "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->i:Z

    iget-boolean v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->y:Lcom/juyou/app/decoder/p/Player1;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->z:J

    invoke-virtual {v0, v1, v2}, Lcom/juyou/app/decoder/p/Player1;->destroy(J)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->g:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->n:Lc0/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lc0/f;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    const/4 v0, 0x0

    :try_start_2
    iget-object v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->l:Landroid/media/AudioTrack;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V

    :cond_4
    iget-object v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->l:Landroid/media/AudioTrack;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    :cond_5
    iput-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->l:Landroid/media/AudioTrack;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-boolean v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->A:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_8

    :try_start_4
    iget-object v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->B:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    iget-object v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->B:Ljava/io/FileOutputStream;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    iput-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->B:Ljava/io/FileOutputStream;

    iget-object v2, p0, Lcom/juyou/app/decoder/AudioPlayer;->C:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const-string v0, "LtwWCS8wz3nIcSH+U1nm9KyC2ToGGb3TDSdiFcVKHq8=\n"

    const-string v1, "6L/5L1rbKq2+XBqlaIojzg==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Gt6dUoTV7Dn4+6QbMhahR3j2X6rXV1YsNMpqdSr5SO8=\n"

    const-string v1, "/nZipVeUwllor2lvmRyOPA==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->p:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x2

    :goto_1
    iget v2, p0, Lcom/juyou/app/decoder/AudioPlayer;->q:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_7

    const/16 v2, 0x8

    goto :goto_2

    :cond_7
    const/16 v2, 0x10

    :goto_2
    new-instance v3, Lc0/e;

    iget v4, p0, Lcom/juyou/app/decoder/AudioPlayer;->a:I

    invoke-direct {v3, v4, v1, v2}, Lc0/e;-><init>(III)V

    sget-object v1, Lc0/b;->a:Lc0/b$a;

    invoke-virtual {v1}, Lc0/b$a;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v5, p0, Lcom/juyou/app/decoder/AudioPlayer;->C:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lc0/b$a;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lc0/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final x()V
    .locals 4

    .line 1
    sget-object v0, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v0}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v0

    const-string v1, "QAiBJ1Pg4ZS75h0PenoGK2iqgQn1UlRh1X/WTBB8w9M=\n"

    const-string v2, "fEDpD/Q8YjCDyb5Fh605Kg==\n"

    invoke-static {v1, v2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "iw3gGO/OwP7L+LnqoYvVJROwYGPdpbl+hjGGkQCc8uk=\n"

    const-string v1, "W8S/jKRSV27VZxBjN0LC6g==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->x:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->y:Lcom/juyou/app/decoder/p/Player1;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->z:J

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/juyou/app/decoder/p/Player1;->duck(JZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/juyou/app/decoder/AudioPlayer;->l:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/juyou/app/decoder/AudioPlayer;->i:Z

    if-eqz v1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/juyou/app/decoder/AudioPlayer;->s(F)V

    :cond_3
    return-void
.end method
