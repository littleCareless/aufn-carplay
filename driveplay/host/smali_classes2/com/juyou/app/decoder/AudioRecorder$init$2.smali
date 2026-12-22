.class final synthetic Lcom/juyou/app/decoder/AudioRecorder$init$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lc1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juyou/app/decoder/AudioRecorder;->f(ZIIIIILc1/p;Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lc1/p;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/juyou/app/decoder/AudioRecorder;

    const-string v0, "W9JcSFMnqGYUM3s53iipOcZdeBmBomeZTsqRBE/kUArGTyqJvmUL2hplPJQXwSOs\n"

    const-string v2, "05akr9WaPuB1ykUwVLM2gA==\n"

    invoke-static {v0, v2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "WdEsSpW2Y9irByuFgZ/fIYJQ1h0bEBinMoI+y/J61FQDcvQlz5B+MvLG8sdmI+BP\n"

    const-string v2, "gtYrfs2VY2zD6Au4HTz1eg==\n"

    invoke-static {v0, v2}, La0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/juyou/app/decoder/AudioRecorder$init$2;->invoke([BI)V

    sget-object p1, Lv0/g;->a:Lv0/g;

    return-object p1
.end method

.method public final invoke([BI)V
    .locals 1

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/juyou/app/decoder/AudioRecorder;

    invoke-static {v0, p1, p2}, Lcom/juyou/app/decoder/AudioRecorder;->c(Lcom/juyou/app/decoder/AudioRecorder;[BI)V

    return-void
.end method
