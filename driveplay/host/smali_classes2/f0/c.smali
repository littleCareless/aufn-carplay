.class public final synthetic Lf0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lf0/d;


# direct methods
.method public synthetic constructor <init>(ZLf0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf0/c;->a:Z

    iput-object p2, p0, Lf0/c;->b:Lf0/d;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf0/c;->a:Z

    iget-object v1, p0, Lf0/c;->b:Lf0/d;

    invoke-static {v0, v1, p1}, Lf0/d;->a(ZLf0/d;Landroid/content/DialogInterface;)V

    return-void
.end method
