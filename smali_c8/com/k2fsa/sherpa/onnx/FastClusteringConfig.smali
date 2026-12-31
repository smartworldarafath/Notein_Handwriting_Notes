.class public final Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;",
        "",
        "numClusters",
        "",
        "threshold",
        "",
        "(IF)V",
        "getNumClusters",
        "()I",
        "setNumClusters",
        "(I)V",
        "getThreshold",
        "()F",
        "setThreshold",
        "(F)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private numClusters:I

.field private threshold:F


# direct methods
.method public constructor <init>()V
    .registers 9

    move-object v4, p0

    const/4 v6, 0x3

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v3, 0x0

    const-string v7, "Obfuscation by YRF"

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;-><init>(IFILkotlin/jvm/internal/OooOO0;)V

    const/4 v7, 0x6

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

.method public constructor <init>(IF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

    const/4 v1, 0x1

    iput p2, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    const/4 v1, 0x1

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

.method public synthetic constructor <init>(IFILkotlin/jvm/internal/OooOO0;)V
    .registers 7

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_7

    const/4 v1, 0x7

    const/4 v0, -0x1

    move p1, v0

    :cond_7
    const/4 v1, 0x6

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_f

    const/high16 v0, 0x3f000000    # 0.5f

    move p2, v0

    :cond_f
    const/4 v1, 0x4

    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;-><init>(IF)V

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
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;IFILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;
    .registers 7

    and-int/lit8 p4, p3, 0x1

    const/4 v1, 0x1

    if-eqz p4, :cond_8

    const/4 v1, 0x1

    iget p1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

    :cond_8
    const/4 v1, 0x2

    and-int/lit8 p3, p3, 0x2

    const/4 v1, 0x7

    if-eqz p3, :cond_12

    const/4 v1, 0x3

    iget p2, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    const/4 v1, 0x1

    :cond_12
    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->copy(IF)Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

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
.method public final component1()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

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
.end method

.method public final component2()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    const/4 v4, 0x3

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

.method public final copy(IF)Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;
    .registers 8

    move-object v1, p0

    new-instance v0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    const/4 v3, 0x7

    invoke-direct {v0, p1, p2}, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;-><init>(IF)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x2

    return v0

    :cond_6
    const/4 v4, 0x2

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x2

    return v2

    :cond_10
    const/4 v4, 0x6

    check-cast p1, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;

    const/4 v4, 0x2

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

    const/4 v4, 0x5

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

    const/4 v4, 0x4

    if-eq v1, v3, :cond_1e

    const/4 v4, 0x3

    return v2

    :cond_1e
    const/4 v4, 0x6

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    const/4 v4, 0x3

    iget p1, p1, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    const/4 v4, 0x2

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_2e

    const/4 v4, 0x4

    return v2

    :cond_2e
    const/4 v4, 0x7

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

.method public final getNumClusters()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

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
.end method

.method public final getThreshold()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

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
.end method

.method public hashCode()I
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x4

    iget v1, v2, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    const/4 v4, 0x4

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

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
.end method

.method public final setNumClusters(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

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
.end method

.method public final setThreshold(F)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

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

    const-string v5, "FastClusteringConfig(numClusters="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->numClusters:I

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", threshold="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;->threshold:F

    const/4 v5, 0x1

    const/16 v5, 0x29

    move v2, v5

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
.end method
