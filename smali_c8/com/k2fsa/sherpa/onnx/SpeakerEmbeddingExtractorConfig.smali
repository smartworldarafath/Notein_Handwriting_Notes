.class public final Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0019\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000f\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006 "
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;",
        "",
        "model",
        "",
        "numThreads",
        "",
        "debug",
        "",
        "provider",
        "(Ljava/lang/String;IZLjava/lang/String;)V",
        "getDebug",
        "()Z",
        "setDebug",
        "(Z)V",
        "getModel",
        "()Ljava/lang/String;",
        "getNumThreads",
        "()I",
        "setNumThreads",
        "(I)V",
        "getProvider",
        "setProvider",
        "(Ljava/lang/String;)V",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private debug:Z

.field private final model:Ljava/lang/String;

.field private numThreads:I

.field private provider:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 9

    const/16 v7, 0xf

    move v5, v7

    const/4 v7, 0x0

    move v6, v7

    const/4 v1, 0x0

    const-string v7, "Obfuscation by YRF"

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;-><init>(Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v7, 0x1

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

.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->model:Ljava/lang/String;

    const/4 v2, 0x6

    iput p2, v0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->numThreads:I

    const/4 v2, 0x5

    iput-boolean p3, v0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->debug:Z

    const/4 v2, 0x6

    iput-object p4, v0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->provider:Ljava/lang/String;

    const/4 v2, 0x5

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 11

    and-int/lit8 p6, p5, 0x1

    const/4 v3, 0x6

    if-eqz p6, :cond_9

    const/4 v2, 0x5

    const-string v0, ""

    move-object p1, v0

    :cond_9
    const/4 v2, 0x1

    and-int/lit8 p6, p5, 0x2

    const/4 v3, 0x1

    if-eqz p6, :cond_12

    const/4 v2, 0x5

    const/4 v0, 0x1

    move p2, v0

    :cond_12
    and-int/lit8 p6, p5, 0x4

    const/4 v1, 0x7

    if-eqz p6, :cond_1a

    const/4 v3, 0x4

    const/4 v0, 0x0

    move p3, v0

    :cond_1a
    and-int/lit8 p5, p5, 0x8

    const/4 v3, 0x7

    if-eqz p5, :cond_23

    const/4 v3, 0x1

    const-string v0, "cpu"

    move-object p4, v0

    :cond_23
    const/4 v1, 0x4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    const/4 v2, 0x2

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
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;
    .registers 10

    and-int/lit8 p6, p5, 0x1

    const/4 v2, 0x3

    if-eqz p6, :cond_9

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->model:Ljava/lang/String;

    const/4 v2, 0x5

    :cond_9
    const/4 v2, 0x1

    and-int/lit8 p6, p5, 0x2

    const/4 v2, 0x2

    if-eqz p6, :cond_13

    const/4 v2, 0x7

    iget p2, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->numThreads:I

    const/4 v1, 0x7

    :cond_13
    const/4 v2, 0x5

    and-int/lit8 p6, p5, 0x4

    const/4 v1, 0x3

    if-eqz p6, :cond_1d

    const/4 v1, 0x6

    iget-boolean p3, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->debug:Z

    const/4 v1, 0x1

    :cond_1d
    const/4 v2, 0x3

    and-int/lit8 p5, p5, 0x8

    const/4 v1, 0x6

    if-eqz p5, :cond_27

    const/4 v2, 0x4

    iget-object p4, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->provider:Ljava/lang/String;

    const/4 v2, 0x2

    :cond_27
    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->copy(Ljava/lang/String;IZLjava/lang/String;)Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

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

    nop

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

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->model:Ljava/lang/String;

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
.end method

.method public final component2()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->numThreads:I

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
.end method

.method public final component3()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->debug:Z

    const/4 v4, 0x2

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
.end method

.method public final component4()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->provider:Ljava/lang/String;

    const/4 v4, 0x1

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
.end method

.method public final copy(Ljava/lang/String;IZLjava/lang/String;)Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;
    .registers 10

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    const/4 v3, 0x2

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    const/4 v3, 0x6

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x4

    return v0

    :cond_6
    const/4 v5, 0x5

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x7

    if-nez v1, :cond_10

    const/4 v5, 0x1

    return v2

    :cond_10
    check-cast p1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->model:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->model:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v6, 0x6

    return v2

    :cond_22
    const/4 v5, 0x7

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->numThreads:I

    const/4 v6, 0x5

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->numThreads:I

    const/4 v6, 0x3

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    const/4 v5, 0x2

    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->debug:Z

    const/4 v5, 0x3

    iget-boolean v3, p1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->debug:Z

    const/4 v5, 0x2

    if-eq v1, v3, :cond_37

    const/4 v5, 0x6

    return v2

    :cond_37
    const/4 v6, 0x4

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->provider:Ljava/lang/String;

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->provider:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_46

    const/4 v5, 0x6

    return v2

    :cond_46
    const/4 v6, 0x1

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
.end method

.method public final getDebug()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->debug:Z

    const/4 v4, 0x3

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
.end method

.method public final getModel()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->model:Ljava/lang/String;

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

    nop

    nop
.end method

.method public final getNumThreads()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->numThreads:I

    const/4 v3, 0x3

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
.end method

.method public final getProvider()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->provider:Ljava/lang/String;

    const/4 v4, 0x2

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
.end method

.method public hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->model:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->numThreads:I

    const/4 v6, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-boolean v2, v3, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->debug:Z

    const/4 v6, 0x6

    if-eqz v2, :cond_1e

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v2, v5

    :cond_1e
    const/4 v5, 0x5

    add-int/2addr v0, v2

    const/4 v6, 0x4

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->provider:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x2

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
.end method

.method public final setDebug(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->debug:Z

    const/4 v2, 0x5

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

.method public final setNumThreads(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->numThreads:I

    const/4 v2, 0x1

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
.end method

.method public final setProvider(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->provider:Ljava/lang/String;

    const/4 v2, 0x4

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

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v5, "SpeakerEmbeddingExtractorConfig(model="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->model:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", numThreads="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->numThreads:I

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", debug="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->debug:Z

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", provider="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->provider:Ljava/lang/String;

    const/4 v5, 0x1

    const/16 v2, 0x29

    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
