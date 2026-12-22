.class public final synthetic Le0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Le0/l$a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Le0/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/j;->a:Landroid/content/Context;

    iput-object p2, p0, Le0/j;->b:Le0/l$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Le0/j;->a:Landroid/content/Context;

    iget-object v1, p0, Le0/j;->b:Le0/l$a;

    invoke-static {v0, v1, p1, p2}, Le0/l;->a(Landroid/content/Context;Le0/l$a;Landroid/content/DialogInterface;I)V

    return-void
.end method
