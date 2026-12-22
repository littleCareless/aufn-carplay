.class public final Lcom/juyou/app/Controller;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/Controller$b;,
        Lcom/juyou/app/Controller$c;,
        Lcom/juyou/app/Controller$d;
    }
.end annotation


# static fields
.field public static final r0:Lcom/juyou/app/Controller$c;

.field private static s0:Lcom/juyou/app/Controller;


# instance fields
.field private A:I

.field private B:Ljava/util/concurrent/atomic/AtomicInteger;

.field private C:Lj0/a;

.field private D:Z

.field private E:Z

.field private F:Ljava/lang/String;

.field private G:Z

.field private H:Z

.field private I:Lcom/juyou/b/constants/Constants$MODE;

.field private final J:Landroid/os/HandlerThread;

.field private K:Landroid/os/Handler;

.field private L:Ljava/lang/Thread;

.field private M:Landroid/media/AudioAttributes;

.field private N:Landroid/media/AudioAttributes;

.field private O:Landroid/media/AudioAttributes;

.field private P:Landroid/media/AudioFocusRequest;

.field private Q:Landroid/media/AudioFocusRequest;

.field private R:Landroid/media/AudioFocusRequest;

.field private S:Landroidx/media/AudioAttributesCompat;

.field private T:Landroidx/media/AudioAttributesCompat;

.field private U:Landroidx/media/AudioAttributesCompat;

.field private V:Landroidx/media/AudioAttributesCompat;

.field private W:Landroidx/media/AudioFocusRequestCompat;

.field private X:Landroidx/media/AudioFocusRequestCompat;

.field private Y:Landroidx/media/AudioFocusRequestCompat;

.field private final Z:Landroid/content/BroadcastReceiver;

.field private a:Z

.field private final a0:Lh0/b;

.field private b:Z

.field private final b0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private c:Lcom/juyou/app/decoder/AudioRecorder;

.field private final c0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private d:Ljava/util/concurrent/ConcurrentHashMap;

.field private final d0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private e:Li0/a;

.field private final e0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private f:Z

.field private f0:Ljava/io/OutputStream;

.field private g:Z

.field private g0:J

.field private h:Z

.field private h0:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

.field private i:Z

.field private i0:Ljava/util/EnumMap;

.field private j:Z

.field private final j0:Lh0/b;

.field private k:Landroid/media/AudioManager;

.field private final k0:Lc1/p;

.field private l:Z

.field private l0:Z

.field private m:Z

.field private final m0:Li0/e;

.field private n:Z

.field private n0:Z

.field private o:Z

.field private o0:Z

.field private p:Z

.field private final p0:Lkotlinx/coroutines/e0;

.field private q:Lcom/juyou/app/decoder/AudioPlayer;

.field private q0:Z

.field private final r:Lv0/d;

.field private s:Z

.field private t:Z

.field private u:[B

.field private v:Lc0/c;

.field private w:Lc0/c;

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/juyou/app/Controller$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/juyou/app/Controller$c;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/juyou/app/Controller;->r0:Lcom/juyou/app/Controller$c;

    return-void
.end method

.method private constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/juyou/app/Controller;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/juyou/app/n;

    invoke-direct {v0}, Lcom/juyou/app/n;-><init>()V

    invoke-static {v0}, Lkotlin/a;->a(Lc1/a;)Lv0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/juyou/app/Controller;->r:Lv0/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/juyou/app/Controller;->s:Z

    iput-boolean v0, p0, Lcom/juyou/app/Controller;->t:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/juyou/app/Controller;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v0, p0, Lcom/juyou/app/Controller;->H:Z

    sget-object v1, Lcom/juyou/b/constants/Constants$MODE;->CARPLAY:Lcom/juyou/b/constants/Constants$MODE;

    iput-object v1, p0, Lcom/juyou/app/Controller;->I:Lcom/juyou/b/constants/Constants$MODE;

    new-instance v1, Lcom/juyou/app/Controller$mTimeReceiver$1;

    invoke-direct {v1, p0}, Lcom/juyou/app/Controller$mTimeReceiver$1;-><init>(Lcom/juyou/app/Controller;)V

    iput-object v1, p0, Lcom/juyou/app/Controller;->Z:Landroid/content/BroadcastReceiver;

    new-instance v1, Lh0/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, v2}, Lh0/b;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    iput-object v1, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    new-instance v1, Lcom/juyou/app/o;

    invoke-direct {v1, p0}, Lcom/juyou/app/o;-><init>(Lcom/juyou/app/Controller;)V

    iput-object v1, p0, Lcom/juyou/app/Controller;->b0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v1, Lcom/juyou/app/p;

    invoke-direct {v1, p0}, Lcom/juyou/app/p;-><init>(Lcom/juyou/app/Controller;)V

    iput-object v1, p0, Lcom/juyou/app/Controller;->c0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v1, Lcom/juyou/app/q;

    invoke-direct {v1, p0}, Lcom/juyou/app/q;-><init>(Lcom/juyou/app/Controller;)V

    iput-object v1, p0, Lcom/juyou/app/Controller;->d0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v1, Lcom/juyou/app/s;

    invoke-direct {v1, p0}, Lcom/juyou/app/s;-><init>(Lcom/juyou/app/Controller;)V

    iput-object v1, p0, Lcom/juyou/app/Controller;->e0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    sget-object v1, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->NONE:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    iput-object v1, p0, Lcom/juyou/app/Controller;->h0:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    new-instance v1, Ljava/util/EnumMap;

    const-class v3, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    invoke-direct {v1, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lcom/juyou/app/Controller;->i0:Ljava/util/EnumMap;

    new-instance v1, Lh0/b;

    const-string v3, "UP9JDmg1JKjeGD2PunwWFiDeLr3Ojq4ExSBL1a7hyww=\n"

    const-string v4, "t2VsnNYb0NjFSgwHjLO+EQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lh0/b;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/juyou/app/Controller;->j0:Lh0/b;

    new-instance v1, Lcom/juyou/app/j;

    invoke-direct {v1, p0}, Lcom/juyou/app/j;-><init>(Lcom/juyou/app/Controller;)V

    iput-object v1, p0, Lcom/juyou/app/Controller;->k0:Lc1/p;

    new-instance v1, Lcom/juyou/app/Controller$e;

    invoke-direct {v1, p0}, Lcom/juyou/app/Controller$e;-><init>(Lcom/juyou/app/Controller;)V

    iput-object v1, p0, Lcom/juyou/app/Controller;->m0:Li0/e;

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/h1;->b(Lkotlinx/coroutines/e1;ILjava/lang/Object;)Lkotlinx/coroutines/u;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/o0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v2, Lkotlinx/coroutines/d0;

    const-string v3, "ea6/oDRog9+2DS48zh0UqwsxJARM2yNsExutBVZC7Is=\n"

    const-string v4, "vbzTfXxASTjZ22d03vJRGA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lkotlinx/coroutines/d0;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/f0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/e0;

    move-result-object v1

    iput-object v1, p0, Lcom/juyou/app/Controller;->p0:Lkotlinx/coroutines/e0;

    invoke-virtual {p0}, Lcom/juyou/app/Controller;->Y()V

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v3, "MJmLd/xKv+isydXbg3xhzkY4PPx4pcRaS8tCkss011o=\n"

    const-string v4, "eWiGYwKSEh9E94xFW+dzeQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    iput-object v2, p0, Lcom/juyou/app/Controller;->k:Landroid/media/AudioManager;

    sget-object v2, Lg0/b;->a:Lg0/b;

    invoke-virtual {v2}, Lg0/b;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {}, Lcom/juyou/ecarx/ECarxManager;->getInstance()Lcom/juyou/ecarx/ECarxManager;

    invoke-static {}, Lcom/juyou/ecarx/ECarxManager;->getInstance()Lcom/juyou/ecarx/ECarxManager;

    move-result-object v2

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/juyou/ecarx/ECarxManager;->init(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v1, "KRwAAmyyAUcFHlL3Db7DD666qoU8FZfXCOE+PHRN7ENkNqhj2FBJ9Evq7e1VRI11\n"

    const-string v2, "YhcAKl8OkAKj0g1i+zCmvQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->e(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v1}, Lk0/a$a;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v3, "pX4q5opRFk9YFqKaYX0edlms9CzPGZ6YcCDRG+zNl9M=\n"

    const-string v4, "siFX6j57tMlZTtIpLMku+w==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    sget-object v2, Le0/o;->e:Le0/o$a;

    invoke-virtual {v2}, Le0/o$a;->e()J

    move-result-wide v2

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long v5, v2, v5

    int-to-long v2, v4

    cmp-long v7, v5, v2

    if-gez v7, :cond_1

    invoke-static {}, Lkotlinx/coroutines/o0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/f0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/e0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/juyou/app/Controller$1;

    const/4 v8, 0x0

    move-object v3, v10

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lcom/juyou/app/Controller$1;-><init>(IJLcom/juyou/app/Controller;Lkotlin/coroutines/c;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v7, v0

    move-object v8, v1

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/e0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lc1/p;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    goto :goto_1

    :cond_1
    sget-object v2, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/hardware/g/G;->initListener(Landroid/content/Context;)V

    iget-boolean v1, p0, Lcom/juyou/app/Controller;->q0:Z

    if-nez v1, :cond_2

    sget-object v1, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    new-instance v2, Lcom/juyou/app/k;

    invoke-direct {v2, p0}, Lcom/juyou/app/k;-><init>(Lcom/juyou/app/Controller;)V

    invoke-virtual {v1, v2}, Landroid/hardware/g/G;->setDayNightCB(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, p0, Lcom/juyou/app/Controller;->q0:Z

    :cond_2
    :goto_1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "9mzxeH+IevF2RUdvFY7CuQxOKfRJHN29ghqHRQqPuP0=\n"

    const-string v2, "rUH2vCQehhmfRrXVRhBgNA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/juyou/app/Controller;->J:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/juyou/app/Controller$a;

    invoke-direct {v1, p0, v0}, Lcom/juyou/app/Controller$a;-><init>(Lcom/juyou/app/Controller;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/juyou/app/Controller;->K:Landroid/os/Handler;

    sget-object v0, Lg0/b;->a:Lg0/b;

    sget-object v1, Lcom/juyou/app/d;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lg0/b;->t(I)V

    sget-object v1, Lcom/juyou/app/d;->f:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lg0/b;->z(I)V

    invoke-virtual {p0}, Lcom/juyou/app/Controller;->Z()V

    const-class v0, Lcom/juyou/app/Controller;

    monitor-enter v0

    :try_start_1
    iget-boolean v1, p0, Lcom/juyou/app/Controller;->o0:Z

    if-nez v1, :cond_3

    invoke-direct {p0}, Lcom/juyou/app/Controller;->c1()V

    :cond_3
    sget-object v1, Lv0/g;->a:Lv0/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/juyou/app/Controller;-><init>()V

    return-void
.end method

.method public static final synthetic A(Lcom/juyou/app/Controller;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/juyou/app/Controller;->s0:Lcom/juyou/app/Controller;

    return-void
.end method

.method private final A0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/juyou/app/Controller;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/juyou/app/Controller$b;

    invoke-direct {p0, v2}, Lcom/juyou/app/Controller;->W(Ljava/lang/String;)Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    move-result-object v2

    sget-object v3, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->MEDIA:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    if-ne v2, v3, :cond_0

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/juyou/app/Controller$b;->a()Lcom/juyou/app/decoder/AudioPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/juyou/app/decoder/AudioPlayer;->f()V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/juyou/app/Controller$b;->a()Lcom/juyou/app/decoder/AudioPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/juyou/app/decoder/AudioPlayer;->x()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final synthetic B(Lcom/juyou/app/Controller;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/Controller;->g:Z

    return-void
.end method

.method public static final synthetic C(Lcom/juyou/app/Controller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/Controller;->e1()V

    return-void
.end method

.method public static final synthetic D(Lcom/juyou/app/Controller;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/juyou/app/Controller;->i1(I)V

    return-void
.end method

.method private final E(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "PpVn7fPFyYDQrFVQ02Zgfybi0Dfc8NYpq19zoT3e00xS5ZPaQWWvJfAF8iwJC4PuXJTUeYSeWyui\nDlmWcbbRhg==\n"

    const-string v1, "tzI7Zu3aWhfnqaSy7tLNQg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "7qysdCLUy/+HsPkhjlAZpAOoHtykqVxjJX2JsQgr2Rw=\n"

    const-string v2, "R+keK+cqO3KJ/MSrm4pcHA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p2, v1, v5

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "Ju4zLTwwpgLoBxPQjDkVIVK5yx3AAt+Oavrj1GAI13Q3Tvm5+ZNnipqodQxIqZVA/xUxlq3e058o\nBcB42ZURzg==\n"

    const-string v0, "9I5ULRmCtootzjUCoZYXHw==\n"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "n2Gq6AUnMYMDc2hF7yAvPKhDpgDUmsurT3tB71oCUE4RvUkw0frz8bhqERwmG4fkU/NqWX7Cwspg\nPWKImpoZhg==\n"

    const-string v0, "OwAEHyA/U37XHPy3mZDoDg==\n"

    goto :goto_0

    :catch_2
    move-exception p1

    const-string p2, "sKviB6S1MdXQTsaiNL3sqVlkzuQOjldeNGAhS2D8D+VLPfe9rWLesktrErIsLuLJ\n"

    const-string v0, "Umay7j+Rj5c7F+BlSWEtGg==\n"

    :goto_0
    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lk0/d;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private static final F(Lcom/juyou/app/Controller;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "alt focus change "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iput p1, p0, Lcom/juyou/app/Controller;->y:I

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/juyou/app/Controller;->l:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/juyou/app/Controller;->l:Z

    :goto_0
    return-void
.end method

.method private final G()V
    .locals 4

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "HposKmLsOnnaBevEhb231aSumrgeUuNehScRLYvl8Xk=\n"

    const-string v3, "5L4inrOGhaB77s15SHtSQQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v1}, Lk0/a$a;->n()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0x12

    if-ge v1, v2, :cond_0

    const/4 v2, 0x6

    if-gt v1, v2, :cond_1

    :cond_0
    invoke-virtual {p0, v3}, Lcom/juyou/app/Controller;->S0(Z)V

    :cond_1
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/juyou/app/Controller;->a0(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method private final G0([BI)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/juyou/usb/AufnDongle;->c0([BI)Lv0/g;

    return-void
.end method

.method private final H(Lj0/a;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lj0/a;->p()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/juyou/app/Controller;->o0(Lj0/a;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/juyou/app/Controller;->D:Z

    if-nez v0, :cond_1

    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    const v1, -0x55aa55a7

    invoke-virtual {v0, v1}, Lj0/a;->R(I)V

    const v1, 0xbb80

    invoke-virtual {v0, v1}, Lj0/a;->Q(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lj0/a;->O(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lj0/a;->N(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lj0/a;->P(I)V

    invoke-direct {p0, v0}, Lcom/juyou/app/Controller;->n0(Lj0/a;)V

    const-string v2, "ROBCjrQdvU1AvThpeNty6wURGpTqMWz4MFmQJ25WVYI=\n"

    const-string v3, "iHl3yTikULa+EAtGABVwIw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0/d;->b(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/juyou/app/Controller;->C:Lj0/a;

    iput-boolean v1, p0, Lcom/juyou/app/Controller;->D:Z

    :cond_1
    invoke-direct {p0, p1}, Lcom/juyou/app/Controller;->n0(Lj0/a;)V

    :goto_0
    return-void
.end method

.method private static final H0(Lcom/juyou/app/Controller;[BI)Lv0/g;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/juyou/app/Controller;->G0([BI)V

    sget-object p0, Lv0/g;->a:Lv0/g;

    return-object p0
.end method

.method private final J(Lj0/a;)V
    .locals 14

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lj0/a;->l()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    new-instance v1, Lcom/juyou/app/m;

    invoke-direct {v1, p0, p1}, Lcom/juyou/app/m;-><init>(Lcom/juyou/app/Controller;Lj0/a;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/hardware/g/G;->micFocusOperation(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p1}, Lj0/a;->m()I

    move-result v4

    invoke-virtual {p1}, Lj0/a;->k()I

    move-result v5

    invoke-virtual {p1}, Lj0/a;->j()I

    move-result v6

    invoke-virtual {p1}, Lj0/a;->l()I

    move-result v7

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/juyou/app/Controller;->p0(IIIII)V

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lcom/juyou/app/Controller;->p0(IIIII)V

    sget-object p1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p1}, Lk0/a$a;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Landroid/hardware/g/G;->micFocusOperation$default(Landroid/hardware/g/G;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final K(Lcom/juyou/app/Controller;Lj0/a;)Lv0/g;
    .locals 6

    .line 1
    const/4 v1, 0x1

    invoke-virtual {p1}, Lj0/a;->m()I

    move-result v2

    invoke-virtual {p1}, Lj0/a;->k()I

    move-result v3

    invoke-virtual {p1}, Lj0/a;->j()I

    move-result v4

    invoke-virtual {p1}, Lj0/a;->l()I

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/juyou/app/Controller;->p0(IIIII)V

    sget-object p0, Lv0/g;->a:Lv0/g;

    return-object p0
.end method

.method private final L0(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/juyou/usb/AufnDongle;->R(I)Lv0/g;

    return-void
.end method

.method private final M(Lj0/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj0/a;->o()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lj0/a;->p()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lg0/b;->a:Lg0/b;

    invoke-virtual {v0}, Lg0/b;->b()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lj0/a;->o()[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lj0/a;->p()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/juyou/app/Controller;->q0([BI)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final N()I
    .locals 3

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "7PIdlx4fXggxdjet767zf4fopFIUUzzv4RiKWPDgZoY=\n"

    const-string v2, "ATNptIUpcs+CgBIWWn36Ww==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final S(Lj0/a;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lj0/a;->l()I

    move-result v0

    invoke-virtual {p1}, Lj0/a;->m()I

    move-result v1

    invoke-virtual {p1}, Lj0/a;->k()I

    move-result v2

    invoke-virtual {p1}, Lj0/a;->j()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final V0(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPhysicalSize "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/juyou/usb/AufnDongle;->a0(II)V

    return-void
.end method

.method private final W(Ljava/lang/String;)Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;
    .locals 5

    .line 1
    const-string v0, "0RhQP6rqB8TKAo0p9UJE3Q1eQPbHaKfvkcLon/YCQFo=\n"

    const-string v1, "XO7FzwSjKospHmV4t9Smbw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/j;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->ALT:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    goto :goto_1

    :cond_0
    const-string v0, "W5DuTcStUcQbBhe/6uTnUmLjcMXWFgVnoXFANa06Jo0=\n"

    const-string v4, "Vr3oLMN7A86KNOL8ut2PAg==\n"

    invoke-static {v0, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/j;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->SIRI:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    goto :goto_1

    :cond_1
    const-string v0, "kzON3rLCxSFPebNTsaL/sPMpDrs1trRTmJ7bASazNEI=\n"

    const-string v4, "uLawOeStQ4Z6Sc8WhSatxw==\n"

    invoke-static {v0, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/j;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "LsG0/v9ikt+ID/wWhcpq1TKu7ZwY72EU8PsJQFjNhUw=\n"

    const-string v4, "wKL63AHZjcoBFaMWM4NTNg==\n"

    invoke-static {v0, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/j;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->MEDIA:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->PHONE:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    :goto_1
    return-object p1
.end method

.method private final X()V
    .locals 15

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "FmE48779nqkdCQCoeOgEEHHH82VCriP7HQcZ3OgdxGA=\n"

    const-string v3, "saBWdLg2v7Krkd8guHaE8A==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "5uNspIzlJEhby9QaDKs3C1Ru1dlv7i9MTo2UqleVau4=\n"

    const-string v2, "5oNE9PQyjRR6szE0yoLU7g==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->r()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    new-array v4, v2, [Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    sget-object v5, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->PHONE:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    aput-object v5, v4, v3

    sget-object v5, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->ALT:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    aput-object v5, v4, v1

    sget-object v5, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->MEDIA:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    const/4 v6, 0x2

    aput-object v5, v4, v6

    invoke-static {v4}, Lkotlin/collections/i;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v7, "qnfTh5osK+cyLwCAbYB3Fpe6JIbnWoZNhg90XiQZ92EFtnOFeASEfN2wterhgHdH\n"

    const-string v8, "/bZxXoEyvDg/im4xYdef0w==\n"

    goto :goto_1

    :cond_1
    const-string v7, "z2oAQvHX+pPLzmgKMg+4W1jUsOAvO1uaEXjcYkznJJk=\n"

    const-string v8, "MtVEF4Ohi7iKjGRo1U08OQ==\n"

    :goto_1
    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v3

    if-eqz v0, :cond_2

    const-string v7, "x8r+n+Ann/eusTTY5Ej2hrQV9QFk+d7lzGC/AIqkX/M=\n"

    const-string v8, "yuWTzyaIGzpvV4Z4JP20NA==\n"

    goto :goto_2

    :cond_2
    const-string v7, "q2c3F21dBRdolkYJAmPfSB9yJpOasBz3jLHaJ84lkWM=\n"

    const-string v8, "nULyCfQtWgEtxWMCtEMPUw==\n"

    :goto_2
    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    if-eqz v0, :cond_3

    const-string v7, "/DnzrjUAxSQG+fiTluxYBxLODDbnFoj3G0ly8fMjQ6wVAes7AGBCcEy9OHHEykOx\n"

    const-string v8, "qT1i7l90dYMvC1NuOvvZOw==\n"

    goto :goto_3

    :cond_3
    const-string v7, "QmyXMlGf8y0khUlZvDCmecPttTFVentbcbJE4oagmIA=\n"

    const-string v8, "wTXfvrOzccWwGDrCKVgM3g==\n"

    :goto_3
    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v5}, Lkotlin/collections/i;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-array v7, v2, [Ljava/lang/String;

    const-string v8, "0T/MoIepPj7emn9d8TgtkViz1PtA1HCrfx+NcwG5IsE=\n"

    const-string v9, "yPQyj1ooHRYRQmHZ8jBLnQ==\n"

    invoke-static {v8, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const-string v8, "jZld0bjYTJIleFYSZgqN0tZaHuqX9iw69dQzXGUomWU=\n"

    const-string v9, "zvZ4FGE+7LmngoWxNMCA+A==\n"

    invoke-static {v8, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    const-string v8, "lIfxUO4oOsY1azepg0XG6psyJaeFcYZGyTmy2xSfS6Q=\n"

    const-string v9, "KZw67JBL0I+ucmZtzcMS6A==\n"

    invoke-static {v8, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v7}, Lkotlin/collections/i;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/String;

    const-string v9, "PzINzJbSiA8jvpq14phrtlOKLLzy+KQX/OpC59a8LpY=\n"

    const-string v10, "v76pYC1brKYAEYJpetnIfg==\n"

    invoke-static {v9, v10}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    const-string v9, "0Bov23ocRiAUkG/CDH3nP8xsA4SYqgTQxLBugyF9kNs=\n"

    const-string v10, "TAveeJGWPvZ3MRJSgEE1EQ==\n"

    invoke-static {v9, v10}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v1

    const-string v9, "HUI4Caysxh2qakeJhgHti+9HAqqh4TebAMNw/Qw1hiw=\n"

    const-string v10, "39nBi6xjq8kxn4DV9pYpgQ==\n"

    invoke-static {v9, v10}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v8}, Lkotlin/collections/i;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_9

    iget-object v11, p0, Lcom/juyou/app/Controller;->i0:Ljava/util/EnumMap;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    if-nez v0, :cond_4

    iget-object v11, p0, Lcom/juyou/app/Controller;->i0:Ljava/util/EnumMap;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v13}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v13

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v14, v2}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_4
    sget-object v11, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v11}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v11

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eq v10, v1, :cond_6

    if-eq v10, v6, :cond_5

    const/4 v13, 0x1

    goto :goto_5

    :cond_5
    const/16 v13, 0xc

    goto :goto_5

    :cond_6
    const/4 v13, 0x2

    :goto_5
    invoke-virtual {v11, v12, v13}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v11

    iget-object v12, p0, Lcom/juyou/app/Controller;->i0:Ljava/util/EnumMap;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    new-instance v14, Landroidx/media/AudioAttributesCompat$Builder;

    invoke-direct {v14}, Landroidx/media/AudioAttributesCompat$Builder;-><init>()V

    invoke-virtual {v14, v11}, Landroidx/media/AudioAttributesCompat$Builder;->setUsage(I)Landroidx/media/AudioAttributesCompat$Builder;

    move-result-object v11

    if-nez v10, :cond_7

    const/4 v14, 0x2

    goto :goto_6

    :cond_7
    const/4 v14, 0x1

    :goto_6
    invoke-virtual {v11, v14}, Landroidx/media/AudioAttributesCompat$Builder;->setContentType(I)Landroidx/media/AudioAttributesCompat$Builder;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/media/AudioAttributesCompat$Builder;->build()Landroidx/media/AudioAttributesCompat;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/media/AudioAttributesCompat;->getLegacyStreamType()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->NONE:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_8
    if-ge v9, v5, :cond_d

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    invoke-direct {p0, v11}, Lcom/juyou/app/Controller;->d0(Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;)Z

    move-result v12

    if-eqz v12, :cond_c

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v10, p0, Lcom/juyou/app/Controller;->k:Landroid/media/AudioManager;

    if-eqz v10, :cond_b

    iget-object v12, p0, Lcom/juyou/app/Controller;->i0:Ljava/util/EnumMap;

    invoke-virtual {v12, v11}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_9

    :cond_a
    const/4 v12, 0x3

    :goto_9
    invoke-virtual {v10, v12}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v10

    goto :goto_a

    :cond_b
    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v0, v6, v10}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v0

    iget-object v6, p0, Lcom/juyou/app/Controller;->j0:Lh0/b;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, Lh0/b;->c(Ljava/lang/String;)V

    move v6, v0

    move-object v0, v11

    const/4 v10, 0x1

    :cond_c
    if-nez v10, :cond_d

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_d
    if-nez v10, :cond_e

    return-void

    :cond_e
    iget-object v1, p0, Lcom/juyou/app/Controller;->h0:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    if-ne v1, v0, :cond_f

    return-void

    :cond_f
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v1, :cond_13

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    iget-object v9, p0, Lcom/juyou/app/Controller;->h0:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    if-ne v9, v8, :cond_12

    sget-object v9, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v9}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v9

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, p0, Lcom/juyou/app/Controller;->k:Landroid/media/AudioManager;

    if-eqz v11, :cond_11

    iget-object v12, p0, Lcom/juyou/app/Controller;->i0:Ljava/util/EnumMap;

    invoke-virtual {v12, v8}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_c

    :cond_10
    const/4 v8, 0x3

    :goto_c
    invoke-virtual {v11, v8}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v8

    goto :goto_d

    :cond_11
    const/4 v8, 0x0

    :goto_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_13
    iput-object v0, p0, Lcom/juyou/app/Controller;->h0:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    if-ltz v6, :cond_16

    :try_start_0
    iget-object v1, p0, Lcom/juyou/app/Controller;->k:Landroid/media/AudioManager;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    goto :goto_e

    :cond_14
    const/4 v1, 0x0

    :goto_e
    if-le v6, v1, :cond_15

    move v6, v1

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "carplayMedia: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streamType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", volume:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/juyou/app/Controller;->k:Landroid/media/AudioManager;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2, v6, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lk0/d;->g(Ljava/lang/Throwable;)V

    :cond_16
    :goto_f
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    iget-object v1, p0, Lcom/juyou/app/Controller;->j0:Lh0/b;

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_17
    return-void
.end method

.method public static synthetic a(Lcom/juyou/app/Controller;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/Controller;->j0(Lcom/juyou/app/Controller;I)V

    return-void
.end method

.method public static synthetic b(Lcom/juyou/app/Controller;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/Controller;->F(Lcom/juyou/app/Controller;I)V

    return-void
.end method

.method private static final b1(Lcom/juyou/app/Controller;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "siri listener changed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iput p1, p0, Lcom/juyou/app/Controller;->A:I

    return-void
.end method

.method public static synthetic c(Lcom/juyou/app/Controller;[BI)Lv0/g;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/juyou/app/Controller;->H0(Lcom/juyou/app/Controller;[BI)Lv0/g;

    move-result-object p0

    return-object p0
.end method

.method private final c1()V
    .locals 7

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "oPNv7fStW4TbjxzaxwCZ/UfdfOQNr32CqXwCZU6z0rQ=\n"

    const-string v3, "g4o2/sImxWQeJFSDWGhjKw==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/juyou/app/Controller;->b0()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/juyou/app/Controller;->o0:Z

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "G65n+jIof256z8gER68s0Q/9oq0SQ0FX7WJzM3u7lG8=\n"

    const-string v2, "SVAHRcxv7FjoawvZ4rGrKw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/juyou/app/Controller;->p0:Lkotlinx/coroutines/e0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/juyou/app/Controller$startDongleCheck$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p0, v5}, Lcom/juyou/app/Controller$startDongleCheck$1;-><init>(ILcom/juyou/app/Controller;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/e0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lc1/p;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/juyou/app/Controller;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/Controller;->b1(Lcom/juyou/app/Controller;I)V

    return-void
.end method

.method private final d0(Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/juyou/app/Controller;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/juyou/app/Controller;->W(Ljava/lang/String;)Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    move-result-object v4

    if-ne v4, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    return p1
.end method

.method private final d1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/app/Controller;->c:Lcom/juyou/app/decoder/AudioRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/juyou/app/decoder/AudioRecorder;->o()V

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/Controller;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/juyou/app/Controller$b;

    invoke-direct {p0, v1}, Lcom/juyou/app/Controller;->f1(Lcom/juyou/app/Controller$b;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/Controller;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->NONE:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    iput-object v0, p0, Lcom/juyou/app/Controller;->h0:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    iget-object v0, p0, Lcom/juyou/app/Controller;->i0:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->clear()V

    return-void
.end method

.method public static synthetic e()Ljava/util/concurrent/LinkedBlockingDeque;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juyou/app/Controller;->k0()Ljava/util/concurrent/LinkedBlockingDeque;

    move-result-object v0

    return-object v0
.end method

.method private final declared-synchronized e1()V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/juyou/app/Controller;->m0:Li0/e;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Li0/e;->f(I)V

    iget-object v0, p0, Lcom/juyou/app/Controller;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-direct {p0}, Lcom/juyou/app/Controller;->d1()V

    iput-boolean v1, p0, Lcom/juyou/app/Controller;->g:Z

    iput-boolean v1, p0, Lcom/juyou/app/Controller;->j:Z

    iput-boolean v1, p0, Lcom/juyou/app/Controller;->h:Z

    iput-boolean v1, p0, Lcom/juyou/app/Controller;->i:Z

    iput-boolean v1, p0, Lcom/juyou/app/Controller;->n0:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/juyou/app/Controller;->C:Lj0/a;

    iput-boolean v1, p0, Lcom/juyou/app/Controller;->D:Z

    invoke-virtual {p0}, Lcom/juyou/app/Controller;->V()Ljava/util/concurrent/LinkedBlockingDeque;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    iget-object v2, p0, Lcom/juyou/app/Controller;->v:Lc0/c;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lc0/c;->a()V

    :cond_0
    iget-object v2, p0, Lcom/juyou/app/Controller;->w:Lc0/c;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lc0/c;->a()V

    :cond_1
    sget-object v2, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v2}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/juyou/usb/AufnDongle;->Z(Z)V

    sget-object v3, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-virtual {v3}, Lcom/juyou/app/decoder/x;->b()Lcom/juyou/b/interfaces/IViewDecoder;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/juyou/b/interfaces/IViewDecoder;->f()V

    :cond_2
    invoke-virtual {v2}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/juyou/usb/AufnDongle;->M()V

    iget-object v2, p0, Lcom/juyou/app/Controller;->L:Ljava/lang/Thread;

    if-eqz v2, :cond_6

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    iget-object v2, p0, Lcom/juyou/app/Controller;->L:Ljava/lang/Thread;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Thread;->join()V

    :cond_4
    sget-object v2, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v2}, Lk0/a$a;->n()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {v2}, Landroid/hardware/g/G;->getIap2DataList()Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    sget-object v2, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {v2, v1}, Landroid/hardware/g/G;->updatePlayState(Z)V

    sget-object v2, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {v2, v1}, Landroid/hardware/g/G;->updateNavi(Z)V

    :cond_5
    iput-object v0, p0, Lcom/juyou/app/Controller;->L:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static synthetic f(Lcom/juyou/app/Controller;[B)Lv0/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/Controller;->r0(Lcom/juyou/app/Controller;[B)Lv0/g;

    move-result-object p0

    return-object p0
.end method

.method private final f1(Lcom/juyou/app/Controller$b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/juyou/app/Controller$b;->e(Z)V

    invoke-virtual {p1}, Lcom/juyou/app/Controller$b;->a()Lcom/juyou/app/decoder/AudioPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/juyou/app/Controller$b;->a()Lcom/juyou/app/decoder/AudioPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/juyou/app/decoder/AudioPlayer;->v()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/juyou/app/Controller$b;->d(Lcom/juyou/app/decoder/AudioPlayer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lk0/d;->g(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic g(Lcom/juyou/app/Controller;Lj0/a;)Lv0/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/Controller;->K(Lcom/juyou/app/Controller;Lj0/a;)Lv0/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/juyou/app/Controller;Z)Lv0/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/Controller;->j(Lcom/juyou/app/Controller;Z)Lv0/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/juyou/app/Controller;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juyou/app/Controller;->s0(Lcom/juyou/app/Controller;I)V

    return-void
.end method

.method private final i1(I)V
    .locals 5

    .line 1
    const/16 v0, 0xcd

    if-eq p1, v0, :cond_0

    const/16 v0, 0xce

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "mjkgKc+G5WIXIHPaaXauHIg3xcZpPMkKd1b7ZB91nHU=\n"

    const-string v1, "OZCSHqMh//qFVzbusiFrYQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/app/c;->a:Lcom/juyou/app/c$a;

    invoke-virtual {v0}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication;->i()Ljava/util/Map;

    move-result-object v1

    const-string v2, "BPcE4LDhNae8Hq6k567/MXq01ZEwu9UBS6NAKTPzdP4=\n"

    const-string v3, "w8NjRnEwQ5YufU02A8qKpg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication;->i()Ljava/util/Map;

    move-result-object v1

    const-string v3, "/L6IZlhJeRrwEiz2yCynIEN27EUSCiVqXgkmEtkd080=\n"

    const-string v4, "ru2Oy/vNBk9Cr9Vedt90xA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "cmPJPl//IxAwKMSxjnP4o5omwTFWUnJTOniFBh/WG2CP5jJqXogk6KOHH10zC6EHJEiVoLX7fqx1\nHl6f6+3kNQ==\n"

    const-string v4, "KNs5LMgM/4dQfEynjdP54A==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v3, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v3, v1}, Lk0/a$a;->t(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lcom/juyou/app/Controller;->l0:Z

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/juyou/app/Controller;->m:Z

    if-eqz v1, :cond_4

    sget-object v1, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v1}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/usb/AufnDongle;->u()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/juyou/app/Controller;->F:Ljava/lang/String;

    invoke-direct {p0}, Lcom/juyou/app/Controller;->e1()V

    iget-object v1, p0, Lcom/juyou/app/Controller;->e:Li0/a;

    if-eqz v1, :cond_2

    const/16 v3, 0x108

    invoke-interface {v1, v3}, Li0/a;->c(I)V

    :cond_2
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v3, "OP57+jFptEsBVN7AMosQ51Y1Bv8pZgxermrAO62p+sPXLv9bbnYCZiULlO88nP+t\n"

    const-string v4, "RdWQ3TYVOt1aiHmLM4I7OQ==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    iget-boolean v3, p0, Lcom/juyou/app/Controller;->G:Z

    if-nez v3, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/juyou/app/Controller;->g1()V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/b/BaseApplication;->e()V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "J14dJMnQZCrAv+aCAfDupNkD69NqbO+TT7aFSyfLrMHQ1rAp8QVbh+Yc15r9x+9h\n"

    const-string v2, "B/9wRfOS0wACkk6VeYOkpw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/juyou/app/App;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, Lcom/juyou/app/Controller;->H:Z

    :goto_0
    iput-boolean v4, p0, Lcom/juyou/app/Controller;->m:Z

    iput-boolean v4, p0, Lcom/juyou/app/Controller;->G:Z

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/juyou/app/Controller;->e:Li0/a;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Li0/a;->b(I)V

    :cond_5
    return-void
.end method

.method private static final j(Lcom/juyou/app/Controller;Z)Lv0/g;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "day night callback,is night:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/juyou/app/Controller;->S0(Z)V

    sget-object p0, Lv0/g;->a:Lv0/g;

    return-object p0
.end method

.method private static final j0(Lcom/juyou/app/Controller;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "focus change "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iput p1, p0, Lcom/juyou/app/Controller;->x:I

    const/4 v0, -0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, -0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v1, p0, Lcom/juyou/app/Controller;->l:Z

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/juyou/app/Controller;->W0(Z)V

    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    const-string v0, "PaA7d3La/UeuFcGnC1S9JI3PLYbQol1QJBJ9+ts8NR8=\n"

    const-string v3, "4RXB/SCw2L0r2YdCpxgdbg==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lcom/juyou/app/Controller;->L(I)V

    invoke-direct {p0, v2}, Lcom/juyou/app/Controller;->m0(Z)V

    :cond_2
    invoke-direct {p0, v2}, Lcom/juyou/app/Controller;->A0(Z)V

    iget-object p1, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    const-string v0, "qrGF5a+NMhp6OdIITt5Cpdg2Necxzih3IggUyj3QlVc=\n"

    const-string v1, "GdgPwyPBVpXkpUlvl+w9TA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh0/b;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    const-string v0, "DY0YGSofAeaT6CXT7cTyi5/cTonjup4N12/PVBNqI74=\n"

    const-string v1, "2qhRd+6flI3YSfubRLdlVA==\n"

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    const-string v0, "d/qnWUxJAzJjngtIN0JqlUkg3liReK4JMo5PPrFFc/c=\n"

    const-string v3, "9LQjL2t3nKR4yVSg0/dikA==\n"

    invoke-static {v0, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0, v1}, Lcom/juyou/app/Controller;->m0(Z)V

    invoke-virtual {p0, v2}, Lcom/juyou/app/Controller;->W0(Z)V

    :cond_4
    iget-object p1, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    const-string v0, "/W2+b45eabFH2fL1hm7QWem5quhv2sAe6WL1IEN8xaE=\n"

    const-string v1, "A3ziullm8SsESLU0YvJ0+Q==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh0/b;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    const-string v0, "6DfyTfWq1vlfshD8i5p2fhN8iK1HRQVwAk+FN1rSPTc=\n"

    const-string v1, "wL2eDa+PL8A+eJ1tU63ngA==\n"

    :goto_0
    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh0/b;->c(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object p0, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-boolean p1, p0, Lcom/juyou/app/Controller;->f:Z

    if-nez p1, :cond_6

    invoke-direct {p0, v1}, Lcom/juyou/app/Controller;->A0(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public static final synthetic k(Lcom/juyou/app/Controller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juyou/app/Controller;->G()V

    return-void
.end method

.method private static final k0()Ljava/util/concurrent/LinkedBlockingDeque;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    return-object v0
.end method

.method public static final synthetic l(Lcom/juyou/app/Controller;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/Controller;->K:Landroid/os/Handler;

    return-object p0
.end method

.method private final l0(Lj0/a;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lj0/a;->n()I

    move-result v0

    invoke-virtual {p1}, Lj0/a;->o()[B

    move-result-object v5

    # Public build: omit optional cluster and raw recording callbacks.

    # Public build: omit optional cluster and raw recording callbacks.

    # Public build: omit optional cluster and raw recording callbacks.

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p1}, Lj0/a;->n()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown messageType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v4

    const-string v5, "4U5MyDvaU2nuR6gcVW+5twadO+c37AAYf4V3WheJqoY=\n"

    const-string v6, "s3wt82NTYtVRlHBFSaqI0w==\n"

    invoke-static {v5, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v4, "bXCTV2QoIo/R79bEyHRPxmopRa0rkmDPRPgNIXbaC9M=\n"

    const-string v5, "IOraz/imYcPSR+gPPKdf6w==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lj0/a;->o()[B

    move-result-object p1

    if-eqz p1, :cond_b

    aget-byte v0, p1, v3

    const/16 v4, 0x5a

    if-ne v0, v4, :cond_6

    aget-byte v0, p1, v2

    const/16 v4, -0x5b

    if-ne v0, v4, :cond_6

    aget-byte v0, p1, v1

    if-nez v0, :cond_2

    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    const-string v0, "uYDbkTO3v9BAOdK/92rAyAoFNTykSRv3ugmgt5cZw/fM44MAUSI6rhoRNn1+8rMu\n"

    const-string v1, "5UBln6kWIdtYS9GfA+0hXA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    sget-object v1, Lk0/a;->a:Lk0/a$a;

    const-string v2, "J7Zd4wmqucocWHbN4UDcAw3pF+3NGzeGGKz2HulcAxk=\n"

    const-string v4, "ykhe5h45pyGm7uvaTO2y6A==\n"

    invoke-static {v2, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lk0/a$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AqiDI8zY70G7VlWBrtcfw1PZQjxBQGNuk+9civclELU=\n"

    const-string v4, "7neHDn8C1aHfti1Gp7Jauw==\n"

    invoke-static {v2, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lcom/juyou/app/Controller;->f0:Ljava/io/OutputStream;

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/juyou/app/Controller;->f0:Ljava/io/OutputStream;

    if-eqz v0, :cond_5

    array-length v1, p1

    const/4 v2, 0x4

    sub-int/2addr v1, v2

    invoke-virtual {v0, p1, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lk0/d;->g(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    if-ne v0, v2, :cond_5

    const-string p1, "yrFqAHNS8SczKMAOEhKyVzAGweohoFkM1in/7VRaHoBXG6uU3UPMLT8F/IliVjuN\n"

    const-string v0, "LZ0vIO96Y1IZ8wZZYnOMyw==\n"

    invoke-static {p1, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    :try_start_1
    iget-object p1, p0, Lcom/juyou/app/Controller;->f0:Ljava/io/OutputStream;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    :cond_3
    iget-object p1, p0, Lcom/juyou/app/Controller;->f0:Ljava/io/OutputStream;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-static {p1}, Lk0/d;->g(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    sget v1, Lcom/juyou/app/R$string;->done:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/juyou/app/App;->s(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->n()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    array-length v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    array-length p1, p1

    sub-int/2addr p1, v2

    new-array p1, p1, [B

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v0, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {v0, p1}, Landroid/hardware/g/G;->updateSongArtwork([B)V

    :cond_7
    :goto_2
    return-void

    :pswitch_2
    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->n()Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p1}, Lj0/a;->o()[B

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Ljava/lang/String;

    sget-object v4, Lkotlin/text/c;->b:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_2
    const-string p1, "ksBfnPjAhnZmogWB2TaDK81f2Be0jLneXG7r2BeekRk=\n"

    const-string v4, "C3s2AcksDQBjICD5zXhEKA==\n"

    invoke-static {p1, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Lkotlin/text/j;->z(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    const-string v4, "J88dh4Vd3jc4UAKfBtsAGyF5u1KTFTDOM1jeerKmPmc=\n"

    const-string v5, "6bkpXmMdIS/lzznY1D5Cag==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Lkotlin/text/j;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v0, p1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Mp11cLcQyVzWqLv9YC1rZOnXLhVNpiCfGh7ONu9HkKY=\n"

    const-string v4, "uBC+sNg1d+OpckerKFZUXA==\n"

    invoke-static {v2, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v0, p1

    goto :goto_3

    :catch_2
    invoke-static {v0}, Lk0/d;->e(Ljava/lang/String;)V

    :goto_3
    const-string p1, "DaIYsH7Qn1lrL1mIlnceRKMB4g7H0tpCIeIu33c+Dv8=\n"

    const-string v2, "0sdRqwxt7GzA0Yzpkjq3Mg==\n"

    invoke-static {p1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lkotlin/text/j;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "pQ1+dgp65tlaOQlCMtrRO2dwcEnY1jnB13QZnHqmZfA=\n"

    const-string v4, "NIdBHLPB3I8lUEmkG5ZhjA==\n"

    invoke-static {p1, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3, v1, v2}, Lkotlin/text/j;->i(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    sget-object p1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {p1}, Lk0/a$a;->n()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {p1}, Landroid/hardware/g/G;->getIap2DataList()Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/juyou/app/Controller;->L:Ljava/lang/Thread;

    if-nez p1, :cond_b

    new-instance p1, Ljava/lang/Thread;

    sget-object v0, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {v0}, Landroid/hardware/g/G;->getIap2Runnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/juyou/app/Controller;->L:Ljava/lang/Thread;

    const-string v0, "k6U/tN00KGik3f2lcvKOg6FH08+qK7jd0kN/gOToXjg=\n"

    const-string v1, "80i1u901YthDW9OCsho54Q==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/Controller;->L:Ljava/lang/Thread;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_5

    :cond_a
    :goto_4
    invoke-static {v0}, Lk0/d;->e(Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-direct {p0, p1}, Lcom/juyou/app/Controller;->H(Lj0/a;)V

    goto :goto_5

    :pswitch_4
    invoke-direct {p0, p1}, Lcom/juyou/app/Controller;->M(Lj0/a;)V

    goto :goto_5

    :pswitch_5
    invoke-direct {p0, p1}, Lcom/juyou/app/Controller;->J(Lj0/a;)V

    :cond_b
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x55aa55aa
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final synthetic m(Lcom/juyou/app/Controller;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/juyou/app/Controller;->q0:Z

    return p0
.end method

.method private final m0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/juyou/app/Controller;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/juyou/app/Controller$b;

    invoke-direct {p0, v2}, Lcom/juyou/app/Controller;->W(Ljava/lang/String;)Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    move-result-object v2

    sget-object v3, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->MEDIA:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    if-ne v2, v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/juyou/app/Controller$b;->a()Lcom/juyou/app/decoder/AudioPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/juyou/app/decoder/AudioPlayer;->k(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final synthetic n(Lcom/juyou/app/Controller;)Li0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juyou/app/Controller;->e:Li0/a;

    return-object p0
.end method

.method private final n0(Lj0/a;)V
    .locals 21

    .line 1
    move-object/from16 v6, p0

    invoke-direct/range {p0 .. p1}, Lcom/juyou/app/Controller;->S(Lj0/a;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, Lcom/juyou/app/Controller;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/juyou/app/Controller$b;

    invoke-direct {v6, v7}, Lcom/juyou/app/Controller;->W(Ljava/lang/String;)Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    move-result-object v15

    sget-object v14, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->ALT:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    const/4 v13, 0x2

    const/4 v12, 0x1

    if-ne v15, v14, :cond_3

    iget-boolean v0, v6, Lcom/juyou/app/Controller;->f:Z

    if-nez v0, :cond_0

    invoke-direct {v6, v12}, Lcom/juyou/app/Controller;->A0(Z)V

    iput-boolean v12, v6, Lcom/juyou/app/Controller;->f:Z

    :cond_0
    if-nez v8, :cond_9

    iget-object v0, v6, Lcom/juyou/app/Controller;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v6, Lcom/juyou/app/Controller;->x:I

    if-eq v0, v12, :cond_2

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/juyou/app/Controller;->x0(Lcom/juyou/app/Controller;ZZZILjava/lang/Object;)V

    :cond_2
    sget-object v0, Lg0/b;->a:Lg0/b;

    invoke-virtual {v0}, Lg0/b;->m()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/juyou/ecarx/ECarxManager;->getInstance()Lcom/juyou/ecarx/ECarxManager;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/juyou/ecarx/ECarxManager;->requestAudioFocus(Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lg0/b;->a:Lg0/b;

    invoke-virtual {v0}, Lg0/b;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lk0/e;->a:Lk0/e;

    iget-wide v1, v6, Lcom/juyou/app/Controller;->g0:J

    const v3, 0x18a88

    invoke-virtual {v0, v1, v2, v3}, Lk0/e;->b(JI)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/juyou/ecarx/ECarxManager;->getInstance()Lcom/juyou/ecarx/ECarxManager;

    move-result-object v1

    sget-object v2, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->MEDIA:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    invoke-virtual {v1, v2}, Lcom/juyou/ecarx/ECarxManager;->requestAudioFocus(Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;)V

    invoke-virtual {v0}, Lk0/e;->a()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/juyou/app/Controller;->g0:J

    :cond_4
    if-nez v8, :cond_9

    sget-object v0, Lcom/juyou/app/Controller$d;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v12, :cond_6

    if-eq v0, v13, :cond_6

    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->n()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    sget-object v1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/g/G;->requestPlay(Landroid/content/Context;)V

    sget-object v0, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {v0, v12}, Landroid/hardware/g/G;->updatePlayState(Z)V

    :cond_5
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/juyou/app/Controller;->x0(Lcom/juyou/app/Controller;ZZZILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->PHONE:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    const/4 v1, 0x0

    if-ne v15, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->SIRI:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    if-ne v15, v2, :cond_8

    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v6, v1, v2, v0}, Lcom/juyou/app/Controller;->w0(ZZZ)V

    :cond_9
    :goto_2
    if-nez v8, :cond_11

    new-instance v0, Lcom/juyou/app/decoder/AudioPlayer;

    invoke-virtual/range {p1 .. p1}, Lj0/a;->l()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lj0/a;->m()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lj0/a;->k()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lj0/a;->j()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lj0/a;->p()I

    move-result v3

    invoke-direct/range {p0 .. p0}, Lcom/juyou/app/Controller;->N()I

    move-result v4

    iget-boolean v5, v6, Lcom/juyou/app/Controller;->h:Z

    sget-object v8, Lcom/juyou/app/Controller$d;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v8, v9

    if-eq v9, v12, :cond_b

    if-eq v9, v13, :cond_a

    iget-object v9, v6, Lcom/juyou/app/Controller;->M:Landroid/media/AudioAttributes;

    goto :goto_3

    :cond_a
    iget-object v9, v6, Lcom/juyou/app/Controller;->N:Landroid/media/AudioAttributes;

    goto :goto_3

    :cond_b
    iget-object v9, v6, Lcom/juyou/app/Controller;->O:Landroid/media/AudioAttributes;

    :goto_3
    move-object/from16 v18, v9

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v8, v9

    if-eq v9, v12, :cond_e

    if-eq v9, v13, :cond_d

    const/4 v12, 0x4

    if-eq v9, v12, :cond_c

    iget-object v9, v6, Lcom/juyou/app/Controller;->S:Landroidx/media/AudioAttributesCompat;

    goto :goto_4

    :cond_c
    iget-object v9, v6, Lcom/juyou/app/Controller;->V:Landroidx/media/AudioAttributesCompat;

    goto :goto_4

    :cond_d
    iget-object v9, v6, Lcom/juyou/app/Controller;->T:Landroidx/media/AudioAttributesCompat;

    goto :goto_4

    :cond_e
    iget-object v9, v6, Lcom/juyou/app/Controller;->U:Landroidx/media/AudioAttributesCompat;

    :goto_4
    move-object/from16 v19, v9

    move-object v9, v0

    move-object/from16 v20, v8

    const/4 v8, 0x1

    move v12, v1

    const/4 v1, 0x2

    move v13, v2

    move-object v2, v14

    move v14, v3

    move-object v3, v15

    move v15, v4

    move/from16 v16, v5

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v19}, Lcom/juyou/app/decoder/AudioPlayer;-><init>(IIIIIIZLcom/juyou/b/constants/Constants$CARPLAY_VOLUME;Landroid/media/AudioAttributes;Landroidx/media/AudioAttributesCompat;)V

    invoke-virtual {v0}, Lcom/juyou/app/decoder/AudioPlayer;->u()V

    iget-object v4, v6, Lcom/juyou/app/Controller;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lcom/juyou/app/Controller$b;

    invoke-direct {v5, v0}, Lcom/juyou/app/Controller$b;-><init>(Lcom/juyou/app/decoder/AudioPlayer;)V

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, Lcom/juyou/app/Controller;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/juyou/app/Controller$b;

    invoke-direct {v6, v4, v8}, Lcom/juyou/app/Controller;->v0(Lcom/juyou/app/Controller$b;Z)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v20, v4

    if-eq v4, v8, :cond_f

    if-eq v4, v1, :cond_f

    goto :goto_5

    :cond_f
    invoke-direct {v6, v8}, Lcom/juyou/app/Controller;->m0(Z)V

    iget-object v1, v6, Lcom/juyou/app/Controller;->c:Lcom/juyou/app/decoder/AudioRecorder;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/juyou/app/decoder/AudioPlayer;->t(Lcom/juyou/app/decoder/AudioRecorder;)V

    goto :goto_5

    :cond_10
    const-string v1, "Uk37HiVJT4PxtyJtzVk3KO7i5JehxEt5b/cAlsQk6SuUGMiLqVIJHx56KYYmqPvW\n"

    const-string v4, "g9w2T6AEd2Os27d7KR8lBA==\n"

    invoke-static {v1, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->l(Ljava/lang/String;)V

    iput-boolean v8, v6, Lcom/juyou/app/Controller;->p:Z

    iput-object v0, v6, Lcom/juyou/app/Controller;->q:Lcom/juyou/app/decoder/AudioPlayer;

    :goto_5
    if-eq v3, v2, :cond_11

    iget-object v0, v6, Lcom/juyou/app/Controller;->C:Lj0/a;

    if-eqz v0, :cond_11

    if-eqz v0, :cond_11

    invoke-direct {v6, v0}, Lcom/juyou/app/Controller;->o0(Lj0/a;)V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/juyou/app/Controller;->C:Lj0/a;

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lj0/a;->p()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual/range {p1 .. p1}, Lj0/a;->o()[B

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v6, Lcom/juyou/app/Controller;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/juyou/app/Controller$b;

    if-eqz v0, :cond_12

    invoke-virtual/range {p1 .. p1}, Lj0/a;->o()[B

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lj0/a;->p()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/juyou/app/Controller$b;->b([BI)Z

    :cond_12
    return-void
.end method

.method public static final synthetic o(Lcom/juyou/app/Controller;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/juyou/app/Controller;->m:Z

    return p0
.end method

.method private final o0(Lj0/a;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/juyou/app/Controller;->S(Lj0/a;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/juyou/app/Controller;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/juyou/app/Controller$b;

    invoke-direct {p0, v6}, Lcom/juyou/app/Controller;->W(Ljava/lang/String;)Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    move-result-object v0

    sget-object v1, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->ALT:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    const/4 v8, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/juyou/app/Controller;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0, v8}, Lcom/juyou/app/Controller;->A0(Z)V

    iput-boolean v8, p0, Lcom/juyou/app/Controller;->f:Z

    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->MEDIA:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    invoke-direct {p0, v0}, Lcom/juyou/app/Controller;->d0(Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/juyou/app/Controller;->u0(Lcom/juyou/app/Controller;ZZZILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->PHONE:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    invoke-direct {p0, v0}, Lcom/juyou/app/Controller;->d0(Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/juyou/app/Controller;->x0(Lcom/juyou/app/Controller;ZZZILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    sget-object v1, Lg0/b;->a:Lg0/b;

    invoke-virtual {v1}, Lg0/b;->m()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/juyou/ecarx/ECarxManager;->getInstance()Lcom/juyou/ecarx/ECarxManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/ecarx/ECarxManager;->pause()V

    :cond_3
    sget-object v1, Lcom/juyou/app/Controller$d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/juyou/app/Controller;->u0(Lcom/juyou/app/Controller;ZZZILjava/lang/Object;)V

    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->n()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {v0, v8}, Landroid/hardware/g/G;->updatePlayState(Z)V

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->SIRI:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    if-ne v0, v1, :cond_6

    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    sget-object v4, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->PHONE:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v8, v1, v0}, Lcom/juyou/app/Controller;->t0(ZZZ)V

    iget-object v0, p0, Lcom/juyou/app/Controller;->C:Lj0/a;

    if-nez v0, :cond_8

    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->k()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    const v1, -0x55aa55a7

    invoke-virtual {v0, v1}, Lj0/a;->R(I)V

    const v1, 0xbb80

    invoke-virtual {v0, v1}, Lj0/a;->Q(I)V

    invoke-virtual {v0, v3}, Lj0/a;->O(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lj0/a;->N(I)V

    invoke-virtual {v0, v2}, Lj0/a;->P(I)V

    invoke-direct {p0, v0}, Lcom/juyou/app/Controller;->n0(Lj0/a;)V

    iput-object v0, p0, Lcom/juyou/app/Controller;->C:Lj0/a;

    :cond_8
    sget-object v0, Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;->MEDIA:Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;

    invoke-direct {p0, v0}, Lcom/juyou/app/Controller;->d0(Lcom/juyou/b/constants/Constants$CARPLAY_VOLUME;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/juyou/app/Controller;->C:Lj0/a;

    if-eqz v0, :cond_9

    invoke-direct {p0, v0}, Lcom/juyou/app/Controller;->o0(Lj0/a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/juyou/app/Controller;->C:Lj0/a;

    :cond_9
    invoke-direct {p0, v8}, Lcom/juyou/app/Controller;->m0(Z)V

    :cond_a
    :goto_2
    invoke-direct {p0, v7, v8}, Lcom/juyou/app/Controller;->v0(Lcom/juyou/app/Controller$b;Z)V

    invoke-direct {p0, v7}, Lcom/juyou/app/Controller;->f1(Lcom/juyou/app/Controller$b;)V

    iget-object v0, p0, Lcom/juyou/app/Controller;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/juyou/app/Controller;->X()V

    return-void
.end method

.method public static final synthetic p()Lcom/juyou/app/Controller;
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/app/Controller;->s0:Lcom/juyou/app/Controller;

    return-object v0
.end method

.method private final p0(IIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move/from16 v3, p1

    if-ne v3, v2, :cond_5

    new-instance v3, Lcom/juyou/app/decoder/AudioRecorder;

    invoke-direct {v3}, Lcom/juyou/app/decoder/AudioRecorder;-><init>()V

    iput-object v3, v0, Lcom/juyou/app/Controller;->c:Lcom/juyou/app/decoder/AudioRecorder;

    sget-object v3, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v3}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v3

    const-string v4, "QWR83U3pwKoDX9LNfnXAKqdBhFGkZJ1kPQsprOMJVA25VL4p/u76cl7neILRN8Ty\n"

    const-string v5, "WJAI8CIsbOxwKa6MP3wiPg==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lcom/juyou/app/Controller;->c:Lcom/juyou/app/decoder/AudioRecorder;

    if-eqz v4, :cond_1

    iget-boolean v5, v0, Lcom/juyou/app/Controller;->h:Z

    invoke-direct/range {p0 .. p0}, Lcom/juyou/app/Controller;->N()I

    move-result v10

    iget-object v11, v0, Lcom/juyou/app/Controller;->k0:Lc1/p;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x180

    const/4 v15, 0x0

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    invoke-static/range {v4 .. v15}, Lcom/juyou/app/decoder/AudioRecorder;->g(Lcom/juyou/app/decoder/AudioRecorder;ZIIIIILc1/p;Ljava/lang/String;ZILjava/lang/Object;)Z

    :cond_1
    iget-object v3, v0, Lcom/juyou/app/Controller;->c:Lcom/juyou/app/decoder/AudioRecorder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/juyou/app/decoder/AudioRecorder;->n()V

    :cond_2
    iget-boolean v3, v0, Lcom/juyou/app/Controller;->p:Z

    iget-object v4, v0, Lcom/juyou/app/Controller;->c:Lcom/juyou/app/decoder/AudioRecorder;

    if-eqz v4, :cond_3

    const/4 v1, 0x1

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ORC "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/juyou/app/Controller;->p:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/juyou/app/Controller;->c:Lcom/juyou/app/decoder/AudioRecorder;

    if-eqz v1, :cond_4

    iget-object v3, v0, Lcom/juyou/app/Controller;->q:Lcom/juyou/app/decoder/AudioPlayer;

    if-eqz v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/juyou/app/decoder/AudioPlayer;->t(Lcom/juyou/app/decoder/AudioRecorder;)V

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, v0, Lcom/juyou/app/Controller;->c:Lcom/juyou/app/decoder/AudioRecorder;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/juyou/app/decoder/AudioRecorder;->o()V

    :cond_6
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/juyou/app/Controller;->c:Lcom/juyou/app/decoder/AudioRecorder;

    iput-boolean v1, v0, Lcom/juyou/app/Controller;->p:Z

    iput-object v2, v0, Lcom/juyou/app/Controller;->q:Lcom/juyou/app/decoder/AudioPlayer;

    :goto_0
    iput-boolean v1, v0, Lcom/juyou/app/Controller;->n:Z

    return-void
.end method

.method public static final synthetic q(Lcom/juyou/app/Controller;Lj0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/juyou/app/Controller;->l0(Lj0/a;)V

    return-void
.end method

.method private final q0([BI)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/juyou/app/Controller;->g:Z

    invoke-virtual {p0}, Lcom/juyou/app/Controller;->e0()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v1}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/juyou/usb/AufnDongle;->Z(Z)V

    :cond_0
    iget-object v1, p0, Lcom/juyou/app/Controller;->e:Li0/a;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Li0/a;->d()V

    :cond_1
    iget-object v1, p0, Lcom/juyou/app/Controller;->v:Lc0/c;

    if-nez v1, :cond_2

    new-instance v1, Lc0/c;

    new-instance v2, Lcom/juyou/app/l;

    invoke-direct {v2, p0}, Lcom/juyou/app/l;-><init>(Lcom/juyou/app/Controller;)V

    invoke-direct {v1, v2}, Lc0/c;-><init>(Lc1/l;)V

    iput-object v1, p0, Lcom/juyou/app/Controller;->v:Lc0/c;

    :cond_2
    iget-object v1, p0, Lcom/juyou/app/Controller;->v:Lc0/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lc0/c;->c()Z

    move-result v1

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/juyou/app/Controller;->s:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/juyou/app/Controller;->u:[B

    if-eqz v0, :cond_5

    sget-object v0, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-virtual {v0}, Lcom/juyou/app/decoder/x;->b()Lcom/juyou/b/interfaces/IViewDecoder;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/juyou/app/Controller;->u:[B

    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    array-length v4, v3

    invoke-interface {v1, v3, v4}, Lcom/juyou/b/interfaces/IViewDecoder;->g([BI)V

    :cond_4
    invoke-virtual {v0}, Lcom/juyou/app/decoder/x;->b()Lcom/juyou/b/interfaces/IViewDecoder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2}, Lcom/juyou/b/interfaces/IViewDecoder;->g([BI)V

    :cond_5
    iput-boolean v2, p0, Lcom/juyou/app/Controller;->s:Z

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-virtual {v0}, Lcom/juyou/app/decoder/x;->b()Lcom/juyou/b/interfaces/IViewDecoder;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, p2}, Lcom/juyou/b/interfaces/IViewDecoder;->g([BI)V

    goto :goto_1

    :cond_7
    iget-object p2, p0, Lcom/juyou/app/Controller;->v:Lc0/c;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lc0/c;->d([B)Z

    :cond_8
    :goto_1
    return-void
.end method

.method public static final synthetic r(Lcom/juyou/app/Controller;Lcom/juyou/b/constants/Constants$MODE;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juyou/app/Controller;->I:Lcom/juyou/b/constants/Constants$MODE;

    return-void
.end method

.method private static final r0(Lcom/juyou/app/Controller;[B)Lv0/g;
    .locals 2

    .line 1
    const-string v0, "WULyCyEGtCf78DkUYlAcSWxYuUl5bO5uUzj7gB7EbQk=\n"

    const-string v1, "R32czdmdT2zE2UvPYjEs0A==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/app/decoder/x;->a:Lcom/juyou/app/decoder/x;

    invoke-virtual {v0}, Lcom/juyou/app/decoder/x;->b()Lcom/juyou/b/interfaces/IViewDecoder;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, p1

    invoke-interface {v0, p1, v1}, Lcom/juyou/b/interfaces/IViewDecoder;->g([BI)V

    :cond_0
    iput-object p1, p0, Lcom/juyou/app/Controller;->u:[B

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/juyou/app/Controller;->s:Z

    sget-object p0, Lv0/g;->a:Lv0/g;

    return-object p0
.end method

.method public static final synthetic s(Lcom/juyou/app/Controller;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/Controller;->o0:Z

    return-void
.end method

.method private static final s0(Lcom/juyou/app/Controller;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "phone listener changed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    iput p1, p0, Lcom/juyou/app/Controller;->z:I

    return-void
.end method

.method public static final synthetic t(Lcom/juyou/app/Controller;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juyou/app/Controller;->F:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic u(Lcom/juyou/app/Controller;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/Controller;->q0:Z

    return-void
.end method

.method public static synthetic u0(Lcom/juyou/app/Controller;ZZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/juyou/app/Controller;->t0(ZZZ)V

    return-void
.end method

.method public static final synthetic v(Lcom/juyou/app/Controller;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/Controller;->G:Z

    return-void
.end method

.method private final v0(Lcom/juyou/app/Controller$b;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/juyou/app/Controller$b;->c()Z

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/juyou/app/Controller$b;->e(Z)V

    invoke-virtual {p1}, Lcom/juyou/app/Controller$b;->a()Lcom/juyou/app/decoder/AudioPlayer;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/juyou/app/decoder/AudioPlayer;->m()V

    invoke-direct {p0}, Lcom/juyou/app/Controller;->X()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/juyou/app/decoder/AudioPlayer;->n()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic w(Lcom/juyou/app/Controller;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/Controller;->m:Z

    return-void
.end method

.method public static final synthetic x(Lcom/juyou/app/Controller;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/Controller;->j:Z

    return-void
.end method

.method public static synthetic x0(Lcom/juyou/app/Controller;ZZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/juyou/app/Controller;->w0(ZZZ)V

    return-void
.end method

.method public static final synthetic y(Lcom/juyou/app/Controller;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/Controller;->i:Z

    return-void
.end method

.method public static final synthetic z(Lcom/juyou/app/Controller;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/Controller;->h:Z

    return-void
.end method

.method public static synthetic z0(Lcom/juyou/app/Controller;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/Controller;->y0(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final B0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/juyou/app/c;->a:Lcom/juyou/app/c$a;

    invoke-virtual {v0}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/juyou/app/c$a;->a()Lcom/juyou/app/c;

    move-result-object v0

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final C0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle;->K()V

    return-void
.end method

.method public final D0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle;->L()V

    return-void
.end method

.method public final declared-synchronized E0()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    const-string v0, "89pTNRNZO+IM2Q0gwzMRR1shCfAxRs5AgQr/HAxRDHI=\n"

    const-string v1, "8aj3+k8RA6D+E5hWa5uJOg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle;->J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final F0(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/juyou/app/Controller;->e0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1, v1, p1}, Lkotlinx/coroutines/h1;->b(Lkotlinx/coroutines/e1;ILjava/lang/Object;)Lkotlinx/coroutines/u;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/o0;->c()Lkotlinx/coroutines/n1;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v3, Lkotlinx/coroutines/d0;

    const-string v4, "pEHFLp4qAp143EZq0pLDfVUYP8K4pBNc3nx6WREi5mg=\n"

    const-string v5, "NrV6aw1fZWlIYa3YjcgLYA==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lkotlinx/coroutines/d0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/f0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/e0;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/juyou/app/Controller$screenOnChanged$1;

    invoke-direct {v6, p0, p1}, Lcom/juyou/app/Controller$screenOnChanged$1;-><init>(Lcom/juyou/app/Controller;Lkotlin/coroutines/c;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/e0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lc1/p;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    :cond_0
    iput-boolean v0, p0, Lcom/juyou/app/Controller;->n0:Z

    invoke-virtual {p0, v1}, Lcom/juyou/app/Controller;->W0(Z)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/juyou/app/Controller;->n0:Z

    sget-object p1, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {p1}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p1

    invoke-virtual {p1}, Lcom/juyou/app/App;->l()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "0HMT4UlFpXmmEQUY9e4QlrfwlLpPfYarmaJhKqszVVQ=\n"

    const-string v1, "1DCb47zdJu3LAp1Q/Nx+Nw==\n"

    invoke-static {p1, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/Controller;->e:Li0/a;

    if-eqz p1, :cond_2

    const/16 v1, 0x102

    invoke-interface {p1, v1}, Li0/a;->c(I)V

    :cond_2
    invoke-virtual {p0, v0}, Lcom/juyou/app/Controller;->W0(Z)V

    :goto_0
    return-void
.end method

.method public final I(I)Z
    .locals 5

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_8

    const/16 v2, 0x4f

    const/16 v3, 0x8

    const/4 v4, 0x4

    if-eq p1, v2, :cond_6

    const/16 v2, 0x6c

    if-eq p1, v2, :cond_5

    const/16 v2, 0x83

    if-eq p1, v2, :cond_4

    const/16 v2, 0xa4

    if-eq p1, v2, :cond_8

    const/4 v2, 0x5

    if-eq p1, v2, :cond_3

    const/4 v4, 0x6

    if-eq p1, v4, :cond_2

    const/16 v2, 0x18

    if-eq p1, v2, :cond_8

    const/16 v2, 0x19

    if-eq p1, v2, :cond_8

    const/16 v2, 0x7e

    if-eq p1, v2, :cond_1

    const/16 v2, 0x7f

    if-eq p1, v2, :cond_0

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    return v2

    :pswitch_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {p0, p1}, Lcom/juyou/app/Controller;->L(I)V

    return v1

    :pswitch_1
    invoke-virtual {p0, v0}, Lcom/juyou/app/Controller;->L(I)V

    return v1

    :pswitch_2
    invoke-virtual {p0, v2}, Lcom/juyou/app/Controller;->W0(Z)V

    return v1

    :pswitch_3
    invoke-virtual {p0, v3}, Lcom/juyou/app/Controller;->L(I)V

    return v1

    :cond_0
    invoke-virtual {p0, v4}, Lcom/juyou/app/Controller;->L(I)V

    return v1

    :cond_1
    const/4 p1, 0x7

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lcom/juyou/app/Controller;->L(I)V

    return v1

    :cond_3
    invoke-virtual {p0, v4}, Lcom/juyou/app/Controller;->L(I)V

    return v1

    :cond_4
    const/16 p1, 0x9

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Lcom/juyou/app/Controller;->L(I)V

    return v1

    :cond_6
    iget-boolean p1, p0, Lcom/juyou/app/Controller;->h:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v4}, Lcom/juyou/app/Controller;->L(I)V

    return v1

    :cond_7
    invoke-virtual {p0, v3}, Lcom/juyou/app/Controller;->L(I)V

    :cond_8
    return v1

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I0(III)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/juyou/usb/AufnDongle;->f0(III)Lv0/g;

    return-void
.end method

.method public final J0(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/juyou/usb/AufnDongle;->P(I)Lv0/g;

    return-void
.end method

.method public final K0(I)Lv0/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/juyou/usb/AufnDongle;->Q(I)Lv0/g;

    move-result-object p1

    return-object p1
.end method

.method public final L(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/juyou/app/Controller;->K:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/Controller;->K:Landroid/os/Handler;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method

.method public final M0(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/juyou/usb/AufnDongle;->S(Z)V

    return-void
.end method

.method public final N0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/Controller;->H:Z

    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle;->z()V

    return-void
.end method

.method public final O0(Li0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juyou/app/Controller;->e:Li0/a;

    return-void
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle;->v()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final P0(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/juyou/usb/AufnDongle;->d0(Z)Lv0/g;

    return-void
.end method

.method public final Q()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle;->w()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Q0(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/juyou/usb/AufnDongle;->U(I)Lv0/g;

    return-void
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/Controller;->H:Z

    return v0
.end method

.method public final R0()Lv0/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle;->V()Lv0/g;

    move-result-object v0

    return-object v0
.end method

.method public final S0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/Controller;->m:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/juyou/app/Controller;->o:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/juyou/app/Controller;->o:Z

    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/juyou/usb/AufnDongle;->W(Z)V

    return-void
.end method

.method public final T()Lcom/juyou/b/constants/Constants$MODE;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/Controller;->I:Lcom/juyou/b/constants/Constants$MODE;

    return-object v0
.end method

.method public final T0(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/juyou/usb/AufnDongle;->X(I)V

    return-void
.end method

.method public final U()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/Controller;->F:Ljava/lang/String;

    return-object v0
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/juyou/usb/AufnDongle;->Y(Ljava/lang/String;)V

    return-void
.end method

.method public final V()Ljava/util/concurrent/LinkedBlockingDeque;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/Controller;->r:Lv0/d;

    invoke-interface {v0}, Lv0/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    return-object v0
.end method

.method public final W0(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/juyou/usb/AufnDongle;->b0(Z)Ljava/lang/Object;

    return-void
.end method

.method public final X0(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/Controller;->a:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setShowScreen "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget-object p1, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {p1}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/juyou/usb/AufnDongle;->e0(Z)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/juyou/app/Controller;->B0()V

    :goto_0
    sget-object p1, Lg0/b;->a:Lg0/b;

    invoke-virtual {p1, v0}, Lg0/b;->q(Z)V

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/juyou/app/Controller;->g:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget-object p1, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {p1}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/juyou/usb/AufnDongle;->e0(Z)Ljava/lang/Object;

    :cond_2
    iput-boolean v0, p0, Lcom/juyou/app/Controller;->g:Z

    goto :goto_0

    :goto_1
    return-void
.end method

.method public final declared-synchronized Y()V
    .locals 9

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/juyou/app/Controller;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "Bbk6W8cZPQM5ESl8t9nBdpKpdyR1gFDxppiwWahokJo=\n"

    const-string v1, "3mNoP52FS7z4RYQFNk4hLA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "s3MIVBpV/sBHoqJ+rC+J1FoHoxDi0IGz74muNKXyFVw=\n"

    const-string v1, "n9cMHKBLDRriA4JKT8YTMg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/juyou/usb/AufnDongle;->A()Z

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v1

    new-instance v2, Lcom/juyou/app/Controller$init$1;

    invoke-direct {v2, p0}, Lcom/juyou/app/Controller$init$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/juyou/usb/AufnDongle;->E(Lc1/l;)V

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v1

    iget-object v2, p0, Lcom/juyou/app/Controller;->m0:Li0/e;

    invoke-virtual {v1, v2}, Lcom/juyou/usb/AufnDongle;->F(Li0/e;)V

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v1

    new-instance v2, Lcom/juyou/app/Controller$init$2;

    invoke-direct {v2, p0}, Lcom/juyou/app/Controller$init$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/juyou/usb/AufnDongle;->G(Lc1/l;)V

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    const-string v1, "iLGMm7NgbgxlfNc9GYFE03UxFf7oCCeltU4JZZCCbX8=\n"

    const-string v2, "gZF/OCInwIZUdZECujvKIg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/juyou/usb/AufnDongle;->T(Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "vcxut5Xl+Qwbc/yom8KqRci93dxjXUlmyjHQppdYGKs=\n"

    const-string v3, "IsxwZfVteQdyLThWH4gbQg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v4, "T4kg1ZFJ9jCnWjtC56mOwzqLzL70TgvzEWK3WnDwmOw=\n"

    const-string v5, "cSMqu0zp/DGU/bGFZfYMag==\n"

    invoke-static {v4, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/juyou/app/Controller;->S0(Z)V

    invoke-virtual {p0, v1}, Lcom/juyou/app/Controller;->P0(Z)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "sNXjsZ91dfT73qFWmXz9dHDeBomw/0SZg/4bNqv/qg8=\n"

    const-string v4, "uyqqOHcPJE7PJYVY3tZacw==\n"

    invoke-static {v2, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1e

    invoke-virtual {v1, v2, v4}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/juyou/app/Controller;->Q0(I)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "P3Ieli0QYXyaWBlbKq4Y38CtryK2t8zbak10np/yqeU=\n"

    const-string v4, "VeOHbB+Zltvvr1jzECM9zw==\n"

    invoke-static {v2, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/juyou/app/Controller;->Y0(Z)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "5VW9VsBozBSD8J3b+ElpZpnfWpJK3HfWgsAyHDwobQ8=\n"

    const-string v4, "ANNugF7hnRXKj4fncX/vuw==\n"

    invoke-static {v2, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x14

    invoke-virtual {v1, v2, v4}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/juyou/app/Controller;->L0(I)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "zTS8PLys1qExDHTvpzHTcX45mT2Aw9cgiOcTYQafmVU=\n"

    const-string v4, "s/oyKQFV+ASsrX4qYlpeNg==\n"

    invoke-static {v2, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v4}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/juyou/app/Controller;->J0(I)V

    :cond_1
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "5kAyThsZrFJ9EgE60DJMj9dSpCn88CfogK16/CXG0Bo=\n"

    const-string v2, "25XIkrZuX+RxkmutjtzP2Q==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dkwYI6iGVUnD3NcGGzPyOWNpHEZ/UiFpDSu2OiqPW4s=\n"

    const-string v4, "cnTkEOlBHWHWxHcozxCkNQ==\n"

    invoke-static {v2, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "bpGmSsIwoyx+3hQUCWnnrN+67+klbYQNcFv0OewLKYUDmdNfluiKMJFfr7HkNf4eY8V/wOs5JmGz\nH5BghXa3/2aUfktItc75QA8r6bhet28=\n"

    const-string v2, "+ktO6k/9SscD2TWoG00Qaw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    sget-object v1, Le0/o;->e:Le0/o$a;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-gt v5, v2, :cond_7

    if-nez v6, :cond_2

    move v7, v5

    goto :goto_1

    :cond_2
    move v7, v2

    :goto_1
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->f(II)I

    move-result v7

    if-gtz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-nez v6, :cond_5

    if-nez v7, :cond_4

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_7
    :goto_3
    add-int/2addr v2, v4

    invoke-interface {v0, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Le0/o$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-le v1, v2, :cond_a

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "oV770cjuNrUgilUTxv2GYBWrcPLeprTLUMS/YlM1pvk=\n"

    const-string v2, "3ZIlrt999jNttxos6inxmQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const-string v0, "EvRvolozlcishlEjAakF7TYSiowYviVhE2842H3cuTc=\n"

    const-string v1, "PRzJtEOgJTxY9MMYuc4LsA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_5
    invoke-virtual {p0, v0}, Lcom/juyou/app/Controller;->U0(Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "Z15TDZN4tqLZDeadoEjAto7yM1Fgzds1MQ3d8uF4y6Q=\n"

    const-string v2, "cGlwoyQB9giBomvKIyTN4w==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/juyou/app/d;->c:Ljava/lang/Integer;

    const-string v3, "qJINBOqt8PoXK+Izwk5aM6CQTYObOABHupNfNUaHvTw=\n"

    const-string v5, "B9F7CyjppvCaG2q85Lvrpg==\n"

    invoke-static {v3, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/juyou/app/Controller;->T0(I)V

    invoke-direct {p0}, Lcom/juyou/app/Controller;->G()V

    iput-boolean v4, p0, Lcom/juyou/app/Controller;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    goto :goto_7

    :goto_6
    throw v0

    :goto_7
    goto :goto_6
.end method

.method public final Y0(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/juyou/usb/AufnDongle;->g0(Z)Lv0/g;

    return-void
.end method

.method public final Z()V
    .locals 10

    .line 1
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "zcdJiuPexd1XnkVPp7Na31+SINiy7pNKAFBvKarju+Y=\n"

    const-string v3, "ixDK0hgSV1PcnnlLfMcJ/w==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v1}, Lk0/a$a;->r()Z

    move-result v2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/16 v6, 0x3c

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "tpRwMpaQZ1l1Wch/tsPobidJQk/DXnEVHYzfegc+Xds=\n"

    const-string v8, "YSP0UfzTJDD2d4wDpdvvaw==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Lcom/juyou/app/Controller;->Q0(I)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "093EKJH6KsIFQ5vS0WLpSYPTgXhdfOLTV+jmrgr49XsQzNtgNKMsDBbnZz/5hXAM\n"

    const-string v8, "d5utDwHe66SwbC+TXJWKdg==\n"

    :goto_0
    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v2, v7, v8}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Lk0/a$a;->i()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lk0/a$a;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Lk0/a$a;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "1jGzOTDYJnXK0Aprn0fVrONWrSqcHR5Vv+USvTdDnSA=\n"

    const-string v8, "XjJAXL4nocxdQ+5BWBEpPQ==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Lcom/juyou/app/Controller;->Q0(I)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "nYGCELG4vy8NJAgWkHay/1OCYbsum1RGkJTtljqXTwo=\n"

    const-string v8, "AgvMNWz2QcZ8sZex8ZPSVw==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "bkMExNF4Lkmgpj0VRixZJxZxnQa95iPzaQBVjE5iFBM=\n"

    const-string v8, "YE3kmcWK4RQjfLhoPqdEhg==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7, v8}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "i4ryxVvnXAyfsTgtz4z03prG98ITMnj0GjNWyF638SA=\n"

    const-string v9, "+cr7DPX1bAjkhVxKlMMcrA==\n"

    invoke-static {v7, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v8}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "xpiukMxfNszFB0J0Jxx4AkDK/fSfslsSIwgi2zGkPN4=\n"

    const-string v9, "DYYBl96L79ZGisK5We3lXA==\n"

    invoke-static {v7, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v8}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "Eq3alkS/LG8WQ6Zd367+8B2qyL0ffJFD6nAAbriQavk=\n"

    const-string v9, "LWkTHlNLm1zzr6S4AQTu6w==\n"

    invoke-static {v7, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v8}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "JevrNn9Pvz9rvQ9J93m3KgIq8UKIIx5mMTUI6Pldirg=\n"

    const-string v8, "iXqcu3GRwbiOnRzdVdFUBw==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_2
    sget-object v2, Lg0/b;->a:Lg0/b;

    invoke-virtual {v2}, Lg0/b;->a()Ljava/lang/String;

    move-result-object v2

    const-string v7, "ux8NXRwfhcnXqDSKS6LL+AnrcbLPTI1HvLdQ2MJO7iY=\n"

    const-string v8, "R0xmHSA3OjXqzSAuj+P4QQ==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v5}, Lkotlin/text/j;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "sjDRYT7EAtykeUO/t/UNNfEKbRMTGeQcVJvNyXIPSNU=\n"

    const-string v8, "5RD99a40Sf/AYu2R0q60eg==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Lcom/juyou/app/Controller;->Q0(I)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "Zs1sqTsrq1pIFTKefj/+sOl4i2epmGz8w01xyOrP+TYS0KQyPbVqK03BMU4pkzrD\n"

    const-string v8, "8/v6sjTGHg7pQPNqWKkoLA==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7, v8}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "tz7M9Q90vy8Xs5LJO0bHgd3B2QUbuGXghIRwNg0ElY0=\n"

    const-string v9, "gmPDww24w2oiG2LRzLsdrg==\n"

    invoke-static {v7, v9}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_3
    const-string v2, "eaD0gOq/axnIrQQcz75bmAb5flSFl5fvZFtChAvNwNI=\n"

    const-string v7, "YK1MVA6WzImJrciRDOj3dg==\n"

    invoke-static {v2, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "22dAn6mWNaVDr/uyoMXvGH7LsldHqf06OMRBo8T1MzI=\n"

    const-string v8, "5pzyg//dOlQOBZ+lx/xglg==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v5}, Lkotlin/text/j;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "KC/3MI2q7Fao+nlUo2O4lm/ZS5RSMG9TCzY5SDwvTmo=\n"

    const-string v8, "5IKiVyWJZGW0DzJigLdUEw==\n"

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Lk0/a$a;->o()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "l/2l7QLd2zHqgZM4NEsXeW5pSMvlJ3/BkitsUDs5a24=\n"

    const-string v8, "Ue9bm0i+m+0OPQC0hCnenA==\n"

    goto/16 :goto_0

    :cond_5
    :goto_2
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "vg7YWGYat54hmC8vGLWDQNLhYkV07ughCKg/8dIEQW4=\n"

    const-string v8, "xFWtLOlZLFW0hMX9jRPurw==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7, v8}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lk0/a$a;->k()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "25MlhnN87EAk8Bw/0UAiLe6vWa6FA5xZVySUxHkmDVQ=\n"

    const-string v8, "byVL35i05PwxECVkmMjh7A==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Lcom/juyou/app/Controller;->Q0(I)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "rW9jA109TO00xBSahx6h6WC6r9VfYoU4WfkOhemo2mk=\n"

    const-string v8, "4q9UsHy1kbiKjIgoajNQ1g==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :cond_6
    :goto_3
    invoke-virtual {v1}, Lk0/a$a;->n()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "SOIwTGQP/gcrd3G2PSOAMAH16We10eOo2bLMGSI3PhQ=\n"

    const-string v8, "Ii1+z/I0RgkiM9QKIq5tTg==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x17

    if-lt v8, v9, :cond_7

    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "gHvCPjPvZppX7RVQ++xDYyThT9mobIa7LjAjXZwhJGA=\n"

    const-string v8, "8/kMO7niPz1OkGOuNcrplA==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v7, "q/npcb+/7e9rQlbLAeM2pxELvss5VWZ8Z4u8dNHpE60=\n"

    const-string v8, "Q6omGTESXSa/L189aPpf4A==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v3, "RBkjLbu6BlP4Kp5r6jnBGuyqg0pUqj/QOKf/DcTvj68=\n"

    const-string v7, "i62YpJZXQetJbJrjm7CDYg==\n"

    invoke-static {v3, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v3, "DykuDaKTUP7cmCt2KzMMnPK7vZ4M3dELDkm5MEuqKb0=\n"

    const-string v4, "8yFh3kAJDE8TPMZCJ11nuw==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v3, "BTZUpaHKEu/xScUwTs/Hd5ZdZLcCcPK+Hrg1TMWiopvfEDmUgcNUgkl7c59l57tE\n"

    const-string v4, "W+LWcpR9/uNYYU1mWIbxDw==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v2

    const-string v3, "4i+/ccwy2kNVXtZ19eTPKDXxh9rpY2wz3DWRUtyFEAlyV8F2krzLDwFEwxqsDpYA\n"

    const-string v4, "4jcx1d1u+5Rl9SN+xJhjWA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lk0/a$a;->p()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "KgZVaIKjtzqzfrZ9qRqD1C/QVUFloj9FNQG1eARGojlZNiC3kzGnDziBe/mNSbZL\n"

    const-string v3, "eoPOA1bpRHFO6vPDNx0Lww==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "FV+PeGiXhB730NM2UVSI3OY51hUbj4vT4UY1PGTs+bo=\n"

    const-string v4, "GQVdDWaJOmz+5ZHgzKcuXg==\n"

    invoke-static {v2, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "i/6Nmru26kjcXl+2K3mQvcJ/wbTSlloQXyv7fQN+U+k=\n"

    const-string v3, "mP/KXGgJUSlPV8WrUgnC2Q==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "yuhvABKe+Jyuz4AZ6K0Ou+FilSeSjwzNnqCKK2Demzs=\n"

    const-string v3, "UR+qnWVi9mCAO5apxHPzEA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x4c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "jEzwXn4CbFoGhobxZCUjxBb3OJR5BV/OMxogtjywY7Q=\n"

    const-string v3, "Y+weADee6c6W97Ci9fFZJg==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "lJ0Jbqs93Jk/qzFU9E8AMYsQ0TX0LgSEnwo+t5GWZhs=\n"

    const-string v4, "U7hlNITTolD35krOKB78Sg==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "H3G1/uB1pSADvFZyeOadrLpvoIMVVeZa7EnodvX+wN4=\n"

    const-string v2, "+/9bMcUQZ8AOJrpKJDBG8g==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public final Z0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juyou/app/Controller;->E:Z

    return-void
.end method

.method public final declared-synchronized a0(Landroid/content/Context;)V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/juyou/app/Controller;->b:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "dXG95RumSbG1cpsRiTqo96qDwqtbyOcKx7ADZcMnJ4zI/f/AknrA4t8PU435hSwe\n"

    const-string v2, "1VVyEJgNY4qoxAEnnjyFSQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/juyou/app/Controller;->Z:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/juyou/app/Controller;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a1(II)V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVideoSize "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "eaD9P78wYztua94YJ69qoh4jQIwVvP3Y+M3p9nBc0F8=\n"

    const-string v3, "3oK96oECHY1xQITAQO71HA==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "m+XeDTAqfk6rTux9oAtIGDRTqdgl9Q6N6hGjO4C1zZY=\n"

    const-string v4, "OQV10kydFyPJRgHpQNITlA==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/juyou/b/BaseApplication;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/16 v2, 0x780

    if-lt p1, v2, :cond_0

    const v2, 0x40bc775d

    goto :goto_0

    :cond_0
    const/16 v2, 0x500

    if-lt p1, v2, :cond_1

    const v2, 0x40c6d5bf

    goto :goto_0

    :cond_1
    const v2, 0x40a86bca

    :goto_0
    mul-float v1, v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "div:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0/d;->b(Ljava/lang/String;)V

    int-to-float v2, p1

    div-float/2addr v2, v1

    invoke-static {v2}, Ld1/a;->a(F)I

    move-result v2

    int-to-float v3, p2

    div-float/2addr v3, v1

    invoke-static {v3}, Ld1/a;->a(F)I

    move-result v1

    rem-int/lit8 v3, v2, 0x2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    rem-int/lit8 v3, v1, 0x2

    if-ne v3, v4, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0, v2, v1}, Lcom/juyou/app/Controller;->V0(II)V

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "RPvTOiJfTSIjNQvdTgIQRDJfxrfAr0UcF4E/Tz9Xe80=\n"

    const-string v2, "HhRAf+OJOZUwZcE0jko+Yw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Le0/o;->e:Le0/o$a;

    invoke-virtual {v0, p1, p2}, Le0/o$a;->f(II)Lh0/d;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v0, Lh0/d;

    sget-object v1, Le0/o;->e:Le0/o$a;

    invoke-virtual {v1, p1}, Le0/o$a;->k(I)I

    move-result v2

    invoke-virtual {v1, p2}, Le0/o$a;->k(I)I

    move-result v1

    invoke-direct {v0, v2, v1}, Lh0/d;-><init>(II)V

    :goto_1
    sget-object v1, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v1}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v1

    invoke-virtual {v0}, Lh0/d;->a()I

    move-result v2

    invoke-virtual {v0}, Lh0/d;->b()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/juyou/usb/AufnDongle;->h0(II)V

    invoke-virtual {p0}, Lcom/juyou/app/Controller;->e0()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lg0/b;->a:Lg0/b;

    invoke-virtual {v1}, Lg0/b;->e()Lh0/d;

    move-result-object v2

    invoke-virtual {v2, p1}, Lh0/d;->c(I)V

    invoke-virtual {v1}, Lg0/b;->e()Lh0/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lh0/d;->d(I)V

    invoke-virtual {v1}, Lg0/b;->d()Lh0/d;

    move-result-object p1

    invoke-virtual {v0}, Lh0/d;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Lh0/d;->c(I)V

    invoke-virtual {v1}, Lg0/b;->d()Lh0/d;

    move-result-object p1

    invoke-virtual {v0}, Lh0/d;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Lh0/d;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/lang/String;[B)V
    .locals 1

    .line 2
    if-nez p2, :cond_0

    const-string p1, "SoyYaYr2PfyOU6Mbsa+bRXyWX0vEh0fqQ7u/XYUJO/M=\n"

    const-string p2, "tNwjDJZeV08KAIqzqRWfgg==\n"

    invoke-static {p1, p2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/juyou/usb/AufnDongle;->O(Ljava/lang/String;[B)V

    return-void
.end method

.method public final b0()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle;->B()Z

    move-result v0

    return v0
.end method

.method public final c0(I)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/juyou/app/Controller;->P()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_3

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v3, "uFajo/Ca8iprMdU90AWzVq84qamhCv7tJ757SbxbMUM=\n"

    const-string v4, "EioQznxKygyZLmFdflYOCw==\n"

    invoke-static {v3, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x133ec85

    invoke-virtual {v0, v3, v4}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    sget-object v3, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v3, v0}, Lk0/a$a;->a(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    if-lt v0, p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public final e0()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle;->C()Z

    move-result v0

    return v0
.end method

.method public final f0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/Controller;->h:Z

    return v0
.end method

.method public final g0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/Controller;->g:Z

    return v0
.end method

.method public final g1()V
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle;->l0()V

    return-void
.end method

.method public final h0()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/juyou/usb/AufnDongle;->x:Lcom/juyou/usb/AufnDongle$a;

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle$a;->a()Lcom/juyou/usb/AufnDongle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juyou/usb/AufnDongle;->D()Z

    move-result v0

    return v0
.end method

.method public final h1(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "kfkJ66xghJV/vatYhMNtr8fk8HXa7mGMITUW18jsqjM=\n"

    const-string v1, "RiXfTjCsLNppYGz4X7vsiQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/juyou/app/Controller;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/juyou/app/Controller;->Z:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/juyou/app/Controller;->b:Z

    return-void
.end method

.method public final i0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/juyou/app/Controller;->E:Z

    return v0
.end method

.method public final t0(ZZZ)V
    .locals 7

    .line 1
    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->p()Z

    move-result v1

    const-string v2, "abandonAudioFocusRequest ret "

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v1, :cond_9

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/juyou/app/Controller;->P:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/juyou/app/Controller;->k:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/juyou/app/e;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    if-nez p2, :cond_4

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/juyou/app/Controller;->R:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/juyou/app/Controller;->k:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/juyou/app/e;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    move-result v0

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/juyou/app/Controller;->Q:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/juyou/app/Controller;->k:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/juyou/app/e;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    move-result v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    if-ne v0, v3, :cond_8

    if-eqz p1, :cond_5

    iput v5, p0, Lcom/juyou/app/Controller;->x:I

    iget-object p1, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    const-string p2, "+Bp7zDhxiUM7LIb0UIt00bexbyDU0TJQ5DBEZ47TUNo=\n"

    const-string p3, "CIVEaDCBSZBAW4T9TFdnfA==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh0/b;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    const-string p2, "qGP5w28R8J+nmDKQYpoA909rPE3j413X8JhqeOCl9xI=\n"

    const-string p3, "3u7N4O7A0cFzSIUjFftW6A==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh0/b;->c(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object p2, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iput-boolean v4, p0, Lcom/juyou/app/Controller;->l:Z

    if-eqz p2, :cond_6

    iput v5, p0, Lcom/juyou/app/Controller;->A:I

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_7

    iput v5, p0, Lcom/juyou/app/Controller;->z:I

    goto :goto_2

    :cond_7
    iput v5, p0, Lcom/juyou/app/Controller;->y:I

    :cond_8
    :goto_2
    return-void

    :cond_9
    invoke-virtual {v0}, Lk0/a$a;->n()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {v0, p1, p2, p3}, Landroid/hardware/g/G;->releaseAF(ZZZ)V

    :cond_a
    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v1, "xI+4MekjsTYqHoykAAs6sqmBmIprE22k60XBZti0iXSNLY2BFCRc/eiTJZ71SnLk\n"

    const-string v6, "9YA/SztRngD1p9QdHeDzuw==\n"

    invoke-static {v1, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "releaseAudioFocus enable:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    if-nez v0, :cond_b

    return-void

    :cond_b
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_14

    iget-object v0, p0, Lcom/juyou/app/Controller;->k:Landroid/media/AudioManager;

    if-eqz v0, :cond_18

    if-eqz p1, :cond_c

    iget-object v1, p0, Lcom/juyou/app/Controller;->W:Landroidx/media/AudioFocusRequestCompat;

    if-nez v1, :cond_f

    :cond_c
    if-nez p1, :cond_d

    if-eqz p2, :cond_d

    iget-object v1, p0, Lcom/juyou/app/Controller;->X:Landroidx/media/AudioFocusRequestCompat;

    if-nez v1, :cond_f

    :cond_d
    if-nez p1, :cond_e

    if-eqz p3, :cond_e

    iget-object v1, p0, Lcom/juyou/app/Controller;->X:Landroidx/media/AudioFocusRequestCompat;

    if-nez v1, :cond_f

    :cond_e
    if-nez p1, :cond_18

    if-nez p2, :cond_18

    iget-object v1, p0, Lcom/juyou/app/Controller;->Y:Landroidx/media/AudioFocusRequestCompat;

    if-eqz v1, :cond_18

    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_10

    iget-object p2, p0, Lcom/juyou/app/Controller;->W:Landroidx/media/AudioFocusRequestCompat;

    :goto_3
    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    if-eqz p2, :cond_11

    iget-object p2, p0, Lcom/juyou/app/Controller;->X:Landroidx/media/AudioFocusRequestCompat;

    goto :goto_3

    :cond_11
    if-eqz p3, :cond_12

    iget-object p2, p0, Lcom/juyou/app/Controller;->X:Landroidx/media/AudioFocusRequestCompat;

    goto :goto_3

    :cond_12
    iget-object p2, p0, Lcom/juyou/app/Controller;->Y:Landroidx/media/AudioFocusRequestCompat;

    goto :goto_3

    :goto_4
    invoke-static {v0, p2}, Landroidx/media/AudioManagerCompat;->abandonAudioFocusRequest(Landroid/media/AudioManager;Landroidx/media/AudioFocusRequestCompat;)I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lk0/d;->b(Ljava/lang/String;)V

    if-ne p2, v3, :cond_18

    if-eqz p1, :cond_13

    iput v5, p0, Lcom/juyou/app/Controller;->x:I

    iget-object p1, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    const-string p2, "3A5q82OGtBwp8BvLpVFQMKTOZZlMtf5KOHomzemZPn0=\n"

    const-string p3, "2D1VebPNQ7Cqwl1iWb0twA==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh0/b;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    const-string p2, "zr9jZuQ4hEJyfcBE8yvB93sNBZ8yN0HQhSdksO6F0Dc=\n"

    const-string p3, "V2JLJNhyQOuNauN47jjIrw==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh0/b;->c(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object p2, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    :goto_5
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    iput-boolean v4, p0, Lcom/juyou/app/Controller;->l:Z

    goto :goto_7

    :cond_14
    iget-object v0, p0, Lcom/juyou/app/Controller;->k:Landroid/media/AudioManager;

    if-eqz v0, :cond_18

    if-eqz p1, :cond_15

    iget-object p2, p0, Lcom/juyou/app/Controller;->d0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    goto :goto_6

    :cond_15
    if-eqz p2, :cond_16

    iget-object p2, p0, Lcom/juyou/app/Controller;->b0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    goto :goto_6

    :cond_16
    if-eqz p3, :cond_17

    iget-object p2, p0, Lcom/juyou/app/Controller;->c0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    goto :goto_6

    :cond_17
    iget-object p2, p0, Lcom/juyou/app/Controller;->e0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :goto_6
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lk0/d;->b(Ljava/lang/String;)V

    if-ne p2, v3, :cond_18

    if-eqz p1, :cond_13

    iput v5, p0, Lcom/juyou/app/Controller;->x:I

    iget-object p1, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    const-string p2, "3VQO7gGziJoMlHsD3lEv0uocwd1N7CJ9JClQyTGnHbg=\n"

    const-string p3, "Smsr2d9uz8hhnLQG5wSS5Q==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh0/b;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    const-string p2, "9BZ5oYKRojxvnNY4Vrguwr3cVUjRSXMPEWlL9WYhN2s=\n"

    const-string p3, "SzT8SYiXkNDucE/Rpm9WjQ==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh0/b;->c(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object p2, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    invoke-static {p1}, Lk0/d;->g(Ljava/lang/Throwable;)V

    :cond_18
    :goto_7
    return-void
.end method

.method public final w0(ZZZ)V
    .locals 9

    .line 1
    sget-object v0, Lk0/a;->a:Lk0/a$a;

    invoke-virtual {v0}, Lk0/a$a;->p()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "requestAudioFocus ret "

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_15

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    iget v0, p0, Lcom/juyou/app/Controller;->x:I

    if-ne v0, v4, :cond_6

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget v0, p0, Lcom/juyou/app/Controller;->A:I

    if-ne v0, v4, :cond_6

    return-void

    :cond_4
    if-eqz p3, :cond_5

    iget v0, p0, Lcom/juyou/app/Controller;->z:I

    if-ne v0, v4, :cond_6

    return-void

    :cond_5
    iget v0, p0, Lcom/juyou/app/Controller;->y:I

    if-ne v0, v4, :cond_6

    return-void

    :cond_6
    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/juyou/app/Controller;->d0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_8

    iget-object v0, p0, Lcom/juyou/app/Controller;->b0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    iget-object v0, p0, Lcom/juyou/app/Controller;->c0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/juyou/app/Controller;->e0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :goto_2
    if-eqz p1, :cond_a

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-static {v1, v6}, Landroidx/media/k;->a(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-static {v1, v5}, Landroidx/media/h;->a(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const-string v5, "m0ANZ+kS9QgsyunSv7wwFJ/vY8vnLUw+FwluSbbQx1c=\n"

    const-string v7, "c1uk61P+Rn/3IScOHaruwA==\n"

    invoke-static {v5, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v5}, Lcom/juyou/app/Controller;->E(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/media/i;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object v1

    :goto_3
    iput-object v1, p0, Lcom/juyou/app/Controller;->M:Landroid/media/AudioAttributes;

    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    const/16 v1, 0x10

    if-eqz p2, :cond_b

    new-instance v5, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-static {v5, v1}, Landroidx/media/k;->a(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-static {v1, v6}, Landroidx/media/h;->a(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const-string v5, "+nIgAnLmVjntR9oq7Hb2FO5dyXHZA1zGIP+p9oNNKsE=\n"

    const-string v7, "VC2PXZWBMg3FxK5JN0cmqA==\n"

    invoke-static {v5, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v5}, Lcom/juyou/app/Controller;->E(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/media/i;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object v1

    iput-object v1, p0, Lcom/juyou/app/Controller;->N:Landroid/media/AudioAttributes;

    goto :goto_4

    :cond_b
    if-eqz p3, :cond_c

    new-instance v5, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-static {v5, v1}, Landroidx/media/k;->a(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-static {v1, v6}, Landroidx/media/h;->a(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const-string v5, "JDD5/hnEebevaPcb/jdvx8EnKXXmyG6xiWjkAIBdDfM=\n"

    const-string v7, "XP8QynEP2HbkWtCfby2x1Q==\n"

    invoke-static {v5, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v5}, Lcom/juyou/app/Controller;->E(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/media/i;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object v1

    iput-object v1, p0, Lcom/juyou/app/Controller;->O:Landroid/media/AudioAttributes;

    goto :goto_4

    :cond_c
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-static {v1, v6}, Landroidx/media/k;->a(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-static {v1, v5}, Landroidx/media/h;->a(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    const-string v5, "/prw3+axVicmLVRdJ/0t9iFTjszbhL45RBs3Iq1gSww=\n"

    const-string v7, "PztPIj6I64UdIhoCLbSEZA==\n"

    invoke-static {v5, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v5}, Lcom/juyou/app/Controller;->E(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/media/i;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object v1

    goto :goto_3

    :goto_5
    new-instance v5, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v5, v4}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-static {v5, v1}, Lcom/juyou/app/f;->a(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/juyou/app/g;->a(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-static {v0}, Lcom/juyou/app/h;->a(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    move-result-object v0

    if-eqz p1, :cond_d

    iput-object v0, p0, Lcom/juyou/app/Controller;->P:Landroid/media/AudioFocusRequest;

    goto :goto_7

    :cond_d
    if-eqz p2, :cond_e

    :goto_6
    iput-object v0, p0, Lcom/juyou/app/Controller;->Q:Landroid/media/AudioFocusRequest;

    goto :goto_7

    :cond_e
    if-eqz p3, :cond_f

    goto :goto_6

    :cond_f
    iput-object v0, p0, Lcom/juyou/app/Controller;->R:Landroid/media/AudioFocusRequest;

    :goto_7
    iget-object v1, p0, Lcom/juyou/app/Controller;->k:Landroid/media/AudioManager;

    if-eqz v1, :cond_10

    invoke-static {v1, v0}, Lcom/juyou/app/i;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    move-result v2

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0/d;->b(Ljava/lang/String;)V

    if-ne v2, v6, :cond_14

    if-eqz p1, :cond_11

    iput v4, p0, Lcom/juyou/app/Controller;->x:I

    iget-object p1, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    const-string p2, "IaMkPlS389IVYO8+xbKMMlC8T+XAihuBRhA/O86fuGU=\n"

    const-string p3, "dLMC4Ft+Z976PElcaqH8pg==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh0/b;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    const-string p2, "MxfIe7H1vkt0GX23Hwv/TrVWybgVjsw6fceqoKFsYSw=\n"

    const-string p3, "TclOE1HJMu4aeNxr6lP+Cw==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh0/b;->c(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object p2, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    if-eqz p2, :cond_12

    iput v4, p0, Lcom/juyou/app/Controller;->A:I

    goto :goto_8

    :cond_12
    if-eqz p3, :cond_13

    iput v4, p0, Lcom/juyou/app/Controller;->z:I

    goto :goto_8

    :cond_13
    iput v4, p0, Lcom/juyou/app/Controller;->y:I

    :cond_14
    :goto_8
    return-void

    :cond_15
    invoke-virtual {v0}, Lk0/a$a;->n()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Landroid/hardware/g/G;->INSTANCE:Landroid/hardware/g/G;

    invoke-virtual {v0, p1, p2, p3}, Landroid/hardware/g/G;->requestAF(ZZZ)V

    :cond_16
    iget-object v0, p0, Lcom/juyou/app/Controller;->k:Landroid/media/AudioManager;

    if-eqz v0, :cond_3a

    sget-object v0, Lcom/juyou/app/App;->m:Lcom/juyou/app/App$a;

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v7, "lofnR8tJ3LFYG4VhvzIdSQfbdYs6lWTh+1/fkXkBfVp+oJU4uAfeTKt8aomAonhD\n"

    const-string v8, "BmI2oIylyQX7BQyiXil14Q==\n"

    invoke-static {v7, v8}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v6}, Lcom/juyou/b/BaseApplication;->h(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "requestAudioFocus enable:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lk0/d;->b(Ljava/lang/String;)V

    if-nez v1, :cond_17

    return-void

    :cond_17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x17

    if-lt v1, v7, :cond_31

    if-eqz p1, :cond_18

    const/4 v4, 0x1

    goto :goto_a

    :cond_18
    if-eqz p2, :cond_19

    :goto_9
    const/4 v4, 0x2

    goto :goto_a

    :cond_19
    if-eqz p3, :cond_1a

    goto :goto_9

    :cond_1a
    :goto_a
    if-eqz p1, :cond_1b

    :try_start_0
    iget v1, p0, Lcom/juyou/app/Controller;->x:I

    if-ne v1, v4, :cond_1e

    return-void

    :cond_1b
    if-eqz p2, :cond_1c

    iget v1, p0, Lcom/juyou/app/Controller;->A:I

    if-ne v1, v4, :cond_1e

    return-void

    :cond_1c
    if-eqz p3, :cond_1d

    iget v1, p0, Lcom/juyou/app/Controller;->z:I

    if-ne v1, v4, :cond_1e

    return-void

    :cond_1d
    iget v1, p0, Lcom/juyou/app/Controller;->y:I

    if-ne v1, v4, :cond_1e

    return-void

    :cond_1e
    if-nez p1, :cond_21

    if-eqz p2, :cond_1f

    goto :goto_b

    :cond_1f
    if-eqz p3, :cond_20

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "/vjUkVQOwcH1OgqUN5CukKN6VoW6ECLaztKg3WuHzw0LfdcI7wervpH4s/YpO6A6\n"

    const-string v7, "UbDb2MtVFWMvsQxeIQucGg==\n"

    invoke-static {v2, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v1

    goto :goto_c

    :cond_20
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "42YdepMZASxspktKnOow6klbsUG/8iSfyBiztPCdO+0=\n"

    const-string v7, "AP1Hlycwm2rjfd6A1UxR6w==\n"

    invoke-static {v2, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0xc

    invoke-virtual {v1, v2, v7}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v1

    goto :goto_c

    :cond_21
    :goto_b
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v1

    const-string v2, "N/OnqXsXeJeyJorFHdmPwOX6JUn1eMDvswnu7Oq+5nfVOM4EdKqoAV5NdXIYJ5FQ\n"

    const-string v7, "iBD9Cj/EZ0THYuLnqXJKgg==\n"

    invoke-static {v2, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v1

    :goto_c
    if-nez p3, :cond_23

    if-nez p1, :cond_22

    goto :goto_d

    :cond_22
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v2, "lWFyc4ueTpp3cLVJ/rUntzPO8Wf+Sf3ToSgm30jJImmtoqqxJu0nSqgqlGcW4NC6\n"

    const-string v7, "4qUNaIGEj9q0Su/3ZOcH8g==\n"

    invoke-static {v2, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v0

    goto :goto_e

    :cond_23
    :goto_d
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v5, "e+RPvapkfgSntlsimlfJwrLzGn4XRIDiJmxlRrtYquLOCcTrkNIadRwFT96PoOV5\n"

    const-string v7, "jLZrpJxmfKXSZuSQBIcVBA==\n"

    invoke-static {v5, v7}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v0, 0x14

    goto :goto_e

    :cond_24
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object v0

    const-string v2, "nS8/SWC5P8WqV8qzA4VBmnysIK5Ra13x38zoR5VY6RcBlWgeOZNSn6M9N1Ni1yKd\n"

    const-string v5, "TzQJEQqPy2NuDTnmGILUFQ==\n"

    invoke-static {v2, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result v0

    :goto_e
    if-eqz p1, :cond_25

    iget-object v2, p0, Lcom/juyou/app/Controller;->d0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    goto :goto_f

    :cond_25
    if-eqz p2, :cond_26

    iget-object v2, p0, Lcom/juyou/app/Controller;->b0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    goto :goto_f

    :cond_26
    if-eqz p3, :cond_27

    iget-object v2, p0, Lcom/juyou/app/Controller;->c0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    goto :goto_f

    :cond_27
    iget-object v2, p0, Lcom/juyou/app/Controller;->e0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :goto_f
    new-instance v5, Landroidx/media/AudioAttributesCompat$Builder;

    invoke-direct {v5}, Landroidx/media/AudioAttributesCompat$Builder;-><init>()V

    invoke-virtual {v5, v1}, Landroidx/media/AudioAttributesCompat$Builder;->setUsage(I)Landroidx/media/AudioAttributesCompat$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/media/AudioAttributesCompat$Builder;->setContentType(I)Landroidx/media/AudioAttributesCompat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media/AudioAttributesCompat$Builder;->build()Landroidx/media/AudioAttributesCompat;

    move-result-object v0

    const-string v1, "+ruJFvDmA5rM4LKKlQIG1SAQdE+DN6jU02rNaGLJ1Fk=\n"

    const-string v5, "XANnZrVDSJzdExIztp4Now==\n"

    invoke-static {v1, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_28

    iput-object v0, p0, Lcom/juyou/app/Controller;->S:Landroidx/media/AudioAttributesCompat;

    goto :goto_10

    :cond_28
    if-eqz p2, :cond_29

    iput-object v0, p0, Lcom/juyou/app/Controller;->T:Landroidx/media/AudioAttributesCompat;

    goto :goto_10

    :cond_29
    if-eqz p3, :cond_2a

    iput-object v0, p0, Lcom/juyou/app/Controller;->U:Landroidx/media/AudioAttributesCompat;

    goto :goto_10

    :cond_2a
    iput-object v0, p0, Lcom/juyou/app/Controller;->V:Landroidx/media/AudioAttributesCompat;

    :goto_10
    new-instance v1, Landroidx/media/AudioFocusRequestCompat$Builder;

    invoke-direct {v1, v4}, Landroidx/media/AudioFocusRequestCompat$Builder;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/media/AudioFocusRequestCompat$Builder;->setAudioAttributes(Landroidx/media/AudioAttributesCompat;)Landroidx/media/AudioFocusRequestCompat$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/media/AudioFocusRequestCompat$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroidx/media/AudioFocusRequestCompat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media/AudioFocusRequestCompat$Builder;->build()Landroidx/media/AudioFocusRequestCompat;

    move-result-object v0

    if-eqz p1, :cond_2b

    iput-object v0, p0, Lcom/juyou/app/Controller;->W:Landroidx/media/AudioFocusRequestCompat;

    goto :goto_12

    :cond_2b
    if-eqz p2, :cond_2c

    :goto_11
    iput-object v0, p0, Lcom/juyou/app/Controller;->X:Landroidx/media/AudioFocusRequestCompat;

    goto :goto_12

    :cond_2c
    if-eqz p3, :cond_2d

    goto :goto_11

    :cond_2d
    iput-object v0, p0, Lcom/juyou/app/Controller;->Y:Landroidx/media/AudioFocusRequestCompat;

    :goto_12
    iget-object v1, p0, Lcom/juyou/app/Controller;->k:Landroid/media/AudioManager;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Landroidx/media/AudioManagerCompat;->requestAudioFocus(Landroid/media/AudioManager;Landroidx/media/AudioFocusRequestCompat;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk0/d;->b(Ljava/lang/String;)V

    if-ne v0, v6, :cond_3a

    if-eqz p1, :cond_2e

    iput v4, p0, Lcom/juyou/app/Controller;->x:I

    iget-object p1, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    const-string p2, "7+4IXEbxyEf/FCEhetzuPHXYZXW0Ek+Bst/xxQbr9bQ=\n"

    const-string p3, "yizAmaie87MZWHgNW/dxeg==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh0/b;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    const-string p2, "F1mN9GbVD03GpDgwhw4f79/pqpyOyNX2T3YxBcfahAM=\n"

    const-string p3, "BamNgD3qHMPGbKnXpqPY6w==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh0/b;->c(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object p2, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_2e
    if-eqz p2, :cond_2f

    iput v4, p0, Lcom/juyou/app/Controller;->A:I

    goto/16 :goto_18

    :cond_2f
    if-eqz p3, :cond_30

    iput v4, p0, Lcom/juyou/app/Controller;->z:I

    goto/16 :goto_18

    :cond_30
    iput v4, p0, Lcom/juyou/app/Controller;->y:I

    goto/16 :goto_18

    :cond_31
    if-eqz p1, :cond_32

    const/4 v5, 0x1

    goto :goto_13

    :cond_32
    if-nez p2, :cond_34

    if-eqz p3, :cond_33

    goto :goto_13

    :cond_33
    const/4 v5, 0x3

    :cond_34
    :goto_13
    if-eqz p1, :cond_35

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p2

    const-string p3, "nrFb/C/EeOtpjgyOpvmgTziPMqjIUssBPj2tzv/TLFA=\n"

    const-string v0, "wCGhvVNI7n9K3NsKHj1apw==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_14
    invoke-virtual {p2, p3, v4}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result p2

    goto :goto_15

    :catch_0
    move-exception p1

    goto/16 :goto_17

    :cond_35
    if-eqz p2, :cond_36

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p2

    const-string p3, "dosnUb+E6DHd1WRt33PoeIEHJfibn/AZLy9zuNsPZN4=\n"

    const-string v0, "ECTAjJuYzEkvhVd+BbFNeQ==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_14

    :cond_36
    if-eqz p3, :cond_37

    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p2

    const-string p3, "Z3vWi/QcQzC5fOPYBpNz78lKZuwohzn+UFYponFTfwc=\n"

    const-string v0, "eVeMRAipZeiF89xNStFILw==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, v2}, Lcom/juyou/b/BaseApplication;->j(Ljava/lang/String;I)I

    move-result p2

    goto :goto_15

    :cond_37
    invoke-virtual {v0}, Lcom/juyou/app/App$a;->a()Lcom/juyou/app/App;

    move-result-object p2

    const-string p3, "j3isQdZGrW5i/Lv9fOA5F5k19lwC9zfEWTaYr85qHM4=\n"

    const-string v0, "VfRynVB4s5YTs1G+2NjAYA==\n"

    invoke-static {p3, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_14

    :goto_15
    iget-object p3, p0, Lcom/juyou/app/Controller;->k:Landroid/media/AudioManager;

    invoke-static {p3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_38

    iget-object v0, p0, Lcom/juyou/app/Controller;->d0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    goto :goto_16

    :cond_38
    iget-object v0, p0, Lcom/juyou/app/Controller;->e0:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :goto_16
    invoke-virtual {p3, v0, p2, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lk0/d;->b(Ljava/lang/String;)V

    if-ne p2, v6, :cond_3a

    iput v5, p0, Lcom/juyou/app/Controller;->x:I

    if-eqz p1, :cond_39

    iget-object p1, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    const-string p2, "1s6pSMQkBUFut6BTBYM891KchVM2lFuixtQdtvSiiH8=\n"

    const-string p3, "7yWZgCI8LZjgpo0FkBolxw==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh0/b;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    const-string p2, "RP3npH7VSDVoqZYH9z1aSvi3YAl5mcuG5L0ETtPH0bU=\n"

    const-string p3, "3NocxiGyEFKNkrmVyU8Ryg==\n"

    invoke-static {p2, p3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh0/b;->c(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object p2, p0, Lcom/juyou/app/Controller;->a0:Lh0/b;

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_18

    :cond_39
    iput-boolean v6, p0, Lcom/juyou/app/Controller;->l:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_18

    :goto_17
    invoke-static {p1}, Lk0/d;->g(Ljava/lang/Throwable;)V

    :cond_3a
    :goto_18
    return-void
.end method

.method public final y0(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    const-string v0, "nbWyp1Ca1jZhh0K5NnvXPFoh3ycrzn2CZFRxZx4nIFQ=\n"

    const-string v1, "fin5782kPiAQNHKWiWMAsg==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rcd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->b(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/juyou/app/Controller;->H:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/juyou/usb/UsbUtils;->k:Lcom/juyou/usb/UsbUtils$a;

    invoke-virtual {p1}, Lcom/juyou/usb/UsbUtils$a;->b()Lcom/juyou/usb/UsbUtils;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/juyou/usb/UsbUtils;->h(Z)Z

    move-result p1

    return p1

    :cond_0
    iget-boolean p2, p0, Lcom/juyou/app/Controller;->a:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RCD "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk0/d;->l(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
