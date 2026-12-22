.class public final synthetic Lcom/juyou/app/decoder/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/l;


# instance fields
.field public final synthetic a:Lcom/juyou/app/decoder/AudioRecorder;


# direct methods
.method public synthetic constructor <init>(Lcom/juyou/app/decoder/AudioRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/juyou/app/decoder/o;->a:Lcom/juyou/app/decoder/AudioRecorder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juyou/app/decoder/o;->a:Lcom/juyou/app/decoder/AudioRecorder;

    check-cast p1, [B

    invoke-static {v0, p1}, Lcom/juyou/app/decoder/AudioRecorder;->b(Lcom/juyou/app/decoder/AudioRecorder;[B)Lv0/g;

    move-result-object p1

    return-object p1
.end method
