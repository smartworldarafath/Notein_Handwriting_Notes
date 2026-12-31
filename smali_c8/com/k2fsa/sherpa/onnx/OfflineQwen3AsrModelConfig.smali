.class public final Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008*\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000fJ\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0008H\u00c6\u0003J\t\u00100\u001a\u00020\u0008H\u00c6\u0003J\t\u00101\u001a\u00020\u000bH\u00c6\u0003J\t\u00102\u001a\u00020\u000bH\u00c6\u0003J\t\u00103\u001a\u00020\u0008H\u00c6\u0003Jm\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003H\u00c6\u0001J\u0013\u00105\u001a\u0002062\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00108\u001a\u00020\u0008H\u00d6\u0001J\t\u00109\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011\"\u0004\u0008\u0017\u0010\u0013R\u001a\u0010\u000e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013R\u001a\u0010\t\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001b\"\u0004\u0008\u001f\u0010\u001dR\u001a\u0010\r\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001b\"\u0004\u0008!\u0010\u001dR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0011\"\u0004\u0008\'\u0010\u0013R\u001a\u0010\u000c\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010#\"\u0004\u0008)\u0010%\u00a8\u0006:"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;",
        "",
        "convFrontend",
        "",
        "encoder",
        "decoder",
        "tokenizer",
        "maxTotalLen",
        "",
        "maxNewTokens",
        "temperature",
        "",
        "topP",
        "seed",
        "hotwords",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;)V",
        "getConvFrontend",
        "()Ljava/lang/String;",
        "setConvFrontend",
        "(Ljava/lang/String;)V",
        "getDecoder",
        "setDecoder",
        "getEncoder",
        "setEncoder",
        "getHotwords",
        "setHotwords",
        "getMaxNewTokens",
        "()I",
        "setMaxNewTokens",
        "(I)V",
        "getMaxTotalLen",
        "setMaxTotalLen",
        "getSeed",
        "setSeed",
        "getTemperature",
        "()F",
        "setTemperature",
        "(F)V",
        "getTokenizer",
        "setTokenizer",
        "getTopP",
        "setTopP",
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
.field private convFrontend:Ljava/lang/String;

.field private decoder:Ljava/lang/String;

.field private encoder:Ljava/lang/String;

.field private hotwords:Ljava/lang/String;

.field private maxNewTokens:I

.field private maxTotalLen:I

.field private seed:I

.field private temperature:F

.field private tokenizer:Ljava/lang/String;

.field private topP:F


# direct methods
.method public constructor <init>()V
    .registers 15

    const/16 v13, 0x3ff

    move v11, v13

    const/4 v13, 0x0

    move v12, v13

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

    const/4 v13, 0x0

    move v10, v13

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const-string v13, "Obfuscation by YRF"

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;)V
    .registers 14

    invoke-static {p1, p2, p3, p4, p10}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

    const/4 v1, 0x6

    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    iput-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

    const/4 v2, 0x4

    iput p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

    const/4 v2, 0x5

    iput p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    const/4 v1, 0x7

    iput p7, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

    const/4 v1, 0x4

    iput p8, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

    const/4 v2, 0x7

    iput p9, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    const/4 v1, 0x2

    iput-object p10, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 15

    and-int/lit8 p12, p11, 0x1

    const-string v0, ""

    if-eqz p12, :cond_7

    move-object p1, v0

    :cond_7
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_c

    move-object p2, v0

    :cond_c
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_11

    move-object p3, v0

    :cond_11
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_16

    move-object p4, v0

    :cond_16
    and-int/lit8 p12, p11, 0x10

    const/16 v1, 0x4226

    const/16 v1, 0x200

    if-eqz p12, :cond_1f

    move p5, v1

    :cond_1f
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_27

    const/16 p6, 0x3064

    const/16 p6, 0x80

    :cond_27
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_2e

    const p7, 0x358637bd    # 1.0E-6f

    :cond_2e
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_35

    const p8, 0x3f4ccccd    # 0.8f

    :cond_35
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_3d

    const/16 p9, 0x7705

    const/16 p9, 0x2a

    :cond_3d
    and-int/2addr p11, v1

    if-eqz p11, :cond_4c

    move-object p11, v0

    :goto_41
    move p10, p9

    move p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_4e

    :cond_4c
    move-object p11, p10

    goto :goto_41

    :goto_4e
    invoke-direct/range {p1 .. p11}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;)V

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

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;
    .registers 15

    and-int/lit8 p12, p11, 0x1

    const/4 v1, 0x1

    if-eqz p12, :cond_8

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_8
    const/4 v1, 0x6

    and-int/lit8 p12, p11, 0x2

    const/4 v1, 0x7

    if-eqz p12, :cond_11

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    const/4 v1, 0x6

    :cond_11
    const/4 v1, 0x4

    and-int/lit8 p12, p11, 0x4

    const/4 v1, 0x6

    if-eqz p12, :cond_1b

    const/4 v1, 0x7

    iget-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    const/4 v1, 0x2

    :cond_1b
    const/4 v1, 0x5

    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_24

    const/4 v1, 0x3

    iget-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

    const/4 v1, 0x5

    :cond_24
    const/4 v1, 0x2

    and-int/lit8 p12, p11, 0x10

    const/4 v1, 0x7

    if-eqz p12, :cond_2e

    const/4 v1, 0x4

    iget p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

    const/4 v1, 0x7

    :cond_2e
    const/4 v1, 0x4

    and-int/lit8 p12, p11, 0x20

    const/4 v1, 0x5

    if-eqz p12, :cond_38

    const/4 v1, 0x2

    iget p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    const/4 v1, 0x2

    :cond_38
    const/4 v1, 0x4

    and-int/lit8 p12, p11, 0x40

    const/4 v1, 0x2

    if-eqz p12, :cond_42

    const/4 v1, 0x4

    iget p7, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

    const/4 v1, 0x3

    :cond_42
    and-int/lit16 p12, p11, 0x80

    const/4 v1, 0x4

    if-eqz p12, :cond_4a

    iget p8, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

    const/4 v1, 0x6

    :cond_4a
    const/4 v1, 0x5

    and-int/lit16 p12, p11, 0x100

    const/4 v1, 0x6

    if-eqz p12, :cond_54

    const/4 v1, 0x3

    iget p9, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    const/4 v1, 0x2

    :cond_54
    const/4 v1, 0x4

    and-int/lit16 p11, p11, 0x200

    const/4 v1, 0x1

    if-eqz p11, :cond_5e

    const/4 v1, 0x7

    iget-object p10, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

    const/4 v1, 0x7

    :cond_5e
    const/4 v1, 0x6

    move p11, p9

    move-object p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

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

.method public final component10()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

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
.end method

.method public final component4()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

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

.method public final component5()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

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
.end method

.method public final component6()I
    .registers 3

    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    const/4 v1, 0x7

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

.method public final component7()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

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
.end method

.method public final component8()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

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
.end method

.method public final component9()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;
    .registers 22

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x5

    return v0

    :cond_6
    const/4 v6, 0x5

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

    const/4 v7, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x6

    return v2

    :cond_10
    const/4 v5, 0x7

    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v6, 0x5

    return v2

    :cond_23
    const/4 v7, 0x1

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v7, 0x4

    return v2

    :cond_33
    const/4 v5, 0x7

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_42

    return v2

    :cond_42
    const/4 v5, 0x2

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

    const/4 v6, 0x7

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_52

    const/4 v6, 0x1

    return v2

    :cond_52
    const/4 v5, 0x1

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

    const/4 v6, 0x5

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

    const/4 v5, 0x2

    if-eq v1, v3, :cond_5d

    const/4 v5, 0x2

    return v2

    :cond_5d
    const/4 v7, 0x3

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    const/4 v6, 0x7

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    if-eq v1, v3, :cond_67

    const/4 v6, 0x3

    return v2

    :cond_67
    const/4 v6, 0x1

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

    const/4 v7, 0x7

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_76

    const/4 v5, 0x1

    return v2

    :cond_76
    const/4 v7, 0x2

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

    const/4 v6, 0x2

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_85

    const/4 v6, 0x3

    return v2

    :cond_85
    const/4 v5, 0x7

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    const/4 v6, 0x2

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    const/4 v6, 0x5

    if-eq v1, v3, :cond_90

    const/4 v5, 0x5

    return v2

    :cond_90
    const/4 v7, 0x3

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_9e

    return v2

    :cond_9e
    const/4 v6, 0x7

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

.method public final getConvFrontend()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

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
.end method

.method public final getDecoder()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    const/4 v2, 0x6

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

.method public final getEncoder()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    const/4 v1, 0x5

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
.end method

.method public final getHotwords()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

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
.end method

.method public final getMaxNewTokens()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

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
.end method

.method public final getMaxTotalLen()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getSeed()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    const/4 v4, 0x5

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

.method public final getTemperature()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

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

    nop

    nop

    nop
.end method

.method public final getTokenizer()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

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
.end method

.method public final getTopP()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    const/4 v5, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

    const/4 v5, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v5

    move v0, v5

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

    const/4 v5, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v5

    move v0, v5

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    const/4 v5, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x3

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
.end method

.method public final setConvFrontend(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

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

.method public final setDecoder(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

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

.method public final setEncoder(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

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
.end method

.method public final setHotwords(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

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
.end method

.method public final setMaxNewTokens(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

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
.end method

.method public final setMaxTotalLen(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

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

    nop

    nop

    nop
.end method

.method public final setSeed(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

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

    nop

    nop

    nop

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

.method public final setTemperature(F)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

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
.end method

.method public final setTokenizer(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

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
.end method

.method public final setTopP(F)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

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
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v1, "OfflineQwen3AsrModelConfig(convFrontend="

    const/4 v5, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", encoder="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", decoder="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", tokenizer="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", maxTotalLen="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", maxNewTokens="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", temperature="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", topP="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", seed="

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", hotwords="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

    const/4 v5, 0x2

    const/16 v6, 0x29

    move v2, v6

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/o000O;->OooOOo(Ljava/lang/String;CLjava/lang/StringBuilder;)Ljava/lang/String;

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

    nop
.end method
