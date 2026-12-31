.class public final Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001f\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\tH\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J;\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010$\u001a\u00020\t2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0005H\u00d6\u0001R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\r\"\u0004\u0008\u0019\u0010\u000fR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006("
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;",
        "",
        "zipformer",
        "Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;",
        "ced",
        "",
        "numThreads",
        "",
        "debug",
        "",
        "provider",
        "(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;)V",
        "getCed",
        "()Ljava/lang/String;",
        "setCed",
        "(Ljava/lang/String;)V",
        "getDebug",
        "()Z",
        "setDebug",
        "(Z)V",
        "getNumThreads",
        "()I",
        "setNumThreads",
        "(I)V",
        "getProvider",
        "setProvider",
        "getZipformer",
        "()Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;",
        "setZipformer",
        "(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;)V",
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
.field private ced:Ljava/lang/String;

.field private debug:Z

.field private numThreads:I

.field private provider:Ljava/lang/String;

.field private zipformer:Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;


# direct methods
.method public constructor <init>()V
    .registers 11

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

    invoke-direct/range {v0 .. v7}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->zipformer:Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    const/4 v3, 0x2

    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->ced:Ljava/lang/String;

    const/4 v1, 0x3

    iput p3, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->numThreads:I

    const/4 v2, 0x2

    iput-boolean p4, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->debug:Z

    const/4 v3, 0x6

    iput-object p5, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->provider:Ljava/lang/String;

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

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 15

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-eqz p7, :cond_c

    new-instance p1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    const/4 p7, 0x0

    invoke-direct {p1, p7, v0, p7}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    :cond_c
    move-object v2, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_13

    const-string p2, ""

    :cond_13
    move-object v3, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1a

    move v4, v0

    goto :goto_1b

    :cond_1a
    move v4, p3

    :goto_1b
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_21

    const/4 p4, 0x1

    const/4 p4, 0x0

    :cond_21
    move v5, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_28

    const-string p5, "cpu"

    :cond_28
    move-object v1, p0

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;)V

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

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;
    .registers 9

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x3

    if-eqz p7, :cond_9

    const/4 v0, 0x6

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->zipformer:Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    const/4 v0, 0x5

    :cond_9
    const/4 v0, 0x5

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x5

    if-eqz p7, :cond_13

    const/4 v0, 0x7

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->ced:Ljava/lang/String;

    const/4 v0, 0x6

    :cond_13
    const/4 v0, 0x6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1c

    const/4 v0, 0x2

    iget p3, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->numThreads:I

    const/4 v0, 0x1

    :cond_1c
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_24

    const/4 v0, 0x7

    iget-boolean p4, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->debug:Z

    const/4 v0, 0x6

    :cond_24
    const/4 v0, 0x6

    and-int/lit8 p6, p6, 0x10

    const/4 v0, 0x2

    if-eqz p6, :cond_2e

    const/4 v0, 0x5

    iget-object p5, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->provider:Ljava/lang/String;

    const/4 v0, 0x3

    :cond_2e
    const/4 v0, 0x1

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->copy(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;)Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    move-result-object p0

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
.method public final component1()Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->zipformer:Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->ced:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method

.method public final component3()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->numThreads:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 3

    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->debug:Z

    const/4 v1, 0x7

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->provider:Ljava/lang/String;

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
.end method

.method public final copy(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;)Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    const/4 v7, 0x7

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;)V

    const/4 v7, 0x7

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

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    const/4 v5, 0x3

    if-ne p0, p1, :cond_6

    const/4 v6, 0x4

    return v0

    :cond_6
    const/4 v5, 0x5

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x7

    return v2

    :cond_10
    const/4 v6, 0x6

    check-cast p1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->zipformer:Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    const/4 v5, 0x2

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->zipformer:Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    const/4 v6, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x2

    return v2

    :cond_23
    const/4 v6, 0x3

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->ced:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->ced:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    const/4 v6, 0x5

    return v2

    :cond_32
    const/4 v6, 0x5

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->numThreads:I

    const/4 v6, 0x4

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->numThreads:I

    const/4 v6, 0x6

    if-eq v1, v3, :cond_3d

    const/4 v5, 0x6

    return v2

    :cond_3d
    const/4 v5, 0x5

    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->debug:Z

    const/4 v5, 0x6

    iget-boolean v3, p1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->debug:Z

    const/4 v6, 0x2

    if-eq v1, v3, :cond_47

    return v2

    :cond_47
    const/4 v6, 0x5

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->provider:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->provider:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_57

    const/4 v5, 0x5

    return v2

    :cond_57
    const/4 v5, 0x6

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

.method public final getCed()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->ced:Ljava/lang/String;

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
.end method

.method public final getDebug()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->debug:Z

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

.method public final getNumThreads()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->numThreads:I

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
.end method

.method public final getProvider()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->provider:Ljava/lang/String;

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
.end method

.method public final getZipformer()Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->zipformer:Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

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
.end method

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->zipformer:Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x3

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->ced:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->numThreads:I

    const/4 v5, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-boolean v2, v3, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->debug:Z

    const/4 v5, 0x1

    if-eqz v2, :cond_26

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v2, v5

    :cond_26
    add-int/2addr v0, v2

    const/4 v5, 0x2

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->provider:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x2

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

.method public final setCed(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->ced:Ljava/lang/String;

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
.end method

.method public final setDebug(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->debug:Z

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
.end method

.method public final setNumThreads(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->numThreads:I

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
.end method

.method public final setProvider(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->provider:Ljava/lang/String;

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

.method public final setZipformer(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->zipformer:Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v5, "AudioTaggingModelConfig(zipformer="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->zipformer:Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", ced="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->ced:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", numThreads="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->numThreads:I

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", debug="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->debug:Z

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", provider="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;->provider:Ljava/lang/String;

    const/4 v5, 0x1

    const/16 v5, 0x29

    move v2, v5

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/o000O;->OooOOo(Ljava/lang/String;CLjava/lang/StringBuilder;)Ljava/lang/String;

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

    nop

    nop
.end method
