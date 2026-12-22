.class public final synthetic Lcom/juyou/app/activity/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/juyou/app/activity/SWCActivity;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;Lcom/juyou/app/activity/SWCActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/juyou/app/activity/o;->a:I

    iput-object p2, p0, Lcom/juyou/app/activity/o;->b:Ljava/lang/String;

    iput p3, p0, Lcom/juyou/app/activity/o;->c:I

    iput-object p4, p0, Lcom/juyou/app/activity/o;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/juyou/app/activity/o;->e:Lcom/juyou/app/activity/SWCActivity;

    iput-boolean p6, p0, Lcom/juyou/app/activity/o;->f:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/juyou/app/activity/o;->a:I

    iget-object v1, p0, Lcom/juyou/app/activity/o;->b:Ljava/lang/String;

    iget v2, p0, Lcom/juyou/app/activity/o;->c:I

    iget-object v3, p0, Lcom/juyou/app/activity/o;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/juyou/app/activity/o;->e:Lcom/juyou/app/activity/SWCActivity;

    iget-boolean v5, p0, Lcom/juyou/app/activity/o;->f:Z

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lcom/juyou/app/activity/SWCActivity;->J(ILjava/lang/String;ILjava/lang/String;Lcom/juyou/app/activity/SWCActivity;ZLandroid/content/DialogInterface;I)V

    return-void
.end method
