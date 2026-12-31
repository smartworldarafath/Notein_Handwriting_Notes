.class public final Lcom/k2fsa/sherpa/onnx/AudioTaggingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\u001a\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "getAudioTaggingConfig",
        "Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;",
        "type",
        "",
        "numThreads",
        "sherpa_onnx_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getAudioTaggingConfig(II)Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;
    .registers 14

    const/4 v10, 0x3

    move v0, v10

    if-eqz p0, :cond_cf

    const-string v11, "Obfuscation by YRF"

    const/4 v10, 0x1

    move v1, v10

    if-eq p0, v1, :cond_a6

    const/4 v11, 0x3

    const/4 v10, 0x2

    move v1, v10

    if-eq p0, v1, :cond_84

    const/4 v11, 0x7

    if-eq p0, v0, :cond_62

    const/4 v11, 0x6

    const/4 v10, 0x4

    move v1, v10

    if-eq p0, v1, :cond_41

    const/4 v11, 0x1

    const/4 v10, 0x5

    move v1, v10

    if-eq p0, v1, :cond_20

    const/4 v11, 0x1

    const/4 v10, 0x0

    move p0, v10

    return-object p0

    :cond_20
    const/4 v11, 0x3

    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    const/4 v11, 0x7

    new-instance v1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    const/4 v11, 0x7

    const/16 v10, 0x11

    move v7, v10

    const/4 v10, 0x0

    move v8, v10

    const/4 v10, 0x0

    move v2, v10

    const-string v3, "sherpa-onnx-ced-base-audio-tagging-2024-04-19/model.int8.onnx"

    const/4 v10, 0x1

    move v5, v10

    const/4 v10, 0x0

    move v6, v10

    move v4, p1

    invoke-direct/range {v1 .. v8}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x5

    const-string v10, "sherpa-onnx-ced-base-audio-tagging-2024-04-19/class_labels_indices.csv"

    move-object p1, v10

    invoke-direct {p0, v1, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    const/4 v11, 0x1

    return-object p0

    :cond_41
    const/4 v11, 0x5

    move v5, p1

    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    const/4 v11, 0x5

    new-instance v2, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    const/16 v10, 0x11

    move v8, v10

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    move v3, v10

    const-string v10, "sherpa-onnx-ced-small-audio-tagging-2024-04-19/model.int8.onnx"

    move-object v4, v10

    const/4 v10, 0x1

    move v6, v10

    const/4 v10, 0x0

    move v7, v10

    invoke-direct/range {v2 .. v9}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x5

    const-string v10, "sherpa-onnx-ced-small-audio-tagging-2024-04-19/class_labels_indices.csv"

    move-object p1, v10

    invoke-direct {p0, v2, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    const/4 v11, 0x1

    return-object p0

    :cond_62
    const/4 v11, 0x3

    move v5, p1

    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    const/4 v11, 0x4

    new-instance v2, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    const/4 v11, 0x2

    const/16 v10, 0x11

    move v8, v10

    const/4 v10, 0x0

    move v9, v10

    const/4 v10, 0x0

    move v3, v10

    const-string v10, "sherpa-onnx-ced-mini-audio-tagging-2024-04-19/model.int8.onnx"

    move-object v4, v10

    const/4 v10, 0x1

    move v6, v10

    const/4 v10, 0x0

    move v7, v10

    invoke-direct/range {v2 .. v9}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x7

    const-string v10, "sherpa-onnx-ced-mini-audio-tagging-2024-04-19/class_labels_indices.csv"

    move-object p1, v10

    invoke-direct {p0, v2, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    const/4 v11, 0x2

    return-object p0

    :cond_84
    const/4 v11, 0x2

    move v5, p1

    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    const/4 v11, 0x2

    new-instance v2, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    const/4 v11, 0x5

    const/16 v10, 0x11

    move v8, v10

    const/4 v10, 0x0

    move v9, v10

    const/4 v10, 0x0

    move v3, v10

    const-string v10, "sherpa-onnx-ced-tiny-audio-tagging-2024-04-19/model.int8.onnx"

    move-object v4, v10

    const/4 v10, 0x1

    move v6, v10

    const/4 v10, 0x0

    move v7, v10

    invoke-direct/range {v2 .. v9}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x1

    const-string v10, "sherpa-onnx-ced-tiny-audio-tagging-2024-04-19/class_labels_indices.csv"

    move-object p1, v10

    invoke-direct {p0, v2, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    const/4 v11, 0x5

    return-object p0

    :cond_a6
    const/4 v11, 0x3

    move v5, p1

    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    const/4 v11, 0x1

    new-instance v2, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    const/4 v11, 0x1

    new-instance v3, Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    const/4 v11, 0x7

    const-string p1, "sherpa-onnx-zipformer-audio-tagging-2024-04-09/model.int8.onnx"

    const/4 v11, 0x1

    invoke-direct {v3, p1}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    const/16 v10, 0x12

    move v8, v10

    const/4 v10, 0x0

    move v9, v10

    const/4 v10, 0x0

    move v4, v10

    const/4 v10, 0x1

    move v6, v10

    const/4 v7, 0x0

    const/4 v11, 0x6

    invoke-direct/range {v2 .. v9}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x2

    const-string v10, "sherpa-onnx-zipformer-audio-tagging-2024-04-09/class_labels_indices.csv"

    move-object p1, v10

    invoke-direct {p0, v2, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    const/4 v11, 0x5

    return-object p0

    :cond_cf
    const/4 v11, 0x4

    move v5, p1

    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    const/4 v11, 0x6

    new-instance v2, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    const/4 v11, 0x2

    new-instance v3, Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    const/4 v11, 0x1

    const-string v10, "sherpa-onnx-zipformer-small-audio-tagging-2024-04-15/model.int8.onnx"

    move-object p1, v10

    invoke-direct {v3, p1}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    const/16 v10, 0x12

    move v8, v10

    const/4 v9, 0x0

    const/4 v11, 0x7

    const/4 v10, 0x0

    move v4, v10

    const/4 v10, 0x1

    move v6, v10

    const/4 v10, 0x0

    move v7, v10

    invoke-direct/range {v2 .. v9}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x4

    const-string v10, "sherpa-onnx-zipformer-small-audio-tagging-2024-04-15/class_labels_indices.csv"

    move-object p1, v10

    invoke-direct {p0, v2, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    const/4 v11, 0x1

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
.end method

.method public static synthetic getAudioTaggingConfig$default(IIILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;
    .registers 6

    and-int/lit8 p2, p2, 0x2

    const/4 v1, 0x2

    if-eqz p2, :cond_8

    const/4 v1, 0x4

    const/4 v0, 0x1

    move p1, v0

    :cond_8
    const/4 v1, 0x4

    invoke-static {p0, p1}, Lcom/k2fsa/sherpa/onnx/AudioTaggingKt;->getAudioTaggingConfig(II)Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
