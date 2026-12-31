.class public final Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;",
        "",
        "model",
        "Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;",
        "(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;)V",
        "getModel",
        "()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;",
        "setModel",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v2, v0, v1, v0}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;ILkotlin/jvm/internal/OooOO0;)V

    const-string v4, "Obfuscation by YRF"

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

.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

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

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;ILkotlin/jvm/internal/OooOO0;)V
    .registers 13

    and-int/lit8 p2, p2, 0x1

    const/4 v8, 0x2

    if-eqz p2, :cond_1d

    const/4 v8, 0x1

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    const/4 v8, 0x1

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

    const/4 v4, 0x0

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v5, v8

    invoke-direct/range {v0 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v8, 0x6

    move-object p1, v0

    :cond_1d
    const/4 v8, 0x6

    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;)V

    const/4 v8, 0x5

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
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;
    .registers 5

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x1

    if-eqz p2, :cond_9

    const/4 v0, 0x1

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    const/4 v0, 0x2

    :cond_9
    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->copy(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;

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
.end method


# virtual methods
.method public final component1()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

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

.method public final copy(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;

    const/4 v3, 0x7

    invoke-direct {v0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v3, 0x1

    move v0, v3

    if-ne p0, p1, :cond_6

    const/4 v3, 0x3

    return v0

    :cond_6
    const/4 v3, 0x4

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_10

    const/4 v3, 0x1

    return v2

    :cond_10
    const/4 v3, 0x5

    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    const/4 v3, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_22

    const/4 v3, 0x3

    return v2

    :cond_22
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

.method public final getModel()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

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
.end method

.method public hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->hashCode()I

    move-result v3

    move v0, v3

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
.end method

.method public final setModel(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v4, "OfflineSpeechDenoiserConfig(model="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    const/4 v4, 0x2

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
.end method
