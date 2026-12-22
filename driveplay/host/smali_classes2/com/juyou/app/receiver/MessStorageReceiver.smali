.class public final Lcom/juyou/app/receiver/MessStorageReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juyou/app/receiver/MessStorageReceiver$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/juyou/app/receiver/MessStorageReceiver$a;

.field private static final c:Ljava/lang/String;


# instance fields
.field private a:Landroid/os/storage/StorageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "IgK8HJDIrJoH2rANS+cOR1Ctbizq+8sOKQ4pgN6nhj0=\n"

    const-string v1, "FMtxYgdRmAG/m/54AGFRvA==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/juyou/app/receiver/MessStorageReceiver;->c:Ljava/lang/String;

    new-instance v0, Lcom/juyou/app/receiver/MessStorageReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/juyou/app/receiver/MessStorageReceiver$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/juyou/app/receiver/MessStorageReceiver;->b:Lcom/juyou/app/receiver/MessStorageReceiver$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "Ewqr/G/O96Xr62f5iSc8N6syWmCPmLwzRRXVDJf/F/4=\n"

    const-string v1, "IilPhixqj7/buUN7GE8xVQ==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "4083x+Bv/5X5NRL2AXSHRaNY8wIa6TTBlCISKyBj8Ew=\n"

    const-string v1, "gSHcM44I3/wzJBAPPdHeiw==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pjgj/4KLHGKJUHIi+FmfX06rRtUtMTQwGQqQn0oy7WI=\n"

    const-string v1, "cOle2IDnW+trJZr5TF4q/Q==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "LdGu3StoDLm7KlZ5mnVdRDvvMEOjLR+6yuj1pJS0dynk9ARMtKUXKSNFVlu7MTzzdB8Bx261gbEY\nXmkHDteynP8cdw3rSawnQVmrwBaM3Yf3QQKVQtMUPmb02unXXo8Y\n"

    const-string v1, "eAJyCuIUYdyU+MlswbPc7g==\n"

    invoke-static {v0, v1}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/storage/StorageManager;

    iput-object p1, p0, Lcom/juyou/app/receiver/MessStorageReceiver;->a:Landroid/os/storage/StorageManager;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cyUB/UbFWnHkODND+DtiEghKRQa+n7OWjA9KRYyqDXs5g4Dh3qcOSFMLi5bVOC9X/dKXjLJJ0VRH\n/GTQ8cEbUA==\n"

    const-string v0, "kYHTy0jr6xmXCu+PO4dhkQ==\n"

    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "W//72vkH2rddW9m+3HD9RxsghUzQk4ftKZ8F0JLbtAoHkeCDWX+lIDgFTSG+1owgi/IJ4QJi8W+2\nkcQHrEVgeQ==\n"

    const-string v0, "dViatVod5NLGV5CyDNtV5g==\n"

    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "XKxn+W7wkNsWN9qlKejXZ8MN7602qZFpoMCYqMLAcvtLx725UKXMDpFoRE3yKF0bjW1GmktxYbSM\nZrDhVeVaHQ==\n"

    const-string v0, "3wvY78qPj//OGp5ftiRvSw==\n"

    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "FfaPsyx5nEBbdKxgYJoGhu47zMH7VcbslbGX0M2oV8JnIR6l/ZHNwPOUgFnUL0nNPjq5lbW89wta\n+V3Mri9bkg==\n"

    const-string v0, "mXuxXOhWxs4pESVxHGmAwQ==\n"

    invoke-static {p2, v0}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
