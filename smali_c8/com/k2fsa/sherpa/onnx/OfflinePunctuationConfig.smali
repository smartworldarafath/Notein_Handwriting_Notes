.class public final Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;",
        "",
        "model",
        "Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;",
        "(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;)V",
        "getModel",
        "()Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;",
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
.field private model:Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;


# direct methods
.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;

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

    nop

    nop

    nop
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;
    .registers 7

    and-int/lit8 p2, p2, 0x1

    const/4 v2, 0x5

    if-eqz p2, :cond_9

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;

    const/4 v2, 0x7

    :cond_9
    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;->copy(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;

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
.end method


# virtual methods
.method public final component1()Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final copy(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;

    const/4 v3, 0x2

    invoke-direct {v0, p1}, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;)V

    const/4 v3, 0x3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v3, 0x1

    move v0, v3

    if-ne p0, p1, :cond_6

    const/4 v4, 0x1

    return v0

    :cond_6
    const/4 v4, 0x1

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x2

    if-nez v1, :cond_10

    const/4 v4, 0x3

    return v2

    :cond_10
    const/4 v4, 0x6

    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;

    const/4 v4, 0x6

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;

    const/4 v4, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_22

    const/4 v4, 0x1

    return v2

    :cond_22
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
.end method

.method public final getModel()Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;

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
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;->hashCode()I

    move-result v1

    move v0, v1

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

.method public final setModel(Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v4, 0x2

    const-string v4, "OfflinePunctuationConfig(model="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/k2fsa/sherpa/onnx/OfflinePunctuationConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflinePunctuationModelConfig;

    const/4 v4, 0x5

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
.end method
