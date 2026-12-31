.class public final Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\rR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006#"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;",
        "",
        "encoder",
        "",
        "decoder",
        "srcLang",
        "tgtLang",
        "usePnc",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getDecoder",
        "()Ljava/lang/String;",
        "setDecoder",
        "(Ljava/lang/String;)V",
        "getEncoder",
        "setEncoder",
        "getSrcLang",
        "setSrcLang",
        "getTgtLang",
        "setTgtLang",
        "getUsePnc",
        "()Z",
        "setUsePnc",
        "(Z)V",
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

.field private srcLang:Ljava/lang/String;

.field private tgtLang:Ljava/lang/String;

.field private usePnc:Z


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

    invoke-direct/range {v0 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/OooOO0;)V

    const-string v9, "Obfuscation by YRF"

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 9

    move-object v0, p0

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->encoder:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->decoder:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->srcLang:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p4, v0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->tgtLang:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean p5, v0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->usePnc:Z

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/OooOO0;)V
    .registers 13

    and-int/lit8 p7, p6, 0x1

    const/4 v2, 0x2

    const-string v1, ""

    move-object v0, v1

    if-eqz p7, :cond_a

    const/4 v3, 0x4

    move-object p1, v0

    :cond_a
    const/4 v4, 0x5

    and-int/lit8 p7, p6, 0x2

    const/4 v3, 0x1

    if-eqz p7, :cond_12

    const/4 v3, 0x7

    move-object p2, v0

    :cond_12
    const/4 v2, 0x7

    and-int/lit8 p7, p6, 0x4

    const-string v1, "en"

    move-object v0, v1

    if-eqz p7, :cond_1c

    const/4 v4, 0x3

    move-object p3, v0

    :cond_1c
    const/4 v4, 0x6

    and-int/lit8 p7, p6, 0x8

    const/4 v3, 0x3

    if-eqz p7, :cond_24

    const/4 v4, 0x4

    move-object p4, v0

    :cond_24
    const/4 v3, 0x4

    and-int/lit8 p6, p6, 0x10

    const/4 v4, 0x4

    if-eqz p6, :cond_2d

    const/4 v3, 0x2

    const/4 v1, 0x1

    move p5, v1

    :cond_2d
    const/4 v2, 0x7

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x7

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

    nop

    nop

    nop
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;
    .registers 10

    and-int/lit8 p7, p6, 0x1

    const/4 v1, 0x1

    if-eqz p7, :cond_8

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->encoder:Ljava/lang/String;

    const/4 v1, 0x4

    :cond_8
    const/4 v1, 0x2

    and-int/lit8 p7, p6, 0x2

    const/4 v1, 0x7

    if-eqz p7, :cond_12

    const/4 v1, 0x2

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->decoder:Ljava/lang/String;

    const/4 v1, 0x2

    :cond_12
    const/4 v1, 0x1

    and-int/lit8 p7, p6, 0x4

    const/4 v1, 0x4

    if-eqz p7, :cond_1c

    const/4 v1, 0x6

    iget-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->srcLang:Ljava/lang/String;

    const/4 v1, 0x5

    :cond_1c
    const/4 v1, 0x7

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_24

    iget-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->tgtLang:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_24
    const/4 v1, 0x4

    and-int/lit8 p6, p6, 0x10

    const/4 v1, 0x4

    if-eqz p6, :cond_2e

    const/4 v1, 0x7

    iget-boolean p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->usePnc:Z

    const/4 v1, 0x4

    :cond_2e
    const/4 v1, 0x1

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->encoder:Ljava/lang/String;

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->decoder:Ljava/lang/String;

    const/4 v4, 0x7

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

.method public final component3()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->srcLang:Ljava/lang/String;

    const/4 v2, 0x5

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
.end method

.method public final component4()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->tgtLang:Ljava/lang/String;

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

.method public final component5()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->usePnc:Z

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

    const/4 v6, 0x6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x2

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x3

    return v0

    :cond_6
    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_e

    const/4 v5, 0x3

    return v2

    :cond_e
    const/4 v5, 0x1

    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->encoder:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->encoder:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_20

    const/4 v5, 0x2

    return v2

    :cond_20
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->decoder:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->decoder:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    const/4 v5, 0x1

    return v2

    :cond_2e
    const/4 v5, 0x5

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->srcLang:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->srcLang:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_3e

    const/4 v5, 0x3

    return v2

    :cond_3e
    const/4 v5, 0x1

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->tgtLang:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->tgtLang:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_4e

    const/4 v5, 0x3

    return v2

    :cond_4e
    const/4 v5, 0x2

    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->usePnc:Z

    const/4 v5, 0x5

    iget-boolean p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->usePnc:Z

    const/4 v5, 0x1

    if-eq v1, p1, :cond_59

    const/4 v5, 0x2

    return v2

    :cond_59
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getDecoder()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->decoder:Ljava/lang/String;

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

.method public final getEncoder()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->encoder:Ljava/lang/String;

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
.end method

.method public final getSrcLang()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->srcLang:Ljava/lang/String;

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
.end method

.method public final getTgtLang()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->tgtLang:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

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

.method public final getUsePnc()Z
    .registers 6

    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->usePnc:Z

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
.end method

.method public hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->encoder:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->decoder:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->srcLang:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->tgtLang:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-boolean v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->usePnc:Z

    const/4 v5, 0x5

    if-eqz v1, :cond_2e

    const/4 v5, 0x7

    const/4 v6, 0x1

    move v1, v6

    :cond_2e
    const/4 v5, 0x5

    add-int/2addr v0, v1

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
.end method

.method public final setDecoder(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->decoder:Ljava/lang/String;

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
.end method

.method public final setEncoder(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->encoder:Ljava/lang/String;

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
.end method

.method public final setSrcLang(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->srcLang:Ljava/lang/String;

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
.end method

.method public final setTgtLang(Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->tgtLang:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method

.method public final setUsePnc(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->usePnc:Z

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

    nop

    nop

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "OfflineCanaryModelConfig(encoder="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->encoder:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", decoder="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->decoder:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", srcLang="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->srcLang:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", tgtLang="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->tgtLang:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", usePnc="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;->usePnc:Z

    const/4 v5, 0x1

    const/16 v5, 0x29

    move v2, v5

    invoke-static {v1, v2, v0}, Lo00O00Oo/OooO0OO;->OooOOo0(ZCLjava/lang/StringBuilder;)Ljava/lang/String;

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
.end method
