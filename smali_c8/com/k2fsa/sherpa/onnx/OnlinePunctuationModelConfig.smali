.class public final Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001d\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\nJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J;\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010!\u001a\u00020\u00082\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020\u0006H\u00d6\u0001J\t\u0010$\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000c\"\u0004\u0008\u001a\u0010\u000e\u00a8\u0006%"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;",
        "",
        "cnnBilstm",
        "",
        "bpeVocab",
        "numThreads",
        "",
        "debug",
        "",
        "provider",
        "(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V",
        "getBpeVocab",
        "()Ljava/lang/String;",
        "setBpeVocab",
        "(Ljava/lang/String;)V",
        "getCnnBilstm",
        "setCnnBilstm",
        "getDebug",
        "()Z",
        "setDebug",
        "(Z)V",
        "getNumThreads",
        "()I",
        "setNumThreads",
        "(I)V",
        "getProvider",
        "setProvider",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "sherpa_onnx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private bpeVocab:Ljava/lang/String;

.field private cnnBilstm:Ljava/lang/String;

.field private debug:Z

.field private numThreads:I

.field private provider:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 11

    const/16 v8, 0x1f

    move v6, v8

    const/4 v8, 0x0

    move v7, v8

    const/4 v1, 0x0

    const-string v9, "Obfuscation by YRF"

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v9, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V
    .registers 9

    invoke-static {p1, p2, p5}, Lo0O0ooO/o00000;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->cnnBilstm:Ljava/lang/String;

    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->bpeVocab:Ljava/lang/String;

    const/4 v2, 0x4

    iput p3, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->numThreads:I

    const/4 v1, 0x6

    iput-boolean p4, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->debug:Z

    const/4 v1, 0x2

    iput-object p5, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->provider:Ljava/lang/String;

    const/4 v1, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 13

    and-int/lit8 p7, p6, 0x1

    const/4 v2, 0x1

    const-string v1, ""

    move-object v0, v1

    if-eqz p7, :cond_a

    const/4 v2, 0x4

    move-object p1, v0

    :cond_a
    const/4 v2, 0x1

    and-int/lit8 p7, p6, 0x2

    const/4 v3, 0x7

    if-eqz p7, :cond_12

    const/4 v4, 0x2

    move-object p2, v0

    :cond_12
    const/4 v3, 0x7

    and-int/lit8 p7, p6, 0x4

    const/4 v4, 0x1

    if-eqz p7, :cond_1b

    const/4 v3, 0x2

    const/4 v1, 0x1

    move p3, v1

    :cond_1b
    const/4 v3, 0x2

    and-int/lit8 p7, p6, 0x8

    const/4 v2, 0x5

    if-eqz p7, :cond_23

    const/4 v1, 0x0

    move p4, v1

    :cond_23
    const/4 v4, 0x5

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2c

    const/4 v4, 0x3

    const-string v1, "cpu"

    move-object p5, v1

    :cond_2c
    const/4 v2, 0x1

    move-object p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    const/4 v4, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;
    .registers 12

    and-int/lit8 p7, p6, 0x1

    const/4 v3, 0x2

    if-eqz p7, :cond_9

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->cnnBilstm:Ljava/lang/String;

    const/4 v2, 0x7

    :cond_9
    and-int/lit8 p7, p6, 0x2

    const/4 v2, 0x6

    if-eqz p7, :cond_12

    const/4 v3, 0x5

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->bpeVocab:Ljava/lang/String;

    const/4 v2, 0x3

    :cond_12
    const/4 v2, 0x1

    and-int/lit8 p7, p6, 0x4

    const/4 v2, 0x3

    if-eqz p7, :cond_1c

    const/4 v1, 0x2

    iget p3, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->numThreads:I

    const/4 v3, 0x2

    :cond_1c
    const/4 v1, 0x7

    and-int/lit8 p7, p6, 0x8

    const/4 v1, 0x3

    if-eqz p7, :cond_26

    const/4 v3, 0x4

    iget-boolean p4, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->debug:Z

    const/4 v1, 0x1

    :cond_26
    const/4 v2, 0x4

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2f

    const/4 v2, 0x2

    iget-object p5, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->provider:Ljava/lang/String;

    const/4 v3, 0x2

    :cond_2f
    const/4 v2, 0x4

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->copy(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;

    move-result-object v0

    move-object p0, v0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->cnnBilstm:Ljava/lang/String;

    const/4 v3, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->bpeVocab:Ljava/lang/String;

    const/4 v3, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component3()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->numThreads:I

    const/4 v3, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component4()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->debug:Z

    const/4 v3, 0x7

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component5()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->provider:Ljava/lang/String;

    const/4 v3, 0x4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;

    const/4 v7, 0x7

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    const/4 v7, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x7

    return v0

    :cond_6
    const/4 v5, 0x7

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x6

    return v2

    :cond_10
    const/4 v5, 0x6

    check-cast p1, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->cnnBilstm:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->cnnBilstm:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x2

    return v2

    :cond_23
    const/4 v5, 0x3

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->bpeVocab:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->bpeVocab:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v5, 0x7

    return v2

    :cond_33
    const/4 v5, 0x7

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->numThreads:I

    const/4 v5, 0x6

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->numThreads:I

    const/4 v5, 0x6

    if-eq v1, v3, :cond_3e

    const/4 v5, 0x1

    return v2

    :cond_3e
    const/4 v5, 0x6

    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->debug:Z

    const/4 v5, 0x3

    iget-boolean v3, p1, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->debug:Z

    const/4 v5, 0x5

    if-eq v1, v3, :cond_48

    return v2

    :cond_48
    const/4 v5, 0x4

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->provider:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->provider:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_57

    const/4 v5, 0x1

    return v2

    :cond_57
    const/4 v5, 0x2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getBpeVocab()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->bpeVocab:Ljava/lang/String;

    const/4 v3, 0x3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getCnnBilstm()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->cnnBilstm:Ljava/lang/String;

    const/4 v3, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getDebug()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->debug:Z

    const/4 v3, 0x2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getNumThreads()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->numThreads:I

    const/4 v3, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getProvider()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->provider:Ljava/lang/String;

    const/4 v3, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public hashCode()I
    .registers 8

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->cnnBilstm:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->bpeVocab:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget v2, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->numThreads:I

    const/4 v6, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v3

    move v0, v3

    iget-boolean v2, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->debug:Z

    if-eqz v2, :cond_22

    const/4 v3, 0x1

    move v2, v3

    :cond_22
    const/4 v4, 0x2

    add-int/2addr v0, v2

    const/4 v5, 0x1

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->provider:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v4, 0x2

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setBpeVocab(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->bpeVocab:Ljava/lang/String;

    const/4 v3, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setCnnBilstm(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->cnnBilstm:Ljava/lang/String;

    const/4 v2, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setDebug(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->debug:Z

    const/4 v2, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setNumThreads(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->numThreads:I

    const/4 v2, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setProvider(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->provider:Ljava/lang/String;

    const/4 v2, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v5, "OnlinePunctuationModelConfig(cnnBilstm="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->cnnBilstm:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", bpeVocab="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->bpeVocab:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", numThreads="

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->numThreads:I

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", debug="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->debug:Z

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", provider="

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OnlinePunctuationModelConfig;->provider:Ljava/lang/String;

    const/4 v5, 0x4

    const/16 v2, 0x29

    const/4 v5, 0x5

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/o000O;->OooOOo(Ljava/lang/String;CLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
