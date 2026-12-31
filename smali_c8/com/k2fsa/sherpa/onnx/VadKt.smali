.class public final Lcom/k2fsa/sherpa/onnx/VadKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u0010\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "getVadModelConfig",
        "Lcom/k2fsa/sherpa/onnx/VadModelConfig;",
        "type",
        "",
        "sherpa_onnx_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getVadModelConfig(I)Lcom/k2fsa/sherpa/onnx/VadModelConfig;
    .registers 15

    if-eqz p0, :cond_43

    const-string v13, "Obfuscation by YRF"

    const/4 v11, 0x1

    move v0, v11

    if-eq p0, v0, :cond_c

    const/4 v13, 0x7

    const/4 v11, 0x0

    move p0, v11

    return-object p0

    :cond_c
    const/4 v12, 0x6

    new-instance v0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;

    new-instance v1, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

    const/4 v12, 0x7

    const/16 v11, 0x20

    move v8, v11

    const/4 v11, 0x0

    move v9, v11

    const-string v11, "ten-vad.onnx"

    move-object v2, v11

    const/high16 v11, 0x3f000000    # 0.5f

    move v3, v11

    const/high16 v11, 0x3e800000    # 0.25f

    move v4, v11

    const/high16 v11, 0x3e800000    # 0.25f

    move v5, v11

    const/16 v11, 0x100

    move v6, v11

    const/4 v11, 0x0

    move v7, v11

    invoke-direct/range {v1 .. v9}, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;-><init>(Ljava/lang/String;FFFIFILkotlin/jvm/internal/OooOO0;)V

    const/4 v13, 0x6

    const/16 v11, 0x21

    move v7, v11

    const/4 v11, 0x0

    move v8, v11

    move-object v2, v1

    const/4 v11, 0x0

    move v1, v11

    const/16 v11, 0x3e80

    move v3, v11

    const/4 v11, 0x1

    move v4, v11

    const-string v11, "cpu"

    move-object v5, v11

    const/4 v11, 0x0

    move v6, v11

    invoke-direct/range {v0 .. v8}, Lcom/k2fsa/sherpa/onnx/VadModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;IILjava/lang/String;ZILkotlin/jvm/internal/OooOO0;)V

    const/4 v12, 0x6

    return-object v0

    :cond_43
    const/4 v12, 0x1

    new-instance v1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;

    new-instance v2, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    const/4 v13, 0x6

    const/16 v11, 0x20

    move v9, v11

    const/4 v11, 0x0

    move v10, v11

    const-string v11, "silero_vad.onnx"

    move-object v3, v11

    const/high16 v11, 0x3f000000    # 0.5f

    move v4, v11

    const/high16 v11, 0x3e800000    # 0.25f

    move v5, v11

    const/high16 v11, 0x3e800000    # 0.25f

    move v6, v11

    const/16 v11, 0x200

    move v7, v11

    const/4 v11, 0x0

    move v8, v11

    invoke-direct/range {v2 .. v10}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;-><init>(Ljava/lang/String;FFFIFILkotlin/jvm/internal/OooOO0;)V

    const/4 v12, 0x4

    const/16 v11, 0x22

    move v8, v11

    const/4 v11, 0x0

    move v9, v11

    const/4 v11, 0x0

    move v3, v11

    const/16 v11, 0x3e80

    move v4, v11

    const/4 v11, 0x1

    move v5, v11

    const-string v11, "cpu"

    move-object v6, v11

    const/4 v11, 0x0

    move v7, v11

    invoke-direct/range {v1 .. v9}, Lcom/k2fsa/sherpa/onnx/VadModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;IILjava/lang/String;ZILkotlin/jvm/internal/OooOO0;)V

    const/4 v13, 0x1

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
