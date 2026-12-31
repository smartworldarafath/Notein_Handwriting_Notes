.class public final Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;",
        "",
        "model",
        "",
        "(Ljava/lang/String;)V",
        "getModel",
        "()Ljava/lang/String;",
        "setModel",
        "component1",
        "copy",
        "equals",
        "",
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
.field private model:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    const/4 v5, 0x1

    move v1, v5

    invoke-direct {v2, v0, v1, v0}, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const-string v5, "Obfuscation by YRF"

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

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;->model:Ljava/lang/String;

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 8

    and-int/lit8 p2, p2, 0x1

    const/4 v1, 0x5

    if-eqz p2, :cond_9

    const/4 v1, 0x5

    const-string v0, ""

    move-object p1, v0

    :cond_9
    const/4 v3, 0x3

    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;-><init>(Ljava/lang/String;)V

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
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Ljava/lang/String;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;
    .registers 7

    and-int/lit8 p2, p2, 0x1

    const/4 v2, 0x3

    if-eqz p2, :cond_9

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;->model:Ljava/lang/String;

    const/4 v1, 0x3

    :cond_9
    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;->copy(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;->model:Ljava/lang/String;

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
.end method

.method public final copy(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;-><init>(Ljava/lang/String;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v3, 0x1

    move v0, v3

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v4, 0x2

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_e

    const/4 v4, 0x1

    return v2

    :cond_e
    const/4 v4, 0x2

    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;->model:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;->model:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_21

    const/4 v4, 0x5

    return v2

    :cond_21
    const/4 v4, 0x1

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
.end method

.method public final getModel()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;->model:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;->model:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;->model:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v3, "OfflineWenetCtcModelConfig(model="

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;->model:Ljava/lang/String;

    const/4 v3, 0x1

    const/16 v2, 0x29

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/o000O;->OooOOo(Ljava/lang/String;CLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
