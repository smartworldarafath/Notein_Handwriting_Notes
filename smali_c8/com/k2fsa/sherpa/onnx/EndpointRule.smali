.class public final Lcom/k2fsa/sherpa/onnx/EndpointRule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\t\"\u0004\u0008\r\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/EndpointRule;",
        "",
        "mustContainNonSilence",
        "",
        "minTrailingSilence",
        "",
        "minUtteranceLength",
        "(ZFF)V",
        "getMinTrailingSilence",
        "()F",
        "setMinTrailingSilence",
        "(F)V",
        "getMinUtteranceLength",
        "setMinUtteranceLength",
        "getMustContainNonSilence",
        "()Z",
        "setMustContainNonSilence",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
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
.field private minTrailingSilence:F

.field private minUtteranceLength:F

.field private mustContainNonSilence:Z


# direct methods
.method public constructor <init>(ZFF)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-boolean p1, v0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

    const/4 v2, 0x6

    iput p2, v0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    const/4 v2, 0x1

    iput p3, v0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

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
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/EndpointRule;ZFFILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/EndpointRule;
    .registers 8

    and-int/lit8 p5, p4, 0x1

    const/4 v1, 0x1

    if-eqz p5, :cond_9

    const/4 v1, 0x3

    iget-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

    const/4 v1, 0x1

    :cond_9
    const/4 v1, 0x1

    and-int/lit8 p5, p4, 0x2

    const/4 v1, 0x1

    if-eqz p5, :cond_13

    const/4 v1, 0x5

    iget p2, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    const/4 v1, 0x3

    :cond_13
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1a

    const/4 v1, 0x3

    iget p3, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

    :cond_1a
    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/EndpointRule;->copy(ZFF)Lcom/k2fsa/sherpa/onnx/EndpointRule;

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
.end method


# virtual methods
.method public final component1()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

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
.end method

.method public final component2()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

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

.method public final component3()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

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
.end method

.method public final copy(ZFF)Lcom/k2fsa/sherpa/onnx/EndpointRule;
    .registers 9

    move-object v1, p0

    new-instance v0, Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v3, 0x4

    invoke-direct {v0, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/EndpointRule;-><init>(ZFF)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x2

    return v0

    :cond_6
    const/4 v6, 0x1

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v6, 0x5

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x2

    return v2

    :cond_10
    const/4 v6, 0x7

    check-cast p1, Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v5, 0x7

    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

    const/4 v5, 0x4

    iget-boolean v3, p1, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

    const/4 v6, 0x1

    if-eq v1, v3, :cond_1e

    const/4 v6, 0x4

    return v2

    :cond_1e
    const/4 v5, 0x3

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    const/4 v5, 0x4

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_2d

    const/4 v5, 0x6

    return v2

    :cond_2d
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

    const/4 v5, 0x7

    iget p1, p1, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

    const/4 v5, 0x2

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_3c

    const/4 v6, 0x2

    return v2

    :cond_3c
    const/4 v6, 0x4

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

.method public final getMinTrailingSilence()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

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
.end method

.method public final getMinUtteranceLength()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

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

    nop

    nop
.end method

.method public final getMustContainNonSilence()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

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
    .registers 7

    move-object v3, p0

    iget-boolean v0, v3, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v0, v5

    :cond_9
    const/4 v5, 0x7

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v5

    move v0, v5

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x4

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
.end method

.method public final setMinTrailingSilence(F)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    const/4 v3, 0x3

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

.method public final setMinUtteranceLength(F)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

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
.end method

.method public final setMustContainNonSilence(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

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

.method public toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v5, "EndpointRule(mustContainNonSilence="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-boolean v1, v3, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", minTrailingSilence="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", minUtteranceLength="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

    const/4 v6, 0x7

    const/16 v2, 0x29

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooOOOo(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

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
.end method
