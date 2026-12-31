.class public final Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BA\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\tH\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003JE\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020\tH\u00d6\u0001J\t\u0010)\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000fR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\r\"\u0004\u0008\u0019\u0010\u000fR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006*"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;",
        "",
        "model",
        "",
        "threshold",
        "",
        "minSilenceDuration",
        "minSpeechDuration",
        "windowSize",
        "",
        "maxSpeechDuration",
        "(Ljava/lang/String;FFFIF)V",
        "getMaxSpeechDuration",
        "()F",
        "setMaxSpeechDuration",
        "(F)V",
        "getMinSilenceDuration",
        "setMinSilenceDuration",
        "getMinSpeechDuration",
        "setMinSpeechDuration",
        "getModel",
        "()Ljava/lang/String;",
        "setModel",
        "(Ljava/lang/String;)V",
        "getThreshold",
        "setThreshold",
        "getWindowSize",
        "()I",
        "setWindowSize",
        "(I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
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
.field private maxSpeechDuration:F

.field private minSilenceDuration:F

.field private minSpeechDuration:F

.field private model:Ljava/lang/String;

.field private threshold:F

.field private windowSize:I


# direct methods
.method public constructor <init>()V
    .registers 11

    const/16 v9, 0x3f

    move v7, v9

    const/4 v9, 0x0

    move v8, v9

    const/4 v9, 0x0

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    const/4 v9, 0x0

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    const/4 v6, 0x0

    const-string v9, "Obfuscation by YRF"

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;-><init>(Ljava/lang/String;FFFIFILkotlin/jvm/internal/OooOO0;)V

    const/4 v9, 0x1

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

.method public constructor <init>(Ljava/lang/String;FFFIF)V
    .registers 11

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->model:Ljava/lang/String;

    const/4 v2, 0x4

    iput p2, v0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->threshold:F

    const/4 v3, 0x2

    iput p3, v0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSilenceDuration:F

    iput p4, v0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSpeechDuration:F

    const/4 v2, 0x2

    iput p5, v0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->windowSize:I

    const/4 v3, 0x4

    iput p6, v0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->maxSpeechDuration:F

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

    nop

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

.method public synthetic constructor <init>(Ljava/lang/String;FFFIFILkotlin/jvm/internal/OooOO0;)V
    .registers 11

    and-int/lit8 p8, p7, 0x1

    const/4 v1, 0x7

    if-eqz p8, :cond_9

    const/4 v1, 0x2

    const-string v1, ""

    move-object p1, v1

    :cond_9
    const/4 v1, 0x1

    and-int/lit8 p8, p7, 0x2

    const/4 v1, 0x3

    if-eqz p8, :cond_13

    const/4 v1, 0x5

    const/high16 v1, 0x3f000000    # 0.5f

    move p2, v1

    :cond_13
    const/4 v1, 0x1

    and-int/lit8 p8, p7, 0x4

    const/4 v1, 0x5

    const/high16 v0, 0x3e800000    # 0.25f

    const/4 v1, 0x6

    if-eqz p8, :cond_1e

    const/4 v1, 0x3

    move p3, v0

    :cond_1e
    const/4 v1, 0x3

    and-int/lit8 p8, p7, 0x8

    const/4 v1, 0x6

    if-eqz p8, :cond_26

    const/4 v1, 0x4

    move p4, v0

    :cond_26
    const/4 v1, 0x3

    and-int/lit8 p8, p7, 0x10

    const/4 v1, 0x3

    if-eqz p8, :cond_30

    const/4 v1, 0x2

    const/16 v1, 0x200

    move p5, v1

    :cond_30
    const/4 v1, 0x4

    and-int/lit8 p7, p7, 0x20

    const/4 v1, 0x3

    if-eqz p7, :cond_3a

    const/4 v1, 0x3

    const/high16 v1, 0x40a00000    # 5.0f

    move p6, v1

    :cond_3a
    const/4 v1, 0x2

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p8}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;-><init>(Ljava/lang/String;FFFIF)V

    const/4 v1, 0x3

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

    nop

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

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;Ljava/lang/String;FFFIFILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;
    .registers 11

    and-int/lit8 p8, p7, 0x1

    const/4 v1, 0x3

    if-eqz p8, :cond_9

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->model:Ljava/lang/String;

    const/4 v1, 0x6

    :cond_9
    const/4 v1, 0x2

    and-int/lit8 p8, p7, 0x2

    const/4 v1, 0x6

    if-eqz p8, :cond_13

    const/4 v1, 0x5

    iget p2, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->threshold:F

    const/4 v1, 0x4

    :cond_13
    const/4 v1, 0x6

    and-int/lit8 p8, p7, 0x4

    const/4 v1, 0x7

    if-eqz p8, :cond_1d

    const/4 v1, 0x3

    iget p3, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSilenceDuration:F

    const/4 v1, 0x4

    :cond_1d
    const/4 v1, 0x4

    and-int/lit8 p8, p7, 0x8

    const/4 v1, 0x7

    if-eqz p8, :cond_27

    const/4 v1, 0x2

    iget p4, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSpeechDuration:F

    const/4 v1, 0x4

    :cond_27
    const/4 v1, 0x7

    and-int/lit8 p8, p7, 0x10

    const/4 v1, 0x2

    if-eqz p8, :cond_31

    const/4 v1, 0x6

    iget p5, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->windowSize:I

    const/4 v1, 0x3

    :cond_31
    const/4 v1, 0x4

    and-int/lit8 p7, p7, 0x20

    const/4 v1, 0x4

    if-eqz p7, :cond_3b

    const/4 v1, 0x3

    iget p6, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->maxSpeechDuration:F

    const/4 v1, 0x6

    :cond_3b
    const/4 v1, 0x3

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->copy(Ljava/lang/String;FFFIF)Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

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

    nop
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->model:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method

.method public final component2()F
    .registers 6

    iget v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->threshold:F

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
.end method

.method public final component3()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSilenceDuration:F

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

    nop

    nop

    nop
.end method

.method public final component4()F
    .registers 3

    iget v0, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSpeechDuration:F

    const/4 v1, 0x6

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

.method public final component5()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->windowSize:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final component6()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->maxSpeechDuration:F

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

    nop

    nop
.end method

.method public final copy(Ljava/lang/String;FFFIF)Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    const/4 v7, 0x4

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;-><init>(Ljava/lang/String;FFFIF)V

    const/4 v7, 0x4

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x4

    return v0

    :cond_6
    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v5, 0x5

    if-nez v1, :cond_f

    const/4 v6, 0x7

    return v2

    :cond_f
    const/4 v6, 0x7

    check-cast p1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    const/4 v7, 0x3

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->model:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->model:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x7

    return v2

    :cond_22
    const/4 v7, 0x5

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->threshold:F

    const/4 v6, 0x5

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->threshold:F

    const/4 v6, 0x1

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_32

    const/4 v6, 0x2

    return v2

    :cond_32
    const/4 v6, 0x3

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSilenceDuration:F

    const/4 v5, 0x7

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSilenceDuration:F

    const/4 v5, 0x2

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_42

    const/4 v7, 0x3

    return v2

    :cond_42
    const/4 v7, 0x7

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSpeechDuration:F

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSpeechDuration:F

    const/4 v7, 0x4

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_50

    const/4 v5, 0x6

    return v2

    :cond_50
    const/4 v7, 0x5

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->windowSize:I

    const/4 v5, 0x2

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->windowSize:I

    const/4 v7, 0x3

    if-eq v1, v3, :cond_5a

    return v2

    :cond_5a
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->maxSpeechDuration:F

    const/4 v6, 0x4

    iget p1, p1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->maxSpeechDuration:F

    const/4 v7, 0x6

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_69

    const/4 v5, 0x5

    return v2

    :cond_69
    const/4 v5, 0x4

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
.end method

.method public final getMaxSpeechDuration()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->maxSpeechDuration:F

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
.end method

.method public final getMinSilenceDuration()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSilenceDuration:F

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
.end method

.method public final getMinSpeechDuration()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSpeechDuration:F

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
.end method

.method public final getModel()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->model:Ljava/lang/String;

    const/4 v3, 0x7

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
.end method

.method public final getThreshold()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->threshold:F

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
.end method

.method public final getWindowSize()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->windowSize:I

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
.end method

.method public hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->model:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->threshold:F

    const/4 v5, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v6

    move v0, v6

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSilenceDuration:F

    const/4 v6, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v5

    move v0, v5

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSpeechDuration:F

    const/4 v6, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v6

    move v0, v6

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->windowSize:I

    const/4 v5, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->maxSpeechDuration:F

    const/4 v5, 0x6

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v6, 0x3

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
.end method

.method public final setMaxSpeechDuration(F)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->maxSpeechDuration:F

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
.end method

.method public final setMinSilenceDuration(F)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSilenceDuration:F

    const/4 v3, 0x2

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

.method public final setMinSpeechDuration(F)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSpeechDuration:F

    const/4 v2, 0x3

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

.method public final setModel(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->model:Ljava/lang/String;

    const/4 v3, 0x6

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

.method public final setThreshold(F)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->threshold:F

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
.end method

.method public final setWindowSize(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->windowSize:I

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
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v5, "SileroVadModelConfig(model="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->model:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", threshold="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->threshold:F

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", minSilenceDuration="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSilenceDuration:F

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", minSpeechDuration="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->minSpeechDuration:F

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", windowSize="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->windowSize:I

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", maxSpeechDuration="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->maxSpeechDuration:F

    const/4 v6, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
