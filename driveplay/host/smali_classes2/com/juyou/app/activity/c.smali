.class public final synthetic Lcom/juyou/app/activity/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/juyou/app/activity/BlankActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/juyou/app/activity/BlankActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/juyou/app/activity/c;->a:Lcom/juyou/app/activity/BlankActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/activity/c;->a:Lcom/juyou/app/activity/BlankActivity;

    invoke-static {v0}, Lcom/juyou/app/activity/BlankActivity;->J(Lcom/juyou/app/activity/BlankActivity;)V

    return-void
.end method
