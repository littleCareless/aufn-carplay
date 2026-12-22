.class public final synthetic Le0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Le0/l$a;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Le0/l$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/k;->a:Le0/l$a;

    iput-object p2, p0, Le0/k;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Le0/k;->a:Le0/l$a;

    iget-object v1, p0, Le0/k;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1, p2}, Le0/l;->b(Le0/l$a;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method
