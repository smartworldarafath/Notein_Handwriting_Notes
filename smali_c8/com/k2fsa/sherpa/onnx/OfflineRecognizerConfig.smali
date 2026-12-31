.class public final Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u00080\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u0012J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u000eH\u00c6\u0003J\t\u00105\u001a\u00020\u0005H\u00c6\u0003J\t\u00106\u001a\u00020\u0007H\u00c6\u0003J\t\u00107\u001a\u00020\tH\u00c6\u0003J\t\u00108\u001a\u00020\u000bH\u00c6\u0003J\t\u00109\u001a\u00020\tH\u00c6\u0003J\t\u0010:\u001a\u00020\u000eH\u00c6\u0003J\t\u0010;\u001a\u00020\tH\u00c6\u0003J\t\u0010<\u001a\u00020\tH\u00c6\u0003Jm\u0010=\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000eH\u00c6\u0001J\u0013\u0010>\u001a\u00020?2\u0008\u0010@\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010A\u001a\u00020\u000bH\u00d6\u0001J\t\u0010B\u001a\u00020\tH\u00d6\u0001R\u001a\u0010\u0011\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u000c\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018\"\u0004\u0008 \u0010\u001aR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0014\"\u0004\u0008\"\u0010\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u001a\u0010\u0010\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0018\"\u0004\u00080\u0010\u001aR\u001a\u0010\u000f\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u0018\"\u0004\u00082\u0010\u001a\u00a8\u0006C"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;",
        "",
        "featConfig",
        "Lcom/k2fsa/sherpa/onnx/FeatureConfig;",
        "modelConfig",
        "Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;",
        "hr",
        "Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;",
        "decodingMethod",
        "",
        "maxActivePaths",
        "",
        "hotwordsFile",
        "hotwordsScore",
        "",
        "ruleFsts",
        "ruleFars",
        "blankPenalty",
        "(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;F)V",
        "getBlankPenalty",
        "()F",
        "setBlankPenalty",
        "(F)V",
        "getDecodingMethod",
        "()Ljava/lang/String;",
        "setDecodingMethod",
        "(Ljava/lang/String;)V",
        "getFeatConfig",
        "()Lcom/k2fsa/sherpa/onnx/FeatureConfig;",
        "setFeatConfig",
        "(Lcom/k2fsa/sherpa/onnx/FeatureConfig;)V",
        "getHotwordsFile",
        "setHotwordsFile",
        "getHotwordsScore",
        "setHotwordsScore",
        "getHr",
        "()Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;",
        "setHr",
        "(Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;)V",
        "getMaxActivePaths",
        "()I",
        "setMaxActivePaths",
        "(I)V",
        "getModelConfig",
        "()Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;",
        "setModelConfig",
        "(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;)V",
        "getRuleFars",
        "setRuleFars",
        "getRuleFsts",
        "setRuleFsts",
        "component1",
        "component10",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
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
.field private blankPenalty:F

.field private decodingMethod:Ljava/lang/String;

.field private featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

.field private hotwordsFile:Ljava/lang/String;

.field private hotwordsScore:F

.field private hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

.field private maxActivePaths:I

.field private modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

.field private ruleFars:Ljava/lang/String;

.field private ruleFsts:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 15

    const/16 v11, 0x3ff

    const-string v13, "Obfuscation by YRF"

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v13, 0x0

    move v1, v13

    const/4 v13, 0x0

    move v2, v13

    const/4 v13, 0x0

    move v3, v13

    const/4 v13, 0x0

    move v4, v13

    const/4 v13, 0x0

    move v5, v13

    const/4 v13, 0x0

    move v6, v13

    const/4 v13, 0x0

    move v7, v13

    const/4 v13, 0x0

    move v8, v13

    const/4 v13, 0x0

    move v9, v13

    const/4 v10, 0x0

    const/4 v13, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;-><init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/OooOO0;)V

    const/4 v13, 0x7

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

.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;F)V
    .registers 14

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    const/4 v2, 0x7

    iput-object p4, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    const/4 v2, 0x6

    iput p5, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

    const/4 v2, 0x5

    iput-object p6, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    const/4 v2, 0x5

    iput p7, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

    iput-object p8, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p9, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

    const/4 v2, 0x7

    iput p10, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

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
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/OooOO0;)V
    .registers 44

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_16

    new-instance v2, Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    const/4 v6, 0x3

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/k2fsa/sherpa/onnx/FeatureConfig;-><init>(IIFILkotlin/jvm/internal/OooOO0;)V

    goto :goto_18

    :cond_16
    move-object/from16 v2, p1

    :goto_18
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_71

    new-instance v3, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v29, 0x1ffffff

    const/16 v30, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x7f0b

    const/16 v16, 0x0

    const/16 v17, 0x4d5b

    const/16 v17, 0x0

    const/16 v18, 0xeb0

    const/16 v18, 0x0

    const/16 v19, 0x2a7

    const/16 v19, 0x0

    const/16 v20, 0x316a

    const/16 v20, 0x0

    const/16 v21, 0x7bb5

    const/16 v21, 0x0

    const/16 v22, 0x1c55

    const/16 v22, 0x0

    const/16 v23, 0x3c00

    const/16 v23, 0x0

    const/16 v24, 0x6300

    const/16 v24, 0x0

    const/16 v25, 0x65f2

    const/16 v25, 0x0

    const/16 v26, 0x2611

    const/16 v26, 0x0

    const/16 v27, 0x3e1b

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v3 .. v30}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    goto :goto_73

    :cond_71
    move-object/from16 v3, p2

    :goto_73
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_87

    new-instance v4, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    const/4 v8, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v5, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    goto :goto_89

    :cond_87
    move-object/from16 v4, p3

    :goto_89
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_90

    const-string v1, "greedy_search"

    goto :goto_92

    :cond_90
    move-object/from16 v1, p4

    :goto_92
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_99

    const/4 v5, 0x0

    const/4 v5, 0x4

    goto :goto_9b

    :cond_99
    move/from16 v5, p5

    :goto_9b
    and-int/lit8 v6, v0, 0x20

    const-string v7, ""

    if-eqz v6, :cond_a3

    move-object v6, v7

    goto :goto_a5

    :cond_a3
    move-object/from16 v6, p6

    :goto_a5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_ac

    const/high16 v8, 0x3fc00000    # 1.5f

    goto :goto_ae

    :cond_ac
    move/from16 v8, p7

    :goto_ae
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_b4

    move-object v9, v7

    goto :goto_b6

    :cond_b4
    move-object/from16 v9, p8

    :goto_b6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_bb

    goto :goto_bd

    :cond_bb
    move-object/from16 v7, p9

    :goto_bd
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_da

    const/4 v0, 0x2

    const/4 v0, 0x0

    move/from16 p11, v0

    :goto_c5
    move-object/from16 p1, p0

    move-object/from16 p5, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p10, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    goto :goto_dd

    :cond_da
    move/from16 p11, p10

    goto :goto_c5

    :goto_dd
    invoke-direct/range {p1 .. p11}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;-><init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;F)V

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
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;FILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;
    .registers 15

    and-int/lit8 p12, p11, 0x1

    const/4 v1, 0x2

    if-eqz p12, :cond_9

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    const/4 v1, 0x6

    :cond_9
    const/4 v1, 0x6

    and-int/lit8 p12, p11, 0x2

    const/4 v1, 0x2

    if-eqz p12, :cond_12

    const/4 v1, 0x2

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    :cond_12
    const/4 v1, 0x7

    and-int/lit8 p12, p11, 0x4

    const/4 v1, 0x4

    if-eqz p12, :cond_1c

    const/4 v1, 0x6

    iget-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    const/4 v1, 0x2

    :cond_1c
    const/4 v1, 0x7

    and-int/lit8 p12, p11, 0x8

    const/4 v1, 0x7

    if-eqz p12, :cond_26

    const/4 v1, 0x5

    iget-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    const/4 v1, 0x4

    :cond_26
    const/4 v1, 0x2

    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_2f

    const/4 v1, 0x2

    iget p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

    const/4 v1, 0x2

    :cond_2f
    const/4 v1, 0x1

    and-int/lit8 p12, p11, 0x20

    const/4 v1, 0x1

    if-eqz p12, :cond_39

    const/4 v1, 0x3

    iget-object p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    const/4 v1, 0x3

    :cond_39
    const/4 v1, 0x6

    and-int/lit8 p12, p11, 0x40

    const/4 v1, 0x2

    if-eqz p12, :cond_43

    const/4 v1, 0x3

    iget p7, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

    const/4 v1, 0x2

    :cond_43
    const/4 v1, 0x1

    and-int/lit16 p12, p11, 0x80

    const/4 v1, 0x7

    if-eqz p12, :cond_4d

    const/4 v1, 0x1

    iget-object p8, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    const/4 v1, 0x7

    :cond_4d
    const/4 v1, 0x2

    and-int/lit16 p12, p11, 0x100

    const/4 v1, 0x1

    if-eqz p12, :cond_57

    const/4 v1, 0x1

    iget-object p9, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

    const/4 v1, 0x6

    :cond_57
    const/4 v1, 0x6

    and-int/lit16 p11, p11, 0x200

    const/4 v1, 0x6

    if-eqz p11, :cond_61

    const/4 v1, 0x5

    iget p10, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

    const/4 v1, 0x1

    :cond_61
    const/4 v1, 0x5

    move-object p11, p9

    move p12, p10

    move p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->copy(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;F)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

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
.method public final component1()Lcom/k2fsa/sherpa/onnx/FeatureConfig;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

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

    nop
.end method

.method public final component10()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

    const/4 v3, 0x6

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
.end method

.method public final component2()Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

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
.end method

.method public final component3()Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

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
.end method

.method public final component4()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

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
.end method

.method public final component5()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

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
.end method

.method public final component6()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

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
.end method

.method public final component7()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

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
.end method

.method public final component8()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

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

.method public final component9()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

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

.method public final copy(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;F)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;
    .registers 22

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;-><init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;F)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x6

    return v0

    :cond_6
    const/4 v5, 0x3

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v5, 0x5

    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    const/4 v6, 0x1

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    const/4 v6, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x2

    return v2

    :cond_22
    const/4 v5, 0x1

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const/4 v5, 0x5

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const/4 v6, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x3

    return v2

    :cond_32
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    const/4 v5, 0x7

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_41

    const/4 v5, 0x5

    return v2

    :cond_41
    const/4 v5, 0x2

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_51

    const/4 v6, 0x5

    return v2

    :cond_51
    const/4 v6, 0x2

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

    const/4 v6, 0x1

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

    const/4 v5, 0x7

    if-eq v1, v3, :cond_5c

    const/4 v5, 0x5

    return v2

    :cond_5c
    const/4 v5, 0x4

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_6c

    const/4 v6, 0x6

    return v2

    :cond_6c
    const/4 v5, 0x5

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

    const/4 v6, 0x2

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

    const/4 v6, 0x3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_7c

    const/4 v6, 0x7

    return v2

    :cond_7c
    const/4 v6, 0x1

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8b

    const/4 v6, 0x3

    return v2

    :cond_8b
    const/4 v6, 0x5

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9a

    const/4 v5, 0x3

    return v2

    :cond_9a
    const/4 v5, 0x7

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

    const/4 v5, 0x1

    iget p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

    const/4 v6, 0x3

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_aa

    const/4 v5, 0x3

    return v2

    :cond_aa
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
.end method

.method public final getBlankPenalty()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getDecodingMethod()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getFeatConfig()Lcom/k2fsa/sherpa/onnx/FeatureConfig;
    .registers 5

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getHotwordsFile()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getHotwordsScore()F
    .registers 3

    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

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

    nop

    nop

    nop
.end method

.method public final getHr()Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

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
.end method

.method public final getMaxActivePaths()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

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
.end method

.method public final getModelConfig()Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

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
.end method

.method public final getRuleFars()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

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

.method public final getRuleFsts()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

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

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/FeatureConfig;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const/4 v5, 0x5

    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->hashCode()I

    move-result v5

    move v2, v5

    add-int/2addr v2, v0

    const/4 v5, 0x3

    mul-int/2addr v2, v1

    iget-object v0, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;->hashCode()I

    move-result v5

    move v0, v5

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v5, 0x5

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

    const/4 v5, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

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
.end method

.method public final setBlankPenalty(F)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

    const/4 v3, 0x1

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

.method public final setDecodingMethod(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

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
.end method

.method public final setFeatConfig(Lcom/k2fsa/sherpa/onnx/FeatureConfig;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    const/4 v3, 0x7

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

.method public final setHotwordsFile(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final setHotwordsScore(F)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final setHr(Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    const/4 v3, 0x1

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

.method public final setMaxActivePaths(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final setModelConfig(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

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

    nop
.end method

.method public final setRuleFars(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final setRuleFsts(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v6, "OfflineRecognizerConfig(featConfig="

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", modelConfig="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", hr="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", decodingMethod="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", maxActivePaths="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", hotwordsFile="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", hotwordsScore="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

    const-string v5, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", ruleFsts="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", ruleFars="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", blankPenalty="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

    const/4 v6, 0x4

    const/16 v5, 0x29

    move v2, v5

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooOOOo(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
