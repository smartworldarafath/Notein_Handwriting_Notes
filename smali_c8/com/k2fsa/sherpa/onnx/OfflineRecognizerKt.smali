.class public final Lcom/k2fsa/sherpa/onnx/OfflineRecognizerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u0010\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "getOfflineModelConfig",
        "Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;",
        "type",
        "",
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
.method public static final getOfflineModelConfig(I)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;
    .registers 58

    const/4 v0, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_2734

    const-string v0, "libQnnSystem.so"

    const-string v2, "libQnnHtp.so"

    packed-switch p0, :pswitch_data_27b6

    return-object v1

    :pswitch_f
    new-instance v3, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    new-instance v7, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v1, "sherpa-onnx-qnn-SM8850-binary-reazonspeech-zipformer-transducer-ja-5s-2024-08-01/encoder.bin,sherpa-onnx-qnn-SM8850-binary-reazonspeech-zipformer-transducer-ja-5s-2024-08-01/decoder.bin,sherpa-onnx-qnn-SM8850-binary-reazonspeech-zipformer-transducer-ja-5s-2024-08-01/joiner.bin"

    invoke-direct {v7, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v8, 0x7

    const/4 v9, 0x3

    const/4 v9, 0x0

    const/4 v4, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v29, 0x187fffe

    const/16 v30, 0x440a

    const/16 v30, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v8, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x7018

    const/16 v16, 0x0

    const/16 v17, 0x6847

    const/16 v17, 0x0

    const/16 v18, 0x178d

    const/16 v18, 0x0

    const/16 v19, 0x4685

    const/16 v19, 0x0

    const/16 v20, 0x376a

    const/16 v20, 0x0

    const/16 v21, 0xd5f

    const/16 v21, 0x0

    const/16 v22, 0x696e

    const/16 v22, 0x0

    const/16 v23, 0x35dc

    const/16 v23, 0x1

    const-string v24, "qnn"

    const-string v25, "transducer"

    const-string v26, "sherpa-onnx-qnn-SM8850-binary-reazonspeech-zipformer-transducer-ja-5s-2024-08-01/tokens.txt"

    const/16 v27, 0xb43

    const/16 v27, 0x0

    const/16 v28, 0x5e85

    const/16 v28, 0x0

    move-object v4, v3

    move-object v3, v0

    invoke-direct/range {v3 .. v30}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v3

    :pswitch_72
    new-instance v5, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    new-instance v1, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v3, "sherpa-onnx-qnn-reazonspeech-zipformer-transducer-ja-5s-2024-08-01-android-aarch64/encoder.bin,sherpa-onnx-qnn-reazonspeech-zipformer-transducer-ja-5s-2024-08-01-android-aarch64/decoder.bin,sherpa-onnx-qnn-reazonspeech-zipformer-transducer-ja-5s-2024-08-01-android-aarch64/joiner.bin"

    invoke-direct {v1, v2, v3, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sherpa-onnx-qnn-reazonspeech-zipformer-transducer-ja-5s-2024-08-01-android-aarch64/libencoder.so"

    const-string v2, "sherpa-onnx-qnn-reazonspeech-zipformer-transducer-ja-5s-2024-08-01-android-aarch64/libdecoder.so"

    const-string v3, "sherpa-onnx-qnn-reazonspeech-zipformer-transducer-ja-5s-2024-08-01-android-aarch64/libjoiner.so"

    invoke-direct {v5, v0, v2, v3, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    new-instance v4, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v30, 0x187fffe

    const/16 v31, 0xf97

    const/16 v31, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x4bae

    const/16 v16, 0x0

    const/16 v17, 0x2c99

    const/16 v17, 0x0

    const/16 v18, 0x23b2

    const/16 v18, 0x0

    const/16 v19, 0xde6

    const/16 v19, 0x0

    const/16 v20, 0x420b

    const/16 v20, 0x0

    const/16 v21, 0x48fe

    const/16 v21, 0x0

    const/16 v22, 0x4e0a

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1b5

    const/16 v24, 0x1

    const-string v25, "qnn"

    const-string v26, "transducer"

    const-string v27, "sherpa-onnx-qnn-reazonspeech-zipformer-transducer-ja-5s-2024-08-01-android-aarch64/tokens.txt"

    const/16 v28, 0x4c5a

    const/16 v28, 0x0

    const/16 v29, 0x143d

    const/16 v29, 0x0

    invoke-direct/range {v4 .. v31}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v4

    :pswitch_d5
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v4, "sherpa-onnx-qnn-SM8850-binary-5-seconds-paraformer-zh-2023-03-28-int8/encoder.bin,sherpa-onnx-qnn-SM8850-binary-5-seconds-paraformer-zh-2023-03-28-int8/predictor.bin,sherpa-onnx-qnn-SM8850-binary-5-seconds-paraformer-zh-2023-03-28-int8/decoder.bin"

    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    const/4 v0, 0x1

    invoke-direct {v7, v1, v3, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v5, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v31, 0x1a7fffd

    const/16 v32, 0x52

    const/16 v32, 0x0

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/4 v15, 0x0

    const/16 v16, 0x2489

    const/16 v16, 0x0

    const/16 v17, 0x48c8

    const/16 v17, 0x0

    const/16 v18, 0x2c0b

    const/16 v18, 0x0

    const/16 v19, 0x5ee7

    const/16 v19, 0x0

    const/16 v20, 0x4a3d

    const/16 v20, 0x0

    const/16 v21, 0x4f6f

    const/16 v21, 0x0

    const/16 v22, 0x16a9

    const/16 v22, 0x0

    const/16 v23, 0x7913

    const/16 v23, 0x0

    const/16 v24, 0x2e41

    const/16 v24, 0x0

    const/16 v25, 0x1c03

    const/16 v25, 0x1

    const-string v26, "qnn"

    const/16 v27, 0x2055

    const/16 v27, 0x0

    const-string v28, "sherpa-onnx-qnn-SM8850-binary-5-seconds-paraformer-zh-2023-03-28-int8/tokens.txt"

    const/16 v29, 0x532

    const/16 v29, 0x0

    const/16 v30, 0x1400

    const/16 v30, 0x0

    invoke-direct/range {v5 .. v32}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v5

    :pswitch_13a
    new-instance v8, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    new-instance v1, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v3, "sherpa-onnx-qnn-5-seconds-paraformer-zh-2025-10-07-int8-android-aarch64/encoder.bin,sherpa-onnx-qnn-5-seconds-paraformer-zh-2025-10-07-int8-android-aarch64/predictor.bin,sherpa-onnx-qnn-5-seconds-paraformer-zh-2025-10-07-int8-android-aarch64/decoder.bin"

    invoke-direct {v1, v2, v3, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sherpa-onnx-qnn-5-seconds-paraformer-zh-2025-10-07-int8-android-aarch64/libencoder.so,sherpa-onnx-qnn-5-seconds-paraformer-zh-2025-10-07-int8-android-aarch64/libpredictor.so,sherpa-onnx-qnn-5-seconds-paraformer-zh-2025-10-07-int8-android-aarch64/libdecoder.so"

    invoke-direct {v8, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v32, 0x1a7fffd

    const/16 v33, 0x3931

    const/16 v33, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x3cf

    const/16 v16, 0x0

    const/16 v17, 0x50c0

    const/16 v17, 0x0

    const/16 v18, 0x2dba

    const/16 v18, 0x0

    const/16 v19, 0x6194

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x45be

    const/16 v21, 0x0

    const/16 v22, 0x2d1

    const/16 v22, 0x0

    const/16 v23, 0xab4

    const/16 v23, 0x0

    const/16 v24, 0x5a1a

    const/16 v24, 0x0

    const/16 v25, 0x5c5e

    const/16 v25, 0x0

    const/16 v26, 0x47c5

    const/16 v26, 0x1

    const-string v27, "qnn"

    const/16 v28, 0x7ed3

    const/16 v28, 0x0

    const-string v29, "sherpa-onnx-qnn-5-seconds-paraformer-zh-2025-10-07-int8-android-aarch64/tokens.txt"

    const/16 v30, 0x1ae0

    const/16 v30, 0x0

    const/16 v31, 0x68e1

    const/16 v31, 0x0

    invoke-direct/range {v6 .. v33}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v6

    :pswitch_19d
    new-instance v9, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    new-instance v1, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v3, "sherpa-onnx-qnn-5-seconds-paraformer-zh-2023-03-28-int8-android-aarch64/encoder.bin,sherpa-onnx-qnn-5-seconds-paraformer-zh-2023-03-28-int8-android-aarch64/predictor.bin,sherpa-onnx-qnn-5-seconds-paraformer-zh-2023-03-28-int8-android-aarch64/decoder.bin"

    invoke-direct {v1, v2, v3, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sherpa-onnx-qnn-5-seconds-paraformer-zh-2023-03-28-int8-android-aarch64/libencoder.so,sherpa-onnx-qnn-5-seconds-paraformer-zh-2023-03-28-int8-android-aarch64/libpredictor.so,sherpa-onnx-qnn-5-seconds-paraformer-zh-2023-03-28-int8-android-aarch64/libdecoder.so"

    invoke-direct {v9, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    new-instance v7, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v33, 0x1a7fffd

    const/16 v34, 0x71df

    const/16 v34, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1fae

    const/16 v16, 0x0

    const/16 v17, 0x164e

    const/16 v17, 0x0

    const/16 v18, 0x1e0

    const/16 v18, 0x0

    const/16 v19, 0x2ff6

    const/16 v19, 0x0

    const/16 v20, 0x7a1

    const/16 v20, 0x0

    const/16 v21, 0xd59

    const/16 v21, 0x0

    const/16 v22, 0x6577

    const/16 v22, 0x0

    const/16 v23, 0xec1

    const/16 v23, 0x0

    const/16 v24, 0x4a97

    const/16 v24, 0x0

    const/16 v25, 0x46dd

    const/16 v25, 0x0

    const/16 v26, 0x1354

    const/16 v26, 0x0

    const/16 v27, 0x2219

    const/16 v27, 0x1

    const-string v28, "qnn"

    const/16 v29, 0x38f8

    const/16 v29, 0x0

    const-string v30, "sherpa-onnx-qnn-5-seconds-paraformer-zh-2023-03-28-int8-android-aarch64/tokens.txt"

    const/16 v31, 0x40b1

    const/16 v31, 0x0

    const/16 v32, 0x69d0

    const/16 v32, 0x0

    invoke-direct/range {v7 .. v34}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v7

    :pswitch_206
    new-instance v15, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v1, "sherpa-onnx-qnn-SM8850-binary-10-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8/model.bin"

    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v6, 0x0

    const/4 v1, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v8, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v34, 0x1a7ffbf

    const/16 v35, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v14, 0x0

    const/16 v16, 0x2112

    const/16 v16, 0x0

    const/16 v17, 0x2d79

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x337e

    const/16 v19, 0x0

    const/16 v20, 0x7eea

    const/16 v20, 0x0

    const/16 v21, 0x2790

    const/16 v21, 0x0

    const/16 v22, 0x431f

    const/16 v22, 0x0

    const/16 v23, 0x9a0

    const/16 v23, 0x0

    const/16 v24, 0x5d81

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x108b

    const/16 v26, 0x0

    const/16 v27, 0x5b81

    const/16 v27, 0x0

    const/16 v28, 0x1980

    const/16 v28, 0x1

    const-string v29, "qnn"

    const/16 v30, 0x50da

    const/16 v30, 0x0

    const-string v31, "sherpa-onnx-qnn-SM8850-binary-10-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8/tokens.txt"

    const/16 v32, 0x6212

    const/16 v32, 0x0

    const/16 v33, 0xebd

    const/16 v33, 0x0

    invoke-direct/range {v8 .. v35}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v8

    :pswitch_273
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v4, "sherpa-onnx-qnn-30-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sherpa-onnx-qnn-30-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    new-instance v9, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v35, 0x1affeff

    const/16 v36, 0x7474

    const/16 v36, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x2448

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1908

    const/16 v19, 0x0

    const/16 v20, 0x34aa

    const/16 v20, 0x0

    const/16 v21, 0x3407

    const/16 v21, 0x0

    const/16 v22, 0x6bd7

    const/16 v22, 0x0

    const/16 v23, 0x1c39

    const/16 v23, 0x0

    const/16 v24, 0x6b0c

    const/16 v24, 0x0

    const/16 v25, 0x23eb

    const/16 v25, 0x0

    const/16 v26, 0x253d

    const/16 v26, 0x0

    const/16 v27, 0x49a0

    const/16 v27, 0x0

    const/16 v28, 0x6647

    const/16 v28, 0x0

    const/16 v29, 0x6b44

    const/16 v29, 0x0

    const-string v30, "qnn"

    const/16 v31, 0x3bea

    const/16 v31, 0x0

    const-string v32, "sherpa-onnx-qnn-30-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    const/16 v33, 0x0

    const/16 v34, 0x7e47

    const/16 v34, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v9 .. v36}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v9

    :pswitch_2db
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v4, "sherpa-onnx-qnn-28-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sherpa-onnx-qnn-28-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    new-instance v10, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v36, 0x1affeff

    const/16 v37, 0x75c2

    const/16 v37, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x17e0

    const/16 v17, 0x0

    const/16 v18, 0x6d17

    const/16 v18, 0x0

    const/16 v20, 0x74d3

    const/16 v20, 0x0

    const/16 v21, 0x255e

    const/16 v21, 0x0

    const/16 v22, 0x49d3

    const/16 v22, 0x0

    const/16 v23, 0x5466

    const/16 v23, 0x0

    const/16 v24, 0x1cd6

    const/16 v24, 0x0

    const/16 v25, 0x22de

    const/16 v25, 0x0

    const/16 v26, 0x26d1

    const/16 v26, 0x0

    const/16 v27, 0x58fd

    const/16 v27, 0x0

    const/16 v28, 0x6b7f

    const/16 v28, 0x0

    const/16 v29, 0x4ac

    const/16 v29, 0x0

    const/16 v30, 0x65

    const/16 v30, 0x0

    const-string v31, "qnn"

    const/16 v32, 0x655

    const/16 v32, 0x0

    const-string v33, "sherpa-onnx-qnn-28-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    const/16 v34, 0xf38

    const/16 v34, 0x0

    const/16 v35, 0x5c5b

    const/16 v35, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v37}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v10

    :pswitch_348
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v4, "sherpa-onnx-qnn-25-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sherpa-onnx-qnn-25-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    new-instance v11, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v37, 0x1affeff

    const/16 v38, 0x5f11

    const/16 v38, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x7a3

    const/16 v16, 0x0

    const/16 v17, 0x22f7

    const/16 v17, 0x0

    const/16 v18, 0x4da9

    const/16 v18, 0x0

    const/16 v19, 0x677

    const/16 v19, 0x0

    const/16 v21, 0x11d2

    const/16 v21, 0x0

    const/16 v22, 0x437

    const/16 v22, 0x0

    const/16 v23, 0x5faa

    const/16 v23, 0x0

    const/16 v24, 0x20b9

    const/16 v24, 0x0

    const/16 v25, 0x75f9

    const/16 v25, 0x0

    const/16 v26, 0x63bd

    const/16 v26, 0x0

    const/16 v27, 0x11f7

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x35e9

    const/16 v29, 0x0

    const/16 v30, 0x2c65

    const/16 v30, 0x0

    const/16 v31, 0x3dff

    const/16 v31, 0x0

    const-string v32, "qnn"

    const/16 v33, 0x750b

    const/16 v33, 0x0

    const-string v34, "sherpa-onnx-qnn-25-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    const/16 v35, 0x2f6b

    const/16 v35, 0x0

    const/16 v36, 0x4887

    const/16 v36, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v11 .. v38}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v11

    :pswitch_3b7
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v4, "sherpa-onnx-qnn-23-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sherpa-onnx-qnn-23-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    new-instance v12, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v38, 0x1affeff

    const/16 v39, 0x7362

    const/16 v39, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x77e1

    const/16 v16, 0x0

    const/16 v17, 0x75a6

    const/16 v17, 0x0

    const/16 v18, 0xef3

    const/16 v18, 0x0

    const/16 v19, 0x370c

    const/16 v19, 0x0

    const/16 v20, 0x4eb5

    const/16 v20, 0x0

    const/16 v22, 0x4619

    const/16 v22, 0x0

    const/16 v23, 0xb40

    const/16 v23, 0x0

    const/16 v24, 0x4e5f

    const/16 v24, 0x0

    const/16 v25, 0x5e0c

    const/16 v25, 0x0

    const/16 v26, 0x4921

    const/16 v26, 0x0

    const/16 v27, 0x7779

    const/16 v27, 0x0

    const/16 v28, 0x5847

    const/16 v28, 0x0

    const/16 v29, 0x1999

    const/16 v29, 0x0

    const/16 v30, 0x3a91

    const/16 v30, 0x0

    const/16 v31, 0x55e4

    const/16 v31, 0x0

    const/16 v32, 0x4f00

    const/16 v32, 0x0

    const-string v33, "qnn"

    const/16 v34, 0x3ca7

    const/16 v34, 0x0

    const-string v35, "sherpa-onnx-qnn-23-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    const/16 v36, 0x0

    const/16 v37, 0x7cc

    const/16 v37, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v39}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v12

    :pswitch_428
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v4, "sherpa-onnx-qnn-20-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sherpa-onnx-qnn-20-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    new-instance v13, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v39, 0x1affeff

    const/16 v40, 0xf

    const/16 v40, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x75cf

    const/16 v17, 0x0

    const/16 v18, 0x6f8e

    const/16 v18, 0x0

    const/16 v19, 0x3a9e

    const/16 v19, 0x0

    const/16 v20, 0x2d95

    const/16 v20, 0x0

    const/16 v21, 0x512e

    const/16 v21, 0x0

    const/16 v23, 0x5a1a

    const/16 v23, 0x0

    const/16 v24, 0x6d1b

    const/16 v24, 0x0

    const/16 v25, 0x4e75

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x7124

    const/16 v27, 0x0

    const/16 v28, 0x2a49

    const/16 v28, 0x0

    const/16 v29, 0x30b0

    const/16 v29, 0x0

    const/16 v30, 0x95d

    const/16 v30, 0x0

    const/16 v31, 0x5326

    const/16 v31, 0x0

    const/16 v32, 0x14fa

    const/16 v32, 0x0

    const/16 v33, 0x4eef

    const/16 v33, 0x0

    const-string v34, "qnn"

    const/16 v35, 0x4abf

    const/16 v35, 0x0

    const-string v36, "sherpa-onnx-qnn-20-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    const/16 v37, 0x3eb5

    const/16 v37, 0x0

    const/16 v38, 0x1a7

    const/16 v38, 0x0

    move-object/from16 v22, v1

    invoke-direct/range {v13 .. v40}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v13

    :pswitch_499
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v4, "sherpa-onnx-qnn-18-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sherpa-onnx-qnn-18-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    new-instance v14, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v40, 0x1affeff

    const/16 v41, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x136e

    const/16 v16, 0x0

    const/16 v17, 0x5807

    const/16 v17, 0x0

    const/16 v18, 0x417c

    const/16 v18, 0x0

    const/16 v19, 0x760

    const/16 v19, 0x0

    const/16 v20, 0x30ef

    const/16 v20, 0x0

    const/16 v21, 0x3c00

    const/16 v21, 0x0

    const/16 v22, 0x13a1

    const/16 v22, 0x0

    const/16 v24, 0x5ce7

    const/16 v24, 0x0

    const/16 v25, 0x77b2

    const/16 v25, 0x0

    const/16 v26, 0x402c

    const/16 v26, 0x0

    const/16 v27, 0x32

    const/16 v27, 0x0

    const/16 v28, 0x103d

    const/16 v28, 0x0

    const/16 v29, 0xb7

    const/16 v29, 0x0

    const/16 v30, 0x112c

    const/16 v30, 0x0

    const/16 v31, 0x424b

    const/16 v31, 0x0

    const/16 v32, 0x7454

    const/16 v32, 0x0

    const/16 v33, 0x15e2

    const/16 v33, 0x0

    const/16 v34, 0x59a3

    const/16 v34, 0x0

    const-string v35, "qnn"

    const/16 v36, 0x658c

    const/16 v36, 0x0

    const-string v37, "sherpa-onnx-qnn-18-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    const/16 v38, 0x532c

    const/16 v38, 0x0

    const/16 v39, 0x76cf

    const/16 v39, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v14 .. v41}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v14

    :pswitch_50e
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v4, "sherpa-onnx-qnn-15-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sherpa-onnx-qnn-15-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    new-instance v15, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v41, 0x1affeff

    const/16 v42, 0x411f

    const/16 v42, 0x0

    const/16 v16, 0x5eb2

    const/16 v16, 0x0

    const/16 v17, 0x1e17

    const/16 v17, 0x0

    const/16 v18, 0x3f76

    const/16 v18, 0x0

    const/16 v19, 0x4a51

    const/16 v19, 0x0

    const/16 v20, 0x3000

    const/16 v20, 0x0

    const/16 v21, 0x4ef2

    const/16 v21, 0x0

    const/16 v22, 0x5899

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x2eca

    const/16 v26, 0x0

    const/16 v27, 0xf24

    const/16 v27, 0x0

    const/16 v28, 0x7384

    const/16 v28, 0x0

    const/16 v29, 0x4e12

    const/16 v29, 0x0

    const/16 v30, 0x374e

    const/16 v30, 0x0

    const/16 v31, 0x474c

    const/16 v31, 0x0

    const/16 v32, 0x9be

    const/16 v32, 0x0

    const/16 v33, 0x769e

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x6cd5

    const/16 v35, 0x0

    const-string v36, "qnn"

    const/16 v37, 0x0

    const-string v38, "sherpa-onnx-qnn-15-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    const/16 v39, 0x7b41

    const/16 v39, 0x0

    const/16 v40, 0x6758

    const/16 v40, 0x0

    move-object/from16 v24, v1

    invoke-direct/range {v15 .. v42}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v15

    :pswitch_57f
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v4, "sherpa-onnx-qnn-13-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sherpa-onnx-qnn-13-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    new-instance v16, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v42, 0x1affeff

    const/16 v43, 0x76b8

    const/16 v43, 0x0

    const/16 v17, 0x166c

    const/16 v17, 0x0

    const/16 v18, 0x8d0

    const/16 v18, 0x0

    const/16 v19, 0x63f4

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xcc4

    const/16 v21, 0x0

    const/16 v22, 0x5f46

    const/16 v22, 0x0

    const/16 v23, 0x286a

    const/16 v23, 0x0

    const/16 v24, 0x767a

    const/16 v24, 0x0

    const/16 v26, 0x5b8d

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x11a0

    const/16 v28, 0x0

    const/16 v29, 0x11a7

    const/16 v29, 0x0

    const/16 v30, 0x5665

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x3edc

    const/16 v32, 0x0

    const/16 v33, 0x3907

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x7f1f

    const/16 v36, 0x0

    const-string v37, "qnn"

    const/16 v38, 0x553

    const/16 v38, 0x0

    const-string v39, "sherpa-onnx-qnn-13-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    const/16 v40, 0x183f

    const/16 v40, 0x0

    const/16 v41, 0x5689

    const/16 v41, 0x0

    move-object/from16 v25, v1

    invoke-direct/range {v16 .. v43}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v16

    :pswitch_5ee
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v4, "sherpa-onnx-qnn-10-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sherpa-onnx-qnn-10-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    new-instance v17, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v43, 0x1a7feff

    const/16 v44, 0x13af

    const/16 v44, 0x0

    const/16 v18, 0x7018

    const/16 v18, 0x0

    const/16 v19, 0x3c0c

    const/16 v19, 0x0

    const/16 v20, 0x6ec4

    const/16 v20, 0x0

    const/16 v21, 0x3c6d

    const/16 v21, 0x0

    const/16 v22, 0x3a4

    const/16 v22, 0x0

    const/16 v23, 0x6f63

    const/16 v23, 0x0

    const/16 v24, 0x47bb

    const/16 v24, 0x0

    const/16 v25, 0x705d

    const/16 v25, 0x0

    const/16 v27, 0x5e8c

    const/16 v27, 0x0

    const/16 v28, 0x63ed

    const/16 v28, 0x0

    const/16 v29, 0x679e

    const/16 v29, 0x0

    const/16 v30, 0x11f3

    const/16 v30, 0x0

    const/16 v31, 0x453e

    const/16 v31, 0x0

    const/16 v32, 0x5f01

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x19f

    const/16 v34, 0x0

    const/16 v35, 0x5f5f

    const/16 v35, 0x0

    const/16 v36, 0x9e2

    const/16 v36, 0x0

    const/16 v37, 0x7174

    const/16 v37, 0x1

    const-string v38, "qnn"

    const/16 v39, 0x4766

    const/16 v39, 0x0

    const-string v40, "sherpa-onnx-qnn-10-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    const/16 v41, 0x5091

    const/16 v41, 0x0

    const/16 v42, 0x1833

    const/16 v42, 0x0

    move-object/from16 v26, v1

    invoke-direct/range {v17 .. v44}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v17

    :pswitch_665
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v4, "sherpa-onnx-qnn-8-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sherpa-onnx-qnn-8-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    new-instance v18, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v44, 0x1a7feff

    const/16 v45, 0x184e

    const/16 v45, 0x0

    const/16 v19, 0x3492

    const/16 v19, 0x0

    const/16 v20, 0x1d4

    const/16 v20, 0x0

    const/16 v21, 0x7b31

    const/16 v21, 0x0

    const/16 v22, 0x1f65

    const/16 v22, 0x0

    const/16 v23, 0x59c0

    const/16 v23, 0x0

    const/16 v24, 0x68b2

    const/16 v24, 0x0

    const/16 v25, 0x1ad8

    const/16 v25, 0x0

    const/16 v26, 0xe6b

    const/16 v26, 0x0

    const/16 v28, 0x3b46

    const/16 v28, 0x0

    const/16 v29, 0x4959

    const/16 v29, 0x0

    const/16 v30, 0x4185

    const/16 v30, 0x0

    const/16 v31, 0x91f

    const/16 v31, 0x0

    const/16 v32, 0x567c

    const/16 v32, 0x0

    const/16 v33, 0x61ba

    const/16 v33, 0x0

    const/16 v34, 0xdf8

    const/16 v34, 0x0

    const/16 v35, 0x895

    const/16 v35, 0x0

    const/16 v36, 0x6708

    const/16 v36, 0x0

    const/16 v37, 0x1c1a

    const/16 v37, 0x0

    const/16 v38, 0x7d7

    const/16 v38, 0x1

    const-string v39, "qnn"

    const/16 v40, 0x416f

    const/16 v40, 0x0

    const-string v41, "sherpa-onnx-qnn-8-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    const/16 v42, 0x35f

    const/16 v42, 0x0

    const/16 v43, 0x44d0

    const/16 v43, 0x0

    move-object/from16 v27, v1

    invoke-direct/range {v18 .. v45}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v18

    :pswitch_6de
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v4, "sherpa-onnx-qnn-5-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sherpa-onnx-qnn-5-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    new-instance v19, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v45, 0x1a7feff

    const/16 v46, 0x3544

    const/16 v46, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3baa

    const/16 v21, 0x0

    const/16 v22, 0x52cb

    const/16 v22, 0x0

    const/16 v23, 0x744e

    const/16 v23, 0x0

    const/16 v24, 0x5a8f

    const/16 v24, 0x0

    const/16 v25, 0x3b4c

    const/16 v25, 0x0

    const/16 v26, 0x4df7

    const/16 v26, 0x0

    const/16 v27, 0x46b0

    const/16 v27, 0x0

    const/16 v29, 0x6fc3

    const/16 v29, 0x0

    const/16 v30, 0x7312

    const/16 v30, 0x0

    const/16 v31, 0x87d

    const/16 v31, 0x0

    const/16 v32, 0x3842

    const/16 v32, 0x0

    const/16 v33, 0x1215

    const/16 v33, 0x0

    const/16 v34, 0x306f

    const/16 v34, 0x0

    const/16 v35, 0x6a00

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x522a

    const/16 v37, 0x0

    const/16 v38, 0x3c33

    const/16 v38, 0x0

    const/16 v39, 0x24ef

    const/16 v39, 0x1

    const-string v40, "qnn"

    const/16 v41, 0x722a

    const/16 v41, 0x0

    const-string v42, "sherpa-onnx-qnn-5-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    const/16 v43, 0x1ee

    const/16 v43, 0x0

    const/16 v44, 0x41be

    const/16 v44, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v19 .. v46}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v19

    :pswitch_753
    new-instance v27, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v1, "sherpa-onnx-qnn-30-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-qnn-30-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x0

    move-object/from16 v0, v27

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v20, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v46, 0x1afffbf

    const/16 v47, 0x2054

    const/16 v47, 0x0

    const/16 v21, 0xa02

    const/16 v21, 0x0

    const/16 v22, 0x3511

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7d85

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x5f89

    const/16 v26, 0x0

    const/16 v28, 0x13cb

    const/16 v28, 0x0

    const/16 v29, 0x6797

    const/16 v29, 0x0

    const/16 v30, 0x3423

    const/16 v30, 0x0

    const/16 v31, 0x427d

    const/16 v31, 0x0

    const/16 v32, 0x5ef5

    const/16 v32, 0x0

    const/16 v33, 0x3570

    const/16 v33, 0x0

    const/16 v34, 0x7f16

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1a51

    const/16 v36, 0x0

    const/16 v37, 0x67fd

    const/16 v37, 0x0

    const/16 v38, 0x3fd9

    const/16 v38, 0x0

    const/16 v39, 0x5da9

    const/16 v39, 0x0

    const/16 v40, 0x3446

    const/16 v40, 0x0

    const-string v41, "qnn"

    const/16 v42, 0x0

    const-string v43, "sherpa-onnx-qnn-30-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    const/16 v44, 0x2cc7

    const/16 v44, 0x0

    const/16 v45, 0x197e

    const/16 v45, 0x0

    invoke-direct/range {v20 .. v47}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v20

    :pswitch_7cc
    new-instance v28, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v1, "sherpa-onnx-qnn-28-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-qnn-28-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x0

    move-object/from16 v0, v28

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v21, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v47, 0x1afffbf

    const/16 v48, 0x737a

    const/16 v48, 0x0

    const/16 v22, 0x18f6

    const/16 v22, 0x0

    const/16 v23, 0x185c

    const/16 v23, 0x0

    const/16 v24, 0x15d3

    const/16 v24, 0x0

    const/16 v25, 0xeaf

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3f22

    const/16 v27, 0x0

    const/16 v29, 0x4246

    const/16 v29, 0x0

    const/16 v30, 0x6cf9

    const/16 v30, 0x0

    const/16 v31, 0x28f9

    const/16 v31, 0x0

    const/16 v32, 0x7b04

    const/16 v32, 0x0

    const/16 v33, 0x6b20

    const/16 v33, 0x0

    const/16 v34, 0xc7c

    const/16 v34, 0x0

    const/16 v35, 0x3640

    const/16 v35, 0x0

    const/16 v36, 0x1570

    const/16 v36, 0x0

    const/16 v37, 0x46a8

    const/16 v37, 0x0

    const/16 v38, 0x7be5

    const/16 v38, 0x0

    const/16 v39, 0x1b15

    const/16 v39, 0x0

    const/16 v40, 0xbc8

    const/16 v40, 0x0

    const/16 v41, 0x3bfa

    const/16 v41, 0x0

    const-string v42, "qnn"

    const/16 v43, 0x0

    const-string v44, "sherpa-onnx-qnn-28-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    const/16 v45, 0x5ed

    const/16 v45, 0x0

    const/16 v46, 0x4cc2

    const/16 v46, 0x0

    invoke-direct/range {v21 .. v48}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v21

    :pswitch_849
    new-instance v29, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v1, "sherpa-onnx-qnn-25-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-qnn-25-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v22, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v48, 0x1afffbf

    const/16 v49, 0x5d2b

    const/16 v49, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x2088

    const/16 v24, 0x0

    const/16 v25, 0x5a0b

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3a75

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x5d6

    const/16 v30, 0x0

    const/16 v31, 0x265

    const/16 v31, 0x0

    const/16 v32, 0x697d

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x25f7

    const/16 v34, 0x0

    const/16 v35, 0x269e

    const/16 v35, 0x0

    const/16 v36, 0x121e

    const/16 v36, 0x0

    const/16 v37, 0x5260

    const/16 v37, 0x0

    const/16 v38, 0x3775

    const/16 v38, 0x0

    const/16 v39, 0x3c51

    const/16 v39, 0x0

    const/16 v40, 0x3049

    const/16 v40, 0x0

    const/16 v41, 0x57d9

    const/16 v41, 0x0

    const/16 v42, 0x3f48

    const/16 v42, 0x0

    const-string v43, "qnn"

    const/16 v44, 0x3847

    const/16 v44, 0x0

    const-string v45, "sherpa-onnx-qnn-25-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    const/16 v46, 0x2795

    const/16 v46, 0x0

    const/16 v47, 0x6de

    const/16 v47, 0x0

    invoke-direct/range {v22 .. v49}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v22

    :pswitch_8c1
    new-instance v30, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v1, "sherpa-onnx-qnn-23-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-qnn-23-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v3, 0x0

    move-object/from16 v0, v30

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v23, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v49, 0x1afffbf

    const/16 v50, 0x3b6b

    const/16 v50, 0x0

    const/16 v24, 0x3629

    const/16 v24, 0x0

    const/16 v25, 0x200e

    const/16 v25, 0x0

    const/16 v26, 0x5eab

    const/16 v26, 0x0

    const/16 v27, 0x1b68

    const/16 v27, 0x0

    const/16 v28, 0x7368

    const/16 v28, 0x0

    const/16 v29, 0x5cf6

    const/16 v29, 0x0

    const/16 v31, 0x3f6e

    const/16 v31, 0x0

    const/16 v32, 0x4c34

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x2fb2

    const/16 v34, 0x0

    const/16 v35, 0x4a4e

    const/16 v35, 0x0

    const/16 v36, 0x484

    const/16 v36, 0x0

    const/16 v37, 0x3b34

    const/16 v37, 0x0

    const/16 v38, 0x4793

    const/16 v38, 0x0

    const/16 v39, 0x2163

    const/16 v39, 0x0

    const/16 v40, 0x39ea

    const/16 v40, 0x0

    const/16 v41, 0x64c0

    const/16 v41, 0x0

    const/16 v42, 0x6cba

    const/16 v42, 0x0

    const/16 v43, 0x149c

    const/16 v43, 0x0

    const-string v44, "qnn"

    const/16 v45, 0x4746

    const/16 v45, 0x0

    const-string v46, "sherpa-onnx-qnn-23-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    const/16 v47, 0x1b27

    const/16 v47, 0x0

    const/16 v48, 0x78ae

    const/16 v48, 0x0

    invoke-direct/range {v23 .. v50}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v23

    :pswitch_940
    new-instance v31, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v1, "sherpa-onnx-qnn-20-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-qnn-20-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, v31

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v24, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v50, 0x1afffbf

    const/16 v51, 0x2ecb

    const/16 v51, 0x0

    const/16 v25, 0x5f25

    const/16 v25, 0x0

    const/16 v26, 0x7e9

    const/16 v26, 0x0

    const/16 v27, 0x3b43

    const/16 v27, 0x0

    const/16 v28, 0x1eab

    const/16 v28, 0x0

    const/16 v29, 0x4cc2

    const/16 v29, 0x0

    const/16 v30, 0x3980

    const/16 v30, 0x0

    const/16 v32, 0x79ee

    const/16 v32, 0x0

    const/16 v33, 0x798e

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x3cfe

    const/16 v35, 0x0

    const/16 v36, 0x3a48

    const/16 v36, 0x0

    const/16 v37, 0x591e

    const/16 v37, 0x0

    const/16 v38, 0x3ec2

    const/16 v38, 0x0

    const/16 v39, 0x512e

    const/16 v39, 0x0

    const/16 v40, 0x32e8

    const/16 v40, 0x0

    const/16 v41, 0x6005

    const/16 v41, 0x0

    const/16 v42, 0x3bdc

    const/16 v42, 0x0

    const/16 v43, 0x5f67

    const/16 v43, 0x0

    const/16 v44, 0x40f8

    const/16 v44, 0x0

    const-string v45, "qnn"

    const/16 v46, 0xa18

    const/16 v46, 0x0

    const-string v47, "sherpa-onnx-qnn-20-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    const/16 v48, 0x2cd9

    const/16 v48, 0x0

    const/16 v49, 0x68a2

    const/16 v49, 0x0

    invoke-direct/range {v24 .. v51}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v24

    :pswitch_9bf
    new-instance v32, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v1, "sherpa-onnx-qnn-18-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-qnn-18-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, v32

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v25, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v51, 0x1afffbf

    const/16 v52, 0x2873

    const/16 v52, 0x0

    const/16 v26, 0x599b

    const/16 v26, 0x0

    const/16 v27, 0x113a

    const/16 v27, 0x0

    const/16 v28, 0x1738

    const/16 v28, 0x0

    const/16 v29, 0x31af

    const/16 v29, 0x0

    const/16 v30, 0x5893

    const/16 v30, 0x0

    const/16 v31, 0x5a53

    const/16 v31, 0x0

    const/16 v33, 0x55b9

    const/16 v33, 0x0

    const/16 v34, 0x524d

    const/16 v34, 0x0

    const/16 v35, 0x50af

    const/16 v35, 0x0

    const/16 v36, 0x53a6    # 3.0007E-41f

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x3f56

    const/16 v38, 0x0

    const/16 v39, 0x5959

    const/16 v39, 0x0

    const/16 v40, 0x147c

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x72f8

    const/16 v43, 0x0

    const/16 v44, 0xcd6

    const/16 v44, 0x0

    const/16 v45, 0x51a2

    const/16 v45, 0x0

    const-string v46, "qnn"

    const/16 v47, 0x73b4

    const/16 v47, 0x0

    const-string v48, "sherpa-onnx-qnn-18-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    const/16 v49, 0x4e8f

    const/16 v49, 0x0

    const/16 v50, 0x712

    const/16 v50, 0x0

    invoke-direct/range {v25 .. v52}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v25

    :pswitch_a38
    new-instance v33, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v1, "sherpa-onnx-qnn-15-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x6

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-qnn-15-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v3, 0x0

    move-object/from16 v0, v33

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v26, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v52, 0x1afffbf

    const/16 v53, 0x279

    const/16 v53, 0x0

    const/16 v27, 0x1999

    const/16 v27, 0x0

    const/16 v28, 0x4ef7

    const/16 v28, 0x0

    const/16 v29, 0xe9d

    const/16 v29, 0x0

    const/16 v30, 0x7c99

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x2846

    const/16 v34, 0x0

    const/16 v35, 0x709f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x52fd

    const/16 v37, 0x0

    const/16 v38, 0x1f07

    const/16 v38, 0x0

    const/16 v39, 0x1475

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x2d62

    const/16 v41, 0x0

    const/16 v42, 0x43f0

    const/16 v42, 0x0

    const/16 v43, 0x4a3a

    const/16 v43, 0x0

    const/16 v44, 0x3cc0

    const/16 v44, 0x0

    const/16 v45, 0x2a26

    const/16 v45, 0x0

    const/16 v46, 0x75bb

    const/16 v46, 0x0

    const-string v47, "qnn"

    const/16 v48, 0x0

    const-string v49, "sherpa-onnx-qnn-15-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    const/16 v50, 0x1936

    const/16 v50, 0x0

    const/16 v51, 0x73b

    const/16 v51, 0x0

    invoke-direct/range {v26 .. v53}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v26

    :pswitch_aaf
    new-instance v34, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v1, "sherpa-onnx-qnn-13-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-qnn-13-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v3, 0x0

    move-object/from16 v0, v34

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v27, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v53, 0x1afffbf

    const/16 v54, 0x1b44

    const/16 v54, 0x0

    const/16 v28, 0x1d09

    const/16 v28, 0x0

    const/16 v29, 0x668c

    const/16 v29, 0x0

    const/16 v30, 0x7cea

    const/16 v30, 0x0

    const/16 v31, 0x1ce1

    const/16 v31, 0x0

    const/16 v32, 0x1a2f

    const/16 v32, 0x0

    const/16 v33, 0x2a9f

    const/16 v33, 0x0

    const/16 v35, 0x4349

    const/16 v35, 0x0

    const/16 v36, 0x1d66

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x5ffc

    const/16 v38, 0x0

    const/16 v39, 0x4925

    const/16 v39, 0x0

    const/16 v40, 0x6159

    const/16 v40, 0x0

    const/16 v41, 0x2cd6

    const/16 v41, 0x0

    const/16 v42, 0x14f8

    const/16 v42, 0x0

    const/16 v43, 0x6205

    const/16 v43, 0x0

    const/16 v44, 0x579b

    const/16 v44, 0x0

    const/16 v45, 0x23fa

    const/16 v45, 0x0

    const/16 v46, 0x14ff

    const/16 v46, 0x0

    const/16 v47, 0x5b90

    const/16 v47, 0x0

    const-string v48, "qnn"

    const/16 v49, 0x42a6

    const/16 v49, 0x0

    const-string v50, "sherpa-onnx-qnn-13-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    const/16 v51, 0x5f0f

    const/16 v51, 0x0

    const/16 v52, 0x6e66

    const/16 v52, 0x0

    invoke-direct/range {v27 .. v54}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v27

    :pswitch_b2e
    new-instance v35, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v1, "sherpa-onnx-qnn-10-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-qnn-10-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, v35

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v28, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v54, 0x1a7ffbf

    const/16 v55, 0x3f75

    const/16 v55, 0x0

    const/16 v29, 0x6175

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x4ee

    const/16 v31, 0x0

    const/16 v32, 0x71df

    const/16 v32, 0x0

    const/16 v33, 0x64de

    const/16 v33, 0x0

    const/16 v34, 0x77b4

    const/16 v34, 0x0

    const/16 v36, 0x2496

    const/16 v36, 0x0

    const/16 v37, 0x50e

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x55cf

    const/16 v39, 0x0

    const/16 v40, 0x2ebf

    const/16 v40, 0x0

    const/16 v41, 0x3292

    const/16 v41, 0x0

    const/16 v42, 0x44a7

    const/16 v42, 0x0

    const/16 v43, 0x632d

    const/16 v43, 0x0

    const/16 v44, 0x3568

    const/16 v44, 0x0

    const/16 v45, 0x4b18

    const/16 v45, 0x0

    const/16 v46, 0x6f2a

    const/16 v46, 0x0

    const/16 v47, 0x3245

    const/16 v47, 0x0

    const/16 v48, 0x5786

    const/16 v48, 0x1

    const-string v49, "qnn"

    const/16 v50, 0x47e1

    const/16 v50, 0x0

    const-string v51, "sherpa-onnx-qnn-10-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    const/16 v52, 0x11a2

    const/16 v52, 0x0

    const/16 v53, 0x4927

    const/16 v53, 0x0

    invoke-direct/range {v28 .. v55}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v28

    :pswitch_baa
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v1, "sherpa-onnx-qnn-8-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-qnn-8-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v3, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v26, 0x1a7ffbf

    const/16 v27, 0x75a2

    const/16 v27, 0x0

    move-object v0, v1

    const/4 v1, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v5, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x275d

    const/16 v16, 0x0

    const/16 v17, 0x238c

    const/16 v17, 0x0

    const/16 v18, 0x6be1

    const/16 v18, 0x0

    const/16 v19, 0x4739

    const/16 v19, 0x0

    const/16 v20, 0x7a3d

    const/16 v20, 0x1

    const-string v21, "qnn"

    const/16 v22, 0x6114

    const/16 v22, 0x0

    const-string v23, "sherpa-onnx-qnn-8-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    const/16 v24, 0x3e2f

    const/16 v24, 0x0

    const/16 v25, 0xf58

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v0

    :pswitch_c0a
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    new-instance v5, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v3, "sherpa-onnx-qnn-5-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    invoke-direct {v5, v2, v3, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v6, 0x6

    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v2, "sherpa-onnx-qnn-5-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v27, 0x1a7ffbf

    const/16 v28, 0x1cb4

    const/16 v28, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v9, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x78df

    const/16 v16, 0x0

    const/16 v17, 0x5a4f

    const/16 v17, 0x0

    const/16 v18, 0x5373

    const/16 v18, 0x0

    const/16 v19, 0x2762

    const/16 v19, 0x0

    const/16 v20, 0x211

    const/16 v20, 0x0

    const/16 v21, 0x7ce2

    const/16 v21, 0x1

    const-string v22, "qnn"

    const/16 v23, 0x3759

    const/16 v23, 0x0

    const-string v24, "sherpa-onnx-qnn-5-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    const/16 v25, 0x72c5

    const/16 v25, 0x0

    const/16 v26, 0x4c7f

    const/16 v26, 0x0

    move-object v8, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v28}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v1

    :pswitch_c6b
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v7, 0x596e

    const/16 v7, 0x8

    const/4 v8, 0x7

    const/4 v8, 0x0

    const-string v3, "sherpa-onnx-nemo-parakeet-unified-en-0.6b-int8-non-streaming/encoder.int8.onnx"

    const-string v4, "sherpa-onnx-nemo-parakeet-unified-en-0.6b-int8-non-streaming/decoder.int8.onnx"

    const-string v5, "sherpa-onnx-nemo-parakeet-unified-en-0.6b-int8-non-streaming/joiner.int8.onnx"

    const/4 v6, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v28, 0x19ffffe

    const/16 v29, 0x5a1b

    const/16 v29, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x5319

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x199e

    const/16 v19, 0x0

    const/16 v20, 0x15d4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2881

    const/16 v23, 0x0

    const-string v24, "nemo_transducer"

    const-string v25, "sherpa-onnx-nemo-parakeet-unified-en-0.6b-int8-non-streaming/tokens.txt"

    const/16 v26, 0x2ec7

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v3, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v29}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v2

    :pswitch_cc2
    new-instance v17, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

    const/16 v14, 0x380b

    const/16 v14, 0x3f0

    const/4 v15, 0x5

    const/4 v15, 0x0

    const-string v4, "sherpa-onnx-qwen3-asr-0.6B-int8-2026-03-25/conv_frontend.onnx"

    const-string v5, "sherpa-onnx-qwen3-asr-0.6B-int8-2026-03-25/encoder.int8.onnx"

    const-string v6, "sherpa-onnx-qwen3-asr-0.6B-int8-2026-03-25/decoder.int8.onnx"

    const-string v7, "sherpa-onnx-qwen3-asr-0.6B-int8-2026-03-25/tokenizer"

    const/4 v8, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, v17

    invoke-direct/range {v3 .. v15}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v3, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v29, 0x1bbdfff

    const/16 v30, 0x4543

    const/16 v30, 0x0

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x52f7

    const/16 v16, 0x0

    const/16 v18, 0x73d5

    const/16 v18, 0x0

    const/16 v19, 0x1c46

    const/16 v19, 0x0

    const/16 v20, 0x6e5d

    const/16 v20, 0x0

    const/16 v21, 0x6510

    const/16 v21, 0x0

    const/16 v22, 0xba4

    const/16 v22, 0x3

    const/16 v23, 0x4827

    const/16 v23, 0x0

    const/16 v24, 0x347a

    const/16 v24, 0x0

    const/16 v25, 0x714c

    const/16 v25, 0x0

    const-string v26, ""

    const/16 v27, 0x20be

    const/16 v27, 0x0

    const/16 v28, 0x2975

    const/16 v28, 0x0

    invoke-direct/range {v3 .. v30}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v3

    :pswitch_d31
    new-instance v4, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v5, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    const/16 v11, 0x4c4a

    const/16 v11, 0xd

    const/4 v12, 0x7

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x0

    const-string v7, "sherpa-onnx-moonshine-base-ar-quantized-2026-02-27/encoder_model.ort"

    const/4 v8, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x0

    const-string v10, "sherpa-onnx-moonshine-base-ar-quantized-2026-02-27/decoder_model_merged.ort"

    invoke-direct/range {v5 .. v12}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const v30, 0x1bfffef

    const/16 v31, 0x5be6

    const/16 v31, 0x0

    move-object v9, v5

    const/4 v5, 0x4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x34c1

    const/16 v16, 0x0

    const/16 v17, 0x2f13

    const/16 v17, 0x0

    const/16 v18, 0xdfe

    const/16 v18, 0x0

    const/16 v19, 0x4d2f

    const/16 v19, 0x0

    const/16 v20, 0x64ff

    const/16 v20, 0x0

    const/16 v21, 0x12e6

    const/16 v21, 0x0

    const/16 v22, 0x4847

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xd3a

    const/16 v24, 0x0

    const/16 v25, 0xb76

    const/16 v25, 0x0

    const/16 v26, 0x4619

    const/16 v26, 0x0

    const-string v27, "sherpa-onnx-moonshine-base-ar-quantized-2026-02-27/tokens.txt"

    const/16 v28, 0x0

    const/16 v29, 0x2242

    const/16 v29, 0x0

    invoke-direct/range {v4 .. v31}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v4

    :pswitch_d92
    new-instance v5, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    const/16 v12, 0x2bde

    const/16 v12, 0xd

    const/4 v13, 0x6

    const/4 v13, 0x0

    const/4 v7, 0x7

    const/4 v7, 0x0

    const-string v8, "sherpa-onnx-moonshine-base-en-quantized-2026-02-27/encoder_model.ort"

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    const-string v11, "sherpa-onnx-moonshine-base-en-quantized-2026-02-27/decoder_model_merged.ort"

    invoke-direct/range {v6 .. v13}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const v31, 0x1bfffef

    const/16 v32, 0x758d

    const/16 v32, 0x0

    move-object v10, v6

    const/4 v6, 0x3

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    const/4 v11, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/4 v15, 0x0

    const/16 v16, 0x6765

    const/16 v16, 0x0

    const/16 v17, 0x7d6b

    const/16 v17, 0x0

    const/16 v18, 0x47d2

    const/16 v18, 0x0

    const/16 v19, 0x3c2e

    const/16 v19, 0x0

    const/16 v20, 0x36a9

    const/16 v20, 0x0

    const/16 v21, 0x1312

    const/16 v21, 0x0

    const/16 v22, 0x13f5

    const/16 v22, 0x0

    const/16 v23, 0x2985

    const/16 v23, 0x0

    const/16 v24, 0x646d

    const/16 v24, 0x0

    const/16 v25, 0x136

    const/16 v25, 0x0

    const/16 v26, 0x1a78

    const/16 v26, 0x0

    const/16 v27, 0x246d

    const/16 v27, 0x0

    const-string v28, "sherpa-onnx-moonshine-base-en-quantized-2026-02-27/tokens.txt"

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v5 .. v32}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v5

    :pswitch_df7
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v7, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    const/16 v13, 0x5ed4

    const/16 v13, 0xd

    const/4 v14, 0x5

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v8, 0x0

    const-string v9, "sherpa-onnx-moonshine-base-es-quantized-2026-02-27/encoder_model.ort"

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v11, 0x0

    const-string v12, "sherpa-onnx-moonshine-base-es-quantized-2026-02-27/decoder_model_merged.ort"

    invoke-direct/range {v7 .. v14}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const v32, 0x1bfffef

    const/16 v33, 0x2bbc

    const/16 v33, 0x0

    move-object v11, v7

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v13, 0x0

    const/4 v15, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x59cb

    const/16 v16, 0x0

    const/16 v17, 0x497b

    const/16 v17, 0x0

    const/16 v18, 0x6f6a

    const/16 v18, 0x0

    const/16 v19, 0x76a0

    const/16 v19, 0x0

    const/16 v20, 0x5ef1

    const/16 v20, 0x0

    const/16 v21, 0x3afe

    const/16 v21, 0x0

    const/16 v22, 0x20c9

    const/16 v22, 0x0

    const/16 v23, 0x7e55

    const/16 v23, 0x0

    const/16 v24, 0x4713

    const/16 v24, 0x0

    const/16 v25, 0x4f64

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x60e6

    const/16 v27, 0x0

    const/16 v28, 0x777c

    const/16 v28, 0x0

    const-string v29, "sherpa-onnx-moonshine-base-es-quantized-2026-02-27/tokens.txt"

    const/16 v30, 0x2167

    const/16 v30, 0x0

    const/16 v31, 0x2c0b

    const/16 v31, 0x0

    invoke-direct/range {v6 .. v33}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v6

    :pswitch_e5e
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v8, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    const/16 v14, 0xd

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    const-string v10, "sherpa-onnx-moonshine-base-ja-quantized-2026-02-27/encoder_model.ort"

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x0

    const-string v13, "sherpa-onnx-moonshine-base-ja-quantized-2026-02-27/decoder_model_merged.ort"

    invoke-direct/range {v8 .. v15}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const v33, 0x1bfffef

    const/16 v34, 0x3

    const/16 v34, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v10, 0x0

    const/4 v13, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x6b67

    const/16 v16, 0x0

    const/16 v17, 0x1ae8

    const/16 v17, 0x0

    const/16 v18, 0x5d83

    const/16 v18, 0x0

    const/16 v19, 0x219e

    const/16 v19, 0x0

    const/16 v20, 0x3c59

    const/16 v20, 0x0

    const/16 v21, 0x40f7

    const/16 v21, 0x0

    const/16 v22, 0x4457

    const/16 v22, 0x0

    const/16 v23, 0x3a37

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x189d

    const/16 v25, 0x0

    const/16 v26, 0x23c0

    const/16 v26, 0x0

    const/16 v27, 0x150e

    const/16 v27, 0x0

    const/16 v28, 0x76a4

    const/16 v28, 0x0

    const/16 v29, 0x53a0    # 2.9999E-41f

    const/16 v29, 0x0

    const-string v30, "sherpa-onnx-moonshine-base-ja-quantized-2026-02-27/tokens.txt"

    const/16 v31, 0x73bb

    const/16 v31, 0x0

    const/16 v32, 0x1035

    const/16 v32, 0x0

    invoke-direct/range {v7 .. v34}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v7

    :pswitch_ec6
    new-instance v8, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    const/16 v6, 0xd

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "sherpa-onnx-moonshine-base-uk-quantized-2026-02-27/encoder_model.ort"

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    const-string v5, "sherpa-onnx-moonshine-base-uk-quantized-2026-02-27/decoder_model_merged.ort"

    invoke-direct/range {v0 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const v34, 0x1bfffef

    const/16 v35, 0x4d59

    const/16 v35, 0x0

    const/4 v9, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x0

    const/4 v14, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2435

    const/16 v17, 0x0

    const/16 v18, 0x6cee

    const/16 v18, 0x0

    const/16 v19, 0x63a

    const/16 v19, 0x0

    const/16 v20, 0x4bde

    const/16 v20, 0x0

    const/16 v21, 0x60a8

    const/16 v21, 0x0

    const/16 v22, 0x3b39

    const/16 v22, 0x0

    const/16 v23, 0x471e

    const/16 v23, 0x0

    const/16 v24, 0x2bfe

    const/16 v24, 0x0

    const/16 v25, 0x75b4

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x754d

    const/16 v28, 0x0

    const/16 v29, 0x3410

    const/16 v29, 0x0

    const/16 v30, 0x6e07

    const/16 v30, 0x0

    const-string v31, "sherpa-onnx-moonshine-base-uk-quantized-2026-02-27/tokens.txt"

    const/16 v32, 0x6418

    const/16 v32, 0x0

    const/16 v33, 0x18fe

    const/16 v33, 0x0

    move-object v13, v0

    invoke-direct/range {v8 .. v35}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v8

    :pswitch_f33
    new-instance v9, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    const/16 v6, 0x18fa

    const/16 v6, 0xd

    const/4 v7, 0x7

    const/4 v7, 0x0

    const/4 v1, 0x6

    const/4 v1, 0x0

    const-string v2, "sherpa-onnx-moonshine-base-vi-quantized-2026-02-27/encoder_model.ort"

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const-string v5, "sherpa-onnx-moonshine-base-vi-quantized-2026-02-27/decoder_model_merged.ort"

    invoke-direct/range {v0 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const v35, 0x1bfffef

    const/16 v36, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v13, 0x0

    const/4 v15, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x620e

    const/16 v16, 0x0

    const/16 v17, 0x1370

    const/16 v17, 0x0

    const/16 v18, 0x6fe0

    const/16 v18, 0x0

    const/16 v19, 0x6d30

    const/16 v19, 0x0

    const/16 v20, 0x40fb

    const/16 v20, 0x0

    const/16 v21, 0x3927

    const/16 v21, 0x0

    const/16 v22, 0xe5

    const/16 v22, 0x0

    const/16 v23, 0x793e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x59d2

    const/16 v25, 0x0

    const/16 v26, 0x101c

    const/16 v26, 0x0

    const/16 v27, 0x5657

    const/16 v27, 0x0

    const/16 v28, 0x549b

    const/16 v28, 0x0

    const/16 v29, 0x64af

    const/16 v29, 0x0

    const/16 v30, 0x33bb

    const/16 v30, 0x0

    const/16 v31, 0x1a6e

    const/16 v31, 0x0

    const-string v32, "sherpa-onnx-moonshine-base-vi-quantized-2026-02-27/tokens.txt"

    const/16 v33, 0x2291

    const/16 v33, 0x0

    const/16 v34, 0x3ce5

    const/16 v34, 0x0

    move-object v14, v0

    invoke-direct/range {v9 .. v36}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v9

    :pswitch_fa6
    new-instance v10, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v15, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    const/16 v6, 0x3818

    const/16 v6, 0xd

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v1, 0x0

    const-string v2, "sherpa-onnx-moonshine-base-zh-quantized-2026-02-27/encoder_model.ort"

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const-string v5, "sherpa-onnx-moonshine-base-zh-quantized-2026-02-27/decoder_model_merged.ort"

    move-object v0, v15

    invoke-direct/range {v0 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const v36, 0x1bfffef

    const/16 v37, 0x3149

    const/16 v37, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc2

    const/16 v17, 0x0

    const/16 v18, 0x7bf2

    const/16 v18, 0x0

    const/16 v19, 0x6af5

    const/16 v19, 0x0

    const/16 v20, 0x2eb0

    const/16 v20, 0x0

    const/16 v21, 0x6ada

    const/16 v21, 0x0

    const/16 v22, 0x5f02

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x19d6

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x71ee

    const/16 v26, 0x0

    const/16 v27, 0x1a09

    const/16 v27, 0x0

    const/16 v28, 0x33f7

    const/16 v28, 0x0

    const/16 v29, 0x66ae

    const/16 v29, 0x0

    const/16 v30, 0x4577

    const/16 v30, 0x0

    const/16 v31, 0x7f07

    const/16 v31, 0x0

    const/16 v32, 0x72f0

    const/16 v32, 0x0

    const-string v33, "sherpa-onnx-moonshine-base-zh-quantized-2026-02-27/tokens.txt"

    const/16 v34, 0x0

    const/16 v35, 0xb9c

    const/16 v35, 0x0

    invoke-direct/range {v10 .. v37}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v10

    :pswitch_1016
    new-instance v11, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    const/16 v6, 0x4fca

    const/16 v6, 0xd

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "sherpa-onnx-moonshine-tiny-en-quantized-2026-02-27/encoder_model.ort"

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x0

    const-string v5, "sherpa-onnx-moonshine-tiny-en-quantized-2026-02-27/decoder_model_merged.ort"

    invoke-direct/range {v0 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const v37, 0x1bfffef

    const/16 v38, 0x5c07

    const/16 v38, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/4 v15, 0x0

    const/16 v17, 0x1133

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7d

    const/16 v19, 0x0

    const/16 v20, 0x31b4

    const/16 v20, 0x0

    const/16 v21, 0x5b57

    const/16 v21, 0x0

    const/16 v22, 0x3401

    const/16 v22, 0x0

    const/16 v23, 0x1f24

    const/16 v23, 0x0

    const/16 v24, 0x2f66

    const/16 v24, 0x0

    const/16 v25, 0x3f6b

    const/16 v25, 0x0

    const/16 v26, 0x5b81

    const/16 v26, 0x0

    const/16 v27, 0x320

    const/16 v27, 0x0

    const/16 v28, 0x185d

    const/16 v28, 0x0

    const/16 v29, 0x5f8f

    const/16 v29, 0x0

    const/16 v30, 0x4252

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x6b

    const/16 v32, 0x0

    const/16 v33, 0x65d4

    const/16 v33, 0x0

    const-string v34, "sherpa-onnx-moonshine-tiny-en-quantized-2026-02-27/tokens.txt"

    const/16 v35, 0x2ff4

    const/16 v35, 0x0

    const/16 v36, 0x7372

    const/16 v36, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v38}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v11

    :pswitch_108b
    new-instance v12, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    const/16 v6, 0xd

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/4 v1, 0x3

    const/4 v1, 0x0

    const-string v2, "sherpa-onnx-moonshine-tiny-ja-quantized-2026-02-27/encoder_model.ort"

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    const-string v5, "sherpa-onnx-moonshine-tiny-ja-quantized-2026-02-27/decoder_model_merged.ort"

    invoke-direct/range {v0 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const v38, 0x1bfffef

    const/16 v39, 0x130a

    const/16 v39, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/4 v15, 0x0

    const/16 v16, 0x440a

    const/16 v16, 0x0

    const/16 v18, 0x512e

    const/16 v18, 0x0

    const/16 v19, 0xfde

    const/16 v19, 0x0

    const/16 v20, 0x5002

    const/16 v20, 0x0

    const/16 v21, 0x330a

    const/16 v21, 0x0

    const/16 v22, 0x345f

    const/16 v22, 0x0

    const/16 v23, 0xe31

    const/16 v23, 0x0

    const/16 v24, 0x2774

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x339c

    const/16 v26, 0x0

    const/16 v27, 0x3976

    const/16 v27, 0x0

    const/16 v28, 0x1c0a

    const/16 v28, 0x0

    const/16 v29, 0x7d84

    const/16 v29, 0x0

    const/16 v30, 0x5f55

    const/16 v30, 0x0

    const/16 v31, 0x41ac

    const/16 v31, 0x0

    const/16 v32, 0x3665

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x646e

    const/16 v34, 0x0

    const-string v35, "sherpa-onnx-moonshine-tiny-ja-quantized-2026-02-27/tokens.txt"

    const/16 v36, 0x6f30

    const/16 v36, 0x0

    const/16 v37, 0x2d1e

    const/16 v37, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v39}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v12

    :pswitch_1100
    new-instance v13, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    const/16 v6, 0x3f9a

    const/16 v6, 0xd

    const/4 v7, 0x5

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v1, 0x0

    const-string v2, "sherpa-onnx-moonshine-tiny-ko-quantized-2026-02-27/encoder_model.ort"

    const/4 v3, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v4, 0x0

    const-string v5, "sherpa-onnx-moonshine-tiny-ko-quantized-2026-02-27/decoder_model_merged.ort"

    invoke-direct/range {v0 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const v39, 0x1bfffef

    const/16 v40, 0x1aab

    const/16 v40, 0x0

    const/4 v14, 0x5

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x5e99

    const/16 v16, 0x0

    const/16 v17, 0x928

    const/16 v17, 0x0

    const/16 v19, 0x4518

    const/16 v19, 0x0

    const/16 v20, 0x1f54

    const/16 v20, 0x0

    const/16 v21, 0x4016

    const/16 v21, 0x0

    const/16 v22, 0x7e03

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x5b11

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x55cb

    const/16 v26, 0x0

    const/16 v27, 0x1c28

    const/16 v27, 0x0

    const/16 v28, 0x4bb

    const/16 v28, 0x0

    const/16 v29, 0x6e3a

    const/16 v29, 0x0

    const/16 v30, 0x5ce0

    const/16 v30, 0x0

    const/16 v31, 0x2097

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x68c4

    const/16 v33, 0x0

    const/16 v34, 0x1a95

    const/16 v34, 0x0

    const/16 v35, 0x98b

    const/16 v35, 0x0

    const-string v36, "sherpa-onnx-moonshine-tiny-ko-quantized-2026-02-27/tokens.txt"

    const/16 v37, 0x41cc

    const/16 v37, 0x0

    const/16 v38, 0x4b8d

    const/16 v38, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v40}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v13

    :pswitch_1178
    new-instance v14, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;

    const-string v1, "sherpa-onnx-fire-red-asr2-ctc-zh_en-int8-2026-02-25/model.int8.onnx"

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;-><init>(Ljava/lang/String;)V

    const v40, 0x1bfbfff

    const/16 v41, 0x7bcb

    const/16 v41, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1fe

    const/16 v16, 0x0

    const/16 v17, 0x661c

    const/16 v17, 0x0

    const/16 v18, 0x1efc

    const/16 v18, 0x0

    const/16 v19, 0x3731

    const/16 v19, 0x0

    const/16 v20, 0x3cec

    const/16 v20, 0x0

    const/16 v21, 0x11df

    const/16 v21, 0x0

    const/16 v22, 0x34b7

    const/16 v22, 0x0

    const/16 v23, 0x738

    const/16 v23, 0x0

    const/16 v24, 0x3961

    const/16 v24, 0x0

    const/16 v25, 0x59f1

    const/16 v25, 0x0

    const/16 v26, 0x4859

    const/16 v26, 0x0

    const/16 v27, 0x2dda

    const/16 v27, 0x0

    const/16 v28, 0x3e3c

    const/16 v28, 0x0

    const/16 v30, 0x65ef

    const/16 v30, 0x0

    const/16 v31, 0x2fb3

    const/16 v31, 0x0

    const/16 v32, 0x730e

    const/16 v32, 0x0

    const/16 v33, 0x3c72

    const/16 v33, 0x0

    const/16 v34, 0x3cd4

    const/16 v34, 0x0

    const/16 v35, 0x6f38

    const/16 v35, 0x0

    const/16 v36, 0x4a94

    const/16 v36, 0x0

    const-string v37, "sherpa-onnx-fire-red-asr2-ctc-zh_en-int8-2026-02-25/tokens.txt"

    const/16 v38, 0x5dfa

    const/16 v38, 0x0

    const/16 v39, 0x7be4

    const/16 v39, 0x0

    move-object/from16 v29, v0

    invoke-direct/range {v14 .. v41}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v14

    :pswitch_11ea
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v5, 0x27f2

    const/16 v5, 0x8

    const/4 v6, 0x5

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-zipformer-vi-30M-int8-2026-02-09/encoder.int8.onnx"

    const-string v2, "sherpa-onnx-zipformer-vi-30M-int8-2026-02-09/decoder.onnx"

    const-string v3, "sherpa-onnx-zipformer-vi-30M-int8-2026-02-09/joiner.int8.onnx"

    const/4 v4, 0x6

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v15, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v41, 0x19ffffe

    const/16 v42, 0x3610

    const/16 v42, 0x0

    const/16 v17, 0x42f1

    const/16 v17, 0x0

    const/16 v18, 0x72e6

    const/16 v18, 0x0

    const/16 v19, 0x5f1d

    const/16 v19, 0x0

    const/16 v20, 0x4c8a

    const/16 v20, 0x0

    const/16 v21, 0xa9a

    const/16 v21, 0x0

    const/16 v22, 0x6b54

    const/16 v22, 0x0

    const/16 v23, 0x7154

    const/16 v23, 0x0

    const/16 v24, 0x4dd3

    const/16 v24, 0x0

    const/16 v25, 0x3521

    const/16 v25, 0x0

    const/16 v26, 0x60a7

    const/16 v26, 0x0

    const/16 v27, 0x7d1b

    const/16 v27, 0x0

    const/16 v28, 0x6e7b

    const/16 v28, 0x0

    const/16 v29, 0x6c6f

    const/16 v29, 0x0

    const/16 v30, 0x4324

    const/16 v30, 0x0

    const/16 v31, 0xa38

    const/16 v31, 0x0

    const/16 v32, 0xdd9

    const/16 v32, 0x0

    const/16 v33, 0xc2d

    const/16 v33, 0x0

    const/16 v34, 0x51a7

    const/16 v34, 0x0

    const/16 v35, 0x3656

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-string v37, "transducer"

    const-string v38, "sherpa-onnx-zipformer-vi-30M-int8-2026-02-09/tokens.txt"

    const/16 v39, 0x7fdf

    const/16 v39, 0x0

    const/16 v40, 0x2928

    const/16 v40, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v42}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v15

    :pswitch_1266
    new-instance v16, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

    const-string v1, "sherpa-onnx-wenetspeech-wu-u2pp-conformer-ctc-zh-2026-02-03/model.onnx"

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;-><init>(Ljava/lang/String;)V

    const v42, 0x1bffdff

    const/16 v43, 0x5da3

    const/16 v43, 0x0

    const/16 v17, 0x6d2d

    const/16 v17, 0x0

    const/16 v18, 0x70fa

    const/16 v18, 0x0

    const/16 v19, 0x982

    const/16 v19, 0x0

    const/16 v20, 0x4f6e

    const/16 v20, 0x0

    const/16 v21, 0x2fa

    const/16 v21, 0x0

    const/16 v22, 0x70e4

    const/16 v22, 0x0

    const/16 v23, 0x4c8e

    const/16 v23, 0x0

    const/16 v24, 0xab3

    const/16 v24, 0x0

    const/16 v25, 0x272c

    const/16 v25, 0x0

    const/16 v27, 0x766e

    const/16 v27, 0x0

    const/16 v28, 0x1b61

    const/16 v28, 0x0

    const/16 v29, 0x537e

    const/16 v29, 0x0

    const/16 v30, 0xc8f

    const/16 v30, 0x0

    const/16 v31, 0x7cde

    const/16 v31, 0x0

    const/16 v32, 0x74a0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x4fc2

    const/16 v34, 0x0

    const/16 v35, 0x1071

    const/16 v35, 0x0

    const/16 v36, 0x79e9

    const/16 v36, 0x0

    const/16 v37, 0x342d

    const/16 v37, 0x0

    const/16 v38, 0x77d5

    const/16 v38, 0x0

    const-string v39, "sherpa-onnx-wenetspeech-wu-u2pp-conformer-ctc-zh-2026-02-03/tokens.txt"

    const/16 v40, 0x2c30

    const/16 v40, 0x0

    const/16 v41, 0x553b

    const/16 v41, 0x0

    move-object/from16 v26, v0

    invoke-direct/range {v16 .. v43}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v16

    :pswitch_12d8
    new-instance v17, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

    const-string v1, "sherpa-onnx-wenetspeech-wu-u2pp-conformer-ctc-zh-int8-2026-02-03/model.int8.onnx"

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;-><init>(Ljava/lang/String;)V

    const v43, 0x1bffdff

    const/16 v44, 0x0

    const/16 v18, 0x40c9

    const/16 v18, 0x0

    const/16 v19, 0x30f3

    const/16 v19, 0x0

    const/16 v20, 0x22f7

    const/16 v20, 0x0

    const/16 v21, 0x6292

    const/16 v21, 0x0

    const/16 v22, 0x533

    const/16 v22, 0x0

    const/16 v23, 0x1081

    const/16 v23, 0x0

    const/16 v24, 0x57ed

    const/16 v24, 0x0

    const/16 v25, 0x24c1

    const/16 v25, 0x0

    const/16 v26, 0x160

    const/16 v26, 0x0

    const/16 v28, 0x37b4

    const/16 v28, 0x0

    const/16 v29, 0x7681

    const/16 v29, 0x0

    const/16 v30, 0x39f1

    const/16 v30, 0x0

    const/16 v31, 0x34ce

    const/16 v31, 0x0

    const/16 v32, 0x6803

    const/16 v32, 0x0

    const/16 v33, 0x3815

    const/16 v33, 0x0

    const/16 v34, 0x2239

    const/16 v34, 0x0

    const/16 v35, 0x433f

    const/16 v35, 0x0

    const/16 v36, 0x313b

    const/16 v36, 0x0

    const/16 v37, 0x192c

    const/16 v37, 0x0

    const/16 v38, 0x2368

    const/16 v38, 0x0

    const/16 v39, 0x11a7

    const/16 v39, 0x0

    const-string v40, "sherpa-onnx-wenetspeech-wu-u2pp-conformer-ctc-zh-int8-2026-02-03/tokens.txt"

    const/16 v41, 0x1226

    const/16 v41, 0x0

    const/16 v42, 0x560d

    const/16 v42, 0x0

    move-object/from16 v27, v0

    invoke-direct/range {v17 .. v44}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v17

    :pswitch_134a
    new-instance v31, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;

    const/16 v14, 0x1ff0

    const/4 v15, 0x7

    const/4 v15, 0x0

    const-string v1, "sherpa-onnx-funasr-nano-int8-2025-12-30/encoder_adaptor.int8.onnx"

    const-string v2, "sherpa-onnx-funasr-nano-int8-2025-12-30/llm.int8.onnx"

    const-string v3, "sherpa-onnx-funasr-nano-int8-2025-12-30/embedding.int8.onnx"

    const-string v4, "sherpa-onnx-funasr-nano-int8-2025-12-30/Qwen3-0.6B"

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v13, 0x0

    move-object/from16 v0, v31

    invoke-direct/range {v0 .. v15}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFILjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v18, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v44, 0x1bbefff

    const/16 v45, 0x278d

    const/16 v45, 0x0

    const/16 v19, 0x25d1

    const/16 v19, 0x0

    const/16 v20, 0x4f17

    const/16 v20, 0x0

    const/16 v21, 0x127e

    const/16 v21, 0x0

    const/16 v22, 0x2268

    const/16 v22, 0x0

    const/16 v23, 0x3d4c

    const/16 v23, 0x0

    const/16 v24, 0x7a1d

    const/16 v24, 0x0

    const/16 v25, 0x152e

    const/16 v25, 0x0

    const/16 v26, 0x6209

    const/16 v26, 0x0

    const/16 v27, 0x67bf

    const/16 v27, 0x0

    const/16 v28, 0x40bc

    const/16 v28, 0x0

    const/16 v29, 0x2469

    const/16 v29, 0x0

    const/16 v30, 0x48b3

    const/16 v30, 0x0

    const/16 v32, 0x441a

    const/16 v32, 0x0

    const/16 v33, 0x6919

    const/16 v33, 0x0

    const/16 v34, 0x204a

    const/16 v34, 0x0

    const/16 v35, 0x551b

    const/16 v35, 0x0

    const/16 v36, 0x6eaf

    const/16 v36, 0x0

    const/16 v37, 0x241b

    const/16 v37, 0x3

    const/16 v38, 0x5ae6

    const/16 v38, 0x0

    const/16 v39, 0x2879

    const/16 v39, 0x0

    const/16 v40, 0x445b

    const/16 v40, 0x0

    const-string v41, ""

    const/16 v42, 0x60ed

    const/16 v42, 0x0

    const/16 v43, 0x56e8

    const/16 v43, 0x0

    invoke-direct/range {v18 .. v45}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v18

    :pswitch_13da
    new-instance v19, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;

    const-string v1, "sherpa-onnx-medasr-ctc-en-int8-2025-12-25/model.int8.onnx"

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;-><init>(Ljava/lang/String;)V

    const v45, 0x1bff7ff

    const/16 v46, 0x1a7f

    const/16 v46, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x42b0

    const/16 v21, 0x0

    const/16 v22, 0x7c01

    const/16 v22, 0x0

    const/16 v23, 0x6358

    const/16 v23, 0x0

    const/16 v24, 0x4492

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x171b

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x52f7

    const/16 v28, 0x0

    const/16 v29, 0x5c18

    const/16 v29, 0x0

    const/16 v30, 0x3b83

    const/16 v30, 0x0

    const/16 v32, 0x4a56

    const/16 v32, 0x0

    const/16 v33, 0x5cf1

    const/16 v33, 0x0

    const/16 v34, 0x60e0

    const/16 v34, 0x0

    const/16 v35, 0x4cc7

    const/16 v35, 0x0

    const/16 v36, 0x8ca

    const/16 v36, 0x0

    const/16 v37, 0x2fe6

    const/16 v37, 0x0

    const/16 v38, 0x6eb5

    const/16 v38, 0x0

    const/16 v39, 0x457f

    const/16 v39, 0x0

    const/16 v40, 0x5989

    const/16 v40, 0x0

    const/16 v41, 0x1ed0

    const/16 v41, 0x0

    const-string v42, "sherpa-onnx-medasr-ctc-en-int8-2025-12-25/tokens.txt"

    const/16 v43, 0x5d2a

    const/16 v43, 0x0

    const/16 v44, 0x346

    const/16 v44, 0x0

    move-object/from16 v31, v0

    invoke-direct/range {v19 .. v46}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v19

    :pswitch_1448
    new-instance v20, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;

    const-string v1, "sherpa-onnx-omnilingual-asr-1600-languages-300M-ctc-int8-2025-11-12/model.int8.onnx"

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;-><init>(Ljava/lang/String;)V

    const v46, 0x1bffbff

    const/16 v47, 0x69c5

    const/16 v47, 0x0

    const/16 v21, 0x7d3e

    const/16 v21, 0x0

    const/16 v22, 0x3866

    const/16 v22, 0x0

    const/16 v23, 0x717c

    const/16 v23, 0x0

    const/16 v24, 0x6159

    const/16 v24, 0x0

    const/16 v25, 0x4fda

    const/16 v25, 0x0

    const/16 v26, 0x76b2

    const/16 v26, 0x0

    const/16 v27, 0x155f

    const/16 v27, 0x0

    const/16 v28, 0x8f8

    const/16 v28, 0x0

    const/16 v29, 0x155c

    const/16 v29, 0x0

    const/16 v30, 0x114c

    const/16 v30, 0x0

    const/16 v32, 0x54cd

    const/16 v32, 0x0

    const/16 v33, 0x1249

    const/16 v33, 0x0

    const/16 v34, 0xf1b

    const/16 v34, 0x0

    const/16 v35, 0xcf7

    const/16 v35, 0x0

    const/16 v36, 0x48fb

    const/16 v36, 0x0

    const/16 v37, 0x439d

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x39bd

    const/16 v39, 0x0

    const/16 v40, 0x330d

    const/16 v40, 0x0

    const/16 v41, 0x3d4d

    const/16 v41, 0x0

    const/16 v42, 0x2ece

    const/16 v42, 0x0

    const-string v43, "sherpa-onnx-omnilingual-asr-1600-languages-300M-ctc-int8-2025-11-12/tokens.txt"

    const/16 v44, 0x2637

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v31, v0

    invoke-direct/range {v20 .. v47}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v20

    :pswitch_14b8
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    const-string v3, "sherpa-onnx-paraformer-zh-int8-2025-10-07/model.int8.onnx"

    invoke-direct {v2, v3, v1, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v21, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v47, 0x19ffffd

    const/16 v48, 0x5cd6

    const/16 v48, 0x0

    const/16 v22, 0x1ccb

    const/16 v22, 0x0

    const/16 v24, 0x44bf

    const/16 v24, 0x0

    const/16 v25, 0x9

    const/16 v25, 0x0

    const/16 v26, 0x39a2

    const/16 v26, 0x0

    const/16 v27, 0x7e83

    const/16 v27, 0x0

    const/16 v28, 0x1d7b

    const/16 v28, 0x0

    const/16 v29, 0x7840

    const/16 v29, 0x0

    const/16 v30, 0x421f

    const/16 v30, 0x0

    const/16 v31, 0xc14

    const/16 v31, 0x0

    const/16 v32, 0x40cd

    const/16 v32, 0x0

    const/16 v33, 0x21f4

    const/16 v33, 0x0

    const/16 v34, 0x3387

    const/16 v34, 0x0

    const/16 v35, 0x6df5

    const/16 v35, 0x0

    const/16 v36, 0x16cd

    const/16 v36, 0x0

    const/16 v37, 0x1485

    const/16 v37, 0x0

    const/16 v38, 0x62e4

    const/16 v38, 0x0

    const/16 v39, 0x3fb9

    const/16 v39, 0x0

    const/16 v40, 0x5a1f

    const/16 v40, 0x0

    const/16 v41, 0x2f0c

    const/16 v41, 0x0

    const/16 v42, 0x3b35

    const/16 v42, 0x0

    const-string v43, "paraformer"

    const-string v44, "sherpa-onnx-paraformer-zh-int8-2025-10-07/tokens.txt"

    const/16 v45, 0x71fd

    const/16 v45, 0x0

    const/16 v46, 0x6b03

    const/16 v46, 0x0

    move-object/from16 v23, v2

    invoke-direct/range {v21 .. v48}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v21

    :pswitch_152a
    new-instance v22, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

    const-string v1, "sherpa-onnx-wenetspeech-yue-u2pp-conformer-ctc-zh-en-cantonese-int8-2025-09-10/model.int8.onnx"

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;-><init>(Ljava/lang/String;)V

    const v48, 0x1bffdff

    const/16 v49, 0x407f

    const/16 v49, 0x0

    const/16 v23, 0x6175

    const/16 v23, 0x0

    const/16 v24, 0x608b

    const/16 v24, 0x0

    const/16 v25, 0x3cc4

    const/16 v25, 0x0

    const/16 v26, 0x5cb7

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x7797

    const/16 v28, 0x0

    const/16 v29, 0x5de

    const/16 v29, 0x0

    const/16 v30, 0x29f5

    const/16 v30, 0x0

    const/16 v31, 0x7533

    const/16 v31, 0x0

    const/16 v33, 0x3075

    const/16 v33, 0x0

    const/16 v34, 0x4ac0

    const/16 v34, 0x0

    const/16 v35, 0x476d

    const/16 v35, 0x0

    const/16 v36, 0x503a

    const/16 v36, 0x0

    const/16 v37, 0x416c

    const/16 v37, 0x0

    const/16 v38, 0x3bcf

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x571d

    const/16 v40, 0x0

    const/16 v41, 0x450c

    const/16 v41, 0x0

    const/16 v42, 0x1219

    const/16 v42, 0x0

    const/16 v43, 0x5805

    const/16 v43, 0x0

    const/16 v44, 0x477b

    const/16 v44, 0x0

    const-string v45, "sherpa-onnx-wenetspeech-yue-u2pp-conformer-ctc-zh-en-cantonese-int8-2025-09-10/tokens.txt"

    const/16 v46, 0x0

    const/16 v47, 0x6f58

    const/16 v47, 0x0

    move-object/from16 v32, v0

    invoke-direct/range {v22 .. v49}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v22

    :pswitch_1598
    new-instance v23, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    const/16 v5, 0x70aa

    const/16 v5, 0xe

    const/4 v6, 0x3

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-sense-voice-zh-en-ja-ko-yue-int8-2025-09-09/model.int8.onnx"

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const v49, 0x1bfffbf

    const/16 v50, 0x6106

    const/16 v50, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x4e1a

    const/16 v25, 0x0

    const/16 v26, 0x7000

    const/16 v26, 0x0

    const/16 v27, 0x1bbc

    const/16 v27, 0x0

    const/16 v28, 0x3e97

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x18f3

    const/16 v31, 0x0

    const/16 v32, 0x2802

    const/16 v32, 0x0

    const/16 v33, 0x4e29

    const/16 v33, 0x0

    const/16 v34, 0x59e4

    const/16 v34, 0x0

    const/16 v35, 0x1bdf

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x5907

    const/16 v37, 0x0

    const/16 v38, 0x4798

    const/16 v38, 0x0

    const/16 v39, 0xec8

    const/16 v39, 0x0

    const/16 v40, 0x3919

    const/16 v40, 0x0

    const/16 v41, 0x654d

    const/16 v41, 0x0

    const/16 v42, 0x287c

    const/16 v42, 0x0

    const/16 v43, 0x6d23

    const/16 v43, 0x0

    const/16 v44, 0x471b

    const/16 v44, 0x0

    const/16 v45, 0x4ea3

    const/16 v45, 0x0

    const-string v46, "sherpa-onnx-sense-voice-zh-en-ja-ko-yue-int8-2025-09-09/tokens.txt"

    const/16 v47, 0x78ee

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v23 .. v50}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v23

    :pswitch_1610
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v5, 0x1833

    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-nemo-parakeet-tdt-0.6b-v3-int8/encoder.int8.onnx"

    const-string v2, "sherpa-onnx-nemo-parakeet-tdt-0.6b-v3-int8/decoder.int8.onnx"

    const-string v3, "sherpa-onnx-nemo-parakeet-tdt-0.6b-v3-int8/joiner.int8.onnx"

    const/4 v4, 0x4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v24, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v50, 0x19ffffe

    const/16 v51, 0x5fb0

    const/16 v51, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x4afc

    const/16 v27, 0x0

    const/16 v28, 0x4052

    const/16 v28, 0x0

    const/16 v29, 0x3216

    const/16 v29, 0x0

    const/16 v30, 0x4282

    const/16 v30, 0x0

    const/16 v31, 0x545e

    const/16 v31, 0x0

    const/16 v32, 0x93

    const/16 v32, 0x0

    const/16 v33, 0x376a

    const/16 v33, 0x0

    const/16 v34, 0x5e32

    const/16 v34, 0x0

    const/16 v35, 0x5ddc

    const/16 v35, 0x0

    const/16 v36, 0x1a65

    const/16 v36, 0x0

    const/16 v37, 0x590

    const/16 v37, 0x0

    const/16 v38, 0x13af

    const/16 v38, 0x0

    const/16 v39, 0x5905

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x3a3d

    const/16 v41, 0x0

    const/16 v42, 0x1529

    const/16 v42, 0x0

    const/16 v43, 0x5ec5

    const/16 v43, 0x0

    const/16 v44, 0x14d5

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-string v46, "nemo_transducer"

    const-string v47, "sherpa-onnx-nemo-parakeet-tdt-0.6b-v3-int8/tokens.txt"

    const/16 v48, 0x1182

    const/16 v48, 0x0

    const/16 v49, 0x4fb0

    const/16 v49, 0x0

    move-object/from16 v25, v0

    invoke-direct/range {v24 .. v51}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v24

    :pswitch_1688
    new-instance v25, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v2, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    const-string v3, "sherpa-onnx-zipformer-ctc-small-zh-int8-2025-07-16/model.int8.onnx"

    invoke-direct {v2, v3, v1, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const v51, 0x1bffeff

    const/16 v52, 0xcb0

    const/16 v52, 0x0

    const/16 v26, 0x564c

    const/16 v26, 0x0

    const/16 v27, 0x7c07

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x721a

    const/16 v29, 0x0

    const/16 v30, 0x3051

    const/16 v30, 0x0

    const/16 v31, 0x6951

    const/16 v31, 0x0

    const/16 v32, 0x5778

    const/16 v32, 0x0

    const/16 v33, 0x757a

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x5008

    const/16 v36, 0x0

    const/16 v37, 0x7fb8

    const/16 v37, 0x0

    const/16 v38, 0x3847

    const/16 v38, 0x0

    const/16 v39, 0x3eb1

    const/16 v39, 0x0

    const/16 v40, 0x67ca

    const/16 v40, 0x0

    const/16 v41, 0x678

    const/16 v41, 0x0

    const/16 v42, 0x56dc

    const/16 v42, 0x0

    const/16 v43, 0x2aea

    const/16 v43, 0x0

    const/16 v44, 0x5996

    const/16 v44, 0x0

    const/16 v45, 0x1251

    const/16 v45, 0x0

    const/16 v46, 0x2bd4

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-string v48, "sherpa-onnx-zipformer-ctc-small-zh-int8-2025-07-16/tokens.txt"

    const/16 v49, 0x6684

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v34, v2

    invoke-direct/range {v25 .. v52}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v25

    :pswitch_16f4
    new-instance v26, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    const-string v1, "sherpa-onnx-nemo-stt_de_fastconformer_hybrid_large_pc-int8/model.int8.onnx"

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    const v52, 0x1bfffdf

    const/16 v53, 0x0

    const/16 v27, 0x10b3

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0xc02

    const/16 v29, 0x0

    const/16 v30, 0x5cfd

    const/16 v30, 0x0

    const/16 v31, 0x6064

    const/16 v31, 0x0

    const/16 v33, 0x63e0

    const/16 v33, 0x0

    const/16 v34, 0x4584

    const/16 v34, 0x0

    const/16 v35, 0x1d09

    const/16 v35, 0x0

    const/16 v36, 0x3fdc

    const/16 v36, 0x0

    const/16 v37, 0x4308

    const/16 v37, 0x0

    const/16 v38, 0x4bf2

    const/16 v38, 0x0

    const/16 v39, 0x525c

    const/16 v39, 0x0

    const/16 v40, 0x1068

    const/16 v40, 0x0

    const/16 v41, 0x1bb7

    const/16 v41, 0x0

    const/16 v42, 0x5140

    const/16 v42, 0x0

    const/16 v43, 0x74f2

    const/16 v43, 0x0

    const/16 v44, 0x318a

    const/16 v44, 0x0

    const/16 v45, 0x2744

    const/16 v45, 0x0

    const/16 v46, 0x4549

    const/16 v46, 0x0

    const/16 v47, 0x1285

    const/16 v47, 0x0

    const/16 v48, 0x5ecf

    const/16 v48, 0x0

    const-string v49, "sherpa-onnx-nemo-stt_de_fastconformer_hybrid_large_pc-int8/tokens.txt"

    const/16 v50, 0x3457

    const/16 v50, 0x0

    const/16 v51, 0x4d4

    const/16 v51, 0x0

    move-object/from16 v32, v0

    invoke-direct/range {v26 .. v53}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v26

    :pswitch_1764
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v5, 0x731c

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-nemo-transducer-stt_de_fastconformer_hybrid_large_pc-int8/encoder.int8.onnx"

    const-string v2, "sherpa-onnx-nemo-transducer-stt_de_fastconformer_hybrid_large_pc-int8/decoder.int8.onnx"

    const-string v3, "sherpa-onnx-nemo-transducer-stt_de_fastconformer_hybrid_large_pc-int8/joiner.int8.onnx"

    const/4 v4, 0x4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v27, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v53, 0x19ffffe

    const/16 v54, 0x5f91

    const/16 v54, 0x0

    const/16 v29, 0x0

    const/16 v30, 0xfff

    const/16 v30, 0x0

    const/16 v31, 0x706d

    const/16 v31, 0x0

    const/16 v32, 0x7cc

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x332

    const/16 v34, 0x0

    const/16 v35, 0x59a4

    const/16 v35, 0x0

    const/16 v36, 0x2ca8

    const/16 v36, 0x0

    const/16 v37, 0x7f73

    const/16 v37, 0x0

    const/16 v38, 0x3423

    const/16 v38, 0x0

    const/16 v39, 0x534e

    const/16 v39, 0x0

    const/16 v40, 0x1d8

    const/16 v40, 0x0

    const/16 v41, 0x62cd

    const/16 v41, 0x0

    const/16 v42, 0x5c5e

    const/16 v42, 0x0

    const/16 v43, 0x1257

    const/16 v43, 0x0

    const/16 v44, 0x3ee0

    const/16 v44, 0x0

    const/16 v45, 0x203

    const/16 v45, 0x0

    const/16 v46, 0x6082

    const/16 v46, 0x0

    const/16 v47, 0x1ebd

    const/16 v47, 0x0

    const/16 v48, 0x46c8

    const/16 v48, 0x0

    const-string v49, "nemo_transducer"

    const-string v50, "sherpa-onnx-nemo-transducer-stt_de_fastconformer_hybrid_large_pc-int8/tokens.txt"

    const/16 v51, 0x355b

    const/16 v51, 0x0

    const/16 v52, 0x1eb2

    const/16 v52, 0x0

    move-object/from16 v28, v0

    invoke-direct/range {v27 .. v54}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v27

    :pswitch_17de
    new-instance v28, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    const-string v1, "sherpa-onnx-nemo-stt_pt_fastconformer_hybrid_large_pc-int8/model.int8.onnx"

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    const v54, 0x1bfffdf

    const/16 v55, 0x2a4

    const/16 v55, 0x0

    const/16 v29, 0x6c37

    const/16 v29, 0x0

    const/16 v30, 0x79f0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x5a54

    const/16 v32, 0x0

    const/16 v33, 0x54ec

    const/16 v33, 0x0

    const/16 v35, 0x950

    const/16 v35, 0x0

    const/16 v36, 0x18b4

    const/16 v36, 0x0

    const/16 v37, 0x404b

    const/16 v37, 0x0

    const/16 v38, 0x41e6

    const/16 v38, 0x0

    const/16 v39, 0x7f53

    const/16 v39, 0x0

    const/16 v40, 0x6888

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x1fc

    const/16 v42, 0x0

    const/16 v43, 0x587b

    const/16 v43, 0x0

    const/16 v44, 0x5cd6

    const/16 v44, 0x0

    const/16 v45, 0x619c

    const/16 v45, 0x0

    const/16 v46, 0x2a4c

    const/16 v46, 0x0

    const/16 v47, 0x7636

    const/16 v47, 0x0

    const/16 v48, 0x44a6

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x6547

    const/16 v50, 0x0

    const-string v51, "sherpa-onnx-nemo-stt_pt_fastconformer_hybrid_large_pc-int8/tokens.txt"

    const/16 v52, 0x5689

    const/16 v52, 0x0

    const/16 v53, 0x6b76

    const/16 v53, 0x0

    move-object/from16 v34, v0

    invoke-direct/range {v28 .. v55}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v28

    :pswitch_184c
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v5, 0x2d67

    const/16 v5, 0x8

    const/4 v6, 0x5

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-nemo-transducer-stt_pt_fastconformer_hybrid_large_pc-int8/encoder.int8.onnx"

    const-string v2, "sherpa-onnx-nemo-transducer-stt_pt_fastconformer_hybrid_large_pc-int8/decoder.int8.onnx"

    const-string v3, "sherpa-onnx-nemo-transducer-stt_pt_fastconformer_hybrid_large_pc-int8/joiner.int8.onnx"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v26, 0x19ffffe

    const/16 v27, 0x57fc

    const/16 v27, 0x0

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2529

    const/16 v17, 0x0

    const/16 v18, 0x7594

    const/16 v18, 0x0

    const/16 v19, 0x3810

    const/16 v19, 0x0

    const/16 v20, 0x16ad

    const/16 v20, 0x0

    const/16 v21, 0x6b3c

    const/16 v21, 0x0

    const-string v22, "nemo_transducer"

    const-string v23, "sherpa-onnx-nemo-transducer-stt_pt_fastconformer_hybrid_large_pc-int8/tokens.txt"

    const/16 v24, 0x6b55

    const/16 v24, 0x0

    const/16 v25, 0x163b

    const/16 v25, 0x0

    move-object/from16 v56, v1

    move-object v1, v0

    move-object/from16 v0, v56

    invoke-direct/range {v0 .. v27}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v0

    :pswitch_18a9
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v7, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    const-string v0, "sherpa-onnx-nemo-parakeet-tdt_ctc-0.6b-ja-35000-int8/model.int8.onnx"

    invoke-direct {v7, v0}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    const v27, 0x1bfffdf

    const/16 v28, 0x6eb7

    const/16 v28, 0x0

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x7ec3

    const/16 v16, 0x0

    const/16 v17, 0x6865

    const/16 v17, 0x0

    const/16 v18, 0x46db

    const/16 v18, 0x0

    const/16 v19, 0x6f83    # 4.0003E-41f

    const/16 v19, 0x0

    const/16 v20, 0x29b9

    const/16 v20, 0x0

    const/16 v21, 0x4501

    const/16 v21, 0x0

    const/16 v22, 0x6fad

    const/16 v22, 0x0

    const/16 v23, 0x285a

    const/16 v23, 0x0

    const-string v24, "sherpa-onnx-nemo-parakeet-tdt_ctc-0.6b-ja-35000-int8/tokens.txt"

    const/16 v25, 0x5a8a

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v1 .. v28}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v1

    :pswitch_18fd
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v8, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    const-string v0, "sherpa-onnx-nemo-parakeet_tdt_ctc_110m-en-36000-int8/model.int8.onnx"

    invoke-direct {v8, v0}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    const v28, 0x1bfffdf

    const/16 v29, 0x4b75

    const/16 v29, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x6c6a

    const/16 v16, 0x0

    const/16 v17, 0x14d

    const/16 v17, 0x0

    const/16 v18, 0x7171

    const/16 v18, 0x0

    const/16 v19, 0x5141

    const/16 v19, 0x0

    const/16 v20, 0x510b

    const/16 v20, 0x0

    const/16 v21, 0x72d0

    const/16 v21, 0x0

    const/16 v22, 0x292c

    const/16 v22, 0x0

    const/16 v23, 0x2357

    const/16 v23, 0x0

    const/16 v24, 0x6f94

    const/16 v24, 0x0

    const-string v25, "sherpa-onnx-nemo-parakeet_tdt_ctc_110m-en-36000-int8/tokens.txt"

    const/16 v26, 0x663e

    const/16 v26, 0x0

    const/16 v27, 0x2281

    const/16 v27, 0x0

    invoke-direct/range {v2 .. v29}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v2

    :pswitch_1956
    new-instance v3, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v19, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

    const-string v8, "en"

    const/4 v9, 0x5

    const/4 v9, 0x1

    const-string v5, "sherpa-onnx-nemo-canary-180m-flash-en-es-de-fr-int8/encoder.int8.onnx"

    const-string v6, "sherpa-onnx-nemo-canary-180m-flash-en-es-de-fr-int8/decoder.int8.onnx"

    const-string v7, "en"

    move-object/from16 v4, v19

    invoke-direct/range {v4 .. v9}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v29, 0x1bf7fff

    const/16 v30, 0x3552

    const/16 v30, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x65cf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x2c76

    const/16 v20, 0x0

    const/16 v21, 0xb29

    const/16 v21, 0x0

    const/16 v22, 0x16b5

    const/16 v22, 0x0

    const/16 v23, 0x4de5

    const/16 v23, 0x0

    const/16 v24, 0x3c09

    const/16 v24, 0x0

    const/16 v25, 0x1174

    const/16 v25, 0x0

    const-string v26, "sherpa-onnx-nemo-canary-180m-flash-en-es-de-fr-int8/tokens.txt"

    const/16 v27, 0x578f

    const/16 v27, 0x0

    const/16 v28, 0x67cd

    const/16 v28, 0x0

    invoke-direct/range {v3 .. v30}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v3

    :pswitch_19b6
    new-instance v4, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v13, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    const-string v2, "sherpa-onnx-zipformer-ctc-zh-int8-2025-07-03/model.int8.onnx"

    invoke-direct {v13, v2, v1, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const v30, 0x1bffeff

    const/16 v31, 0x56c7

    const/16 v31, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v14, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x413c

    const/16 v16, 0x0

    const/16 v17, 0x73d7

    const/16 v17, 0x0

    const/16 v18, 0x954

    const/16 v18, 0x0

    const/16 v19, 0x5be3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x20ba

    const/16 v21, 0x0

    const/16 v22, 0x2838

    const/16 v22, 0x0

    const/16 v23, 0x19c

    const/16 v23, 0x0

    const/16 v24, 0x7b67

    const/16 v24, 0x0

    const/16 v25, 0x2fb7

    const/16 v25, 0x0

    const/16 v26, 0x2f3a

    const/16 v26, 0x0

    const-string v27, "sherpa-onnx-zipformer-ctc-zh-int8-2025-07-03/tokens.txt"

    const/16 v28, 0x7ef7

    const/16 v28, 0x0

    const/16 v29, 0x554a

    const/16 v29, 0x0

    invoke-direct/range {v4 .. v31}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v4

    :pswitch_1a11
    new-instance v5, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v10, 0x238

    const/16 v10, 0x8

    const/4 v11, 0x3

    const/4 v11, 0x0

    const-string v6, "sherpa-onnx-nemo-parakeet-tdt-0.6b-v2-int8/encoder.int8.onnx"

    const-string v7, "sherpa-onnx-nemo-parakeet-tdt-0.6b-v2-int8/decoder.int8.onnx"

    const-string v8, "sherpa-onnx-nemo-parakeet-tdt-0.6b-v2-int8/joiner.int8.onnx"

    const/4 v9, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v31, 0x19ffffe

    const/16 v32, 0x10e

    const/16 v32, 0x0

    const/4 v7, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/4 v15, 0x0

    const/16 v16, 0x5a1e

    const/16 v16, 0x0

    const/16 v17, 0x2a2b

    const/16 v17, 0x0

    const/16 v18, 0x754b

    const/16 v18, 0x0

    const/16 v19, 0x6e55

    const/16 v19, 0x0

    const/16 v20, 0xc72

    const/16 v20, 0x0

    const/16 v21, 0x4448

    const/16 v21, 0x0

    const/16 v22, 0x35b1

    const/16 v22, 0x0

    const/16 v23, 0x581d

    const/16 v23, 0x0

    const/16 v24, 0x64ba

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v27, "nemo_transducer"

    const-string v28, "sherpa-onnx-nemo-parakeet-tdt-0.6b-v2-int8/tokens.txt"

    const/16 v29, 0x0

    const/16 v30, 0x54c2

    const/16 v30, 0x0

    move-object v6, v5

    move-object v5, v0

    invoke-direct/range {v5 .. v32}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v5

    :pswitch_1a73
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v11, 0x6e8e

    const/16 v11, 0x8

    const/4 v12, 0x3

    const/4 v12, 0x0

    const-string v7, "sherpa-onnx-zipformer-ru-int8-2025-04-20/encoder.int8.onnx"

    const-string v8, "sherpa-onnx-zipformer-ru-int8-2025-04-20/decoder.onnx"

    const-string v9, "sherpa-onnx-zipformer-ru-int8-2025-04-20/joiner.int8.onnx"

    const/4 v10, 0x6

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v32, 0x19ffffe

    const/16 v33, 0x74e8

    const/16 v33, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x7498

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x30ad

    const/16 v18, 0x0

    const/16 v19, 0x5291

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1a4

    const/16 v21, 0x0

    const/16 v22, 0xc04

    const/16 v22, 0x0

    const/16 v23, 0x78a9

    const/16 v23, 0x0

    const/16 v24, 0x614d

    const/16 v24, 0x0

    const/16 v25, 0x20a4

    const/16 v25, 0x0

    const/16 v26, 0x3683

    const/16 v26, 0x0

    const/16 v27, 0x6684

    const/16 v27, 0x0

    const-string v28, "transducer"

    const-string v29, "sherpa-onnx-zipformer-ru-int8-2025-04-20/tokens.txt"

    const/16 v30, 0x1f9c

    const/16 v30, 0x0

    const/16 v31, 0x7bdb

    const/16 v31, 0x0

    move-object v7, v6

    move-object v6, v0

    invoke-direct/range {v6 .. v33}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v6

    :pswitch_1ad9
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v12, 0x7f76

    const/16 v12, 0x8

    const/4 v13, 0x6

    const/4 v13, 0x0

    const-string v8, "sherpa-onnx-nemo-transducer-giga-am-v2-russian-2025-04-19/encoder.int8.onnx"

    const-string v9, "sherpa-onnx-nemo-transducer-giga-am-v2-russian-2025-04-19/decoder.onnx"

    const-string v10, "sherpa-onnx-nemo-transducer-giga-am-v2-russian-2025-04-19/joiner.onnx"

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v33, 0x19ffffe

    const/16 v34, 0x935

    const/16 v34, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x949

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2272

    const/16 v18, 0x0

    const/16 v19, 0xcf8

    const/16 v19, 0x0

    const/16 v20, 0x7a4f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x16c2

    const/16 v23, 0x0

    const/16 v24, 0xa67

    const/16 v24, 0x0

    const/16 v25, 0x8fc

    const/16 v25, 0x0

    const/16 v26, 0x5954

    const/16 v26, 0x0

    const/16 v27, 0x1f24

    const/16 v27, 0x0

    const/16 v28, 0x3934

    const/16 v28, 0x0

    const-string v29, "nemo_transducer"

    const-string v30, "sherpa-onnx-nemo-transducer-giga-am-v2-russian-2025-04-19/tokens.txt"

    const/16 v31, 0x68f4

    const/16 v31, 0x0

    const/16 v32, 0x2154

    const/16 v32, 0x0

    move-object v8, v7

    move-object v7, v0

    invoke-direct/range {v7 .. v34}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v7

    :pswitch_1b3e
    new-instance v8, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v14, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    const-string v0, "sherpa-onnx-nemo-ctc-giga-am-v2-russian-2025-04-19/model.int8.onnx"

    invoke-direct {v14, v0}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    const v34, 0x1bfffdf

    const/16 v35, 0x19e1

    const/16 v35, 0x0

    const/4 v9, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x5856

    const/16 v16, 0x0

    const/16 v17, 0x16f1

    const/16 v17, 0x0

    const/16 v18, 0x4f39

    const/16 v18, 0x0

    const/16 v19, 0xc4c

    const/16 v19, 0x0

    const/16 v20, 0x68d

    const/16 v20, 0x0

    const/16 v21, 0xaa8

    const/16 v21, 0x0

    const/16 v22, 0x92c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xb5c

    const/16 v24, 0x0

    const/16 v25, 0x6b4f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3602

    const/16 v28, 0x0

    const/16 v29, 0x2fe1

    const/16 v29, 0x0

    const/16 v30, 0x73d7

    const/16 v30, 0x0

    const-string v31, "sherpa-onnx-nemo-ctc-giga-am-v2-russian-2025-04-19/tokens.txt"

    const/16 v32, 0x0

    const/16 v33, 0x3acf

    const/16 v33, 0x0

    invoke-direct/range {v8 .. v35}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v8

    :pswitch_1b9c
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v5, 0x5221

    const/16 v5, 0x8

    const/4 v6, 0x6

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-zipformer-vi-int8-2025-04-20/encoder-epoch-12-avg-8.int8.onnx"

    const-string v2, "sherpa-onnx-zipformer-vi-int8-2025-04-20/decoder-epoch-12-avg-8.onnx"

    const-string v3, "sherpa-onnx-zipformer-vi-int8-2025-04-20/joiner-epoch-12-avg-8.int8.onnx"

    const/4 v4, 0x5

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v9, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v35, 0x19ffffe

    const/16 v36, 0x5ad5

    const/16 v36, 0x0

    const/4 v11, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x46be

    const/16 v16, 0x0

    const/16 v17, 0x37b9

    const/16 v17, 0x0

    const/16 v18, 0x520a

    const/16 v18, 0x0

    const/16 v19, 0x5b34

    const/16 v19, 0x0

    const/16 v20, 0x1b05

    const/16 v20, 0x0

    const/16 v21, 0x12b8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1622

    const/16 v24, 0x0

    const/16 v25, 0x457c

    const/16 v25, 0x0

    const/16 v26, 0x1f6d

    const/16 v26, 0x0

    const/16 v27, 0x5520

    const/16 v27, 0x0

    const/16 v28, 0x1eb

    const/16 v28, 0x0

    const/16 v29, 0x1c54

    const/16 v29, 0x0

    const/16 v30, 0x5310

    const/16 v30, 0x0

    const-string v31, "transducer"

    const-string v32, "sherpa-onnx-zipformer-vi-int8-2025-04-20/tokens.txt"

    const/16 v33, 0x518c

    const/16 v33, 0x0

    const/16 v34, 0x6902

    const/16 v34, 0x0

    move-object v10, v0

    invoke-direct/range {v9 .. v36}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v9

    :pswitch_1c0a
    new-instance v10, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;

    const-string v1, "sherpa-onnx-dolphin-base-ctc-multi-lang-int8-2025-04-02/model.int8.onnx"

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;-><init>(Ljava/lang/String;)V

    const v36, 0x1bfff7f

    const/16 v37, 0x0

    const/4 v11, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x383a

    const/16 v17, 0x0

    const/16 v19, 0x6e5

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1e4b

    const/16 v21, 0x0

    const/16 v22, 0x5407

    const/16 v22, 0x0

    const/16 v23, 0x4478

    const/16 v23, 0x0

    const/16 v24, 0x11fb

    const/16 v24, 0x0

    const/16 v25, 0x6569

    const/16 v25, 0x0

    const/16 v26, 0x65d8

    const/16 v26, 0x0

    const/16 v27, 0x1280

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x35c4

    const/16 v29, 0x0

    const/16 v30, 0xafa

    const/16 v30, 0x0

    const/16 v31, 0x64ee

    const/16 v31, 0x0

    const/16 v32, 0x5a71

    const/16 v32, 0x0

    const-string v33, "sherpa-onnx-dolphin-base-ctc-multi-lang-int8-2025-04-02/tokens.txt"

    const/16 v34, 0x58ba

    const/16 v34, 0x0

    const/16 v35, 0x6d88

    const/16 v35, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v37}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v10

    :pswitch_1c6b
    new-instance v11, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v15, Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;

    const-string v0, "sherpa-onnx-fire-red-asr-large-zh_en-2025-02-16/encoder.int8.onnx"

    const-string v1, "sherpa-onnx-fire-red-asr-large-zh_en-2025-02-16/decoder.int8.onnx"

    invoke-direct {v15, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v37, 0x1bffff7

    const/16 v38, 0x141b

    const/16 v38, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v14, 0x0

    const/16 v16, 0x2e10

    const/16 v16, 0x0

    const/16 v17, 0x308e

    const/16 v17, 0x0

    const/16 v18, 0x6ca6

    const/16 v18, 0x0

    const/16 v19, 0x8c3

    const/16 v19, 0x0

    const/16 v20, 0x1358

    const/16 v20, 0x0

    const/16 v21, 0x20dd

    const/16 v21, 0x0

    const/16 v22, 0xd8e

    const/16 v22, 0x0

    const/16 v23, 0x3a6b

    const/16 v23, 0x0

    const/16 v24, 0x14c3

    const/16 v24, 0x0

    const/16 v25, 0x5a53

    const/16 v25, 0x0

    const/16 v26, 0x1718

    const/16 v26, 0x0

    const/16 v27, 0x64fb

    const/16 v27, 0x0

    const/16 v28, 0x4383

    const/16 v28, 0x0

    const/16 v29, 0x6fe

    const/16 v29, 0x0

    const/16 v30, 0x10cc

    const/16 v30, 0x0

    const/16 v31, 0x1540

    const/16 v31, 0x0

    const/16 v32, 0xf22

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v34, "sherpa-onnx-fire-red-asr-large-zh_en-2025-02-16/tokens.txt"

    const/16 v35, 0x41fe

    const/16 v35, 0x0

    const/16 v36, 0x3647

    const/16 v36, 0x0

    invoke-direct/range {v11 .. v38}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v11

    :pswitch_1cd6
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v5, 0x2a48

    const/16 v5, 0x8

    const/4 v6, 0x6

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-zipformer-zh-en-2023-11-22/encoder-epoch-34-avg-19.int8.onnx"

    const-string v2, "sherpa-onnx-zipformer-zh-en-2023-11-22/decoder-epoch-34-avg-19.onnx"

    const-string v3, "sherpa-onnx-zipformer-zh-en-2023-11-22/joiner-epoch-34-avg-19.int8.onnx"

    const/4 v4, 0x5

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v12, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v38, 0x19ffffe

    const/16 v39, 0x68a5

    const/16 v39, 0x0

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x2d72

    const/16 v16, 0x0

    const/16 v17, 0x47c5

    const/16 v17, 0x0

    const/16 v18, 0x6a77

    const/16 v18, 0x0

    const/16 v19, 0xca6

    const/16 v19, 0x0

    const/16 v20, 0x5768

    const/16 v20, 0x0

    const/16 v21, 0x4412

    const/16 v21, 0x0

    const/16 v22, 0x112e

    const/16 v22, 0x0

    const/16 v23, 0x4659

    const/16 v23, 0x0

    const/16 v24, 0x4ae

    const/16 v24, 0x0

    const/16 v25, 0x60f8

    const/16 v25, 0x0

    const/16 v26, 0x1504

    const/16 v26, 0x0

    const/16 v27, 0x73fd

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x2dde

    const/16 v29, 0x0

    const/16 v30, 0x7422

    const/16 v30, 0x0

    const/16 v31, 0x2073

    const/16 v31, 0x0

    const/16 v32, 0x3d5b

    const/16 v32, 0x0

    const/16 v33, 0x1d2c

    const/16 v33, 0x0

    const-string v34, "transducer"

    const-string v35, "sherpa-onnx-zipformer-zh-en-2023-11-22/tokens.txt"

    const/16 v36, 0x6dfb

    const/16 v36, 0x0

    const/16 v37, 0xfa3

    const/16 v37, 0x0

    move-object v13, v0

    invoke-direct/range {v12 .. v39}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v12

    :pswitch_1d4d
    new-instance v13, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v7, 0x0

    const-string v1, "sherpa-onnx-moonshine-base-en-int8/preprocess.onnx"

    const-string v2, "sherpa-onnx-moonshine-base-en-int8/encode.int8.onnx"

    const-string v3, "sherpa-onnx-moonshine-base-en-int8/uncached_decode.int8.onnx"

    const-string v4, "sherpa-onnx-moonshine-base-en-int8/cached_decode.int8.onnx"

    const/4 v5, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const v39, 0x1bfffef

    const/16 v40, 0x650c

    const/16 v40, 0x0

    const/4 v14, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x14da

    const/16 v16, 0x0

    const/16 v17, 0x65b1

    const/16 v17, 0x0

    const/16 v19, 0xe0f

    const/16 v19, 0x0

    const/16 v20, 0x4ad9

    const/16 v20, 0x0

    const/16 v21, 0x72b0

    const/16 v21, 0x0

    const/16 v22, 0x2a26

    const/16 v22, 0x0

    const/16 v23, 0x24eb

    const/16 v23, 0x0

    const/16 v24, 0x2e73

    const/16 v24, 0x0

    const/16 v25, 0x8f4

    const/16 v25, 0x0

    const/16 v26, 0x3459

    const/16 v26, 0x0

    const/16 v27, 0x38b6

    const/16 v27, 0x0

    const/16 v28, 0x44e8

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x7eb2

    const/16 v30, 0x0

    const/16 v31, 0x6241

    const/16 v31, 0x0

    const/16 v32, 0x33b1

    const/16 v32, 0x0

    const/16 v33, 0x3d4a

    const/16 v33, 0x0

    const/16 v34, 0x2a57

    const/16 v34, 0x0

    const/16 v35, 0x4bb9

    const/16 v35, 0x0

    const-string v36, "sherpa-onnx-moonshine-base-en-int8/tokens.txt"

    const/16 v37, 0x4737

    const/16 v37, 0x0

    const/16 v38, 0x4c60

    const/16 v38, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v40}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v13

    :pswitch_1dc7
    new-instance v14, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    const/16 v6, 0x2126

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v1, "sherpa-onnx-moonshine-tiny-en-int8/preprocess.onnx"

    const-string v2, "sherpa-onnx-moonshine-tiny-en-int8/encode.int8.onnx"

    const-string v3, "sherpa-onnx-moonshine-tiny-en-int8/uncached_decode.int8.onnx"

    const-string v4, "sherpa-onnx-moonshine-tiny-en-int8/cached_decode.int8.onnx"

    const/4 v5, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const v40, 0x1bfffef

    const/16 v41, 0x79b8

    const/16 v41, 0x0

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x551d

    const/16 v16, 0x0

    const/16 v17, 0x521d

    const/16 v17, 0x0

    const/16 v18, 0x156c

    const/16 v18, 0x0

    const/16 v20, 0x3cd3

    const/16 v20, 0x0

    const/16 v21, 0x1094

    const/16 v21, 0x0

    const/16 v22, 0x382e

    const/16 v22, 0x0

    const/16 v23, 0x4bea

    const/16 v23, 0x0

    const/16 v24, 0x7433

    const/16 v24, 0x0

    const/16 v25, 0x881

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x4e6e

    const/16 v28, 0x0

    const/16 v29, 0x447b

    const/16 v29, 0x0

    const/16 v30, 0x1046

    const/16 v30, 0x0

    const/16 v31, 0x3c9d

    const/16 v31, 0x0

    const/16 v32, 0x7f55

    const/16 v32, 0x0

    const/16 v33, 0x6c01

    const/16 v33, 0x0

    const/16 v34, 0x512c

    const/16 v34, 0x0

    const/16 v35, 0x446d

    const/16 v35, 0x0

    const/16 v36, 0x47

    const/16 v36, 0x0

    const-string v37, "sherpa-onnx-moonshine-tiny-en-int8/tokens.txt"

    const/16 v38, 0x2b4a

    const/16 v38, 0x0

    const/16 v39, 0x3d06

    const/16 v39, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v41}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v14

    :pswitch_1e43
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v5, 0x1a2a

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-nemo-transducer-giga-am-russian-2024-10-24/encoder.int8.onnx"

    const-string v2, "sherpa-onnx-nemo-transducer-giga-am-russian-2024-10-24/decoder.onnx"

    const-string v3, "sherpa-onnx-nemo-transducer-giga-am-russian-2024-10-24/joiner.onnx"

    const/4 v4, 0x3

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v15, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v41, 0x19ffffe

    const/16 v42, 0x2a9f

    const/16 v42, 0x0

    const/16 v17, 0x639e

    const/16 v17, 0x0

    const/16 v18, 0x188a

    const/16 v18, 0x0

    const/16 v19, 0x3eea

    const/16 v19, 0x0

    const/16 v20, 0xba6

    const/16 v20, 0x0

    const/16 v21, 0x6814

    const/16 v21, 0x0

    const/16 v22, 0x51c9

    const/16 v22, 0x0

    const/16 v23, 0x4348

    const/16 v23, 0x0

    const/16 v24, 0x1375

    const/16 v24, 0x0

    const/16 v25, 0x48f7

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x604e

    const/16 v27, 0x0

    const/16 v28, 0x5a9c

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x64ec

    const/16 v30, 0x0

    const/16 v31, 0x8f8

    const/16 v31, 0x0

    const/16 v32, 0x31a5

    const/16 v32, 0x0

    const/16 v33, 0x5f39

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x59ea

    const/16 v35, 0x0

    const/16 v36, 0xf31

    const/16 v36, 0x0

    const-string v37, "nemo_transducer"

    const-string v38, "sherpa-onnx-nemo-transducer-giga-am-russian-2024-10-24/tokens.txt"

    const/16 v39, 0x3ced

    const/16 v39, 0x0

    const/16 v40, 0x5b81

    const/16 v40, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v42}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v15

    :pswitch_1ebb
    new-instance v16, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    const-string v1, "sherpa-onnx-nemo-ctc-giga-am-russian-2024-10-24/model.int8.onnx"

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    const v42, 0x1bfffdf

    const/16 v43, 0x3bc1

    const/16 v43, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x23d2

    const/16 v18, 0x0

    const/16 v19, 0x1a2f

    const/16 v19, 0x0

    const/16 v20, 0x107d

    const/16 v20, 0x0

    const/16 v21, 0x1d1

    const/16 v21, 0x0

    const/16 v23, 0x399

    const/16 v23, 0x0

    const/16 v24, 0x2321

    const/16 v24, 0x0

    const/16 v25, 0x5ba

    const/16 v25, 0x0

    const/16 v26, 0x3630

    const/16 v26, 0x0

    const/16 v27, 0x23fc

    const/16 v27, 0x0

    const/16 v28, 0x65b8

    const/16 v28, 0x0

    const/16 v29, 0x1277

    const/16 v29, 0x0

    const/16 v30, 0x6144

    const/16 v30, 0x0

    const/16 v31, 0x1d1e

    const/16 v31, 0x0

    const/16 v32, 0x3b77

    const/16 v32, 0x0

    const/16 v33, 0x7637

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0xb8a

    const/16 v35, 0x0

    const/16 v36, 0x5bb5

    const/16 v36, 0x0

    const/16 v37, 0x3d64

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-string v39, "sherpa-onnx-nemo-ctc-giga-am-russian-2024-10-24/tokens.txt"

    const/16 v40, 0x3da1

    const/16 v40, 0x0

    const/16 v41, 0x51a4

    const/16 v41, 0x0

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v43}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v16

    :pswitch_1f29
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v5, 0x7759

    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-small-zipformer-ru-2024-09-18/encoder.int8.onnx"

    const-string v2, "sherpa-onnx-small-zipformer-ru-2024-09-18/decoder.onnx"

    const-string v3, "sherpa-onnx-small-zipformer-ru-2024-09-18/joiner.int8.onnx"

    const/4 v4, 0x2

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v17, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v43, 0x19ffffe

    const/16 v44, 0x6572

    const/16 v44, 0x0

    const/16 v19, 0x7a4d

    const/16 v19, 0x0

    const/16 v20, 0x7d0d

    const/16 v20, 0x0

    const/16 v21, 0x398e

    const/16 v21, 0x0

    const/16 v22, 0x1859

    const/16 v22, 0x0

    const/16 v23, 0x3217

    const/16 v23, 0x0

    const/16 v24, 0x695a

    const/16 v24, 0x0

    const/16 v25, 0x701c

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1751

    const/16 v27, 0x0

    const/16 v28, 0x1716

    const/16 v28, 0x0

    const/16 v29, 0x2628

    const/16 v29, 0x0

    const/16 v30, 0x2414

    const/16 v30, 0x0

    const/16 v31, 0x58bc

    const/16 v31, 0x0

    const/16 v32, 0xdb8

    const/16 v32, 0x0

    const/16 v33, 0x295d

    const/16 v33, 0x0

    const/16 v34, 0x5cda

    const/16 v34, 0x0

    const/16 v35, 0x6aaa

    const/16 v35, 0x0

    const/16 v36, 0x682a

    const/16 v36, 0x0

    const/16 v37, 0x6cfe

    const/16 v37, 0x0

    const/16 v38, 0x5554

    const/16 v38, 0x0

    const-string v39, "transducer"

    const-string v40, "sherpa-onnx-small-zipformer-ru-2024-09-18/tokens.txt"

    const/16 v41, 0x78b0

    const/16 v41, 0x0

    const/16 v42, 0xd84

    const/16 v42, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v44}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v17

    :pswitch_1fa5
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v5, 0x782c

    const/16 v5, 0x8

    const/4 v6, 0x5

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-zipformer-ru-2024-09-18/encoder.int8.onnx"

    const-string v2, "sherpa-onnx-zipformer-ru-2024-09-18/decoder.onnx"

    const-string v3, "sherpa-onnx-zipformer-ru-2024-09-18/joiner.int8.onnx"

    const/4 v4, 0x5

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v18, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v44, 0x19ffffe

    const/16 v45, 0x4229

    const/16 v45, 0x0

    const/16 v20, 0x6107

    const/16 v20, 0x0

    const/16 v21, 0x5abe

    const/16 v21, 0x0

    const/16 v22, 0x7168

    const/16 v22, 0x0

    const/16 v23, 0x5e9b

    const/16 v23, 0x0

    const/16 v24, 0x6d20

    const/16 v24, 0x0

    const/16 v25, 0x6bd6

    const/16 v25, 0x0

    const/16 v26, 0x116e

    const/16 v26, 0x0

    const/16 v27, 0x76fc

    const/16 v27, 0x0

    const/16 v28, 0x1280

    const/16 v28, 0x0

    const/16 v29, 0x6cea

    const/16 v29, 0x0

    const/16 v30, 0x4fb4

    const/16 v30, 0x0

    const/16 v31, 0x74ea

    const/16 v31, 0x0

    const/16 v32, 0x3455

    const/16 v32, 0x0

    const/16 v33, 0x44d0

    const/16 v33, 0x0

    const/16 v34, 0x4890

    const/16 v34, 0x0

    const/16 v35, 0x6897

    const/16 v35, 0x0

    const/16 v36, 0x34a5

    const/16 v36, 0x0

    const/16 v37, 0x70c6

    const/16 v37, 0x0

    const/16 v38, 0x203d

    const/16 v38, 0x0

    const/16 v39, 0x270f

    const/16 v39, 0x0

    const-string v40, "transducer"

    const-string v41, "sherpa-onnx-zipformer-ru-2024-09-18/tokens.txt"

    const/16 v42, 0xd8c

    const/16 v42, 0x0

    const/16 v43, 0x5d26

    const/16 v43, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v45}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v18

    :pswitch_2023
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-zipformer-ja-reazonspeech-2024-08-01/encoder-epoch-99-avg-1.int8.onnx"

    const-string v2, "sherpa-onnx-zipformer-ja-reazonspeech-2024-08-01/decoder-epoch-99-avg-1.onnx"

    const-string v3, "sherpa-onnx-zipformer-ja-reazonspeech-2024-08-01/joiner-epoch-99-avg-1.int8.onnx"

    const/4 v4, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v19, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v45, 0x19ffffe

    const/16 v46, 0x5ed7

    const/16 v46, 0x0

    const/16 v21, 0x679f

    const/16 v21, 0x0

    const/16 v22, 0x7d6f

    const/16 v22, 0x0

    const/16 v23, 0x50a1

    const/16 v23, 0x0

    const/16 v24, 0x75e6

    const/16 v24, 0x0

    const/16 v25, 0x4a94

    const/16 v25, 0x0

    const/16 v26, 0x3d25

    const/16 v26, 0x0

    const/16 v27, 0x513e

    const/16 v27, 0x0

    const/16 v28, 0x3728

    const/16 v28, 0x0

    const/16 v29, 0x7194

    const/16 v29, 0x0

    const/16 v30, 0x3616

    const/16 v30, 0x0

    const/16 v31, 0x4ef8

    const/16 v31, 0x0

    const/16 v32, 0x7fb8

    const/16 v32, 0x0

    const/16 v33, 0x52aa

    const/16 v33, 0x0

    const/16 v34, 0x7403

    const/16 v34, 0x0

    const/16 v35, 0x6a00

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x7713

    const/16 v38, 0x0

    const/16 v39, 0x7afe

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-string v41, "transducer"

    const-string v42, "sherpa-onnx-zipformer-ja-reazonspeech-2024-08-01/tokens.txt"

    const/16 v43, 0x4ad9

    const/16 v43, 0x0

    const/16 v44, 0x7da0

    const/16 v44, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v46}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v19

    :pswitch_2098
    new-instance v20, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    const/16 v5, 0xe

    const/4 v6, 0x5

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-sense-voice-zh-en-ja-ko-yue-int8-2024-07-17/model.int8.onnx"

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const v46, 0x1bfffbf

    const/16 v47, 0x21fc

    const/16 v47, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3926

    const/16 v22, 0x0

    const/16 v23, 0x5017

    const/16 v23, 0x0

    const/16 v24, 0xae9

    const/16 v24, 0x0

    const/16 v25, 0x41c8

    const/16 v25, 0x0

    const/16 v26, 0x5cc3

    const/16 v26, 0x0

    const/16 v28, 0x31d6

    const/16 v28, 0x0

    const/16 v29, 0x5d07

    const/16 v29, 0x0

    const/16 v30, 0x524

    const/16 v30, 0x0

    const/16 v31, 0x6289

    const/16 v31, 0x0

    const/16 v32, 0x27d1

    const/16 v32, 0x0

    const/16 v33, 0x6a2e

    const/16 v33, 0x0

    const/16 v34, 0x2d9a

    const/16 v34, 0x0

    const/16 v35, 0x6434

    const/16 v35, 0x0

    const/16 v36, 0x3bb

    const/16 v36, 0x0

    const/16 v37, 0x4a83

    const/16 v37, 0x0

    const/16 v38, 0x7f22

    const/16 v38, 0x0

    const/16 v39, 0x864

    const/16 v39, 0x0

    const/16 v40, 0x2fd6

    const/16 v40, 0x0

    const/16 v41, 0x27d9

    const/16 v41, 0x0

    const/16 v42, 0xa67

    const/16 v42, 0x0

    const-string v43, "sherpa-onnx-sense-voice-zh-en-ja-ko-yue-int8-2024-07-17/tokens.txt"

    const/16 v44, 0x60fe

    const/16 v44, 0x0

    const/16 v45, 0x1012

    const/16 v45, 0x0

    move-object/from16 v27, v0

    invoke-direct/range {v20 .. v47}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v20

    :pswitch_2114
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    const-string v3, "sherpa-onnx-paraformer-zh-small-2024-03-09/model.int8.onnx"

    invoke-direct {v2, v3, v1, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v21, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v47, 0x19ffffd

    const/16 v48, 0x118f

    const/16 v48, 0x0

    const/16 v22, 0x786f

    const/16 v22, 0x0

    const/16 v24, 0x3369

    const/16 v24, 0x0

    const/16 v25, 0x3e87

    const/16 v25, 0x0

    const/16 v26, 0x1bd2

    const/16 v26, 0x0

    const/16 v27, 0x6b19

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x20c

    const/16 v29, 0x0

    const/16 v30, 0x566

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xb98

    const/16 v32, 0x0

    const/16 v33, 0x26ed

    const/16 v33, 0x0

    const/16 v34, 0x18a9

    const/16 v34, 0x0

    const/16 v35, 0x1d1

    const/16 v35, 0x0

    const/16 v36, 0x135f

    const/16 v36, 0x0

    const/16 v37, 0x4d93

    const/16 v37, 0x0

    const/16 v38, 0x65b2

    const/16 v38, 0x0

    const/16 v39, 0x3927

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x2963

    const/16 v41, 0x0

    const/16 v42, 0x692a

    const/16 v42, 0x0

    const-string v43, "paraformer"

    const-string v44, "sherpa-onnx-paraformer-zh-small-2024-03-09/tokens.txt"

    const/16 v45, 0xfa5

    const/16 v45, 0x0

    const/16 v46, 0x125b

    const/16 v46, 0x0

    move-object/from16 v23, v2

    invoke-direct/range {v21 .. v48}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v21

    :pswitch_2180
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v5, 0x6bf1

    const/16 v5, 0x8

    const/4 v6, 0x5

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-zipformer-korean-2024-06-24/encoder-epoch-99-avg-1.int8.onnx"

    const-string v2, "sherpa-onnx-zipformer-korean-2024-06-24/decoder-epoch-99-avg-1.onnx"

    const-string v3, "sherpa-onnx-zipformer-korean-2024-06-24/joiner-epoch-99-avg-1.int8.onnx"

    const/4 v4, 0x7

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v22, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v48, 0x19ffffe

    const/16 v49, 0x2d05

    const/16 v49, 0x0

    const/16 v24, 0x4bfd

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x5f0

    const/16 v26, 0x0

    const/16 v27, 0x5987

    const/16 v27, 0x0

    const/16 v28, 0xbea

    const/16 v28, 0x0

    const/16 v29, 0x751c

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xfca

    const/16 v31, 0x0

    const/16 v32, 0x7b9

    const/16 v32, 0x0

    const/16 v33, 0x42b3

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x4c7d

    const/16 v35, 0x0

    const/16 v36, 0x5319

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x43cb

    const/16 v38, 0x0

    const/16 v39, 0x388a

    const/16 v39, 0x0

    const/16 v40, 0xaf

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x2eb9

    const/16 v42, 0x0

    const/16 v43, 0x49c3

    const/16 v43, 0x0

    const-string v44, "transducer"

    const-string v45, "sherpa-onnx-zipformer-korean-2024-06-24/tokens.txt"

    const/16 v46, 0x0

    const/16 v47, 0x73c3

    const/16 v47, 0x0

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v49}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v22

    :pswitch_21f2
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v5, 0x7d78

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-zipformer-thai-2024-06-20/encoder-epoch-12-avg-5.int8.onnx"

    const-string v2, "sherpa-onnx-zipformer-thai-2024-06-20/decoder-epoch-12-avg-5.onnx"

    const-string v3, "sherpa-onnx-zipformer-thai-2024-06-20/joiner-epoch-12-avg-5.int8.onnx"

    const/4 v4, 0x3

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v23, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v49, 0x19ffffe

    const/16 v50, 0x467

    const/16 v50, 0x0

    const/16 v25, 0x64c6

    const/16 v25, 0x0

    const/16 v26, 0x2afb

    const/16 v26, 0x0

    const/16 v27, 0x37cb

    const/16 v27, 0x0

    const/16 v28, 0x63d6

    const/16 v28, 0x0

    const/16 v29, 0x661

    const/16 v29, 0x0

    const/16 v30, 0x2050

    const/16 v30, 0x0

    const/16 v31, 0x72bf

    const/16 v31, 0x0

    const/16 v32, 0x29e6

    const/16 v32, 0x0

    const/16 v33, 0x687

    const/16 v33, 0x0

    const/16 v34, 0x2019

    const/16 v34, 0x0

    const/16 v35, 0x77b2

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1a3e

    const/16 v37, 0x0

    const/16 v38, 0x5cd7

    const/16 v38, 0x0

    const/16 v39, 0x265

    const/16 v39, 0x0

    const/16 v40, 0x5788

    const/16 v40, 0x0

    const/16 v41, 0x63d9

    const/16 v41, 0x0

    const/16 v42, 0x41ea

    const/16 v42, 0x0

    const/16 v43, 0x1a32

    const/16 v43, 0x0

    const/16 v44, 0x135a

    const/16 v44, 0x0

    const-string v45, "transducer"

    const-string v46, "sherpa-onnx-zipformer-thai-2024-06-20/tokens.txt"

    const/16 v47, 0x13b6

    const/16 v47, 0x0

    const/16 v48, 0x3b1e

    const/16 v48, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v23 .. v50}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v23

    :pswitch_226e
    new-instance v24, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v50, 0x19dffff

    const/16 v51, 0x3cd3

    const/16 v51, 0x0

    const/16 v25, 0x3b86

    const/16 v25, 0x0

    const/16 v26, 0x43ba

    const/16 v26, 0x0

    const/16 v27, 0x739d

    const/16 v27, 0x0

    const/16 v28, 0x6aa3

    const/16 v28, 0x0

    const/16 v29, 0x143

    const/16 v29, 0x0

    const/16 v30, 0x1377

    const/16 v30, 0x0

    const/16 v31, 0x645d

    const/16 v31, 0x0

    const/16 v32, 0x32f8

    const/16 v32, 0x0

    const/16 v33, 0x71ac

    const/16 v33, 0x0

    const/16 v34, 0xa26

    const/16 v34, 0x0

    const/16 v35, 0x2c1e

    const/16 v35, 0x0

    const/16 v36, 0x663d

    const/16 v36, 0x0

    const/16 v37, 0xb02

    const/16 v37, 0x0

    const/16 v38, 0x378e

    const/16 v38, 0x0

    const/16 v39, 0x46ba

    const/16 v39, 0x0

    const/16 v40, 0x62d4

    const/16 v40, 0x0

    const/16 v41, 0x2c61

    const/16 v41, 0x0

    const-string v42, "sherpa-onnx-telespeech-ctc-int8-zh-2024-06-04/model.int8.onnx"

    const/16 v43, 0x66de

    const/16 v43, 0x0

    const/16 v44, 0x1516

    const/16 v44, 0x0

    const/16 v45, 0x6830

    const/16 v45, 0x0

    const-string v46, "telespeech_ctc"

    const-string v47, "sherpa-onnx-telespeech-ctc-int8-zh-2024-06-04/tokens.txt"

    const/16 v48, 0x7ff6

    const/16 v48, 0x0

    const/16 v49, 0x3a89

    const/16 v49, 0x0

    invoke-direct/range {v24 .. v51}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v24

    :pswitch_22d9
    new-instance v25, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    const-string v1, "sherpa-onnx-nemo-fast-conformer-ctc-es-1424/model.onnx"

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    const v51, 0x1bfffdf

    const/16 v52, 0x5fd5

    const/16 v52, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1479

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x51b

    const/16 v29, 0x0

    const/16 v30, 0x534f

    const/16 v30, 0x0

    const/16 v32, 0x30a9

    const/16 v32, 0x0

    const/16 v33, 0x33af

    const/16 v33, 0x0

    const/16 v34, 0x1434

    const/16 v34, 0x0

    const/16 v35, 0x5967

    const/16 v35, 0x0

    const/16 v36, 0x6f3e

    const/16 v36, 0x0

    const/16 v37, 0x119c

    const/16 v37, 0x0

    const/16 v38, 0x19f6

    const/16 v38, 0x0

    const/16 v39, 0x6df7

    const/16 v39, 0x0

    const/16 v40, 0xf7b

    const/16 v40, 0x0

    const/16 v41, 0x7f98

    const/16 v41, 0x0

    const/16 v42, 0x119b

    const/16 v42, 0x0

    const/16 v43, 0x4883

    const/16 v43, 0x0

    const/16 v44, 0x30ba

    const/16 v44, 0x0

    const/16 v45, 0x5231

    const/16 v45, 0x0

    const/16 v46, 0x7f02

    const/16 v46, 0x0

    const/16 v47, 0x3354

    const/16 v47, 0x0

    const-string v48, "sherpa-onnx-nemo-fast-conformer-ctc-es-1424/tokens.txt"

    const/16 v49, 0x162a

    const/16 v49, 0x0

    const/16 v50, 0x4b4d

    const/16 v50, 0x0

    move-object/from16 v31, v0

    invoke-direct/range {v25 .. v52}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v25

    :pswitch_2349
    new-instance v26, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    const-string v1, "sherpa-onnx-nemo-fast-conformer-ctc-en-de-es-fr-14288/model.onnx"

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    const v52, 0x1bfffdf

    const/16 v53, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x6773

    const/16 v28, 0x0

    const/16 v29, 0x1606

    const/16 v29, 0x0

    const/16 v30, 0x4311

    const/16 v30, 0x0

    const/16 v31, 0x49c3

    const/16 v31, 0x0

    const/16 v33, 0x520f

    const/16 v33, 0x0

    const/16 v34, 0x55a1

    const/16 v34, 0x0

    const/16 v35, 0x42f6

    const/16 v35, 0x0

    const/16 v36, 0x1cf5

    const/16 v36, 0x0

    const/16 v37, 0x6413

    const/16 v37, 0x0

    const/16 v38, 0xf6f

    const/16 v38, 0x0

    const/16 v39, 0x2519

    const/16 v39, 0x0

    const/16 v40, 0xae6

    const/16 v40, 0x0

    const/16 v41, 0x3966

    const/16 v41, 0x0

    const/16 v42, 0x2ea4

    const/16 v42, 0x0

    const/16 v43, 0x5528

    const/16 v43, 0x0

    const/16 v44, 0x4cea

    const/16 v44, 0x0

    const/16 v45, 0xe84

    const/16 v45, 0x0

    const/16 v46, 0x461a

    const/16 v46, 0x0

    const/16 v47, 0x4696

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-string v49, "sherpa-onnx-nemo-fast-conformer-ctc-en-de-es-fr-14288/tokens.txt"

    const/16 v50, 0x1e3d

    const/16 v50, 0x0

    const/16 v51, 0x16ee

    const/16 v51, 0x0

    move-object/from16 v32, v0

    invoke-direct/range {v26 .. v53}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v26

    :pswitch_23b7
    new-instance v27, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    const-string v1, "sherpa-onnx-nemo-fast-conformer-ctc-en-24500/model.onnx"

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    const v53, 0x1bfffdf

    const/16 v54, 0x7bde

    const/16 v54, 0x0

    const/16 v28, 0x3276

    const/16 v28, 0x0

    const/16 v29, 0x41d8

    const/16 v29, 0x0

    const/16 v30, 0x5263

    const/16 v30, 0x0

    const/16 v31, 0x10b3

    const/16 v31, 0x0

    const/16 v32, 0x3151

    const/16 v32, 0x0

    const/16 v34, 0x4e36

    const/16 v34, 0x0

    const/16 v35, 0x3a37

    const/16 v35, 0x0

    const/16 v36, 0x68d1

    const/16 v36, 0x0

    const/16 v37, 0x5517

    const/16 v37, 0x0

    const/16 v38, 0x56bc

    const/16 v38, 0x0

    const/16 v39, 0x74a0

    const/16 v39, 0x0

    const/16 v40, 0x7381

    const/16 v40, 0x0

    const/16 v41, 0x2ae6

    const/16 v41, 0x0

    const/16 v42, 0xf29

    const/16 v42, 0x0

    const/16 v43, 0x3ee3

    const/16 v43, 0x0

    const/16 v44, 0x4283

    const/16 v44, 0x0

    const/16 v45, 0x386a

    const/16 v45, 0x0

    const/16 v46, 0x4dbc

    const/16 v46, 0x0

    const/16 v47, 0x769f

    const/16 v47, 0x0

    const/16 v48, 0x7bf

    const/16 v48, 0x0

    const/16 v49, 0x4eaf

    const/16 v49, 0x0

    const-string v50, "sherpa-onnx-nemo-fast-conformer-ctc-en-24500/tokens.txt"

    const/16 v51, 0x2145

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v27 .. v54}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v27

    :pswitch_2429
    new-instance v28, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    const-string v1, "sherpa-onnx-nemo-fast-conformer-ctc-be-de-en-es-fr-hr-it-pl-ru-uk-20k/model.onnx"

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    const v54, 0x1bfffdf

    const/16 v55, 0x1741

    const/16 v55, 0x0

    const/16 v29, 0xb07

    const/16 v29, 0x0

    const/16 v30, 0x138c

    const/16 v30, 0x0

    const/16 v31, 0x5fa4

    const/16 v31, 0x0

    const/16 v32, 0x53d7

    const/16 v32, 0x0

    const/16 v33, 0x596e

    const/16 v33, 0x0

    const/16 v35, 0x4ddc

    const/16 v35, 0x0

    const/16 v36, 0x3421

    const/16 v36, 0x0

    const/16 v37, 0x1b01

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x27ec

    const/16 v39, 0x0

    const/16 v40, 0x10b2

    const/16 v40, 0x0

    const/16 v41, 0x2ea0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x52f4

    const/16 v43, 0x0

    const/16 v44, 0x52af

    const/16 v44, 0x0

    const/16 v45, 0x5695

    const/16 v45, 0x0

    const/16 v46, 0x7425

    const/16 v46, 0x0

    const/16 v47, 0x2ca5

    const/16 v47, 0x0

    const/16 v48, 0xcdf

    const/16 v48, 0x0

    const/16 v49, 0x1e01

    const/16 v49, 0x0

    const/16 v50, 0x5229

    const/16 v50, 0x0

    const-string v51, "sherpa-onnx-nemo-fast-conformer-ctc-be-de-en-es-fr-hr-it-pl-ru-uk-20k/tokens.txt"

    const/16 v52, 0x6c8

    const/16 v52, 0x0

    const/16 v53, 0x1324

    const/16 v53, 0x0

    move-object/from16 v34, v0

    invoke-direct/range {v28 .. v55}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v28

    :pswitch_2499
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    const-string v1, "sherpa-onnx-nemo-ctc-en-citrinet-512/model.int8.onnx"

    invoke-direct {v6, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    const v26, 0x1bfffdf

    const/16 v27, 0x2314

    const/16 v27, 0x0

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x549b

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2a80

    const/16 v18, 0x0

    const/16 v19, 0x4f21

    const/16 v19, 0x0

    const/16 v20, 0x4184

    const/16 v20, 0x0

    const/16 v21, 0xc51

    const/16 v21, 0x0

    const/16 v22, 0x5449

    const/16 v22, 0x0

    const-string v23, "sherpa-onnx-nemo-ctc-en-citrinet-512/tokens.txt"

    const/16 v24, 0x1035

    const/16 v24, 0x0

    const/16 v25, 0x5877

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v0

    :pswitch_24ed
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v6, 0x478a

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v7, 0x0

    const-string v2, "sherpa-onnx-zipformer-multi-zh-hans-2023-9-2/encoder-epoch-20-avg-1.int8.onnx"

    const-string v3, "sherpa-onnx-zipformer-multi-zh-hans-2023-9-2/decoder-epoch-20-avg-1.onnx"

    const-string v4, "sherpa-onnx-zipformer-multi-zh-hans-2023-9-2/joiner-epoch-20-avg-1.int8.onnx"

    const/4 v5, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v27, 0x19ffffe

    const/16 v28, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v16, 0xbb7

    const/16 v16, 0x0

    const/16 v17, 0x19e9

    const/16 v17, 0x0

    const/16 v18, 0x6670

    const/16 v18, 0x0

    const/16 v19, 0x7227

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x6c2b

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, "transducer"

    const-string v24, "sherpa-onnx-zipformer-multi-zh-hans-2023-9-2/tokens.txt"

    const/16 v25, 0x48a8

    const/16 v25, 0x0

    const/16 v26, 0x1f4f

    const/16 v26, 0x0

    move-object v2, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v28}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v1

    :pswitch_2545
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v7, 0x3c13

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v8, 0x0

    const-string v3, "icefall-asr-zipformer-wenetspeech-20230615/encoder-epoch-12-avg-4.int8.onnx"

    const-string v4, "icefall-asr-zipformer-wenetspeech-20230615/decoder-epoch-12-avg-4.onnx"

    const-string v5, "icefall-asr-zipformer-wenetspeech-20230615/joiner-epoch-12-avg-4.int8.onnx"

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v28, 0x19ffffe

    const/16 v29, 0x56f3

    const/16 v29, 0x0

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x58cd

    const/16 v16, 0x0

    const/16 v17, 0x382c

    const/16 v17, 0x0

    const/16 v18, 0x53b1

    const/16 v18, 0x0

    const/16 v19, 0x428a

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x6a86

    const/16 v21, 0x0

    const/16 v22, 0x37c

    const/16 v22, 0x0

    const/16 v23, 0x286a

    const/16 v23, 0x0

    const-string v24, "transducer"

    const-string v25, "icefall-asr-zipformer-wenetspeech-20230615/tokens.txt"

    const/16 v26, 0x0

    const/16 v27, 0x2b43

    const/16 v27, 0x0

    move-object v3, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v29}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v2

    :pswitch_25a2
    new-instance v3, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    const/16 v11, 0x2dbc

    const/16 v11, 0x7c

    const/4 v12, 0x5

    const/4 v12, 0x0

    const-string v4, "sherpa-onnx-whisper-base.en/base.en-encoder.int8.onnx"

    const-string v5, "sherpa-onnx-whisper-base.en/base.en-decoder.int8.onnx"

    const/4 v6, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILkotlin/jvm/internal/OooOO0;)V

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v29, 0x19ffffb

    const/16 v30, 0x79ea

    const/16 v30, 0x0

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xb1f

    const/16 v16, 0x0

    const/16 v17, 0x63d1

    const/16 v17, 0x0

    const/16 v18, 0x274d

    const/16 v18, 0x0

    const/16 v19, 0x1bb0

    const/16 v19, 0x0

    const/16 v20, 0x7e30

    const/16 v20, 0x0

    const/16 v21, 0x5c00

    const/16 v21, 0x0

    const/16 v22, 0x2c79

    const/16 v22, 0x0

    const/16 v23, 0x4935

    const/16 v23, 0x0

    const/16 v24, 0x1b73

    const/16 v24, 0x0

    const-string v25, "whisper"

    const-string v26, "sherpa-onnx-whisper-base.en/base.en-tokens.txt"

    const/16 v27, 0x4657

    const/16 v27, 0x0

    const/16 v28, 0x78d8

    const/16 v28, 0x0

    move-object v6, v3

    move-object v3, v0

    invoke-direct/range {v3 .. v30}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v3

    :pswitch_260a
    new-instance v4, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    const/16 v12, 0x2bb4

    const/16 v12, 0x7c

    const/4 v13, 0x6

    const/4 v13, 0x0

    const-string v5, "sherpa-onnx-whisper-tiny.en/tiny.en-encoder.int8.onnx"

    const-string v6, "sherpa-onnx-whisper-tiny.en/tiny.en-decoder.int8.onnx"

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILkotlin/jvm/internal/OooOO0;)V

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v30, 0x19ffffb

    const/16 v31, 0x1ad8

    const/16 v31, 0x0

    const/4 v5, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v6, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x2138

    const/16 v16, 0x0

    const/16 v17, 0x3c13

    const/16 v17, 0x0

    const/16 v18, 0x11bb

    const/16 v18, 0x0

    const/16 v19, 0x291e

    const/16 v19, 0x0

    const/16 v20, 0x4814

    const/16 v20, 0x0

    const/16 v21, 0x47b3

    const/16 v21, 0x0

    const/16 v22, 0x5ab0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x799d

    const/16 v24, 0x0

    const/16 v25, 0x266e

    const/16 v25, 0x0

    const-string v26, "whisper"

    const-string v27, "sherpa-onnx-whisper-tiny.en/tiny.en-tokens.txt"

    const/16 v28, 0x42e8

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object v7, v4

    move-object v4, v0

    invoke-direct/range {v4 .. v31}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v4

    :pswitch_2670
    new-instance v5, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    const/16 v10, 0x2995

    const/16 v10, 0x8

    const/4 v11, 0x3

    const/4 v11, 0x0

    const-string v6, "icefall-asr-multidataset-pruned_transducer_stateless7-2023-05-04/encoder-epoch-30-avg-4.int8.onnx"

    const-string v7, "icefall-asr-multidataset-pruned_transducer_stateless7-2023-05-04/decoder-epoch-30-avg-4.onnx"

    const-string v8, "icefall-asr-multidataset-pruned_transducer_stateless7-2023-05-04/joiner-epoch-30-avg-4.onnx"

    const/4 v9, 0x3

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v31, 0x19ffffe

    const/16 v32, 0x13ad

    const/16 v32, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v12, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/4 v15, 0x0

    const/16 v16, 0x4d04

    const/16 v16, 0x0

    const/16 v17, 0x4460

    const/16 v17, 0x0

    const/16 v18, 0x21f8

    const/16 v18, 0x0

    const/16 v19, 0x595d

    const/16 v19, 0x0

    const/16 v20, 0x3dc6

    const/16 v20, 0x0

    const/16 v21, 0x1187

    const/16 v21, 0x0

    const/16 v22, 0x7a8b

    const/16 v22, 0x0

    const/16 v23, 0x197b

    const/16 v23, 0x0

    const/16 v24, 0x7968

    const/16 v24, 0x0

    const/16 v25, 0x5835

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v27, "transducer"

    const-string v28, "icefall-asr-multidataset-pruned_transducer_stateless7-2023-05-04/tokens.txt"

    const/16 v29, 0x5511

    const/16 v29, 0x0

    const/16 v30, 0x6716

    const/16 v30, 0x0

    move-object v6, v5

    move-object v5, v0

    invoke-direct/range {v5 .. v32}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v5

    :pswitch_26d6
    new-instance v8, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    const-string v2, "sherpa-onnx-paraformer-zh-2023-09-14/model.int8.onnx"

    invoke-direct {v8, v2, v1, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v32, 0x19ffffd

    const/16 v33, 0x6f6d

    const/16 v33, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x5a9

    const/16 v16, 0x0

    const/16 v17, 0x3488

    const/16 v17, 0x0

    const/16 v18, 0xa73

    const/16 v18, 0x0

    const/16 v19, 0x2978

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x2c8a

    const/16 v21, 0x0

    const/16 v22, 0x5312

    const/16 v22, 0x0

    const/16 v23, 0x47ac

    const/16 v23, 0x0

    const/16 v24, 0x3d0b

    const/16 v24, 0x0

    const/16 v25, 0x4c8f

    const/16 v25, 0x0

    const/16 v26, 0x4097

    const/16 v26, 0x0

    const/16 v27, 0x6f98

    const/16 v27, 0x0

    const-string v28, "paraformer"

    const-string v29, "sherpa-onnx-paraformer-zh-2023-09-14/tokens.txt"

    const/16 v30, 0x2b1f

    const/16 v30, 0x0

    const/16 v31, 0x79cb

    const/16 v31, 0x0

    invoke-direct/range {v6 .. v33}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v6

    nop

    :pswitch_data_2734
    .packed-switch 0x0
        :pswitch_26d6
        :pswitch_2670
        :pswitch_260a
        :pswitch_25a2
        :pswitch_2545
        :pswitch_24ed
        :pswitch_2499
        :pswitch_2429
        :pswitch_23b7
        :pswitch_2349
        :pswitch_22d9
        :pswitch_226e
        :pswitch_21f2
        :pswitch_2180
        :pswitch_2114
        :pswitch_2098
        :pswitch_2023
        :pswitch_1fa5
        :pswitch_1f29
        :pswitch_1ebb
        :pswitch_1e43
        :pswitch_1dc7
        :pswitch_1d4d
        :pswitch_1cd6
        :pswitch_1c6b
        :pswitch_1c0a
        :pswitch_1b9c
        :pswitch_1b3e
        :pswitch_1ad9
        :pswitch_1a73
        :pswitch_1a11
        :pswitch_19b6
        :pswitch_1956
        :pswitch_18fd
        :pswitch_18a9
        :pswitch_184c
        :pswitch_17de
        :pswitch_1764
        :pswitch_16f4
        :pswitch_1688
        :pswitch_1610
        :pswitch_1598
        :pswitch_152a
        :pswitch_14b8
        :pswitch_1448
        :pswitch_13da
        :pswitch_134a
        :pswitch_12d8
        :pswitch_1266
        :pswitch_11ea
        :pswitch_1178
        :pswitch_1100
        :pswitch_108b
        :pswitch_1016
        :pswitch_fa6
        :pswitch_f33
        :pswitch_ec6
        :pswitch_e5e
        :pswitch_df7
        :pswitch_d92
        :pswitch_d31
        :pswitch_cc2
        :pswitch_c6b
    .end packed-switch

    :pswitch_data_27b6
    .packed-switch 0x2328
        :pswitch_c0a
        :pswitch_baa
        :pswitch_b2e
        :pswitch_aaf
        :pswitch_a38
        :pswitch_9bf
        :pswitch_940
        :pswitch_8c1
        :pswitch_849
        :pswitch_7cc
        :pswitch_753
        :pswitch_6de
        :pswitch_665
        :pswitch_5ee
        :pswitch_57f
        :pswitch_50e
        :pswitch_499
        :pswitch_428
        :pswitch_3b7
        :pswitch_348
        :pswitch_2db
        :pswitch_273
        :pswitch_206
        :pswitch_19d
        :pswitch_13a
        :pswitch_d5
        :pswitch_72
        :pswitch_f
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
