.class public final Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\tH\u00c6\u0003J1\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010 \u001a\u00020\u00072\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00d6\u0001J\t\u0010#\u001a\u00020\tH\u00d6\u0001R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006$"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;",
        "",
        "whisper",
        "Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;",
        "numThreads",
        "",
        "debug",
        "",
        "provider",
        "",
        "(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;IZLjava/lang/String;)V",
        "getDebug",
        "()Z",
        "setDebug",
        "(Z)V",
        "getNumThreads",
        "()I",
        "setNumThreads",
        "(I)V",
        "getProvider",
        "()Ljava/lang/String;",
        "setProvider",
        "(Ljava/lang/String;)V",
        "getWhisper",
        "()Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;",
        "setWhisper",
        "(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;)V",
        "component1",
        "component2",
        "component3",
        "component4",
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

.field private numThreads:I

.field private provider:Ljava/lang/String;

.field private whisper:Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;


# direct methods
.method public constructor <init>()V
    .registers 12

    const/16 v7, 0xf

    move v5, v7

    const/4 v7, 0x0

    move v6, v7

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const-string v10, "Obfuscation by YRF"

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

.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;IZLjava/lang/String;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->whisper:Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    const/4 v2, 0x7

    iput p2, v0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->numThreads:I

    const/4 v2, 0x4

    iput-boolean p3, v0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->debug:Z

    const/4 v2, 0x2

    iput-object p4, v0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->provider:Ljava/lang/String;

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
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 15

    and-int/lit8 p6, p5, 0x1

    const/4 v7, 0x6

    if-eqz p6, :cond_18

    const/4 v7, 0x5

    new-instance v0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    const/4 v7, 0x3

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

    invoke-direct/range {v0 .. v5}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v7, 0x1

    move-object p1, v0

    :cond_18
    const/4 v7, 0x4

    and-int/lit8 p6, p5, 0x2

    const/4 v7, 0x5

    if-eqz p6, :cond_20

    const/4 v6, 0x1

    move p2, v6

    :cond_20
    const/4 v7, 0x4

    and-int/lit8 p6, p5, 0x4

    const/4 v7, 0x3

    if-eqz p6, :cond_29

    const/4 v7, 0x7

    const/4 v6, 0x0

    move p3, v6

    :cond_29
    const/4 v7, 0x3

    and-int/lit8 p5, p5, 0x8

    const/4 v7, 0x6

    if-eqz p5, :cond_33

    const/4 v7, 0x7

    const-string v6, "cpu"

    move-object p4, v6

    :cond_33
    const/4 v7, 0x2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;IZLjava/lang/String;)V

    const/4 v7, 0x4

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

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;IZLjava/lang/String;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;
    .registers 8

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x2

    if-eqz p6, :cond_9

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->whisper:Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    const/4 v0, 0x7

    :cond_9
    const/4 v0, 0x7

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x5

    if-eqz p6, :cond_13

    const/4 v0, 0x5

    iget p2, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->numThreads:I

    const/4 v0, 0x1

    :cond_13
    const/4 v0, 0x7

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x7

    if-eqz p6, :cond_1d

    const/4 v0, 0x6

    iget-boolean p3, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->debug:Z

    const/4 v0, 0x6

    :cond_1d
    const/4 v0, 0x4

    and-int/lit8 p5, p5, 0x8

    const/4 v0, 0x5

    if-eqz p5, :cond_27

    const/4 v0, 0x4

    iget-object p4, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->provider:Ljava/lang/String;

    const/4 v0, 0x3

    :cond_27
    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->copy(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;IZLjava/lang/String;)Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;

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
.method public final component1()Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->whisper:Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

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

.method public final component2()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->numThreads:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->debug:Z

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
.end method

.method public final component4()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->provider:Ljava/lang/String;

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
.end method

.method public final copy(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;IZLjava/lang/String;)Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;
    .registers 9

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;

    const/4 v3, 0x3

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;IZLjava/lang/String;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v5, 0x6

    if-ne p0, p1, :cond_6

    const/4 v5, 0x5

    return v0

    :cond_6
    const/4 v5, 0x4

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x3

    return v2

    :cond_10
    const/4 v5, 0x4

    check-cast p1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->whisper:Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    const/4 v5, 0x6

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->whisper:Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x7

    return v2

    :cond_23
    const/4 v5, 0x4

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->numThreads:I

    const/4 v5, 0x2

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->numThreads:I

    const/4 v5, 0x4

    if-eq v1, v3, :cond_2e

    const/4 v5, 0x4

    return v2

    :cond_2e
    const/4 v5, 0x3

    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->debug:Z

    const/4 v5, 0x2

    iget-boolean v3, p1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->debug:Z

    if-eq v1, v3, :cond_38

    const/4 v5, 0x7

    return v2

    :cond_38
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->provider:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->provider:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_47

    const/4 v5, 0x4

    return v2

    :cond_47
    const/4 v5, 0x5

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
.end method

.method public final getDebug()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->debug:Z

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
.end method

.method public final getNumThreads()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->numThreads:I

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

.method public final getProvider()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->provider:Ljava/lang/String;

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
.end method

.method public final getWhisper()Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->whisper:Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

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
.end method

.method public hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->whisper:Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v1, 0x1f

    const/4 v6, 0x2

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->numThreads:I

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-boolean v2, v3, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->debug:Z

    const/4 v5, 0x4

    if-eqz v2, :cond_1d

    const/4 v5, 0x1

    move v2, v5

    :cond_1d
    add-int/2addr v0, v2

    const/4 v6, 0x7

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->provider:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x7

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
.end method

.method public final setDebug(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->debug:Z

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

.method public final setNumThreads(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->numThreads:I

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
.end method

.method public final setProvider(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->provider:Ljava/lang/String;

    const/4 v3, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setWhisper(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->whisper:Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    const/4 v3, 0x6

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

.method public toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v3, "SpokenLanguageIdentificationConfig(whisper="

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->whisper:Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", numThreads="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->numThreads:I

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", debug="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->debug:Z

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", provider="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;->provider:Ljava/lang/String;

    const/4 v6, 0x1

    const/16 v3, 0x29

    move v2, v3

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
.end method
