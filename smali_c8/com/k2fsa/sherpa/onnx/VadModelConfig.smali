.class public final Lcom/k2fsa/sherpa/onnx/VadModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008#\u0008\u0086\u0008\u0018\u00002\u00020\u0001BA\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0007H\u00c6\u0003J\t\u0010(\u001a\u00020\nH\u00c6\u0003J\t\u0010)\u001a\u00020\u000cH\u00c6\u0003JE\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010+\u001a\u00020\u000c2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020\u0007H\u00d6\u0001J\t\u0010.\u001a\u00020\nH\u00d6\u0001R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006/"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/VadModelConfig;",
        "",
        "sileroVadModelConfig",
        "Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;",
        "tenVadModelConfig",
        "Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;",
        "sampleRate",
        "",
        "numThreads",
        "provider",
        "",
        "debug",
        "",
        "(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;IILjava/lang/String;Z)V",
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
        "getSampleRate",
        "setSampleRate",
        "getSileroVadModelConfig",
        "()Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;",
        "setSileroVadModelConfig",
        "(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;)V",
        "getTenVadModelConfig",
        "()Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;",
        "setTenVadModelConfig",
        "(Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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

.field private sampleRate:I

.field private sileroVadModelConfig:Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

.field private tenVadModelConfig:Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;


# direct methods
.method public constructor <init>()V
    .registers 12

    const/16 v9, 0x3f

    move v7, v9

    const/4 v9, 0x0

    move v8, v9

    const/4 v9, 0x0

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    const/4 v9, 0x0

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    const/4 v5, 0x0

    const-string v10, "Obfuscation by YRF"

    const/4 v9, 0x0

    move v6, v9

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/k2fsa/sherpa/onnx/VadModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;IILjava/lang/String;ZILkotlin/jvm/internal/OooOO0;)V

    const/4 v10, 0x7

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

.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;IILjava/lang/String;Z)V
    .registers 10

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sileroVadModelConfig:Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    const/4 v2, 0x4

    iput-object p2, v0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->tenVadModelConfig:Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

    const/4 v2, 0x4

    iput p3, v0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sampleRate:I

    const/4 v2, 0x5

    iput p4, v0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->numThreads:I

    const/4 v2, 0x4

    iput-object p5, v0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->provider:Ljava/lang/String;

    const/4 v2, 0x7

    iput-boolean p6, v0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->debug:Z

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;IILjava/lang/String;ZILkotlin/jvm/internal/OooOO0;)V
    .registers 19

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_1b

    new-instance v1, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    const/16 v8, 0x775a

    const/16 v8, 0x3f

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;-><init>(Ljava/lang/String;FFFIFILkotlin/jvm/internal/OooOO0;)V

    move-object p1, v1

    :cond_1b
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_34

    new-instance v1, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

    const/16 v8, 0x3f

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;-><init>(Ljava/lang/String;FFFIFILkotlin/jvm/internal/OooOO0;)V

    move-object p2, v1

    :cond_34
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_3c

    const/16 p3, 0x5a3a

    const/16 p3, 0x3e80

    :cond_3c
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_41

    const/4 p4, 0x1

    :cond_41
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_48

    const-string v0, "cpu"

    goto :goto_49

    :cond_48
    move-object v0, p5

    :goto_49
    and-int/lit8 v1, p7, 0x20

    if-eqz v1, :cond_59

    const/4 v1, 0x2

    const/4 v1, 0x0

    move/from16 p7, v1

    :goto_51
    move p5, p4

    move-object/from16 p6, v0

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_5c

    :cond_59
    move/from16 p7, p6

    goto :goto_51

    :goto_5c
    invoke-direct/range {p1 .. p7}, Lcom/k2fsa/sherpa/onnx/VadModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;IILjava/lang/String;Z)V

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

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/VadModelConfig;Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;IILjava/lang/String;ZILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/VadModelConfig;
    .registers 12

    and-int/lit8 p8, p7, 0x1

    const/4 v2, 0x4

    if-eqz p8, :cond_9

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sileroVadModelConfig:Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    const/4 v1, 0x2

    :cond_9
    const/4 v2, 0x5

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_11

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->tenVadModelConfig:Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

    const/4 v2, 0x7

    :cond_11
    const/4 v1, 0x3

    and-int/lit8 p8, p7, 0x4

    const/4 v1, 0x4

    if-eqz p8, :cond_1b

    const/4 v1, 0x4

    iget p3, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sampleRate:I

    const/4 v1, 0x4

    :cond_1b
    const/4 v1, 0x3

    and-int/lit8 p8, p7, 0x8

    const/4 v2, 0x4

    if-eqz p8, :cond_25

    const/4 v1, 0x4

    iget p4, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->numThreads:I

    const/4 v1, 0x2

    :cond_25
    const/4 v1, 0x5

    and-int/lit8 p8, p7, 0x10

    const/4 v1, 0x3

    if-eqz p8, :cond_2e

    iget-object p5, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->provider:Ljava/lang/String;

    const/4 v2, 0x3

    :cond_2e
    const/4 v1, 0x7

    and-int/lit8 p7, p7, 0x20

    const/4 v1, 0x3

    if-eqz p7, :cond_38

    const/4 v1, 0x2

    iget-boolean p6, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->debug:Z

    const/4 v2, 0x3

    :cond_38
    const/4 v1, 0x7

    move-object p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->copy(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;IILjava/lang/String;Z)Lcom/k2fsa/sherpa/onnx/VadModelConfig;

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
.end method


# virtual methods
.method public final component1()Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sileroVadModelConfig:Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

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

.method public final component2()Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->tenVadModelConfig:Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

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
.end method

.method public final component3()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sampleRate:I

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
.end method

.method public final component4()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->numThreads:I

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

    nop

    nop

    nop
.end method

.method public final component5()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->provider:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component6()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->debug:Z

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
.end method

.method public final copy(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;IILjava/lang/String;Z)Lcom/k2fsa/sherpa/onnx/VadModelConfig;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;

    const/4 v7, 0x5

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/VadModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;IILjava/lang/String;Z)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x2

    return v0

    :cond_6
    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v6, 0x3

    return v2

    :cond_f
    const/4 v6, 0x4

    check-cast p1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sileroVadModelConfig:Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    const/4 v5, 0x6

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sileroVadModelConfig:Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x6

    return v2

    :cond_22
    const/4 v5, 0x5

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->tenVadModelConfig:Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

    const/4 v6, 0x6

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->tenVadModelConfig:Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

    const/4 v6, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v6, 0x3

    return v2

    :cond_32
    const/4 v5, 0x5

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sampleRate:I

    const/4 v6, 0x2

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sampleRate:I

    const/4 v5, 0x4

    if-eq v1, v3, :cond_3d

    const/4 v6, 0x2

    return v2

    :cond_3d
    const/4 v5, 0x5

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->numThreads:I

    const/4 v5, 0x6

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->numThreads:I

    const/4 v6, 0x4

    if-eq v1, v3, :cond_48

    const/4 v5, 0x6

    return v2

    :cond_48
    const/4 v6, 0x6

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->provider:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->provider:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_58

    const/4 v5, 0x7

    return v2

    :cond_58
    const/4 v6, 0x4

    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->debug:Z

    iget-boolean p1, p1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->debug:Z

    const/4 v6, 0x6

    if-eq v1, p1, :cond_62

    const/4 v5, 0x4

    return v2

    :cond_62
    const/4 v5, 0x7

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
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->debug:Z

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getNumThreads()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->numThreads:I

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
.end method

.method public final getProvider()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->provider:Ljava/lang/String;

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

.method public final getSampleRate()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sampleRate:I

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
.end method

.method public final getSileroVadModelConfig()Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sileroVadModelConfig:Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getTenVadModelConfig()Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->tenVadModelConfig:Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

    const/4 v4, 0x3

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

.method public hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sileroVadModelConfig:Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v1, 0x1f

    const/4 v5, 0x4

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->tenVadModelConfig:Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;->hashCode()I

    move-result v6

    move v2, v6

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, v3, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sampleRate:I

    const/4 v5, 0x6

    invoke-static {v0, v2, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v2, v3, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->numThreads:I

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v0

    iget-object v2, v3, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->provider:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-boolean v1, v3, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->debug:Z

    const/4 v6, 0x3

    if-eqz v1, :cond_36

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v1, v6

    :cond_36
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
.end method

.method public final setDebug(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->debug:Z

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
.end method

.method public final setNumThreads(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->numThreads:I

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
.end method

.method public final setProvider(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->provider:Ljava/lang/String;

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
.end method

.method public final setSampleRate(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sampleRate:I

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
.end method

.method public final setSileroVadModelConfig(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sileroVadModelConfig:Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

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
.end method

.method public final setTenVadModelConfig(Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->tenVadModelConfig:Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v5, "VadModelConfig(sileroVadModelConfig="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sileroVadModelConfig:Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", tenVadModelConfig="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->tenVadModelConfig:Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", sampleRate="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->sampleRate:I

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numThreads="

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->numThreads:I

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", provider="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->provider:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", debug="

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lcom/k2fsa/sherpa/onnx/VadModelConfig;->debug:Z

    const/4 v6, 0x6

    const/16 v6, 0x29

    move v2, v6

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
.end method
