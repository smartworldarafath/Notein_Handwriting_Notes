.class public final Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\"\u001a\u00020\nH\u00c6\u0003J;\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020\u0008H\u00d6\u0001J\t\u0010(\u001a\u00020\u0005H\u00d6\u0001R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\"\u0004\u0008\u0019\u0010\u0017R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006)"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;",
        "",
        "model",
        "Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;",
        "ruleFsts",
        "",
        "ruleFars",
        "maxNumSentences",
        "",
        "silenceScale",
        "",
        "(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;Ljava/lang/String;Ljava/lang/String;IF)V",
        "getMaxNumSentences",
        "()I",
        "setMaxNumSentences",
        "(I)V",
        "getModel",
        "()Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;",
        "setModel",
        "(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;)V",
        "getRuleFars",
        "()Ljava/lang/String;",
        "setRuleFars",
        "(Ljava/lang/String;)V",
        "getRuleFsts",
        "setRuleFsts",
        "getSilenceScale",
        "()F",
        "setSilenceScale",
        "(F)V",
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
.field private maxNumSentences:I

.field private model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

.field private ruleFars:Ljava/lang/String;

.field private ruleFsts:Ljava/lang/String;

.field private silenceScale:F


# direct methods
.method public constructor <init>()V
    .registers 13

    const/16 v8, 0x1f

    move v6, v8

    const/4 v8, 0x0

    move v7, v8

    const/4 v8, 0x0

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;Ljava/lang/String;Ljava/lang/String;IFILkotlin/jvm/internal/OooOO0;)V

    const-string v11, "Obfuscation by YRF"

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

.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;Ljava/lang/String;Ljava/lang/String;IF)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFsts:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p3, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFars:Ljava/lang/String;

    const/4 v2, 0x5

    iput p4, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->maxNumSentences:I

    const/4 v2, 0x6

    iput p5, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->silenceScale:F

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

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;Ljava/lang/String;Ljava/lang/String;IFILkotlin/jvm/internal/OooOO0;)V
    .registers 22

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_21

    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    const/16 v12, 0x3ff

    const/4 v13, 0x7

    const/4 v13, 0x0

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v13}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    move-object p1, v1

    :cond_21
    and-int/lit8 v0, p6, 0x2

    const-string v1, ""

    if-eqz v0, :cond_29

    move-object v0, v1

    goto :goto_2b

    :cond_29
    move-object/from16 v0, p2

    :goto_2b
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_30

    goto :goto_32

    :cond_30
    move-object/from16 v1, p3

    :goto_32
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_39

    const/4 v2, 0x1

    const/4 v2, 0x1

    goto :goto_3b

    :cond_39
    move/from16 v2, p4

    :goto_3b
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_4e

    const v3, 0x3e4ccccd    # 0.2f

    move/from16 p6, v3

    :goto_44
    move-object/from16 p2, p1

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move/from16 p5, v2

    move-object p1, p0

    goto :goto_51

    :cond_4e
    move/from16 p6, p5

    goto :goto_44

    :goto_51
    invoke-direct/range {p1 .. p6}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;Ljava/lang/String;Ljava/lang/String;IF)V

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

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;Ljava/lang/String;Ljava/lang/String;IFILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;
    .registers 10

    and-int/lit8 p7, p6, 0x1

    const/4 v1, 0x5

    if-eqz p7, :cond_9

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    const/4 v1, 0x7

    :cond_9
    const/4 v1, 0x7

    and-int/lit8 p7, p6, 0x2

    const/4 v1, 0x1

    if-eqz p7, :cond_13

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFsts:Ljava/lang/String;

    const/4 v1, 0x4

    :cond_13
    const/4 v1, 0x3

    and-int/lit8 p7, p6, 0x4

    const/4 v1, 0x6

    if-eqz p7, :cond_1d

    const/4 v1, 0x2

    iget-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFars:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_1d
    const/4 v1, 0x3

    and-int/lit8 p7, p6, 0x8

    const/4 v1, 0x6

    if-eqz p7, :cond_27

    const/4 v1, 0x7

    iget p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->maxNumSentences:I

    const/4 v1, 0x7

    :cond_27
    and-int/lit8 p6, p6, 0x10

    const/4 v1, 0x5

    if-eqz p6, :cond_30

    const/4 v1, 0x4

    iget p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->silenceScale:F

    const/4 v1, 0x2

    :cond_30
    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->copy(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;Ljava/lang/String;Ljava/lang/String;IF)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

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
.end method


# virtual methods
.method public final component1()Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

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

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFsts:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFars:Ljava/lang/String;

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

    nop

    nop

    nop
.end method

.method public final component4()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->maxNumSentences:I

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
.end method

.method public final component5()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->silenceScale:F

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final copy(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;Ljava/lang/String;Ljava/lang/String;IF)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;Ljava/lang/String;Ljava/lang/String;IF)V

    const/4 v6, 0x4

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
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v7, 0x2

    return v0

    :cond_6
    const/4 v6, 0x4

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    const/4 v6, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v7, 0x7

    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    const/4 v5, 0x6

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    const/4 v5, 0x1

    return v2

    :cond_21
    const/4 v6, 0x3

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFsts:Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFsts:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_31

    const/4 v6, 0x2

    return v2

    :cond_31
    const/4 v6, 0x3

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFars:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFars:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_40

    return v2

    :cond_40
    const/4 v7, 0x1

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->maxNumSentences:I

    const/4 v5, 0x5

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->maxNumSentences:I

    const/4 v5, 0x6

    if-eq v1, v3, :cond_4b

    const/4 v7, 0x6

    return v2

    :cond_4b
    const/4 v7, 0x5

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->silenceScale:F

    const/4 v7, 0x1

    iget p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->silenceScale:F

    const/4 v7, 0x2

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_5b

    const/4 v6, 0x5

    return v2

    :cond_5b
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
.end method

.method public final getMaxNumSentences()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->maxNumSentences:I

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
.end method

.method public final getModel()Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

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
.end method

.method public final getRuleFars()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFars:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFsts:Ljava/lang/String;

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
.end method

.method public final getSilenceScale()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->silenceScale:F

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFsts:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFars:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->maxNumSentences:I

    const/4 v5, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->silenceScale:F

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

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
.end method

.method public final setMaxNumSentences(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->maxNumSentences:I

    const/4 v2, 0x6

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

.method public final setModel(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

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
.end method

.method public final setRuleFars(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFars:Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public final setRuleFsts(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFsts:Ljava/lang/String;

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
.end method

.method public final setSilenceScale(F)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->silenceScale:F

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
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v6, "OfflineTtsConfig(model="

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", ruleFsts="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFsts:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ruleFars="

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFars:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxNumSentences="

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->maxNumSentences:I

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", silenceScale="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->silenceScale:F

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

    nop

    nop

    nop

    nop

    nop
.end method
