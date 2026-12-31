.class public final Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J;\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\rR\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;",
        "",
        "encoder",
        "",
        "decoder",
        "language",
        "usePunct",
        "",
        "useItn",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "getDecoder",
        "()Ljava/lang/String;",
        "setDecoder",
        "(Ljava/lang/String;)V",
        "getEncoder",
        "setEncoder",
        "getLanguage",
        "setLanguage",
        "getUseItn",
        "()Z",
        "setUseItn",
        "(Z)V",
        "getUsePunct",
        "setUsePunct",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private decoder:Ljava/lang/String;

.field private encoder:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private useItn:Z

.field private usePunct:Z


# direct methods
.method public constructor <init>()V
    .registers 12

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

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/OooOO0;)V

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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 9

    move-object v0, p0

    invoke-static {p1, p2, p3}, Lo0O0ooO/o00000;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p3, v0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

    const/4 v2, 0x6

    iput-boolean p4, v0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    const/4 v2, 0x2

    iput-boolean p5, v0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/OooOO0;)V
    .registers 12

    and-int/lit8 p7, p6, 0x1

    const-string v1, ""

    move-object v0, v1

    if-eqz p7, :cond_9

    const/4 v3, 0x1

    move-object p1, v0

    :cond_9
    const/4 v2, 0x5

    and-int/lit8 p7, p6, 0x2

    const/4 v2, 0x6

    if-eqz p7, :cond_11

    const/4 v3, 0x2

    move-object p2, v0

    :cond_11
    const/4 v2, 0x1

    and-int/lit8 p7, p6, 0x4

    const/4 v2, 0x7

    if-eqz p7, :cond_19

    const/4 v2, 0x4

    move-object p3, v0

    :cond_19
    const/4 v3, 0x3

    and-int/lit8 p7, p6, 0x8

    const/4 v3, 0x6

    const/4 v1, 0x1

    move v0, v1

    if-eqz p7, :cond_23

    const/4 v2, 0x1

    move p4, v0

    :cond_23
    const/4 v2, 0x5

    and-int/lit8 p6, p6, 0x10

    const/4 v2, 0x1

    if-eqz p6, :cond_31

    const/4 v3, 0x4

    move p6, v0

    :goto_2b
    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_34

    :cond_31
    const/4 v2, 0x3

    move p6, p5

    goto :goto_2b

    :goto_34
    invoke-direct/range {p1 .. p6}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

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
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;
    .registers 9

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x3

    if-eqz p7, :cond_9

    const/4 v0, 0x2

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

    const/4 v0, 0x6

    :cond_9
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x2

    if-eqz p7, :cond_12

    const/4 v0, 0x4

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    const/4 v0, 0x2

    :cond_12
    const/4 v0, 0x1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x1

    if-eqz p7, :cond_1b

    const/4 v0, 0x1

    iget-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

    :cond_1b
    const/4 v0, 0x4

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_24

    const/4 v0, 0x4

    iget-boolean p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    const/4 v0, 0x4

    :cond_24
    const/4 v0, 0x7

    and-int/lit8 p6, p6, 0x10

    const/4 v0, 0x7

    if-eqz p6, :cond_2d

    iget-boolean p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

    const/4 v0, 0x3

    :cond_2d
    const/4 v0, 0x1

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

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

.method public final component4()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    const/4 v3, 0x4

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

.method public final component5()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

    const/4 v8, 0x5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v7, 0x5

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x5

    return v0

    :cond_6
    const/4 v7, 0x1

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

    const/4 v6, 0x6

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x4

    return v2

    :cond_10
    const/4 v7, 0x7

    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    return v2

    :cond_22
    const/4 v5, 0x3

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_30

    return v2

    :cond_30
    const/4 v6, 0x3

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_3e

    const/4 v5, 0x7

    return v2

    :cond_3e
    const/4 v7, 0x7

    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    const/4 v7, 0x2

    iget-boolean v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    if-eq v1, v3, :cond_48

    const/4 v5, 0x1

    return v2

    :cond_48
    const/4 v7, 0x2

    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

    const/4 v6, 0x2

    iget-boolean p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

    const/4 v6, 0x3

    if-eq v1, p1, :cond_53

    const/4 v7, 0x4

    return v2

    :cond_53
    const/4 v7, 0x2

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
.end method

.method public final getDecoder()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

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

.method public final getEncoder()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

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

    nop

    nop
.end method

.method public final getLanguage()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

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

.method public final getUseItn()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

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

.method public final getUsePunct()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    const/4 v3, 0x5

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
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v7, 0x1f

    move v1, v7

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-object v2, v4, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, v4, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    iget-boolean v2, v4, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v3, v7

    if-eqz v2, :cond_27

    const/4 v7, 0x1

    move v2, v3

    :cond_27
    const/4 v7, 0x6

    add-int/2addr v0, v2

    const/4 v6, 0x6

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget-boolean v1, v4, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

    if-eqz v1, :cond_32

    const/4 v7, 0x7

    goto :goto_34

    :cond_32
    const/4 v7, 0x4

    move v3, v1

    :goto_34
    add-int/2addr v0, v3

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

.method public final setDecoder(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    const/4 v3, 0x5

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

.method public final setEncoder(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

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
.end method

.method public final setUseItn(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

    const/4 v3, 0x7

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

.method public final setUsePunct(Z)V
    .registers 3

    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    const/4 v0, 0x1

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
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v5, "OfflineCohereTranscribeModelConfig(encoder="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", decoder="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", language="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", usePunct="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", useItn="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

    const/4 v5, 0x2

    const/16 v5, 0x29

    move v2, v5

    invoke-static {v1, v2, v0}, Lo00O00Oo/OooO0OO;->OooOOo0(ZCLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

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
.end method
