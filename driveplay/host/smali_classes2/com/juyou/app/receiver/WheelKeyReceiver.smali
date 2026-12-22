.class public final Lcom/juyou/app/receiver/WheelKeyReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private final b:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/juyou/app/receiver/WheelKeyReceiver$receiver$1;

    invoke-direct {v0}, Lcom/juyou/app/receiver/WheelKeyReceiver$receiver$1;-><init>()V

    iput-object v0, p0, Lcom/juyou/app/receiver/WheelKeyReceiver;->b:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "QfhbUc7i91e1YW4YvjELKXMFgJn78TPubygFCGqp6Hg=\n"

    const-string v1, "kd/HlFd3cr0LQ1XfZm+edA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/juyou/app/receiver/WheelKeyReceiver;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x16

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "jpqFvGx3lUpY9cdFR6s9A7iV8N4UyITTDUhF5FZ9MgOIr1CXCneOk0NF7z8N39bu\n"

    const-string v3, "Tvsf1mvq4Fnhmf+rGsNEEQ==\n"

    invoke-static {v2, v3}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "gsAP52HHAwAOXO/96bpINQ0fFkznM80xlnoaYv2v8vp9lufYAT7rGvks3UfVTfaL\n"

    const-string v4, "/urB1qu2kgYgM86QOFw5Rw==\n"

    invoke-static {v2, v4}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "IgRQtKMf0yhtKIpH90mqBTAbFhO9O6+vwDfu8mOs9NL5vMXPTtHlhCxDhYUEbsQ0CmpfhAyPtwFe\npZCykBh4Gg==\n"

    const-string v5, "twnEVoKUQ3ArbDrxwIgn7A==\n"

    invoke-static {v2, v5}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "NlOSUUXmDx7SZf8rAKYj9HCXpdfKC4wDh7GNLWafvonMEUu1o/mRnDhGf3sD+sL3k0oNc+wbRETB\nbTSqqz98Yw==\n"

    const-string v6, "6jqSE8AtPlMPajwSVupfPA==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "zxLsbAiuN2rTB3ZMgfHIRBn8krH971W9a19AMF4A5bEeiBssWgYWb5i/EnNKQyVmV8t4uc9aCKC7\nOkQzVHcV6A==\n"

    const-string v6, "4b51aRUTSqDLyrzGM4FoWQ==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    aput-object v2, v1, v6

    const-string v2, "xtUt+F2u5RBMXhXV3ZruBqOeRikh12bHxxNS5BCEdOL+naePC8uglKAjerye2WoO\n"

    const-string v6, "QAs1J3eFbnCPTDSapuKa5A==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    aput-object v2, v1, v6

    const-string v2, "1Nakx/PFFmyVzeMOKxVJg2JcyGfly7W7aJ3G7j00np7RrUStKOAQ5M3DkAyMSOtYPsf3TRE2NkQd\n2t88SzUr/w==\n"

    const-string v6, "omvkdMuyu9zb/qFLxn9B7Q==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    aput-object v2, v1, v6

    const-string v2, "zKfxpikGH0n4SOBUHbnvTE8VJ/rC4+ErTtGny27ZOVSpsQ17vw9iDHU2zGRy/38ZBJLvsMPt9+4Z\nrCVZuWMzHA==\n"

    const-string v6, "Q9TlhZ2lhYgTni825FNalg==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x7

    aput-object v2, v1, v6

    const-string v2, "Kf1tKeZEY3fRWANPrIqJbVWl9TsRlgd9e5eZUPRxk3TUg/nKSU1+KEAPOI1iYrV6whDJzhd4PDDL\nsOlSLwGZ7YIRJwgWevgmtoyW9k87CMY=\n"

    const-string v6, "JhwdV/tHlDCkFanKN2Szcg==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x8

    aput-object v2, v1, v6

    const-string v2, "ralONNzrXPzg7r8w2RHCBU9xJFt1cgwxld0O9sP3kYyOxXc2Aj1PX2dh6UvO+znBGK+s5B6kDusX\nPz8DX/UaJQ==\n"

    const-string v6, "/qU3g8Ld/wkUyRhXrlUZ/g==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x9

    aput-object v2, v1, v6

    const-string v2, "pfbiP9oLEUyzHKDJ0DPjvOtwT60OJJ0hxeN8WhS+ORSMbX3cG5zr6wSY3j53HMIPy79860r0WXrv\nP/Dgb8GsoA==\n"

    const-string v6, "j5qXnxR75se46j/I0yzK/g==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xa

    aput-object v2, v1, v6

    const-string v2, "9tmGPhU3Dc0s+O/Vw1oX+TNN+KDXirgrvIrRAxfRADMhllXVBTAYv4pSWdyR6CPJN0TIHK5VGzLc\nCHjiosFgdA==\n"

    const-string v6, "8qyqwqLbEIsF16ko+9Jr4w==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xb

    aput-object v2, v1, v6

    const-string v2, "yvW3cEy96sCkLIyXx7FvM0i5JvLfwEpLSDJ2WZHwrdnDdfJYwE5C1DpCxGQPZ+OzlWWEPL3FrVn5\nEgDj9YlrWw==\n"

    const-string v6, "wYUhPx+O1Rm4EbPrLej8/g==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xc

    aput-object v2, v1, v6

    const-string v2, "PikzzYairw3Nhg+qCeeI96qxZTKZZlOMM9CKxt2YXmWDptlLO5H0ht+2pLkisQ5y4BVi2R74rk+M\nrCARtN76sIjzJREQL7bUa1XX6ViEhw4=\n"

    const-string v6, "ThSxgRyA6vJZBWij+GuKjQ==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xd

    aput-object v2, v1, v6

    const-string v2, "tXrXn3bPU3MFLCQhKPCA3/snvyoS42g1twLmiSgUd249dWomNdyLvAp8kaQsDQZujRmjbZOAyBG4\n+Vu8gHr0Ng==\n"

    const-string v6, "ukvDtkkAVyKMTmSJ1B94mQ==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xe

    aput-object v2, v1, v6

    const-string v2, "3Eb+iMfRfy0eU19A++cxhBRoiaa9K4LWogiN7JuMrP+X5qjhihtSchiLX5j8cgfmmdGTou0abAWe\n8A+vRmMlbw==\n"

    const-string v6, "XadwbWG5VKsjYmABo/AMHw==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xf

    aput-object v2, v1, v6

    const-string v2, "rr2RS2p+1+QMEioYJIVPUaJW9V7WjJ/jBib/cskmCIlhLFiWfbnZvLjbIYU85K1wlkp4xhWJh8zj\nxHjQKybT1XrZYSnVcEATtLiBnzQtL1M=\n"

    const-string v6, "e6014HwLRDrU5DAz5CJyRQ==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x10

    aput-object v2, v1, v6

    const-string v2, "rln0a21BVRgUPJ9hvtu/JwVCNnbOUpDGBpcJFSIEnc/MRp3rq2BahsKZlx5EACVEjWIWQSCT0qdu\nJLrt7hi78Mu1NMcTkb9hXIB4grw4Xqs=\n"

    const-string v6, "qbGA/NBpr5otKuFhsHAQWQ==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x11

    aput-object v2, v1, v6

    const-string v2, "KrZriNZ7Gd1XufNTwoGySo97z19aD0BUM4DPPkufuswJRBJcFmDxeJEvDaaFEPK/kXgPRWr+ABQq\nCznExe18pw==\n"

    const-string v6, "xzArzgJKXBGaBJ0DYkwM5g==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x12

    aput-object v2, v1, v6

    const-string v2, "g/5Bu+/QkvrweiT6dH2d8GNHStPPmnU1sGpMUamIJeiWCXlvbRWGAg+4wSetg8JL\n"

    const-string v6, "OTsdFI5koO7tSPsDXac5IQ==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x13

    aput-object v2, v1, v6

    const-string v2, "8gKEtV1quPiL4ooVreKjju2mTHnVtSGC7FCtCv8vVeYLNpHbK8uTWIX53yCgXMEt\n"

    const-string v6, "E6rKkjh/CB+kjF7M+Jxp5w==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x14

    aput-object v2, v1, v6

    const-string v2, "9fl5RkOqvOXNqoHLirz0X9arQ0FDUajKs1L7IN6w2Tb1QlbzUjzs1YP41ibV2mx6\n"

    const-string v6, "B9dtXGomKFb6LckU/r3FRg==\n"

    invoke-static {v2, v6}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x15

    aput-object v2, v1, v6

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v6, v1, v3

    invoke-virtual {v2, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/juyou/app/receiver/WheelKeyReceiver;->b:Landroid/content/BroadcastReceiver;

    invoke-static {p1, v0, v2, v5}, Landroidx/core/content/ContextCompat;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v4, p0, Lcom/juyou/app/receiver/WheelKeyReceiver;->a:Z

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "sCfNcVxWhCU1cfO8FeXYjc8DnhSNhpXjSUXJawf3AdU=\n"

    const-string v1, "ISmj1Vt/syEfrdMuMpkUHw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/juyou/app/receiver/WheelKeyReceiver;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/juyou/app/receiver/WheelKeyReceiver;->b:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
