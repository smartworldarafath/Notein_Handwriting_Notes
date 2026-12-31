.class public final Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\u001a\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "getSpokenLanguageIdentificationConfig",
        "Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;",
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
.method public static final getSpokenLanguageIdentificationConfig(II)Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;
    .registers 14

    if-eqz p0, :cond_30

    const-string v10, "Obfuscation by YRF"

    const/4 v8, 0x1

    move p1, v8

    if-eq p0, p1, :cond_c

    const/4 v10, 0x3

    const/4 v8, 0x0

    move p0, v8

    return-object p0

    :cond_c
    const/4 v11, 0x7

    new-instance v0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;

    new-instance v1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    const/4 v10, 0x5

    const/4 v8, 0x4

    move v5, v8

    const/4 v8, 0x0

    move v6, v8

    const-string v8, "sherpa-onnx-whisper-base/base-encoder.int8.onnx"

    move-object v2, v8

    const-string v8, "sherpa-onnx-whisper-base/base-decoder.int8.onnx"

    move-object v3, v8

    const/4 v8, 0x0

    move v4, v8

    invoke-direct/range {v1 .. v6}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v9, 0x2

    const/16 v8, 0x8

    move v5, v8

    const/4 v8, 0x1

    move v2, v8

    const/4 v8, 0x1

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x6

    return-object v0

    :cond_30
    const/4 v11, 0x3

    new-instance v1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;

    const/4 v10, 0x7

    new-instance v2, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    const/4 v9, 0x2

    const/4 v8, 0x4

    move v6, v8

    const/4 v8, 0x0

    move v7, v8

    const-string v8, "sherpa-onnx-whisper-tiny/tiny-encoder.int8.onnx"

    move-object v3, v8

    const-string v8, "sherpa-onnx-whisper-tiny/tiny-decoder.int8.onnx"

    move-object v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-direct/range {v2 .. v7}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v10, 0x2

    const/16 v8, 0x8

    move v6, v8

    const/4 v4, 0x1

    const/4 v10, 0x6

    const/4 v5, 0x0

    const/4 v9, 0x6

    move v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x6

    return-object v1

    nop

    nop

    nop

    nop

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

.method public static synthetic getSpokenLanguageIdentificationConfig$default(IIILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;
    .registers 6

    and-int/lit8 p2, p2, 0x2

    const/4 v1, 0x4

    if-eqz p2, :cond_8

    const/4 v1, 0x2

    const/4 v0, 0x1

    move p1, v0

    :cond_8
    const/4 v1, 0x6

    invoke-static {p0, p1}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationKt;->getSpokenLanguageIdentificationConfig(II)Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;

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

    nop

    nop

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
