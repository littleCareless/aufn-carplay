.class public final enum Lcom/juyou/app/dongle/update/DownloadState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/juyou/app/dongle/update/DownloadState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DOWNLOADING:Lcom/juyou/app/dongle/update/DownloadState;

.field public static final enum FAILED:Lcom/juyou/app/dongle/update/DownloadState;

.field public static final enum IDLE:Lcom/juyou/app/dongle/update/DownloadState;

.field public static final enum LOCAL_CHECKING:Lcom/juyou/app/dongle/update/DownloadState;

.field public static final enum REMOTE_CHECKING:Lcom/juyou/app/dongle/update/DownloadState;

.field public static final enum SENDING:Lcom/juyou/app/dongle/update/DownloadState;

.field public static final enum SUCCESS:Lcom/juyou/app/dongle/update/DownloadState;

.field private static final synthetic a:[Lcom/juyou/app/dongle/update/DownloadState;

.field private static final synthetic b:Lw0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/juyou/app/dongle/update/DownloadState;

    const-string v1, "LLIBUpN6mSz7CDZsoo9I/35Xbz/+VJeU2xJFwUQKgM8=\n"

    const-string v2, "vrN7U/4/OssRL+XI6P69AQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/juyou/app/dongle/update/DownloadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/juyou/app/dongle/update/DownloadState;->IDLE:Lcom/juyou/app/dongle/update/DownloadState;

    new-instance v0, Lcom/juyou/app/dongle/update/DownloadState;

    const-string v1, "svTADcXJ2tcRvR47bdpfsNqFf/xTLB5WT4Ux7HVCZX8=\n"

    const-string v2, "I5DzOaOv8ujiQoEPYg1thA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/juyou/app/dongle/update/DownloadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/juyou/app/dongle/update/DownloadState;->DOWNLOADING:Lcom/juyou/app/dongle/update/DownloadState;

    new-instance v0, Lcom/juyou/app/dongle/update/DownloadState;

    const-string v1, "Rw7F2QYi7vk4WONw6aYD2bEiI1aYmA4b6hohYpMQ6aI=\n"

    const-string v2, "RmZE5fAvppS+7q78ZfJ/gg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/juyou/app/dongle/update/DownloadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/juyou/app/dongle/update/DownloadState;->LOCAL_CHECKING:Lcom/juyou/app/dongle/update/DownloadState;

    new-instance v0, Lcom/juyou/app/dongle/update/DownloadState;

    const-string v1, "8FIV3xZud1h5BRJdrL5bzwMDNgU1jXaLbh3+FuOlQY4=\n"

    const-string v2, "U9jyWzu6ufxUQOkKjUZUrQ==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/juyou/app/dongle/update/DownloadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/juyou/app/dongle/update/DownloadState;->SENDING:Lcom/juyou/app/dongle/update/DownloadState;

    new-instance v0, Lcom/juyou/app/dongle/update/DownloadState;

    const-string v1, "PsCU7FE979y5h5e7NWBZEOkK5TKy+4hMMrvWeGIvVHw=\n"

    const-string v2, "d9SremnvSs4dz9BjLml+GA==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/juyou/app/dongle/update/DownloadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/juyou/app/dongle/update/DownloadState;->REMOTE_CHECKING:Lcom/juyou/app/dongle/update/DownloadState;

    new-instance v0, Lcom/juyou/app/dongle/update/DownloadState;

    const-string v1, "SXrKIw9WlykOV6TwBGqfduLriimHw7w2Q/C+WBKdLHw=\n"

    const-string v2, "LncHTAsdUuU0ywD0mm/7vg==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/juyou/app/dongle/update/DownloadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/juyou/app/dongle/update/DownloadState;->SUCCESS:Lcom/juyou/app/dongle/update/DownloadState;

    new-instance v0, Lcom/juyou/app/dongle/update/DownloadState;

    const-string v1, "Yc5khmsGORY8LX204POEqcLuKtd4wBjlIsVflBoGy04=\n"

    const-string v2, "SGwdIB0RYt/OmqGXWyvXHw==\n"

    invoke-static {v1, v2}, Lcom/juyou/app/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/juyou/app/dongle/update/DownloadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/juyou/app/dongle/update/DownloadState;->FAILED:Lcom/juyou/app/dongle/update/DownloadState;

    invoke-static {}, Lcom/juyou/app/dongle/update/DownloadState;->a()[Lcom/juyou/app/dongle/update/DownloadState;

    move-result-object v0

    sput-object v0, Lcom/juyou/app/dongle/update/DownloadState;->a:[Lcom/juyou/app/dongle/update/DownloadState;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lw0/a;

    move-result-object v0

    sput-object v0, Lcom/juyou/app/dongle/update/DownloadState;->b:Lw0/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Lcom/juyou/app/dongle/update/DownloadState;
    .locals 3

    .line 1
    const/4 v0, 0x7

    new-array v0, v0, [Lcom/juyou/app/dongle/update/DownloadState;

    const/4 v1, 0x0

    sget-object v2, Lcom/juyou/app/dongle/update/DownloadState;->IDLE:Lcom/juyou/app/dongle/update/DownloadState;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/juyou/app/dongle/update/DownloadState;->DOWNLOADING:Lcom/juyou/app/dongle/update/DownloadState;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/juyou/app/dongle/update/DownloadState;->LOCAL_CHECKING:Lcom/juyou/app/dongle/update/DownloadState;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/juyou/app/dongle/update/DownloadState;->SENDING:Lcom/juyou/app/dongle/update/DownloadState;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/juyou/app/dongle/update/DownloadState;->REMOTE_CHECKING:Lcom/juyou/app/dongle/update/DownloadState;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/juyou/app/dongle/update/DownloadState;->SUCCESS:Lcom/juyou/app/dongle/update/DownloadState;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/juyou/app/dongle/update/DownloadState;->FAILED:Lcom/juyou/app/dongle/update/DownloadState;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static getEntries()Lw0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw0/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/juyou/app/dongle/update/DownloadState;->b:Lw0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/juyou/app/dongle/update/DownloadState;
    .locals 1

    const-class v0, Lcom/juyou/app/dongle/update/DownloadState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/juyou/app/dongle/update/DownloadState;

    return-object p0
.end method

.method public static values()[Lcom/juyou/app/dongle/update/DownloadState;
    .locals 1

    sget-object v0, Lcom/juyou/app/dongle/update/DownloadState;->a:[Lcom/juyou/app/dongle/update/DownloadState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/juyou/app/dongle/update/DownloadState;

    return-object v0
.end method
