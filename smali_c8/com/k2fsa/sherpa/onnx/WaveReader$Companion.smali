.class public final Lcom/k2fsa/sherpa/onnx/WaveReader$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/WaveReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008J\u0019\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0086 J\u0011\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0086 \u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/WaveReader$Companion;",
        "",
        "()V",
        "readWave",
        "Lcom/k2fsa/sherpa/onnx/WaveData;",
        "assetManager",
        "Landroid/content/res/AssetManager;",
        "filename",
        "",
        "readWaveFromAsset",
        "readWaveFromFile",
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


# direct methods
.method private constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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

.method public synthetic constructor <init>(Lkotlin/jvm/internal/OooOO0;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/WaveReader$Companion;-><init>()V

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
.end method


# virtual methods
.method public final readWave(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/WaveData;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/WaveReader$Companion;->readWaveFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/WaveData;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final readWave(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/WaveData;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/k2fsa/sherpa/onnx/WaveReader$Companion;->readWaveFromFile(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/WaveData;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final native readWaveFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/WaveData;
.end method

.method public final native readWaveFromFile(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/WaveData;
.end method
