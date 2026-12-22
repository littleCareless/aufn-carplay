.class public final Lcom/juyou/app/decoder/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/decoder/x$a;,
        Lcom/juyou/app/decoder/x$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/juyou/app/decoder/x;

.field private static b:Lcom/juyou/b/interfaces/IViewDecoder;

.field private static c:Lcom/juyou/b/constants/Constants$DECODERS;

.field private static d:Lcom/juyou/b/constants/Constants$DECODERS;

.field private static e:Z

.field private static f:Lcom/juyou/b/interfaces/IViewDecoder$a;

.field private static g:Z

.field private static h:Lcom/juyou/app/decoder/x$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/juyou/app/decoder/x;

    invoke-direct {v0}, Lcom/juyou/app/decoder/x;-><init>()V

    sput-object v0, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-static {}, Lcom/juyou/b/constants/Constants$DECODERS;->values()[Lcom/juyou/b/constants/Constants$DECODERS;

    move-result-object v0

    sget-object v1, Lcom/juyou/b/BaseApplication;->d:Lcom/juyou/b/BaseApplication$a;

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v2

    const-string v3, "PVx4hJAGOZNjMQPevarolaQBS4xOILDH8n8vPoa6Dkc=\n"

    const-string v4, "f9DmYmqgNCjq3JESb3tgzQ==\n"

    invoke-static {v3, v4}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/juyou/b/constants/Constants$DECODERS;->CODEC:Lcom/juyou/b/constants/Constants$DECODERS;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v2, v3, v5}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v2

    aget-object v0, v0, v2

    sput-object v0, Lcom/juyou/app/decoder/x;->c:Lcom/juyou/b/constants/Constants$DECODERS;

    invoke-static {}, Lcom/juyou/b/constants/Constants$DECODERS;->values()[Lcom/juyou/b/constants/Constants$DECODERS;

    move-result-object v0

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication$a;->c()Lcom/juyou/b/BaseApplication;

    move-result-object v1

    const-string v2, "k2vMXP95b5i4iusYo9or5vxyanNhJVelds9cvEj0wqY=\n"

    const-string v3, "YmYjseO5bNagVekeaD4Ibw==\n"

    invoke-static {v2, v3}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v1

    aget-object v0, v0, v1

    sput-object v0, Lcom/juyou/app/decoder/x;->d:Lcom/juyou/b/constants/Constants$DECODERS;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/juyou/app/decoder/x;->e:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/juyou/app/decoder/x;->b:Lcom/juyou/b/interfaces/IViewDecoder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/juyou/b/interfaces/IViewDecoder;->b()V

    :cond_0
    sget-object v0, Lcom/juyou/app/decoder/x;->b:Lcom/juyou/b/interfaces/IViewDecoder;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/juyou/b/interfaces/IViewDecoder;->a(Lcom/juyou/b/interfaces/IViewDecoder$a;)V

    :cond_1
    sget-object v0, Lcom/juyou/app/decoder/x;->c:Lcom/juyou/b/constants/Constants$DECODERS;

    sget-object v1, Lcom/juyou/app/decoder/x$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    new-instance v0, Lcom/juyou/app/decoder/v;

    invoke-direct {v0}, Lcom/juyou/app/decoder/v;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/juyou/app/decoder/p;

    invoke-direct {v0}, Lcom/juyou/app/decoder/p;-><init>()V

    :goto_0
    sput-object v0, Lcom/juyou/app/decoder/x;->b:Lcom/juyou/b/interfaces/IViewDecoder;

    sget-object v2, Lcom/juyou/app/decoder/x;->f:Lcom/juyou/b/interfaces/IViewDecoder$a;

    if-eqz v2, :cond_3

    invoke-interface {v0, v2}, Lcom/juyou/b/interfaces/IViewDecoder;->a(Lcom/juyou/b/interfaces/IViewDecoder$a;)V

    goto :goto_1

    :cond_3
    sput-boolean v1, Lcom/juyou/app/decoder/x;->g:Z

    :goto_1
    sget-object v0, Lcom/juyou/app/decoder/x;->d:Lcom/juyou/b/constants/Constants$DECODERS;

    sget-object v2, Lcom/juyou/app/decoder/x;->c:Lcom/juyou/b/constants/Constants$DECODERS;

    if-eq v0, v2, :cond_6

    sget-object v0, Lcom/juyou/app/decoder/x;->h:Lcom/juyou/app/decoder/x$a;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/juyou/app/decoder/x$a;->a(Lcom/juyou/b/constants/Constants$DECODERS;)V

    goto :goto_2

    :cond_4
    sput-boolean v1, Lcom/juyou/app/decoder/x;->e:Z

    :cond_5
    :goto_2
    sget-object v0, Lcom/juyou/app/decoder/x;->c:Lcom/juyou/b/constants/Constants$DECODERS;

    sput-object v0, Lcom/juyou/app/decoder/x;->d:Lcom/juyou/b/constants/Constants$DECODERS;

    :cond_6
    return-void
.end method


# virtual methods
.method public final a()Lcom/juyou/b/constants/Constants$DECODERS;
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/app/decoder/x;->c:Lcom/juyou/b/constants/Constants$DECODERS;

    return-object v0
.end method

.method public final b()Lcom/juyou/b/interfaces/IViewDecoder;
    .locals 2

    .line 1
    sget-object v0, Lcom/juyou/app/decoder/x;->b:Lcom/juyou/b/interfaces/IViewDecoder;

    if-nez v0, :cond_1

    const-class v0, Lcom/juyou/app/decoder/x;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/juyou/app/decoder/x;->b:Lcom/juyou/b/interfaces/IViewDecoder;

    if-nez v1, :cond_0

    sget-object v1, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-direct {v1}, Lcom/juyou/app/decoder/x;->c()V

    :cond_0
    sget-object v1, Lv0/g;->a:Lv0/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/juyou/app/decoder/x;->b:Lcom/juyou/b/interfaces/IViewDecoder;

    return-object v0
.end method

.method public final d(Lcom/juyou/b/constants/Constants$DECODERS;)V
    .locals 2

    .line 1
    const-string v0, "Xp+zwVpKLQIA3Uvl/dr+CDopk4WgeQ6LF70z7wR788Y=\n"

    const-string v1, "RQHs5htS2Ly3W59fPWgzSQ==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/app/decoder/x;->c:Lcom/juyou/b/constants/Constants$DECODERS;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sput-object p1, Lcom/juyou/app/decoder/x;->c:Lcom/juyou/b/constants/Constants$DECODERS;

    invoke-direct {p0}, Lcom/juyou/app/decoder/x;->c()V

    return-void
.end method

.method public final e(Lcom/juyou/app/decoder/x$a;)V
    .locals 2

    .line 1
    const-string v0, "f6DJHkjJdH07p3i1LwBr49JUVDzbBaBdX0Y9kq/G4RM=\n"

    const-string v1, "ohOCUCO/ULZTUTB4lhFNqQ==\n"

    invoke-static {v0, v1}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/juyou/app/decoder/x;->h:Lcom/juyou/app/decoder/x$a;

    sget-boolean v0, Lcom/juyou/app/decoder/x;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/juyou/app/decoder/x;->e:Z

    sget-object v0, Lcom/juyou/app/decoder/x;->c:Lcom/juyou/b/constants/Constants$DECODERS;

    invoke-interface {p1, v0}, Lcom/juyou/app/decoder/x$a;->a(Lcom/juyou/b/constants/Constants$DECODERS;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/juyou/b/interfaces/IViewDecoder$a;)V
    .locals 1

    .line 1
    sput-object p1, Lcom/juyou/app/decoder/x;->f:Lcom/juyou/b/interfaces/IViewDecoder$a;

    sget-boolean v0, Lcom/juyou/app/decoder/x;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/juyou/app/decoder/x;->g:Z

    sget-object v0, Lcom/juyou/app/decoder/x;->b:Lcom/juyou/b/interfaces/IViewDecoder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/juyou/b/interfaces/IViewDecoder;->a(Lcom/juyou/b/interfaces/IViewDecoder$a;)V

    :cond_0
    return-void
.end method
