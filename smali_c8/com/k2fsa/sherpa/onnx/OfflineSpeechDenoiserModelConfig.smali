.class public final Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008 \u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J\t\u0010$\u001a\u00020\tH\u00c6\u0003J\t\u0010%\u001a\u00020\u000bH\u00c6\u0003J;\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\'\u001a\u00020\t2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020\u0007H\u00d6\u0001J\t\u0010*\u001a\u00020\u000bH\u00d6\u0001R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006+"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;",
        "",
        "gtcrn",
        "Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;",
        "dpdfnet",
        "Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;",
        "numThreads",
        "",
        "debug",
        "",
        "provider",
        "",
        "(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;IZLjava/lang/String;)V",
        "getDebug",
        "()Z",
        "setDebug",
        "(Z)V",
        "getDpdfnet",
        "()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;",
        "setDpdfnet",
        "(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;)V",
        "getGtcrn",
        "()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;",
        "setGtcrn",
        "(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;)V",
        "getNumThreads",
        "()I",
        "setNumThreads",
        "(I)V",
        "getProvider",
        "()Ljava/lang/String;",
        "setProvider",
        "(Ljava/lang/String;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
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
.field private debug:Z

.field private dpdfnet:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;

.field private gtcrn:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;

.field private numThreads:I

.field private provider:Ljava/lang/String;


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

    const/4 v4, 0x0

    const-string v9, "Obfuscation by YRF"

    const/4 v8, 0x0

    move v5, v8

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v9, 0x5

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

.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;IZLjava/lang/String;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->gtcrn:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->dpdfnet:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;

    iput p3, v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->numThreads:I

    const/4 v2, 0x2

    iput-boolean p4, v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->debug:Z

    const/4 v2, 0x7

    iput-object p5, v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->provider:Ljava/lang/String;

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
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 12

    and-int/lit8 p7, p6, 0x1

    const/4 v3, 0x6

    const/4 v2, 0x0

    move v0, v2

    const/4 v2, 0x1

    move v1, v2

    if-eqz p7, :cond_11

    const/4 v3, 0x5

    new-instance p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;

    const/4 v3, 0x1

    invoke-direct {p1, v0, v1, v0}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v3, 0x3

    :cond_11
    const/4 v3, 0x3

    and-int/lit8 p7, p6, 0x2

    const/4 v3, 0x1

    if-eqz p7, :cond_1f

    const/4 v3, 0x1

    new-instance p2, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;

    const/4 v3, 0x7

    invoke-direct {p2, v0, v1, v0}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v3, 0x2

    :cond_1f
    const/4 v3, 0x6

    and-int/lit8 p7, p6, 0x4

    const/4 v3, 0x3

    if-eqz p7, :cond_27

    const/4 v3, 0x3

    move p3, v1

    :cond_27
    const/4 v3, 0x3

    and-int/lit8 p7, p6, 0x8

    const/4 v3, 0x6

    if-eqz p7, :cond_30

    const/4 v3, 0x3

    const/4 v2, 0x0

    move p4, v2

    :cond_30
    and-int/lit8 p6, p6, 0x10

    const/4 v3, 0x5

    if-eqz p6, :cond_39

    const/4 v3, 0x1

    const-string v2, "cpu"

    move-object p5, v2

    :cond_39
    const/4 v3, 0x7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-direct/range {p2 .. p7}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;IZLjava/lang/String;)V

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
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;IZLjava/lang/String;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    const/4 v1, 0x3

    if-eqz p7, :cond_9

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->gtcrn:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;

    const/4 v2, 0x6

    :cond_9
    const/4 v1, 0x4

    and-int/lit8 p7, p6, 0x2

    const/4 v1, 0x4

    if-eqz p7, :cond_13

    const/4 v2, 0x6

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->dpdfnet:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;

    const/4 v1, 0x3

    :cond_13
    and-int/lit8 p7, p6, 0x4

    const/4 v2, 0x6

    if-eqz p7, :cond_1b

    const/4 v1, 0x4

    iget p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->numThreads:I

    :cond_1b
    const/4 v1, 0x1

    and-int/lit8 p7, p6, 0x8

    const/4 v2, 0x6

    if-eqz p7, :cond_25

    const/4 v2, 0x3

    iget-boolean p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->debug:Z

    const/4 v1, 0x5

    :cond_25
    const/4 v1, 0x1

    and-int/lit8 p6, p6, 0x10

    const/4 v1, 0x5

    if-eqz p6, :cond_2f

    const/4 v1, 0x3

    iget-object p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->provider:Ljava/lang/String;

    const/4 v2, 0x1

    :cond_2f
    const/4 v2, 0x2

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->copy(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;IZLjava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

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
.method public final component1()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->gtcrn:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final component2()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->dpdfnet:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;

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

.method public final component3()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->numThreads:I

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

    nop

    nop

    nop
.end method

.method public final component4()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->debug:Z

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->provider:Ljava/lang/String;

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

.method public final copy(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;IZLjava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    const/4 v6, 0x2

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;IZLjava/lang/String;)V

    const/4 v6, 0x6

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x2

    return v0

    :cond_6
    const/4 v6, 0x4

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    const/4 v7, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v5, 0x6

    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->gtcrn:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;

    const/4 v7, 0x3

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->gtcrn:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    return v2

    :cond_21
    const/4 v7, 0x1

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->dpdfnet:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;

    const/4 v7, 0x3

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->dpdfnet:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;

    const/4 v6, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->numThreads:I

    const/4 v6, 0x2

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->numThreads:I

    const/4 v6, 0x6

    if-eq v1, v3, :cond_39

    const/4 v5, 0x5

    return v2

    :cond_39
    const/4 v5, 0x5

    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->debug:Z

    const/4 v7, 0x7

    iget-boolean v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->debug:Z

    const/4 v5, 0x5

    if-eq v1, v3, :cond_44

    const/4 v7, 0x2

    return v2

    :cond_44
    const/4 v6, 0x5

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->provider:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->provider:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_54

    const/4 v5, 0x2

    return v2

    :cond_54
    const/4 v5, 0x3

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

.method public final getDebug()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->debug:Z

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
.end method

.method public final getDpdfnet()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->dpdfnet:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;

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

.method public final getGtcrn()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->gtcrn:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;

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

.method public final getNumThreads()I
    .registers 4

    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->numThreads:I

    const/4 v2, 0x6

    return v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getProvider()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->provider:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->gtcrn:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;->hashCode()I

    move-result v0

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x7

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->dpdfnet:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;

    const/4 v5, 0x3

    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const/4 v5, 0x7

    mul-int/2addr v2, v1

    const/4 v5, 0x6

    iget v0, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->numThreads:I

    const/4 v5, 0x2

    invoke-static {v0, v2, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-boolean v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->debug:Z

    const/4 v5, 0x7

    if-eqz v2, :cond_28

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v2, v5

    :cond_28
    const/4 v5, 0x1

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->provider:Ljava/lang/String;

    const/4 v5, 0x7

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
.end method

.method public final setDebug(Z)V
    .registers 3

    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->debug:Z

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

.method public final setDpdfnet(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->dpdfnet:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;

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

    nop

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

.method public final setGtcrn(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->gtcrn:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;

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

.method public final setNumThreads(I)V
    .registers 3

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->numThreads:I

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

    nop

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

.method public final setProvider(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->provider:Ljava/lang/String;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v5, "OfflineSpeechDenoiserModelConfig(gtcrn="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->gtcrn:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", dpdfnet="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->dpdfnet:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserDpdfNetModelConfig;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", numThreads="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->numThreads:I

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", debug="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->debug:Z

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", provider="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->provider:Ljava/lang/String;

    const/4 v6, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
