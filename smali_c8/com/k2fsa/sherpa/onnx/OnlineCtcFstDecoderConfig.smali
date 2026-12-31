.class public final Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;",
        "",
        "graph",
        "",
        "maxActive",
        "",
        "(Ljava/lang/String;I)V",
        "getGraph",
        "()Ljava/lang/String;",
        "setGraph",
        "(Ljava/lang/String;)V",
        "getMaxActive",
        "()I",
        "setMaxActive",
        "(I)V",
        "component1",
        "component2",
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
.field private graph:Ljava/lang/String;

.field private maxActive:I


# direct methods
.method public constructor <init>()V
    .registers 8

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    const/4 v6, 0x3

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v3, v2, v0, v1, v2}, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/OooOO0;)V

    const-string v6, "Obfuscation by YRF"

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

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->graph:Ljava/lang/String;

    const/4 v2, 0x5

    iput p2, v0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->maxActive:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(Ljava/lang/String;IILkotlin/jvm/internal/OooOO0;)V
    .registers 6

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x3

    if-eqz p4, :cond_9

    const/4 v0, 0x6

    const-string v0, ""

    move-object p1, v0

    :cond_9
    const/4 v0, 0x7

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x7

    if-eqz p3, :cond_13

    const/4 v0, 0x1

    const/16 v0, 0xbb8

    move p2, v0

    :cond_13
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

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

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;Ljava/lang/String;IILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;
    .registers 9

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_8

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->graph:Ljava/lang/String;

    const/4 v3, 0x1

    :cond_8
    const/4 v3, 0x2

    and-int/lit8 p3, p3, 0x2

    const/4 v2, 0x5

    if-eqz p3, :cond_12

    const/4 v2, 0x5

    iget p2, p0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->maxActive:I

    const/4 v3, 0x2

    :cond_12
    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->copy(Ljava/lang/String;I)Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->graph:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final component2()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->maxActive:I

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

    nop

    nop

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

.method public final copy(Ljava/lang/String;I)Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    const/4 v3, 0x4

    invoke-direct {v0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;-><init>(Ljava/lang/String;I)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v5, 0x2

    if-ne p0, p1, :cond_6

    const/4 v5, 0x1

    return v0

    :cond_6
    const/4 v5, 0x5

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x4

    if-nez v1, :cond_10

    const/4 v5, 0x2

    return v2

    :cond_10
    const/4 v5, 0x2

    check-cast p1, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->graph:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->graph:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x1

    return v2

    :cond_23
    const/4 v5, 0x1

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->maxActive:I

    const/4 v5, 0x6

    iget p1, p1, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->maxActive:I

    const/4 v5, 0x2

    if-eq v1, p1, :cond_2d

    return v2

    :cond_2d
    const/4 v5, 0x2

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
.end method

.method public final getGraph()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->graph:Ljava/lang/String;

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

.method public final getMaxActive()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->maxActive:I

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
.end method

.method public hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->graph:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x3

    iget v1, v2, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->maxActive:I

    const/4 v4, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x4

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
.end method

.method public final setGraph(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->graph:Ljava/lang/String;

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
.end method

.method public final setMaxActive(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->maxActive:I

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
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v5, "OnlineCtcFstDecoderConfig(graph="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->graph:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", maxActive="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->maxActive:I

    const/4 v5, 0x7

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
.end method
