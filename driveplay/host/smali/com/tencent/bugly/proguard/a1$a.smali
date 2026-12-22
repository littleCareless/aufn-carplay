.class final Lcom/tencent/bugly/proguard/a1$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/proguard/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Landroid/content/ContentValues;

.field private d:Z

.field private e:[Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:[Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:[Ljava/lang/String;

.field private n:I

.field private o:Ljava/lang/String;

.field private p:[B

.field final synthetic q:Lcom/tencent/bugly/proguard/a1;


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/proguard/a1;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/bugly/proguard/a1$a;->q:Lcom/tencent/bugly/proguard/a1;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x4

    iput p1, p0, Lcom/tencent/bugly/proguard/a1$a;->a:I

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;[B)V
    .locals 0

    iput p1, p0, Lcom/tencent/bugly/proguard/a1$a;->n:I

    iput-object p2, p0, Lcom/tencent/bugly/proguard/a1$a;->o:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/bugly/proguard/a1$a;->p:[B

    return-void
.end method

.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/tencent/bugly/proguard/a1$a;->a:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, Lcom/tencent/bugly/proguard/a1$a;->q:Lcom/tencent/bugly/proguard/a1;

    iget v3, v0, Lcom/tencent/bugly/proguard/a1$a;->n:I

    iget-object v4, v0, Lcom/tencent/bugly/proguard/a1$a;->o:Ljava/lang/String;

    invoke-static {v1, v3, v4, v2}, Lcom/tencent/bugly/proguard/a1;->t(Lcom/tencent/bugly/proguard/a1;ILjava/lang/String;Lcom/tencent/bugly/proguard/z0;)Z

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, Lcom/tencent/bugly/proguard/a1$a;->q:Lcom/tencent/bugly/proguard/a1;

    iget v3, v0, Lcom/tencent/bugly/proguard/a1$a;->n:I

    invoke-static {v1, v3, v2}, Lcom/tencent/bugly/proguard/a1;->o(Lcom/tencent/bugly/proguard/a1;ILcom/tencent/bugly/proguard/z0;)Ljava/util/Map;

    return-void

    :pswitch_2
    iget-object v1, v0, Lcom/tencent/bugly/proguard/a1$a;->q:Lcom/tencent/bugly/proguard/a1;

    iget v3, v0, Lcom/tencent/bugly/proguard/a1$a;->n:I

    iget-object v4, v0, Lcom/tencent/bugly/proguard/a1$a;->o:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/bugly/proguard/a1$a;->p:[B

    invoke-static {v1, v3, v4, v5, v2}, Lcom/tencent/bugly/proguard/a1;->u(Lcom/tencent/bugly/proguard/a1;ILjava/lang/String;[BLcom/tencent/bugly/proguard/z0;)Z

    return-void

    :pswitch_3
    iget-object v6, v0, Lcom/tencent/bugly/proguard/a1$a;->q:Lcom/tencent/bugly/proguard/a1;

    iget-boolean v7, v0, Lcom/tencent/bugly/proguard/a1$a;->d:Z

    iget-object v8, v0, Lcom/tencent/bugly/proguard/a1$a;->b:Ljava/lang/String;

    iget-object v9, v0, Lcom/tencent/bugly/proguard/a1$a;->e:[Ljava/lang/String;

    iget-object v10, v0, Lcom/tencent/bugly/proguard/a1$a;->f:Ljava/lang/String;

    iget-object v11, v0, Lcom/tencent/bugly/proguard/a1$a;->g:[Ljava/lang/String;

    iget-object v12, v0, Lcom/tencent/bugly/proguard/a1$a;->h:Ljava/lang/String;

    iget-object v13, v0, Lcom/tencent/bugly/proguard/a1$a;->i:Ljava/lang/String;

    iget-object v14, v0, Lcom/tencent/bugly/proguard/a1$a;->j:Ljava/lang/String;

    iget-object v15, v0, Lcom/tencent/bugly/proguard/a1$a;->k:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lcom/tencent/bugly/proguard/a1;->f(Lcom/tencent/bugly/proguard/a1;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/proguard/z0;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-void

    :pswitch_4
    iget-object v1, v0, Lcom/tencent/bugly/proguard/a1$a;->q:Lcom/tencent/bugly/proguard/a1;

    iget-object v3, v0, Lcom/tencent/bugly/proguard/a1$a;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/bugly/proguard/a1$a;->l:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/bugly/proguard/a1$a;->m:[Ljava/lang/String;

    invoke-static {v1, v3, v4, v5, v2}, Lcom/tencent/bugly/proguard/a1;->a(Lcom/tencent/bugly/proguard/a1;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/bugly/proguard/z0;)I

    return-void

    :pswitch_5
    iget-object v1, v0, Lcom/tencent/bugly/proguard/a1$a;->q:Lcom/tencent/bugly/proguard/a1;

    iget-object v3, v0, Lcom/tencent/bugly/proguard/a1$a;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/bugly/proguard/a1$a;->c:Landroid/content/ContentValues;

    invoke-static {v1, v3, v4, v2}, Lcom/tencent/bugly/proguard/a1;->d(Lcom/tencent/bugly/proguard/a1;Ljava/lang/String;Landroid/content/ContentValues;Lcom/tencent/bugly/proguard/z0;)J

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
