.class public final synthetic Ld0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ld0/i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/juyou/app/update/VersionInfo;


# direct methods
.method public synthetic constructor <init>(Ld0/i;Ljava/lang/String;Lcom/juyou/app/update/VersionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/g;->a:Ld0/i;

    iput-object p2, p0, Ld0/g;->b:Ljava/lang/String;

    iput-object p3, p0, Ld0/g;->c:Lcom/juyou/app/update/VersionInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld0/g;->a:Ld0/i;

    iget-object v1, p0, Ld0/g;->b:Ljava/lang/String;

    iget-object v2, p0, Ld0/g;->c:Lcom/juyou/app/update/VersionInfo;

    invoke-static {v0, v1, v2, p1, p2}, Ld0/i;->b(Ld0/i;Ljava/lang/String;Lcom/juyou/app/update/VersionInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method
