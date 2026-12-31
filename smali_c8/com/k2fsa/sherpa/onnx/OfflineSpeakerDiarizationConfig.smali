.class public final Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\tH\u00c6\u0003J\t\u0010\"\u001a\u00020\tH\u00c6\u0003J;\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001J\u0013\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020(H\u00d6\u0001J\t\u0010)\u001a\u00020*H\u00d6\u0001R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\n\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\"\u0004\u0008\u0019\u0010\u0017R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006+"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;",
        "",
        "segmentation",
        "Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;",
        "embedding",
        "Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;",
        "clustering",
        "Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;",
        "minDurationOn",
        "",
        "minDurationOff",
        "(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;FF)V",
        "getClustering",
        "()Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;",
        "setClustering",
        "(Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;)V",
        "getEmbedding",
        "()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;",
        "setEmbedding",
        "(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)V",
        "getMinDurationOff",
        "()F",
        "setMinDurationOff",
        "(F)V",
        "getMinDurationOn",
        "setMinDurationOn",
        "getSegmentation",
        "()Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;",
        "setSegmentation",
        "(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private clustering:Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

.field private embedding:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

.field private minDurationOff:F

.field private minDurationOn:F

.field private segmentation:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;


# direct methods
.method public constructor <init>()V
    .registers 12

    const/16 v8, 0x1f

    move v6, v8

    const/4 v8, 0x0

    move v7, v8

    const/4 v8, 0x0

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    const/4 v3, 0x0

    const-string v9, "Obfuscation by YRF"

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;FFILkotlin/jvm/internal/OooOO0;)V

    const/4 v9, 0x5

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
.end method

.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;FF)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->segmentation:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->embedding:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    const/4 v2, 0x7

    iput-object p3, v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->clustering:Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    const/4 v2, 0x3

    iput p4, v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOn:F

    const/4 v2, 0x2

    iput p5, v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOff:F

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
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;FFILkotlin/jvm/internal/OooOO0;)V
    .registers 15

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_18

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;

    const/16 v5, 0x51f5

    const/16 v5, 0xf

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationPyannoteModelConfig;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    move-object p1, v0

    :cond_18
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2f

    new-instance v0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    const/16 v5, 0x7a0c

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;-><init>(Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    move-object p2, v0

    :cond_2f
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_40

    new-instance p3, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    const/4 p7, 0x0

    const/4 p7, 0x3

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v2, 0x0

    invoke-direct {p3, v1, v2, p7, v0}, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;-><init>(IFILkotlin/jvm/internal/OooOO0;)V

    :cond_40
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_47

    const p4, 0x3e4ccccd    # 0.2f

    :cond_47
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4d

    const/high16 p5, 0x3f000000    # 0.5f

    :cond_4d
    move p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;FF)V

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
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;FFILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    const/4 v1, 0x1

    if-eqz p7, :cond_9

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->segmentation:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;

    const/4 v1, 0x4

    :cond_9
    const/4 v1, 0x7

    and-int/lit8 p7, p6, 0x2

    const/4 v2, 0x2

    if-eqz p7, :cond_13

    const/4 v2, 0x3

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->embedding:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    const/4 v1, 0x1

    :cond_13
    const/4 v1, 0x6

    and-int/lit8 p7, p6, 0x4

    const/4 v1, 0x7

    if-eqz p7, :cond_1c

    iget-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->clustering:Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    const/4 v2, 0x4

    :cond_1c
    and-int/lit8 p7, p6, 0x8

    const/4 v1, 0x5

    if-eqz p7, :cond_24

    const/4 v1, 0x5

    iget p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOn:F

    :cond_24
    const/4 v1, 0x2

    and-int/lit8 p6, p6, 0x10

    const/4 v2, 0x4

    if-eqz p6, :cond_2e

    const/4 v1, 0x1

    iget p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOff:F

    const/4 v2, 0x6

    :cond_2e
    const/4 v1, 0x5

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->copy(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;FF)Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;

    move-result-object p0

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
.end method


# virtual methods
.method public final component1()Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->segmentation:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;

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
.end method

.method public final component2()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->embedding:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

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
.end method

.method public final component3()Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->clustering:Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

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
.end method

.method public final component4()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOn:F

    const/4 v3, 0x4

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
.end method

.method public final component5()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOff:F

    const/4 v3, 0x4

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
.end method

.method public final copy(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;FF)Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;FF)V

    const/4 v6, 0x2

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x6

    return v0

    :cond_6
    const/4 v5, 0x3

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x5

    return v2

    :cond_10
    const/4 v5, 0x3

    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->segmentation:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;

    const/4 v5, 0x4

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->segmentation:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v5, 0x1

    return v2

    :cond_22
    const/4 v5, 0x1

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->embedding:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    const/4 v5, 0x2

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->embedding:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x1

    return v2

    :cond_32
    const/4 v5, 0x1

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->clustering:Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    const/4 v5, 0x5

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->clustering:Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_41

    return v2

    :cond_41
    const/4 v5, 0x5

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOn:F

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOn:F

    const/4 v5, 0x2

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_50

    const/4 v5, 0x4

    return v2

    :cond_50
    const/4 v5, 0x2

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOff:F

    const/4 v5, 0x6

    iget p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOff:F

    const/4 v5, 0x4

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5f

    const/4 v5, 0x4

    return v2

    :cond_5f
    const/4 v5, 0x1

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
.end method

.method public final getClustering()Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->clustering:Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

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
.end method

.method public final getEmbedding()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->embedding:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    const/4 v4, 0x7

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
.end method

.method public final getMinDurationOff()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOff:F

    const/4 v3, 0x4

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

.method public final getMinDurationOn()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOn:F

    const/4 v3, 0x5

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
.end method

.method public final getSegmentation()Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->segmentation:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;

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
.end method

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->segmentation:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->embedding:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    const/4 v5, 0x6

    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;->hashCode()I

    move-result v5

    move v2, v5

    add-int/2addr v2, v0

    const/4 v5, 0x6

    mul-int/2addr v2, v1

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->clustering:Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->hashCode()I

    move-result v5

    move v0, v5

    add-int/2addr v0, v2

    const/4 v5, 0x1

    mul-int/2addr v0, v1

    const/4 v5, 0x7

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOn:F

    const/4 v5, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v5

    move v0, v5

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOff:F

    const/4 v5, 0x3

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setClustering(Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->clustering:Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final setEmbedding(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->embedding:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    const/4 v3, 0x4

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
.end method

.method public final setMinDurationOff(F)V
    .registers 3

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOff:F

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
.end method

.method public final setMinDurationOn(F)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOn:F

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
.end method

.method public final setSegmentation(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->segmentation:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;

    const/4 v1, 0x5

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
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "OfflineSpeakerDiarizationConfig(segmentation="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->segmentation:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", embedding="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->embedding:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", clustering="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->clustering:Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", minDurationOn="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOn:F

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", minDurationOff="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;->minDurationOff:F

    const/16 v5, 0x29

    move v2, v5

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooOOOo(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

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
.end method
