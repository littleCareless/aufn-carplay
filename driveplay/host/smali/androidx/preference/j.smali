.class public Landroidx/preference/j;
.super Landroidx/recyclerview/widget/f;
.source "SourceFile"


# instance fields
.field final f:Landroidx/recyclerview/widget/RecyclerView;

.field final g:Landroidx/core/view/a;

.field final h:Landroidx/core/view/a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/f;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-super {p0}, Landroidx/recyclerview/widget/f;->n()Landroidx/core/view/a;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/j;->g:Landroidx/core/view/a;

    new-instance v0, Landroidx/preference/j$a;

    invoke-direct {v0, p0}, Landroidx/preference/j$a;-><init>(Landroidx/preference/j;)V

    iput-object v0, p0, Landroidx/preference/j;->h:Landroidx/core/view/a;

    iput-object p1, p0, Landroidx/preference/j;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public n()Landroidx/core/view/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/preference/j;->h:Landroidx/core/view/a;

    return-object v0
.end method
