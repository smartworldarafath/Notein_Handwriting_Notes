.class public final Lcom/k2fsa/sherpa/onnx/OnlineRecognizerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0006\u0010\u0000\u001a\u00020\u0001\u001a\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005\u001a\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "getEndpointConfig",
        "Lcom/k2fsa/sherpa/onnx/EndpointConfig;",
        "getModelConfig",
        "Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;",
        "type",
        "",
        "getOnlineLMConfig",
        "Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;",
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
.method public static final getEndpointConfig()Lcom/k2fsa/sherpa/onnx/EndpointConfig;
    .registers 11

    new-instance v0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    const-string v8, "Obfuscation by YRF"

    new-instance v1, Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v7, 0x0

    move v2, v7

    const v3, 0x4019999a    # 2.4f

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v1, v2, v3, v4}, Lcom/k2fsa/sherpa/onnx/EndpointRule;-><init>(ZFF)V

    new-instance v3, Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v8, 0x4

    const/4 v7, 0x1

    move v5, v7

    const v6, 0x3fb33333    # 1.4f

    invoke-direct {v3, v5, v6, v4}, Lcom/k2fsa/sherpa/onnx/EndpointRule;-><init>(ZFF)V

    const/4 v8, 0x1

    new-instance v5, Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v9, 0x6

    const/high16 v7, 0x41a00000    # 20.0f

    move v6, v7

    invoke-direct {v5, v2, v4, v6}, Lcom/k2fsa/sherpa/onnx/EndpointRule;-><init>(ZFF)V

    const/4 v10, 0x1

    invoke-direct {v0, v1, v3, v5}, Lcom/k2fsa/sherpa/onnx/EndpointConfig;-><init>(Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;)V

    const/4 v10, 0x6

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

.method public static final getModelConfig(I)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;
    .registers 31

    move/from16 v0, p0

    const/16 v1, 0x4ea7

    const/16 v1, 0x3e8

    if-eq v0, v1, :cond_934

    const/16 v1, 0x28ed

    const/16 v1, 0x3e9

    if-eq v0, v1, :cond_8f4

    packed-switch v0, :pswitch_data_974

    const-string v1, "libQnnSystem.so"

    const-string v2, "libQnnHtp.so"

    packed-switch v0, :pswitch_data_9bc

    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    new-instance v7, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v4, "sherpa-onnx-qnn-SM8850-binary-x-asr-streaming-zipformer-transducer-zh-en-punct-2026-06-05-chunk-size-480ms/encoder.bin,sherpa-onnx-qnn-SM8850-binary-x-asr-streaming-zipformer-transducer-zh-en-punct-2026-06-05-chunk-size-480ms/decoder.bin,sherpa-onnx-qnn-SM8850-binary-x-asr-streaming-zipformer-transducer-zh-en-punct-2026-06-05-chunk-size-480ms/joiner.bin"

    invoke-direct {v7, v2, v4, v1}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    move-object v2, v3

    const/16 v14, 0xcde

    const/4 v15, 0x5

    const/4 v15, 0x0

    const/4 v3, 0x7

    const/4 v3, 0x0

    const-string v7, "sherpa-onnx-qnn-SM8850-binary-x-asr-streaming-zipformer-transducer-zh-en-punct-2026-06-05-chunk-size-480ms/tokens.txt"

    const/4 v8, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v9, 0x0

    const-string v10, "qnn"

    const-string v11, "zipformer"

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v15}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v1

    :pswitch_4b
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    new-instance v7, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v4, "sherpa-onnx-qnn-SM8850-binary-x-asr-streaming-zipformer-transducer-zh-en-2026-06-05-chunk-size-480ms/encoder.bin,sherpa-onnx-qnn-SM8850-binary-x-asr-streaming-zipformer-transducer-zh-en-2026-06-05-chunk-size-480ms/decoder.bin,sherpa-onnx-qnn-SM8850-binary-x-asr-streaming-zipformer-transducer-zh-en-2026-06-05-chunk-size-480ms/joiner.bin"

    invoke-direct {v7, v2, v4, v1}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v15, 0x62dd

    const/16 v15, 0xcde

    const/16 v16, 0x104c

    const/16 v16, 0x0

    const/4 v7, 0x5

    const/4 v7, 0x0

    const-string v8, "sherpa-onnx-qnn-SM8850-binary-x-asr-streaming-zipformer-transducer-zh-en-2026-06-05-chunk-size-480ms/tokens.txt"

    const/4 v9, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const-string v11, "qnn"

    const-string v12, "zipformer"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v16}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v2

    :pswitch_7d
    new-instance v3, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v4, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v5, "sherpa-onnx-qnn-x-asr-streaming-zipformer-transducer-zh-en-punct-2026-06-05-chunk-size-480ms-android-aarch64/encoder.bin,sherpa-onnx-qnn-x-asr-streaming-zipformer-transducer-zh-en-punct-2026-06-05-chunk-size-480ms-android-aarch64/decoder.bin,sherpa-onnx-qnn-x-asr-streaming-zipformer-transducer-zh-en-punct-2026-06-05-chunk-size-480ms-android-aarch64/joiner.bin"

    invoke-direct {v0, v2, v5, v1}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sherpa-onnx-qnn-x-asr-streaming-zipformer-transducer-zh-en-punct-2026-06-05-chunk-size-480ms-android-aarch64/libencoder.so"

    const-string v2, "sherpa-onnx-qnn-x-asr-streaming-zipformer-transducer-zh-en-punct-2026-06-05-chunk-size-480ms-android-aarch64/libdecoder.so"

    const-string v5, "sherpa-onnx-qnn-x-asr-streaming-zipformer-transducer-zh-en-punct-2026-06-05-chunk-size-480ms-android-aarch64/libjoiner.so"

    invoke-direct {v4, v1, v2, v5, v0}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    const/16 v16, 0x3b25

    const/16 v16, 0xcde

    const/16 v17, 0x4522

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v8, 0x0

    const-string v9, "sherpa-onnx-qnn-x-asr-streaming-zipformer-transducer-zh-en-punct-2026-06-05-chunk-size-480ms-android-aarch64/tokens.txt"

    const/4 v10, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    const-string v12, "qnn"

    const-string v13, "zipformer"

    const/4 v14, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v17}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v3

    :pswitch_b2
    new-instance v4, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v5, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v3, "sherpa-onnx-qnn-x-asr-streaming-zipformer-transducer-zh-en-2026-06-05-chunk-size-480ms-android-aarch64/encoder.bin,sherpa-onnx-qnn-x-asr-streaming-zipformer-transducer-zh-en-2026-06-05-chunk-size-480ms-android-aarch64/decoder.bin,sherpa-onnx-qnn-x-asr-streaming-zipformer-transducer-zh-en-2026-06-05-chunk-size-480ms-android-aarch64/joiner.bin"

    invoke-direct {v0, v2, v3, v1}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sherpa-onnx-qnn-x-asr-streaming-zipformer-transducer-zh-en-2026-06-05-chunk-size-480ms-android-aarch64/libencoder.so"

    const-string v2, "sherpa-onnx-qnn-x-asr-streaming-zipformer-transducer-zh-en-2026-06-05-chunk-size-480ms-android-aarch64/libdecoder.so"

    const-string v3, "sherpa-onnx-qnn-x-asr-streaming-zipformer-transducer-zh-en-2026-06-05-chunk-size-480ms-android-aarch64/libjoiner.so"

    invoke-direct {v5, v1, v2, v3, v0}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    const/16 v17, 0x239b

    const/16 v17, 0xcde

    const/16 v18, 0x585

    const/16 v18, 0x0

    const/4 v6, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v9, 0x0

    const-string v10, "sherpa-onnx-qnn-x-asr-streaming-zipformer-transducer-zh-en-2026-06-05-chunk-size-480ms-android-aarch64/tokens.txt"

    const/4 v11, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const-string v13, "qnn"

    const-string v14, "zipformer"

    const/4 v15, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x4c1c

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v18}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v4

    :pswitch_ea
    new-instance v5, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v6, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    new-instance v10, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v0, "sherpa-onnx-qnn-SM8850-binary-streaming-zipformer-transducer-zh-en-2023-03-20-chunk-size-32/encoder.bin,sherpa-onnx-qnn-SM8850-binary-streaming-zipformer-transducer-zh-en-2023-03-20-chunk-size-32/decoder.bin,sherpa-onnx-qnn-SM8850-binary-streaming-zipformer-transducer-zh-en-2023-03-20-chunk-size-32/joiner.bin"

    invoke-direct {v10, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v12, 0x0

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v18, 0x723f

    const/16 v18, 0xcde

    const/16 v19, 0x33cc

    const/16 v19, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    const-string v11, "sherpa-onnx-qnn-SM8850-binary-streaming-zipformer-transducer-zh-en-2023-03-20-chunk-size-32/tokens.txt"

    const/4 v12, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v13, 0x0

    const-string v14, "qnn"

    const-string v15, "zipformer"

    const/16 v16, 0x51f5

    const/16 v16, 0x0

    const/16 v17, 0x4e4a

    const/16 v17, 0x0

    invoke-direct/range {v5 .. v19}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v5

    :pswitch_122
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v7, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v3, "sherpa-onnx-qnn-streaming-zipformer-transducer-zh-en-2023-03-20-chunk-size-32-android-aarch64/encoder.bin,sherpa-onnx-qnn-streaming-zipformer-transducer-zh-en-2023-03-20-chunk-size-32-android-aarch64/decoder.bin,sherpa-onnx-qnn-streaming-zipformer-transducer-zh-en-2023-03-20-chunk-size-32-android-aarch64/joiner.bin"

    invoke-direct {v0, v2, v3, v1}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sherpa-onnx-qnn-streaming-zipformer-transducer-zh-en-2023-03-20-chunk-size-32-android-aarch64/libencoder.so"

    const-string v2, "sherpa-onnx-qnn-streaming-zipformer-transducer-zh-en-2023-03-20-chunk-size-32-android-aarch64/libdecoder.so"

    const-string v3, "sherpa-onnx-qnn-streaming-zipformer-transducer-zh-en-2023-03-20-chunk-size-32-android-aarch64/libjoiner.so"

    invoke-direct {v7, v1, v2, v3, v0}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    const/16 v19, 0x6bdf

    const/16 v19, 0xcde

    const/16 v20, 0x3b3b

    const/16 v20, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    const-string v12, "sherpa-onnx-qnn-streaming-zipformer-transducer-zh-en-2023-03-20-chunk-size-32-android-aarch64/tokens.txt"

    const/4 v13, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const-string v15, "qnn"

    const-string v16, "zipformer"

    const/16 v17, 0x39fb

    const/16 v17, 0x0

    const/16 v18, 0x64e5

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v20}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v6

    :pswitch_15c
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v5, 0x6f17

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-1120ms-int8-2026-04-25/encoder.int8.onnx"

    const-string v2, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-1120ms-int8-2026-04-25/decoder.int8.onnx"

    const-string v3, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-1120ms-int8-2026-04-25/joiner.int8.onnx"

    const/4 v4, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v20, 0xfde

    const/16 v21, 0x313b

    const/16 v21, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x0

    const-string v13, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-1120ms-int8-2026-04-25/tokens.txt"

    const/4 v14, 0x5

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x505d

    const/16 v16, 0x0

    const/16 v17, 0x324c

    const/16 v17, 0x0

    const/16 v18, 0x330f

    const/16 v18, 0x0

    const/16 v19, 0x61d3

    const/16 v19, 0x0

    move-object v8, v0

    invoke-direct/range {v7 .. v21}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v7

    :pswitch_19a
    new-instance v8, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v5, 0x39dd

    const/16 v5, 0x8

    const/4 v6, 0x3

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-560ms-int8-2026-04-25/encoder.int8.onnx"

    const-string v2, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-560ms-int8-2026-04-25/decoder.int8.onnx"

    const-string v3, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-560ms-int8-2026-04-25/joiner.int8.onnx"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v21, 0x2eca

    const/16 v21, 0xfde

    const/16 v22, 0x1400

    const/16 v22, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    const-string v14, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-560ms-int8-2026-04-25/tokens.txt"

    const/4 v15, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x66bc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x29be

    const/16 v18, 0x0

    const/16 v19, 0x3daf

    const/16 v19, 0x0

    const/16 v20, 0xb5d

    const/16 v20, 0x0

    move-object v9, v0

    invoke-direct/range {v8 .. v22}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v8

    :pswitch_1d8
    new-instance v9, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v5, 0x7eb5

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-160ms-int8-2026-04-25/encoder.int8.onnx"

    const-string v2, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-160ms-int8-2026-04-25/decoder.int8.onnx"

    const-string v3, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-160ms-int8-2026-04-25/joiner.int8.onnx"

    const/4 v4, 0x4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v22, 0xfde

    const/16 v23, 0x25c3

    const/16 v23, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-160ms-int8-2026-04-25/tokens.txt"

    const/16 v16, 0x5dc5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2d31

    const/16 v18, 0x0

    const/16 v19, 0x4cec

    const/16 v19, 0x0

    const/16 v20, 0x4f80

    const/16 v20, 0x0

    const/16 v21, 0x2827

    const/16 v21, 0x0

    move-object v10, v0

    invoke-direct/range {v9 .. v23}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v9

    :pswitch_216
    new-instance v10, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v5, 0x4f2b

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-80ms-int8-2026-04-25/encoder.int8.onnx"

    const-string v2, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-80ms-int8-2026-04-25/decoder.int8.onnx"

    const-string v3, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-80ms-int8-2026-04-25/joiner.int8.onnx"

    const/4 v4, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v23, 0x694f

    const/16 v23, 0xfde

    const/16 v24, 0x5d37

    const/16 v24, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/4 v15, 0x0

    const-string v16, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-80ms-int8-2026-04-25/tokens.txt"

    const/16 v17, 0x7d99

    const/16 v17, 0x0

    const/16 v18, 0x58dc

    const/16 v18, 0x0

    const/16 v19, 0x5f41

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x6e5

    const/16 v21, 0x0

    const/16 v22, 0xb23

    const/16 v22, 0x0

    move-object v11, v0

    invoke-direct/range {v10 .. v24}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v10

    :pswitch_258
    new-instance v11, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v5, 0x2493

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-streaming-zipformer-bn-vosk-2026-02-09/encoder.onnx"

    const-string v2, "sherpa-onnx-streaming-zipformer-bn-vosk-2026-02-09/decoder.onnx"

    const-string v3, "sherpa-onnx-streaming-zipformer-bn-vosk-2026-02-09/joiner.onnx"

    const/4 v4, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v24, 0x39e6

    const/16 v24, 0xdde

    const/16 v25, 0x0

    const/4 v13, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x79ee

    const/16 v16, 0x0

    const-string v17, "sherpa-onnx-streaming-zipformer-bn-vosk-2026-02-09/tokens.txt"

    const/16 v18, 0x2efd

    const/16 v18, 0x0

    const/16 v19, 0xb90

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, "zipformer2"

    const/16 v22, 0x1da1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v12, v0

    invoke-direct/range {v11 .. v25}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v11

    :pswitch_296
    new-instance v12, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v5, 0x7d30

    const/16 v5, 0x8

    const/4 v6, 0x3

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-int8-2026-01-14/encoder.int8.onnx"

    const-string v2, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-int8-2026-01-14/decoder.int8.onnx"

    const-string v3, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-int8-2026-01-14/joiner.int8.onnx"

    const/4 v4, 0x3

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v25, 0x3269

    const/16 v25, 0xfde

    const/16 v26, 0x4425

    const/16 v26, 0x0

    const/4 v14, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x77a0

    const/16 v16, 0x0

    const/16 v17, 0x7d23

    const/16 v17, 0x0

    const-string v18, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-int8-2026-01-14/tokens.txt"

    const/16 v19, 0x4d5e

    const/16 v19, 0x0

    const/16 v20, 0x213f

    const/16 v20, 0x0

    const/16 v21, 0x1622

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x72dd

    const/16 v23, 0x0

    const/16 v24, 0x7aa0

    const/16 v24, 0x0

    move-object v13, v0

    invoke-direct/range {v12 .. v26}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v12

    :pswitch_2dc
    new-instance v13, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;

    const-string v1, "sherpa-onnx-streaming-t-one-russian-2025-09-08/model.onnx"

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;-><init>(Ljava/lang/String;)V

    const/16 v26, 0x6ae1

    const/16 v26, 0xfcf

    const/16 v27, 0x2f10

    const/16 v27, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x2b2c

    const/16 v16, 0x0

    const/16 v17, 0x40f0

    const/16 v17, 0x0

    const-string v19, "sherpa-onnx-streaming-t-one-russian-2025-09-08/tokens.txt"

    const/16 v20, 0x6786

    const/16 v20, 0x0

    const/16 v21, 0x6e98

    const/16 v21, 0x0

    const/16 v22, 0x2124

    const/16 v22, 0x0

    const/16 v23, 0x680c

    const/16 v23, 0x0

    const/16 v24, 0x5ede

    const/16 v24, 0x0

    const/16 v25, 0x2ddc

    const/16 v25, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v27}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v13

    :pswitch_319
    new-instance v14, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v15, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-streaming-zipformer-small-ru-vosk-2025-08-16/encoder.onnx"

    const-string v2, "sherpa-onnx-streaming-zipformer-small-ru-vosk-2025-08-16/decoder.onnx"

    const-string v3, "sherpa-onnx-streaming-zipformer-small-ru-vosk-2025-08-16/joiner.onnx"

    const/4 v4, 0x5

    const/4 v4, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v27, 0x7abd

    const/16 v27, 0xdde

    const/16 v28, 0x6991

    const/16 v28, 0x0

    const/16 v16, 0x5dbf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7e11

    const/16 v18, 0x0

    const/16 v19, 0x3665

    const/16 v19, 0x0

    const-string v20, "sherpa-onnx-streaming-zipformer-small-ru-vosk-2025-08-16/tokens.txt"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1aed

    const/16 v23, 0x0

    const-string v24, "zipformer2"

    const/16 v25, 0x724f

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v14 .. v28}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v14

    :pswitch_359
    new-instance v15, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-streaming-zipformer-small-ru-vosk-int8-2025-08-16/encoder.int8.onnx"

    const-string v2, "sherpa-onnx-streaming-zipformer-small-ru-vosk-int8-2025-08-16/decoder.onnx"

    const-string v3, "sherpa-onnx-streaming-zipformer-small-ru-vosk-int8-2025-08-16/joiner.int8.onnx"

    const/4 v4, 0x7

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v28, 0x28b3

    const/16 v28, 0xdde

    const/16 v29, 0x18b3

    const/16 v29, 0x0

    const/16 v17, 0x20b4

    const/16 v17, 0x0

    const/16 v18, 0x380b

    const/16 v18, 0x0

    const/16 v19, 0x7935

    const/16 v19, 0x0

    const/16 v20, 0x7952

    const/16 v20, 0x0

    const-string v21, "sherpa-onnx-streaming-zipformer-small-ru-vosk-int8-2025-08-16/tokens.txt"

    const/16 v22, 0x6772

    const/16 v22, 0x0

    const/16 v23, 0x6475

    const/16 v23, 0x0

    const/16 v24, 0x4d6a

    const/16 v24, 0x0

    const-string v25, "zipformer2"

    const/16 v26, 0x5a58

    const/16 v26, 0x0

    const/16 v27, 0xe0e

    const/16 v27, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v29}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v15

    :pswitch_3a2
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v1, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v6, 0x6e5a

    const/16 v6, 0x8

    const/4 v7, 0x5

    const/4 v7, 0x0

    const-string v2, "sherpa-onnx-streaming-zipformer-de-kroko-2025-08-06/encoder.onnx"

    const-string v3, "sherpa-onnx-streaming-zipformer-de-kroko-2025-08-06/decoder.onnx"

    const-string v4, "sherpa-onnx-streaming-zipformer-de-kroko-2025-08-06/joiner.onnx"

    const/4 v5, 0x4

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v13, 0xdde

    const/4 v14, 0x5

    const/4 v14, 0x0

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    const-string v6, "sherpa-onnx-streaming-zipformer-de-kroko-2025-08-06/tokens.txt"

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x0

    const-string v10, "zipformer2"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v14}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v0

    :pswitch_3d2
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v2, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v7, 0x5f41

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v8, 0x0

    const-string v3, "sherpa-onnx-streaming-zipformer-fr-kroko-2025-08-06/encoder.onnx"

    const-string v4, "sherpa-onnx-streaming-zipformer-fr-kroko-2025-08-06/decoder.onnx"

    const-string v5, "sherpa-onnx-streaming-zipformer-fr-kroko-2025-08-06/joiner.onnx"

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v14, 0x1cf4

    const/16 v14, 0xdde

    const/4 v15, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x0

    const-string v7, "sherpa-onnx-streaming-zipformer-fr-kroko-2025-08-06/tokens.txt"

    const/4 v8, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const-string v11, "zipformer2"

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v15}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v1

    :pswitch_404
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v8, 0x3f37

    const/16 v8, 0x8

    const/4 v9, 0x1

    const/4 v9, 0x0

    const-string v4, "sherpa-onnx-streaming-zipformer-es-kroko-2025-08-06/encoder.onnx"

    const-string v5, "sherpa-onnx-streaming-zipformer-es-kroko-2025-08-06/decoder.onnx"

    const-string v6, "sherpa-onnx-streaming-zipformer-es-kroko-2025-08-06/joiner.onnx"

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v15, 0x229a

    const/16 v15, 0xdde

    const/16 v16, 0x23d

    const/16 v16, 0x0

    const/4 v4, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v6, 0x0

    const-string v8, "sherpa-onnx-streaming-zipformer-es-kroko-2025-08-06/tokens.txt"

    const/4 v9, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v11, 0x0

    const-string v12, "zipformer2"

    const/4 v13, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v2

    :pswitch_439
    new-instance v3, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v4, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v9, 0x490

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v5, "sherpa-onnx-streaming-zipformer-en-kroko-2025-08-06/encoder.onnx"

    const-string v6, "sherpa-onnx-streaming-zipformer-en-kroko-2025-08-06/decoder.onnx"

    const-string v7, "sherpa-onnx-streaming-zipformer-en-kroko-2025-08-06/joiner.onnx"

    const/4 v8, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v16, 0x32aa

    const/16 v16, 0xdde

    const/16 v17, 0x1dbd

    const/16 v17, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v7, 0x0

    const-string v9, "sherpa-onnx-streaming-zipformer-en-kroko-2025-08-06/tokens.txt"

    const/4 v10, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const-string v13, "zipformer2"

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v17}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v3

    :pswitch_46d
    new-instance v4, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v5, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v10, 0xf0

    const/16 v10, 0x8

    const/4 v11, 0x2

    const/4 v11, 0x0

    const-string v6, "sherpa-onnx-streaming-zipformer-zh-int8-2025-06-30/encoder.int8.onnx"

    const-string v7, "sherpa-onnx-streaming-zipformer-zh-int8-2025-06-30/decoder.onnx"

    const-string v8, "sherpa-onnx-streaming-zipformer-zh-int8-2025-06-30/joiner.int8.onnx"

    const/4 v9, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v17, 0x410c

    const/16 v17, 0xdde

    const/16 v18, 0x8d9

    const/16 v18, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    const-string v10, "sherpa-onnx-streaming-zipformer-zh-int8-2025-06-30/tokens.txt"

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x0

    const-string v14, "zipformer2"

    const/4 v15, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x5bf9

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v18}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v4

    :pswitch_4a4
    new-instance v5, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v8, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    const-string v0, "sherpa-onnx-streaming-zipformer-ctc-zh-fp16-2025-06-30/model.fp16.onnx"

    invoke-direct {v8, v0}, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;-><init>(Ljava/lang/String;)V

    const/16 v18, 0x1c34

    const/16 v18, 0xddb

    const/16 v19, 0x3158

    const/16 v19, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const-string v11, "sherpa-onnx-streaming-zipformer-ctc-zh-fp16-2025-06-30/tokens.txt"

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v14, 0x0

    const-string v15, "zipformer2"

    const/16 v16, 0x2a68

    const/16 v16, 0x0

    const/16 v17, 0x6c79

    const/16 v17, 0x0

    invoke-direct/range {v5 .. v19}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v5

    :pswitch_4d3
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v9, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    const-string v0, "sherpa-onnx-streaming-zipformer-ctc-zh-2025-06-30/model.onnx"

    invoke-direct {v9, v0}, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;-><init>(Ljava/lang/String;)V

    const/16 v19, 0x1944

    const/16 v19, 0xddb

    const/16 v20, 0x4056

    const/16 v20, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    const-string v12, "sherpa-onnx-streaming-zipformer-ctc-zh-2025-06-30/tokens.txt"

    const/4 v13, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v15, 0x0

    const-string v16, "zipformer2"

    const/16 v17, 0xf40

    const/16 v17, 0x0

    const/16 v18, 0x697b

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v20}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v6

    :pswitch_501
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v10, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    const-string v0, "sherpa-onnx-streaming-zipformer-ctc-zh-int8-2025-06-30/model.int8.onnx"

    invoke-direct {v10, v0}, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x1502

    const/16 v20, 0xfdb

    const/16 v21, 0xeb6

    const/16 v21, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v12, 0x0

    const-string v13, "sherpa-onnx-streaming-zipformer-ctc-zh-int8-2025-06-30/tokens.txt"

    const/4 v14, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x109f

    const/16 v16, 0x0

    const/16 v17, 0x453c

    const/16 v17, 0x0

    const/16 v18, 0x2917

    const/16 v18, 0x0

    const/16 v19, 0x109a

    const/16 v19, 0x0

    invoke-direct/range {v7 .. v21}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v7

    :pswitch_534
    new-instance v8, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v11, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    const-string v0, "sherpa-onnx-streaming-zipformer-small-ctc-zh-2025-04-01/model.onnx"

    invoke-direct {v11, v0}, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;-><init>(Ljava/lang/String;)V

    const/16 v21, 0x65b1

    const/16 v21, 0xfdb

    const/16 v22, 0x3eeb

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    const-string v14, "sherpa-onnx-streaming-zipformer-small-ctc-zh-2025-04-01/tokens.txt"

    const/4 v15, 0x5

    const/4 v15, 0x0

    const/16 v16, 0x7243

    const/16 v16, 0x0

    const/16 v17, 0x6b90

    const/16 v17, 0x0

    const/16 v18, 0x190d

    const/16 v18, 0x0

    const/16 v19, 0x5230

    const/16 v19, 0x0

    const/16 v20, 0x7f98

    const/16 v20, 0x0

    invoke-direct/range {v8 .. v22}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v8

    :pswitch_568
    new-instance v9, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v12, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    const-string v0, "sherpa-onnx-streaming-zipformer-small-ctc-zh-int8-2025-04-01/model.int8.onnx"

    invoke-direct {v12, v0}, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;-><init>(Ljava/lang/String;)V

    const/16 v22, 0x4a29

    const/16 v22, 0xfdb

    const/16 v23, 0x2cd5

    const/16 v23, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x0

    const-string v15, "sherpa-onnx-streaming-zipformer-small-ctc-zh-int8-2025-04-01/tokens.txt"

    const/16 v16, 0x1406

    const/16 v16, 0x0

    const/16 v17, 0x846

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6803

    const/16 v19, 0x0

    const/16 v20, 0x794b

    const/16 v20, 0x0

    const/16 v21, 0x505c

    const/16 v21, 0x0

    invoke-direct/range {v9 .. v23}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v9

    :pswitch_59d
    new-instance v10, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v5, 0x7841

    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-streaming-zipformer-korean-2024-06-16/encoder-epoch-99-avg-1.int8.onnx"

    const-string v2, "sherpa-onnx-streaming-zipformer-korean-2024-06-16/decoder-epoch-99-avg-1.onnx"

    const-string v3, "sherpa-onnx-streaming-zipformer-korean-2024-06-16/joiner-epoch-99-avg-1.int8.onnx"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v23, 0x3cb

    const/16 v23, 0xdde

    const/16 v24, 0x23b

    const/16 v24, 0x0

    const/4 v12, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v15, 0x0

    const-string v16, "sherpa-onnx-streaming-zipformer-korean-2024-06-16/tokens.txt"

    const/16 v17, 0x1524

    const/16 v17, 0x0

    const/16 v18, 0x7671

    const/16 v18, 0x0

    const/16 v19, 0x1b79

    const/16 v19, 0x0

    const-string v20, "zipformer"

    const/16 v21, 0x68bf

    const/16 v21, 0x0

    const/16 v22, 0x59e4

    const/16 v22, 0x0

    move-object v11, v0

    invoke-direct/range {v10 .. v24}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v10

    :pswitch_5de
    new-instance v11, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v15, Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    const-string v0, "sherpa-onnx-nemo-streaming-fast-conformer-ctc-en-1040ms/model.onnx"

    invoke-direct {v15, v0}, Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;-><init>(Ljava/lang/String;)V

    const/16 v24, 0xfd7

    const/16 v25, 0x3af0

    const/16 v25, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x6f1c

    const/16 v16, 0x0

    const-string v17, "sherpa-onnx-nemo-streaming-fast-conformer-ctc-en-1040ms/tokens.txt"

    const/16 v18, 0x3c52

    const/16 v18, 0x0

    const/16 v19, 0x80a

    const/16 v19, 0x0

    const/16 v20, 0x3c83

    const/16 v20, 0x0

    const/16 v21, 0x52fe

    const/16 v21, 0x0

    const/16 v22, 0xc9d

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v11 .. v25}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v11

    :pswitch_613
    new-instance v12, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    const-string v1, "sherpa-onnx-nemo-streaming-fast-conformer-ctc-en-480ms/model.onnx"

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;-><init>(Ljava/lang/String;)V

    const/16 v25, 0x4170

    const/16 v25, 0xfd7

    const/16 v26, 0x748a

    const/16 v26, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-string v18, "sherpa-onnx-nemo-streaming-fast-conformer-ctc-en-480ms/tokens.txt"

    const/16 v19, 0x80a

    const/16 v19, 0x0

    const/16 v20, 0x7e32

    const/16 v20, 0x0

    const/16 v21, 0x277d

    const/16 v21, 0x0

    const/16 v22, 0x396e

    const/16 v22, 0x0

    const/16 v23, 0x592d

    const/16 v23, 0x0

    const/16 v24, 0x6859

    const/16 v24, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v26}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v12

    :pswitch_64c
    new-instance v13, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    const-string v1, "sherpa-onnx-nemo-streaming-fast-conformer-ctc-en-80ms/model.onnx"

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;-><init>(Ljava/lang/String;)V

    const/16 v26, 0x551

    const/16 v26, 0xfd7

    const/16 v27, 0x407d

    const/16 v27, 0x0

    const/4 v14, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2e18

    const/16 v16, 0x0

    const/16 v18, 0x6189

    const/16 v18, 0x0

    const-string v19, "sherpa-onnx-nemo-streaming-fast-conformer-ctc-en-80ms/tokens.txt"

    const/16 v20, 0x2008

    const/16 v20, 0x0

    const/16 v21, 0x1e48

    const/16 v21, 0x0

    const/16 v22, 0x17b3

    const/16 v22, 0x0

    const/16 v23, 0x3b35

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x2e07

    const/16 v25, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v27}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v13

    :pswitch_686
    new-instance v14, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v15, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v5, 0x3276

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-streaming-zipformer-en-20M-2023-02-17/encoder-epoch-99-avg-1.int8.onnx"

    const-string v2, "sherpa-onnx-streaming-zipformer-en-20M-2023-02-17/decoder-epoch-99-avg-1.onnx"

    const-string v3, "sherpa-onnx-streaming-zipformer-en-20M-2023-02-17/joiner-epoch-99-avg-1.int8.onnx"

    const/4 v4, 0x7

    const/4 v4, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v27, 0x68d1

    const/16 v27, 0xdde

    const/16 v28, 0x1321

    const/16 v28, 0x0

    const/16 v16, 0x3638

    const/16 v16, 0x0

    const/16 v17, 0x916

    const/16 v17, 0x0

    const/16 v18, 0x2d06

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "sherpa-onnx-streaming-zipformer-en-20M-2023-02-17/tokens.txt"

    const/16 v21, 0x5f7e

    const/16 v21, 0x0

    const/16 v22, 0x1966

    const/16 v22, 0x0

    const/16 v23, 0x3d4e

    const/16 v23, 0x0

    const-string v24, "zipformer"

    const/16 v25, 0x72ca

    const/16 v25, 0x0

    const/16 v26, 0x77a3

    const/16 v26, 0x0

    invoke-direct/range {v14 .. v28}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v14

    :pswitch_6ce
    new-instance v15, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v5, 0x1a9e

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-streaming-zipformer-zh-14M-2023-02-23/encoder-epoch-99-avg-1.int8.onnx"

    const-string v2, "sherpa-onnx-streaming-zipformer-zh-14M-2023-02-23/decoder-epoch-99-avg-1.onnx"

    const-string v3, "sherpa-onnx-streaming-zipformer-zh-14M-2023-02-23/joiner-epoch-99-avg-1.int8.onnx"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v28, 0x9ca

    const/16 v28, 0xdde

    const/16 v29, 0x6594

    const/16 v29, 0x0

    const/16 v17, 0x5077

    const/16 v17, 0x0

    const/16 v18, 0x7d6a

    const/16 v18, 0x0

    const/16 v19, 0x2cee

    const/16 v19, 0x0

    const/16 v20, 0x642c

    const/16 v20, 0x0

    const-string v21, "sherpa-onnx-streaming-zipformer-zh-14M-2023-02-23/tokens.txt"

    const/16 v22, 0x6f94

    const/16 v22, 0x0

    const/16 v23, 0x4983

    const/16 v23, 0x0

    const/16 v24, 0x10ae

    const/16 v24, 0x0

    const-string v25, "zipformer"

    const/16 v26, 0x6ae9

    const/16 v26, 0x0

    const/16 v27, 0x114a

    const/16 v27, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v29}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v15

    :pswitch_719
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v1, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v7, 0x0

    const-string v2, "sherpa-onnx-streaming-zipformer-bilingual-zh-en-2023-02-20/encoder-epoch-99-avg-1.int8.onnx"

    const-string v3, "sherpa-onnx-streaming-zipformer-bilingual-zh-en-2023-02-20/decoder-epoch-99-avg-1.onnx"

    const-string v4, "sherpa-onnx-streaming-zipformer-bilingual-zh-en-2023-02-20/joiner-epoch-99-avg-1.int8.onnx"

    const/4 v5, 0x5

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v13, 0x6885

    const/16 v13, 0xdde

    const/4 v14, 0x4

    const/4 v14, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const-string v6, "sherpa-onnx-streaming-zipformer-bilingual-zh-en-2023-02-20/tokens.txt"

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    const-string v10, "zipformer"

    const/4 v11, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v14}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v0

    :pswitch_749
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v2, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v7, 0x2b39

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v8, 0x0

    const-string v3, "sherpa-onnx-streaming-zipformer-fr-2023-04-14/encoder-epoch-29-avg-9-with-averaged-model.int8.onnx"

    const-string v4, "sherpa-onnx-streaming-zipformer-fr-2023-04-14/decoder-epoch-29-avg-9-with-averaged-model.onnx"

    const-string v5, "sherpa-onnx-streaming-zipformer-fr-2023-04-14/joiner-epoch-29-avg-9-with-averaged-model.onnx"

    const/4 v6, 0x5

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v14, 0x7102

    const/16 v14, 0xdde

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/4 v3, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v5, 0x0

    const-string v7, "sherpa-onnx-streaming-zipformer-fr-2023-04-14/tokens.txt"

    const/4 v8, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const-string v11, "zipformer"

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v15}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v1

    :pswitch_77c
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v3, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v8, 0x74a7

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v4, "sherpa-onnx-streaming-zipformer-en-2023-06-26/encoder-epoch-99-avg-1-chunk-16-left-128.int8.onnx"

    const-string v5, "sherpa-onnx-streaming-zipformer-en-2023-06-26/decoder-epoch-99-avg-1-chunk-16-left-128.onnx"

    const-string v6, "sherpa-onnx-streaming-zipformer-en-2023-06-26/joiner-epoch-99-avg-1-chunk-16-left-128.onnx"

    const/4 v7, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v15, 0x1d59

    const/16 v15, 0xdde

    const/16 v16, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v6, 0x0

    const-string v8, "sherpa-onnx-streaming-zipformer-en-2023-06-26/tokens.txt"

    const/4 v9, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v11, 0x0

    const-string v12, "zipformer2"

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v2

    :pswitch_7ae
    new-instance v3, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v5, Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    const-string v0, "sherpa-onnx-streaming-paraformer-bilingual-zh-en/encoder.int8.onnx"

    const-string v1, "sherpa-onnx-streaming-paraformer-bilingual-zh-en/decoder.int8.onnx"

    invoke-direct {v5, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x6735

    const/16 v16, 0xddd

    const/16 v17, 0x6a5f

    const/16 v17, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x0

    const-string v9, "sherpa-onnx-streaming-paraformer-bilingual-zh-en/tokens.txt"

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v12, 0x0

    const-string v13, "paraformer"

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v17}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v3

    :pswitch_7da
    new-instance v4, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v5, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v10, 0x4254

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v11, 0x0

    const-string v6, "icefall-asr-zipformer-streaming-wenetspeech-20230615/exp/encoder-epoch-12-avg-4-chunk-16-left-128.onnx"

    const-string v7, "icefall-asr-zipformer-streaming-wenetspeech-20230615/exp/decoder-epoch-12-avg-4-chunk-16-left-128.onnx"

    const-string v8, "icefall-asr-zipformer-streaming-wenetspeech-20230615/exp/joiner-epoch-12-avg-4-chunk-16-left-128.onnx"

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v17, 0x361f

    const/16 v17, 0xdde

    const/16 v18, 0x21c6

    const/16 v18, 0x0

    const/4 v6, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x0

    const-string v10, "icefall-asr-zipformer-streaming-wenetspeech-20230615/data/lang_char/tokens.txt"

    const/4 v11, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const-string v14, "zipformer2"

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x2601

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v18}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v4

    :pswitch_810
    new-instance v5, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v6, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v11, 0x8

    const/4 v12, 0x2

    const/4 v12, 0x0

    const-string v7, "icefall-asr-zipformer-streaming-wenetspeech-20230615/exp/encoder-epoch-12-avg-4-chunk-16-left-128.int8.onnx"

    const-string v8, "icefall-asr-zipformer-streaming-wenetspeech-20230615/exp/decoder-epoch-12-avg-4-chunk-16-left-128.onnx"

    const-string v9, "icefall-asr-zipformer-streaming-wenetspeech-20230615/exp/joiner-epoch-12-avg-4-chunk-16-left-128.onnx"

    const/4 v10, 0x6

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v18, 0xdde

    const/16 v19, 0x620

    const/16 v19, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    const-string v11, "icefall-asr-zipformer-streaming-wenetspeech-20230615/data/lang_char/tokens.txt"

    const/4 v12, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    const-string v15, "zipformer2"

    const/16 v16, 0x0

    const/16 v17, 0x50dc

    const/16 v17, 0x0

    invoke-direct/range {v5 .. v19}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v5

    :pswitch_842
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v7, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v12, 0x7f9f

    const/16 v12, 0x8

    const/4 v13, 0x4

    const/4 v13, 0x0

    const-string v8, "sherpa-onnx-lstm-en-2023-02-17/encoder-epoch-99-avg-1.onnx"

    const-string v9, "sherpa-onnx-lstm-en-2023-02-17/decoder-epoch-99-avg-1.onnx"

    const-string v10, "sherpa-onnx-lstm-en-2023-02-17/joiner-epoch-99-avg-1.onnx"

    const/4 v11, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v19, 0x4695

    const/16 v19, 0xdde

    const/16 v20, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v10, 0x0

    const-string v12, "sherpa-onnx-lstm-en-2023-02-17/tokens.txt"

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, "lstm"

    const/16 v17, 0x2c3f

    const/16 v17, 0x0

    const/16 v18, 0x68e

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v20}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v6

    :pswitch_878
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v5, 0x2eef

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-lstm-zh-2023-02-20/encoder-epoch-11-avg-1.onnx"

    const-string v2, "sherpa-onnx-lstm-zh-2023-02-20/decoder-epoch-11-avg-1.onnx"

    const-string v3, "sherpa-onnx-lstm-zh-2023-02-20/joiner-epoch-11-avg-1.onnx"

    const/4 v4, 0x5

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v20, 0x302

    const/16 v20, 0xdde

    const/16 v21, 0x927

    const/16 v21, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v12, 0x0

    const-string v13, "sherpa-onnx-lstm-zh-2023-02-20/tokens.txt"

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x6c6e

    const/16 v16, 0x0

    const-string v17, "lstm"

    const/16 v18, 0x3512

    const/16 v18, 0x0

    const/16 v19, 0x2c6e

    const/16 v19, 0x0

    move-object v8, v0

    invoke-direct/range {v7 .. v21}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v7

    :pswitch_8b6
    new-instance v8, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-streaming-zipformer-bilingual-zh-en-2023-02-20/encoder-epoch-99-avg-1.onnx"

    const-string v2, "sherpa-onnx-streaming-zipformer-bilingual-zh-en-2023-02-20/decoder-epoch-99-avg-1.onnx"

    const-string v3, "sherpa-onnx-streaming-zipformer-bilingual-zh-en-2023-02-20/joiner-epoch-99-avg-1.onnx"

    const/4 v4, 0x5

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v21, 0x562a

    const/16 v21, 0xdde

    const/16 v22, 0x703f

    const/16 v22, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    const-string v14, "sherpa-onnx-streaming-zipformer-bilingual-zh-en-2023-02-20/tokens.txt"

    const/4 v15, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x3d0e

    const/16 v16, 0x0

    const/16 v17, 0x6048

    const/16 v17, 0x0

    const-string v18, "zipformer"

    const/16 v19, 0x1a9f

    const/16 v19, 0x0

    const/16 v20, 0x2d2e

    const/16 v20, 0x0

    move-object v9, v0

    invoke-direct/range {v8 .. v22}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v8

    :cond_8f4
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v5, 0x21f9

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-rk3588-streaming-zipformer-small-bilingual-zh-en-2023-02-16/encoder.rknn"

    const-string v2, "sherpa-onnx-rk3588-streaming-zipformer-small-bilingual-zh-en-2023-02-16/decoder.rknn"

    const-string v3, "sherpa-onnx-rk3588-streaming-zipformer-small-bilingual-zh-en-2023-02-16/joiner.rknn"

    const/4 v4, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v9, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    const/16 v22, 0x7050

    const/16 v22, 0xcde

    const/16 v23, 0x5bd8

    const/16 v23, 0x0

    const/4 v11, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v14, 0x0

    const-string v15, "sherpa-onnx-rk3588-streaming-zipformer-small-bilingual-zh-en-2023-02-16/tokens.txt"

    const/16 v16, 0x91b

    const/16 v16, 0x0

    const/16 v17, 0x5299

    const/16 v17, 0x0

    const-string v18, "rknn"

    const-string v19, "zipformer"

    const/16 v20, 0x14ed

    const/16 v20, 0x0

    const/16 v21, 0x7a1

    const/16 v21, 0x0

    move-object v10, v0

    invoke-direct/range {v9 .. v23}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v9

    :cond_934
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v5, 0x3de3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v6, 0x0

    const-string v1, "sherpa-onnx-rk3588-streaming-zipformer-bilingual-zh-en-2023-02-20/encoder.rknn"

    const-string v2, "sherpa-onnx-rk3588-streaming-zipformer-bilingual-zh-en-2023-02-20/decoder.rknn"

    const-string v3, "sherpa-onnx-rk3588-streaming-zipformer-bilingual-zh-en-2023-02-20/joiner.rknn"

    const/4 v4, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v10, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    const/16 v23, 0x748c

    const/16 v23, 0xcde

    const/16 v24, 0x4b1d

    const/16 v24, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    const-string v16, "sherpa-onnx-rk3588-streaming-zipformer-bilingual-zh-en-2023-02-20/tokens.txt"

    const/16 v17, 0x78d1

    const/16 v17, 0x0

    const/16 v18, 0x437f

    const/16 v18, 0x0

    const-string v19, "rknn"

    const-string v20, "zipformer"

    const/16 v21, 0x4c4c

    const/16 v21, 0x0

    const/16 v22, 0x17e2

    const/16 v22, 0x0

    move-object v11, v0

    invoke-direct/range {v10 .. v24}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v10

    :pswitch_data_974
    .packed-switch 0x0
        :pswitch_8b6
        :pswitch_878
        :pswitch_842
        :pswitch_810
        :pswitch_7da
        :pswitch_7ae
        :pswitch_77c
        :pswitch_749
        :pswitch_719
        :pswitch_6ce
        :pswitch_686
        :pswitch_64c
        :pswitch_613
        :pswitch_5de
        :pswitch_59d
        :pswitch_568
        :pswitch_534
        :pswitch_501
        :pswitch_4d3
        :pswitch_4a4
        :pswitch_46d
        :pswitch_439
        :pswitch_404
        :pswitch_3d2
        :pswitch_3a2
        :pswitch_359
        :pswitch_319
        :pswitch_2dc
        :pswitch_296
        :pswitch_258
        :pswitch_216
        :pswitch_1d8
        :pswitch_19a
        :pswitch_15c
    .end packed-switch

    :pswitch_data_9bc
    .packed-switch 0x2341
        :pswitch_122
        :pswitch_ea
        :pswitch_b2
        :pswitch_7d
        :pswitch_4b
        :pswitch_1b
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
.end method

.method public static final getOnlineLMConfig(I)Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;
    .registers 6

    if-nez p0, :cond_11

    const/4 v4, 0x3

    new-instance p0, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    const/4 v4, 0x5

    const-string v3, "sherpa-onnx-streaming-zipformer-bilingual-zh-en-2023-02-20/with-state-epoch-99-avg-1.int8.onnx"

    move-object v0, v3

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v4, 0x3

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;-><init>(Ljava/lang/String;F)V

    const/4 v4, 0x6

    return-object p0

    :cond_11
    const/4 v4, 0x4

    new-instance p0, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    const/4 v3, 0x0

    move v0, v3

    const/4 v3, 0x3

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;-><init>(Ljava/lang/String;FILkotlin/jvm/internal/OooOO0;)V

    const/4 v4, 0x7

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
.end method
