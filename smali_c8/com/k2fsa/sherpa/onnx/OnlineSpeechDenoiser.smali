.class public final Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 &2\u00020\u0001:\u0001&B\u001b\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010J(\u0010\u0016\u001a\u00020\u00152\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0082 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0018\u001a\u00020\u00152\u0006\u0010\r\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u001a\u0010\u0010J\u0018\u0010\u001b\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u001d\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u000eH\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u000e\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u001d\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010!J\r\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\"J\r\u0010\u001a\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001a\u0010\u001fR\u0016\u0010\r\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010#R\u0011\u0010\u0014\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010$R\u0011\u0010%\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;",
        "",
        "Landroid/content/res/AssetManager;",
        "assetManager",
        "Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiserConfig;",
        "config",
        "<init>",
        "(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiserConfig;)V",
        "",
        "newFromAsset",
        "(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiserConfig;)J",
        "newFromFile",
        "(Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiserConfig;)J",
        "ptr",
        "LoOOo0000/oo0o0Oo;",
        "delete",
        "(J)V",
        "",
        "samples",
        "",
        "sampleRate",
        "Lcom/k2fsa/sherpa/onnx/DenoisedAudio;",
        "run",
        "(J[FI)Lcom/k2fsa/sherpa/onnx/DenoisedAudio;",
        "flush",
        "(J)Lcom/k2fsa/sherpa/onnx/DenoisedAudio;",
        "reset",
        "getSampleRate",
        "(J)I",
        "getFrameShiftInSamples",
        "finalize",
        "()V",
        "release",
        "([FI)Lcom/k2fsa/sherpa/onnx/DenoisedAudio;",
        "()Lcom/k2fsa/sherpa/onnx/DenoisedAudio;",
        "J",
        "()I",
        "frameShiftInSamples",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser$Companion;


# instance fields
.field private ptr:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser$Companion;

    const-string v3, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v3, 0x1

    sput-object v0, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->Companion:Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser$Companion;

    const/4 v3, 0x5

    const-string v2, "sherpa-onnx-jni"

    move-object v0, v2

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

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
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiserConfig;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    if-eqz p1, :cond_e

    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->newFromAsset(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiserConfig;)J

    move-result-wide p1

    goto :goto_13

    :cond_e
    const/4 v1, 0x7

    invoke-direct {p0, p2}, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->newFromFile(Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiserConfig;)J

    move-result-wide p1

    :goto_13
    iput-wide p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->ptr:J

    const/4 v1, 0x4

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

.method public synthetic constructor <init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiserConfig;ILkotlin/jvm/internal/OooOO0;)V
    .registers 9

    and-int/lit8 p3, p3, 0x1

    const/4 v2, 0x4

    if-eqz p3, :cond_8

    const/4 v1, 0x6

    const/4 v0, 0x0

    move p1, v0

    :cond_8
    const/4 v1, 0x2

    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiserConfig;)V

    const/4 v1, 0x3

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

.method private final native delete(J)V
.end method

.method private final native flush(J)Lcom/k2fsa/sherpa/onnx/DenoisedAudio;
.end method

.method private final native getFrameShiftInSamples(J)I
.end method

.method private final native getSampleRate(J)I
.end method

.method private final native newFromAsset(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiserConfig;)J
.end method

.method private final native newFromFile(Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiserConfig;)J
.end method

.method private final native reset(J)V
.end method

.method private final native run(J[FI)Lcom/k2fsa/sherpa/onnx/DenoisedAudio;
.end method


# virtual methods
.method public final finalize()V
    .registers 8

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->ptr:J

    const/4 v6, 0x5

    const-wide/16 v2, 0x0

    const/4 v6, 0x3

    cmp-long v4, v0, v2

    const/4 v6, 0x3

    if-eqz v4, :cond_12

    const/4 v6, 0x5

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->delete(J)V

    const/4 v6, 0x3

    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->ptr:J

    :cond_12
    const/4 v6, 0x5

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
.end method

.method public final flush()Lcom/k2fsa/sherpa/onnx/DenoisedAudio;
    .registers 4

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->ptr:J

    const/4 v2, 0x5

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->flush(J)Lcom/k2fsa/sherpa/onnx/DenoisedAudio;

    move-result-object v2

    move-object v0, v2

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

.method public final getFrameShiftInSamples()I
    .registers 7

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->ptr:J

    const/4 v4, 0x3

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->getFrameShiftInSamples(J)I

    move-result v2

    move v0, v2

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

.method public final getSampleRate()I
    .registers 6

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->ptr:J

    const/4 v4, 0x3

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->getSampleRate(J)I

    move-result v2

    move v0, v2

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

.method public final release()V
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->finalize()V

    const/4 v3, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final reset()V
    .registers 4

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->reset(J)V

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

    nop

    nop

    nop

    nop
.end method

.method public final run([FI)Lcom/k2fsa/sherpa/onnx/DenoisedAudio;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->ptr:J

    const/4 v4, 0x2

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/OnlineSpeechDenoiser;->run(J[FI)Lcom/k2fsa/sherpa/onnx/DenoisedAudio;

    move-result-object v2

    move-object p1, v2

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
.end method
