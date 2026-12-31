.class public final Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 -2\u00020\u0001:\u0001-B\u001b\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010J \u0010\u0011\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0014\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015J&\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0016H\u0082 \u00a2\u0006\u0004\u0008\u001a\u0010\u001bJN\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u001e\u0010\u001d\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00130\u001c2\u0006\u0010\u001e\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\n\u00a2\u0006\u0004\u0008#\u0010\"J\u0015\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010$J\r\u0010%\u001a\u00020\u0013\u00a2\u0006\u0004\u0008%\u0010&J\u001b\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\'JE\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\u0017\u001a\u00020\u00162\u001e\u0010\u001d\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00130\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001f\u0010(R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010+R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;",
        "",
        "Landroid/content/res/AssetManager;",
        "assetManager",
        "Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;",
        "config",
        "<init>",
        "(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)V",
        "",
        "ptr",
        "LoOOo0000/oo0o0Oo;",
        "delete",
        "(J)V",
        "newFromAsset",
        "(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)J",
        "newFromFile",
        "(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)J",
        "setConfig",
        "(JLcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)V",
        "",
        "getSampleRate",
        "(J)I",
        "",
        "samples",
        "",
        "Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;",
        "process",
        "(J[F)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;",
        "Lkotlin/Function3;",
        "callback",
        "arg",
        "processWithCallback",
        "(J[FLkotlin/jvm/functions/Function3;J)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;",
        "finalize",
        "()V",
        "release",
        "(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)V",
        "sampleRate",
        "()I",
        "([F)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;",
        "([FLkotlin/jvm/functions/Function3;J)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;",
        "Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;",
        "getConfig",
        "()Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;",
        "J",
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
.field public static final Companion:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization$Companion;


# instance fields
.field private final config:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;

.field private ptr:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization$Companion;

    const-string v2, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v2, 0x2

    sput-object v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->Companion:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization$Companion;

    const/4 v2, 0x2

    const-string v2, "sherpa-onnx-jni"

    move-object v0, v2

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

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
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->config:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;

    const/4 v1, 0x4

    if-eqz p1, :cond_12

    const/4 v2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->newFromAsset(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)J

    move-result-wide p1

    goto :goto_16

    :cond_12
    invoke-direct {p0, p2}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->newFromFile(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)J

    move-result-wide p1

    :goto_16
    iput-wide p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->ptr:J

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
.end method

.method public synthetic constructor <init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;ILkotlin/jvm/internal/OooOO0;)V
    .registers 9

    and-int/lit8 p3, p3, 0x1

    const/4 v3, 0x1

    if-eqz p3, :cond_7

    const/4 v0, 0x0

    move p1, v0

    :cond_7
    const/4 v2, 0x5

    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)V

    const/4 v3, 0x3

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

.method private final native delete(J)V
.end method

.method private final native getSampleRate(J)I
.end method

.method private final native newFromAsset(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)J
.end method

.method private final native newFromFile(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)J
.end method

.method private final native process(J[F)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;
.end method

.method private final native processWithCallback(J[FLkotlin/jvm/functions/Function3;J)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[F",
            "Lkotlin/jvm/functions/Function3;",
            "J)[",
            "Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;"
        }
    .end annotation
.end method

.method public static synthetic processWithCallback$default(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;[FLkotlin/jvm/functions/Function3;JILjava/lang/Object;)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;
    .registers 10

    and-int/lit8 p5, p5, 0x4

    const/4 v1, 0x4

    if-eqz p5, :cond_8

    const-wide/16 p3, 0x0

    const/4 v2, 0x2

    :cond_8
    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->processWithCallback([FLkotlin/jvm/functions/Function3;J)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;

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
.end method

.method private final native setConfig(JLcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)V
.end method


# virtual methods
.method public final finalize()V
    .registers 8

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->ptr:J

    const/4 v6, 0x7

    const-wide/16 v2, 0x0

    const/4 v6, 0x3

    cmp-long v4, v0, v2

    const/4 v6, 0x5

    if-eqz v4, :cond_13

    const/4 v6, 0x7

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->delete(J)V

    const/4 v6, 0x6

    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->ptr:J

    const/4 v6, 0x3

    :cond_13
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

.method public final getConfig()Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->config:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;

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

.method public final process([F)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->ptr:J

    const/4 v4, 0x4

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->process(J[F)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;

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
.end method

.method public final processWithCallback([FLkotlin/jvm/functions/Function3;J)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Lkotlin/jvm/functions/Function3;",
            "J)[",
            "Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->ptr:J

    const/4 v8, 0x5

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->processWithCallback(J[FLkotlin/jvm/functions/Function3;J)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;

    move-result-object v7

    move-object p1, v7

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
.end method

.method public final release()V
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->finalize()V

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
.end method

.method public final sampleRate()I
    .registers 4

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->getSampleRate(J)I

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
.end method

.method public final setConfig(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->ptr:J

    const/4 v5, 0x3

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->setConfig(JLcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)V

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
.end method
