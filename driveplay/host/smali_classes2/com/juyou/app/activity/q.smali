.class public final synthetic Lcom/juyou/app/activity/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/juyou/app/activity/SWCActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/juyou/app/activity/SWCActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/juyou/app/activity/q;->a:Lcom/juyou/app/activity/SWCActivity;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/activity/q;->a:Lcom/juyou/app/activity/SWCActivity;

    invoke-static {v0, p1}, Lcom/juyou/app/activity/SWCActivity;->K(Lcom/juyou/app/activity/SWCActivity;Landroid/content/DialogInterface;)V

    return-void
.end method
