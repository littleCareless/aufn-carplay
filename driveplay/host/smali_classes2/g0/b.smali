.class public final Lg0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg0/b;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static e:Z

.field private static f:Z

.field private static g:I

.field private static h:I

.field private static i:Lh0/d;

.field private static j:Lh0/d;

.field private static k:Lh0/d;

.field private static l:I

.field private static m:Landroid/hardware/usb/UsbDevice;

.field private static n:Z

.field private static o:Z

.field private static p:Landroid/media/AudioManager;

.field private static q:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg0/b;

    invoke-direct {v0}, Lg0/b;-><init>()V

    sput-object v0, Lg0/b;->a:Lg0/b;

    const/16 v0, 0x525

    sput v0, Lg0/b;->g:I

    const v0, 0xa4a5

    sput v0, Lg0/b;->h:I

    new-instance v0, Lh0/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lh0/d;-><init>(II)V

    sput-object v0, Lg0/b;->i:Lh0/d;

    new-instance v0, Lh0/d;

    invoke-direct {v0, v1, v1}, Lh0/d;-><init>(II)V

    sput-object v0, Lg0/b;->j:Lh0/d;

    new-instance v0, Lh0/d;

    invoke-direct {v0, v1, v1}, Lh0/d;-><init>(II)V

    sput-object v0, Lg0/b;->k:Lh0/d;

    const/4 v0, -0x1

    sput v0, Lg0/b;->l:I

    const/4 v0, 0x1

    sput-boolean v0, Lg0/b;->o:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lg0/b;->q:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lg0/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lg0/b;->o:Z

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lg0/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lh0/d;
    .locals 1

    .line 1
    sget-object v0, Lg0/b;->k:Lh0/d;

    return-object v0
.end method

.method public final e()Lh0/d;
    .locals 1

    .line 1
    sget-object v0, Lg0/b;->j:Lh0/d;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lg0/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    sget v0, Lg0/b;->h:I

    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    sget-boolean v0, Lg0/b;->f:Z

    return v0
.end method

.method public final i()Lh0/d;
    .locals 1

    .line 1
    sget-object v0, Lg0/b;->i:Lh0/d;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    sget-boolean v0, Lg0/b;->n:Z

    return v0
.end method

.method public final k()Landroid/hardware/usb/UsbDevice;
    .locals 1

    .line 1
    sget-object v0, Lg0/b;->m:Landroid/hardware/usb/UsbDevice;

    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    sget v0, Lg0/b;->l:I

    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    sget-boolean v0, Lg0/b;->e:Z

    return v0
.end method

.method public final n()I
    .locals 1

    .line 1
    sget v0, Lg0/b;->g:I

    return v0
.end method

.method public final o(Landroid/media/AudioManager;)V
    .locals 0

    .line 1
    sput-object p1, Lg0/b;->p:Landroid/media/AudioManager;

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lg0/b;->b:Ljava/lang/String;

    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lg0/b;->o:Z

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lg0/b;->c:Ljava/lang/String;

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lg0/b;->d:Ljava/lang/String;

    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 1
    sput p1, Lg0/b;->h:I

    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lg0/b;->f:Z

    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lg0/b;->n:Z

    return-void
.end method

.method public final w(Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    sput-object p1, Lg0/b;->m:Landroid/hardware/usb/UsbDevice;

    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    sput p1, Lg0/b;->l:I

    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lg0/b;->e:Z

    return-void
.end method

.method public final z(I)V
    .locals 0

    .line 1
    sput p1, Lg0/b;->g:I

    return-void
.end method
