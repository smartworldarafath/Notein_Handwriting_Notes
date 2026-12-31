.class public final Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\""
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;",
        "",
        "model",
        "",
        "language",
        "useInverseTextNormalization",
        "",
        "qnnConfig",
        "Lcom/k2fsa/sherpa/onnx/QnnConfig;",
        "(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;)V",
        "getLanguage",
        "()Ljava/lang/String;",
        "setLanguage",
        "(Ljava/lang/String;)V",
        "getModel",
        "setModel",
        "getQnnConfig",
        "()Lcom/k2fsa/sherpa/onnx/QnnConfig;",
        "setQnnConfig",
        "(Lcom/k2fsa/sherpa/onnx/QnnConfig;)V",
        "getUseInverseTextNormalization",
        "()Z",
        "setUseInverseTextNormalization",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private language:Ljava/lang/String;

.field private model:Ljava/lang/String;

.field private qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

.field private useInverseTextNormalization:Z


# direct methods
.method public constructor <init>()V
    .registers 10

    const/16 v7, 0xf

    move v5, v7

    const/4 v6, 0x0

    const-string v8, "Obfuscation by YRF"

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v8, 0x7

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->model:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->language:Ljava/lang/String;

    const/4 v2, 0x7

    iput-boolean p3, v0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->useInverseTextNormalization:Z

    const/4 v2, 0x1

    iput-object p4, v0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V
    .registers 14

    and-int/lit8 p6, p5, 0x1

    const/4 v6, 0x4

    const-string v0, ""

    const/4 v6, 0x5

    if-eqz p6, :cond_a

    const/4 v6, 0x1

    move-object p1, v0

    :cond_a
    const/4 v6, 0x4

    and-int/lit8 p6, p5, 0x2

    const/4 v6, 0x3

    if-eqz p6, :cond_12

    const/4 v6, 0x4

    move-object p2, v0

    :cond_12
    const/4 v6, 0x3

    and-int/lit8 p6, p5, 0x4

    const/4 v6, 0x6

    if-eqz p6, :cond_1b

    const/4 v6, 0x2

    const/4 v6, 0x1

    move p3, v6

    :cond_1b
    const/4 v6, 0x2

    and-int/lit8 p5, p5, 0x8

    const/4 v6, 0x3

    if-eqz p5, :cond_34

    const/4 v6, 0x2

    new-instance v0, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const/4 v6, 0x1

    const/4 v6, 0x7

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v6, 0x7

    move-object p4, v0

    :cond_34
    const/4 v6, 0x6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;)V

    const/4 v6, 0x7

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
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;
    .registers 10

    and-int/lit8 p6, p5, 0x1

    const/4 v1, 0x2

    if-eqz p6, :cond_8

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->model:Ljava/lang/String;

    :cond_8
    const/4 v1, 0x1

    and-int/lit8 p6, p5, 0x2

    const/4 v2, 0x3

    if-eqz p6, :cond_12

    const/4 v1, 0x2

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->language:Ljava/lang/String;

    const/4 v1, 0x2

    :cond_12
    const/4 v1, 0x2

    and-int/lit8 p6, p5, 0x4

    const/4 v1, 0x7

    if-eqz p6, :cond_1c

    const/4 v2, 0x5

    iget-boolean p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->useInverseTextNormalization:Z

    const/4 v2, 0x7

    :cond_1c
    and-int/lit8 p5, p5, 0x8

    const/4 v1, 0x6

    if-eqz p5, :cond_25

    const/4 v2, 0x2

    iget-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const/4 v1, 0x5

    :cond_25
    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->copy(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;)Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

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

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->model:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->language:Ljava/lang/String;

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
.end method

.method public final component3()Z
    .registers 5

    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->useInverseTextNormalization:Z

    const/4 v2, 0x1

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
.end method

.method public final component4()Lcom/k2fsa/sherpa/onnx/QnnConfig;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;)Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;
    .registers 9

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    const/4 v3, 0x2

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x7

    return v0

    :cond_6
    const/4 v6, 0x1

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x6

    return v2

    :cond_10
    const/4 v5, 0x4

    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    const/4 v6, 0x7

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->model:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->model:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v6, 0x3

    return v2

    :cond_22
    const/4 v5, 0x6

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->language:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->language:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v6, 0x4

    return v2

    :cond_32
    const/4 v5, 0x2

    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->useInverseTextNormalization:Z

    const/4 v5, 0x1

    iget-boolean v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->useInverseTextNormalization:Z

    const/4 v6, 0x4

    if-eq v1, v3, :cond_3d

    const/4 v6, 0x2

    return v2

    :cond_3d
    const/4 v6, 0x4

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const/4 v6, 0x1

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_4c

    const/4 v6, 0x6

    return v2

    :cond_4c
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getLanguage()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->language:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getModel()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->model:Ljava/lang/String;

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
.end method

.method public final getQnnConfig()Lcom/k2fsa/sherpa/onnx/QnnConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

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
.end method

.method public final getUseInverseTextNormalization()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->useInverseTextNormalization:Z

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
.end method

.method public hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->model:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->language:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-boolean v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->useInverseTextNormalization:Z

    const/4 v6, 0x5

    if-eqz v2, :cond_1d

    const/4 v5, 0x1

    const/4 v6, 0x1

    move v2, v6

    :cond_1d
    const/4 v5, 0x6

    add-int/2addr v0, v2

    const/4 v5, 0x5

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const/4 v6, 0x2

    invoke-virtual {v1}, Lcom/k2fsa/sherpa/onnx/QnnConfig;->hashCode()I

    move-result v6

    move v1, v6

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

    nop

    nop
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->language:Ljava/lang/String;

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
.end method

.method public final setModel(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->model:Ljava/lang/String;

    const/4 v3, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setQnnConfig(Lcom/k2fsa/sherpa/onnx/QnnConfig;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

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
.end method

.method public final setUseInverseTextNormalization(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->useInverseTextNormalization:Z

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v4, "OfflineSenseVoiceModelConfig(model="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->model:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", language="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->language:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", useInverseTextNormalization="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->useInverseTextNormalization:Z

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", qnnConfig="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
