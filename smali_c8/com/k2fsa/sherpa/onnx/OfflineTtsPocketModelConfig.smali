.class public final Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BU\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u000bH\u00c6\u0003JY\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020\u000bH\u00d6\u0001J\t\u0010.\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u000e\"\u0004\u0008\u0018\u0010\u0010R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000e\"\u0004\u0008\u001a\u0010\u0010R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000e\"\u0004\u0008\u001c\u0010\u0010R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006/"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;",
        "",
        "lmFlow",
        "",
        "lmMain",
        "encoder",
        "decoder",
        "textConditioner",
        "vocabJson",
        "tokenScoresJson",
        "voiceEmbeddingCacheCapacity",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "getDecoder",
        "()Ljava/lang/String;",
        "setDecoder",
        "(Ljava/lang/String;)V",
        "getEncoder",
        "setEncoder",
        "getLmFlow",
        "setLmFlow",
        "getLmMain",
        "setLmMain",
        "getTextConditioner",
        "setTextConditioner",
        "getTokenScoresJson",
        "setTokenScoresJson",
        "getVocabJson",
        "setVocabJson",
        "getVoiceEmbeddingCacheCapacity",
        "()I",
        "setVoiceEmbeddingCacheCapacity",
        "(I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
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
.field private decoder:Ljava/lang/String;

.field private encoder:Ljava/lang/String;

.field private lmFlow:Ljava/lang/String;

.field private lmMain:Ljava/lang/String;

.field private textConditioner:Ljava/lang/String;

.field private tokenScoresJson:Ljava/lang/String;

.field private vocabJson:Ljava/lang/String;

.field private voiceEmbeddingCacheCapacity:I


# direct methods
.method public constructor <init>()V
    .registers 14

    const/16 v11, 0xff

    move v9, v11

    const/4 v11, 0x0

    move v10, v11

    const/4 v11, 0x0

    move v1, v11

    const/4 v2, 0x0

    const-string v12, "Obfuscation by YRF"

    const/4 v11, 0x0

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    const/4 v5, 0x0

    const/4 v12, 0x2

    const/4 v11, 0x0

    move v6, v11

    const/4 v11, 0x0

    move v7, v11

    const/4 v11, 0x0

    move v8, v11

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v12, 0x6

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 13

    invoke-static {p1, p2, p3, p4, p5}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmFlow:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmMain:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->encoder:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->decoder:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->textConditioner:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->vocabJson:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p7, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->tokenScoresJson:Ljava/lang/String;

    const/4 v2, 0x4

    iput p8, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->voiceEmbeddingCacheCapacity:I

    const/4 v1, 0x2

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/OooOO0;)V
    .registers 13

    and-int/lit8 p10, p9, 0x1

    const/4 v1, 0x7

    const-string v1, ""

    move-object v0, v1

    if-eqz p10, :cond_a

    const/4 v1, 0x5

    move-object p1, v0

    :cond_a
    const/4 v1, 0x2

    and-int/lit8 p10, p9, 0x2

    const/4 v1, 0x4

    if-eqz p10, :cond_12

    const/4 v1, 0x3

    move-object p2, v0

    :cond_12
    const/4 v1, 0x4

    and-int/lit8 p10, p9, 0x4

    const/4 v1, 0x2

    if-eqz p10, :cond_1a

    const/4 v1, 0x7

    move-object p3, v0

    :cond_1a
    const/4 v1, 0x5

    and-int/lit8 p10, p9, 0x8

    const/4 v1, 0x5

    if-eqz p10, :cond_22

    const/4 v1, 0x7

    move-object p4, v0

    :cond_22
    const/4 v1, 0x1

    and-int/lit8 p10, p9, 0x10

    const/4 v1, 0x2

    if-eqz p10, :cond_29

    move-object p5, v0

    :cond_29
    const/4 v1, 0x6

    and-int/lit8 p10, p9, 0x20

    const/4 v1, 0x1

    if-eqz p10, :cond_31

    const/4 v1, 0x1

    move-object p6, v0

    :cond_31
    const/4 v1, 0x3

    and-int/lit8 p10, p9, 0x40

    const/4 v1, 0x3

    if-eqz p10, :cond_39

    const/4 v1, 0x1

    move-object p7, v0

    :cond_39
    const/4 v1, 0x1

    and-int/lit16 p9, p9, 0x80

    const/4 v1, 0x7

    if-eqz p9, :cond_43

    const/4 v1, 0x3

    const/16 v1, 0x32

    move p8, v1

    :cond_43
    const/4 v1, 0x1

    move p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p9}, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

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

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;
    .registers 14

    and-int/lit8 p10, p9, 0x1

    const/4 v1, 0x7

    if-eqz p10, :cond_8

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmFlow:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 p10, p9, 0x2

    const/4 v2, 0x7

    if-eqz p10, :cond_11

    const/4 v2, 0x5

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmMain:Ljava/lang/String;

    const/4 v2, 0x1

    :cond_11
    const/4 v1, 0x1

    and-int/lit8 p10, p9, 0x4

    const/4 v2, 0x1

    if-eqz p10, :cond_1b

    const/4 v1, 0x6

    iget-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->encoder:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_1b
    const/4 v1, 0x3

    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_23

    iget-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->decoder:Ljava/lang/String;

    const/4 v1, 0x7

    :cond_23
    const/4 v2, 0x6

    and-int/lit8 p10, p9, 0x10

    const/4 v1, 0x4

    if-eqz p10, :cond_2d

    const/4 v1, 0x2

    iget-object p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->textConditioner:Ljava/lang/String;

    const/4 v2, 0x3

    :cond_2d
    const/4 v2, 0x4

    and-int/lit8 p10, p9, 0x20

    const/4 v2, 0x5

    if-eqz p10, :cond_36

    const/4 v2, 0x4

    iget-object p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->vocabJson:Ljava/lang/String;

    :cond_36
    const/4 v1, 0x4

    and-int/lit8 p10, p9, 0x40

    const/4 v2, 0x2

    if-eqz p10, :cond_40

    const/4 v1, 0x2

    iget-object p7, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->tokenScoresJson:Ljava/lang/String;

    const/4 v2, 0x6

    :cond_40
    const/4 v1, 0x3

    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_49

    const/4 v1, 0x4

    iget p8, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->voiceEmbeddingCacheCapacity:I

    const/4 v2, 0x3

    :cond_49
    const/4 v1, 0x7

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmFlow:Ljava/lang/String;

    const/4 v2, 0x3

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

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmMain:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->encoder:Ljava/lang/String;

    const/4 v2, 0x2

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
.end method

.method public final component4()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->decoder:Ljava/lang/String;

    const/4 v4, 0x6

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->textConditioner:Ljava/lang/String;

    const/4 v2, 0x2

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
.end method

.method public final component6()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->vocabJson:Ljava/lang/String;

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

.method public final component7()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->tokenScoresJson:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final component8()I
    .registers 5

    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->voiceEmbeddingCacheCapacity:I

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;
    .registers 18

    invoke-static/range {p1 .. p5}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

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
    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v5, 0x6

    return v2

    :cond_f
    const/4 v5, 0x2

    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmFlow:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmFlow:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x1

    return v2

    :cond_22
    const/4 v5, 0x4

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmMain:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmMain:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x2

    return v2

    :cond_32
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->encoder:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->encoder:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_41

    const/4 v5, 0x6

    return v2

    :cond_41
    const/4 v5, 0x6

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->decoder:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->decoder:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_51

    const/4 v5, 0x1

    return v2

    :cond_51
    const/4 v5, 0x4

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->textConditioner:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->textConditioner:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_61

    const/4 v5, 0x3

    return v2

    :cond_61
    const/4 v5, 0x7

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->vocabJson:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->vocabJson:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_70

    const/4 v5, 0x2

    return v2

    :cond_70
    const/4 v5, 0x7

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->tokenScoresJson:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->tokenScoresJson:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_80

    const/4 v5, 0x5

    return v2

    :cond_80
    const/4 v5, 0x2

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->voiceEmbeddingCacheCapacity:I

    const/4 v5, 0x3

    iget p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->voiceEmbeddingCacheCapacity:I

    const/4 v5, 0x5

    if-eq v1, p1, :cond_8b

    const/4 v5, 0x7

    return v2

    :cond_8b
    const/4 v5, 0x5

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

.method public final getDecoder()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->decoder:Ljava/lang/String;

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
.end method

.method public final getEncoder()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->encoder:Ljava/lang/String;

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

.method public final getLmFlow()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmFlow:Ljava/lang/String;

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

.method public final getLmMain()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmMain:Ljava/lang/String;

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
.end method

.method public final getTextConditioner()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->textConditioner:Ljava/lang/String;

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
.end method

.method public final getTokenScoresJson()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->tokenScoresJson:Ljava/lang/String;

    const/4 v4, 0x5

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

.method public final getVocabJson()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->vocabJson:Ljava/lang/String;

    const/4 v2, 0x4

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
.end method

.method public final getVoiceEmbeddingCacheCapacity()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->voiceEmbeddingCacheCapacity:I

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

.method public hashCode()I
    .registers 8

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmFlow:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmMain:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->encoder:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->decoder:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->textConditioner:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->vocabJson:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->tokenScoresJson:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->voiceEmbeddingCacheCapacity:I

    const/4 v5, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v5, 0x6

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

.method public final setDecoder(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->decoder:Ljava/lang/String;

    const/4 v0, 0x3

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
.end method

.method public final setEncoder(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->encoder:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setLmFlow(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmFlow:Ljava/lang/String;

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
.end method

.method public final setLmMain(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmMain:Ljava/lang/String;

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
.end method

.method public final setTextConditioner(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->textConditioner:Ljava/lang/String;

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

.method public final setTokenScoresJson(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->tokenScoresJson:Ljava/lang/String;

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
.end method

.method public final setVocabJson(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->vocabJson:Ljava/lang/String;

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
.end method

.method public final setVoiceEmbeddingCacheCapacity(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->voiceEmbeddingCacheCapacity:I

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

    const/4 v5, 0x4

    const-string v5, "OfflineTtsPocketModelConfig(lmFlow="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmFlow:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", lmMain="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmMain:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", encoder="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->encoder:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", decoder="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->decoder:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", textConditioner="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->textConditioner:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", vocabJson="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->vocabJson:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", tokenScoresJson="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->tokenScoresJson:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", voiceEmbeddingCacheCapacity="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->voiceEmbeddingCacheCapacity:I

    const/4 v5, 0x3

    const/16 v5, 0x29

    move v2, v5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooOOO0(CLjava/lang/StringBuilder;I)Ljava/lang/String;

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
.end method
