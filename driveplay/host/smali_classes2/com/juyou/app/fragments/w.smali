.class public final synthetic Lcom/juyou/app/fragments/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/a;


# instance fields
.field public final synthetic a:Le0/o;

.field public final synthetic b:Lcom/juyou/app/fragments/SettingsFragment;


# direct methods
.method public synthetic constructor <init>(Le0/o;Lcom/juyou/app/fragments/SettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/juyou/app/fragments/w;->a:Le0/o;

    iput-object p2, p0, Lcom/juyou/app/fragments/w;->b:Lcom/juyou/app/fragments/SettingsFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juyou/app/fragments/w;->a:Le0/o;

    iget-object v1, p0, Lcom/juyou/app/fragments/w;->b:Lcom/juyou/app/fragments/SettingsFragment;

    invoke-static {v0, v1}, Lcom/juyou/app/fragments/SettingsFragment$uploadLog$1$1$a;->f(Le0/o;Lcom/juyou/app/fragments/SettingsFragment;)Lv0/g;

    move-result-object v0

    return-object v0
.end method
