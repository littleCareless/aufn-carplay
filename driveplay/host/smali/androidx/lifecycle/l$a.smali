.class Landroidx/lifecycle/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/l;


# direct methods
.method constructor <init>(Landroidx/lifecycle/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/l$a;->a:Landroidx/lifecycle/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/l$a;->a:Landroidx/lifecycle/l;

    invoke-virtual {v0}, Landroidx/lifecycle/l;->f()V

    iget-object v0, p0, Landroidx/lifecycle/l$a;->a:Landroidx/lifecycle/l;

    invoke-virtual {v0}, Landroidx/lifecycle/l;->g()V

    return-void
.end method
