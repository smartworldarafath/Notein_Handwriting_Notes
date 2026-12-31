.class public final Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OnlineRecognizer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 -2\u00020\u0001:\u0001-B\u001b\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010J \u0010\u0013\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H\u0082 \u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\u0016\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017J \u0010\u0018\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u0018\u0010\u0017J \u0010\u001a\u001a\u00020\u00192\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ \u0010\u001c\u001a\u00020\u00192\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ \u0010\u001e\u001a\u00020\u001d2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\n\u00a2\u0006\u0004\u0008\"\u0010!J\u0017\u0010\u0013\u001a\u00020#2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010$J\u0015\u0010\u0016\u001a\u00020\n2\u0006\u0010%\u001a\u00020#\u00a2\u0006\u0004\u0008\u0016\u0010&J\u0015\u0010\u0018\u001a\u00020\n2\u0006\u0010%\u001a\u00020#\u00a2\u0006\u0004\u0008\u0018\u0010&J\u0015\u0010\u001a\u001a\u00020\u00192\u0006\u0010%\u001a\u00020#\u00a2\u0006\u0004\u0008\u001a\u0010\'J\u0015\u0010\u001c\u001a\u00020\u00192\u0006\u0010%\u001a\u00020#\u00a2\u0006\u0004\u0008\u001c\u0010\'J\u0015\u0010\u001e\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020#\u00a2\u0006\u0004\u0008\u001e\u0010(R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010+R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;",
        "",
        "Landroid/content/res/AssetManager;",
        "assetManager",
        "Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;",
        "config",
        "<init>",
        "(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;)V",
        "",
        "ptr",
        "LoOOo0000/oo0o0Oo;",
        "delete",
        "(J)V",
        "newFromAsset",
        "(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;)J",
        "newFromFile",
        "(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;)J",
        "",
        "hotwords",
        "createStream",
        "(JLjava/lang/String;)J",
        "streamPtr",
        "reset",
        "(JJ)V",
        "decode",
        "",
        "isEndpoint",
        "(JJ)Z",
        "isReady",
        "Lcom/k2fsa/sherpa/onnx/OnlineRecognizerResult;",
        "getResult",
        "(JJ)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerResult;",
        "finalize",
        "()V",
        "release",
        "Lcom/k2fsa/sherpa/onnx/OnlineStream;",
        "(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlineStream;",
        "stream",
        "(Lcom/k2fsa/sherpa/onnx/OnlineStream;)V",
        "(Lcom/k2fsa/sherpa/onnx/OnlineStream;)Z",
        "(Lcom/k2fsa/sherpa/onnx/OnlineStream;)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerResult;",
        "Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;",
        "getConfig",
        "()Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;",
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
.field public static final Companion:Lcom/k2fsa/sherpa/onnx/OnlineRecognizer$Companion;


# instance fields
.field private final config:Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;

.field private ptr:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer$Companion;

    const-string v5, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    sput-object v0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->Companion:Lcom/k2fsa/sherpa/onnx/OnlineRecognizer$Companion;

    const/4 v3, 0x1

    const-string v2, "sherpa-onnx-jni"

    move-object v0, v2

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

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
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->config:Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;

    const/4 v1, 0x7

    if-eqz p1, :cond_12

    const/4 v1, 0x3

    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->newFromAsset(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;)J

    move-result-wide p1

    goto :goto_16

    :cond_12
    invoke-direct {p0, p2}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->newFromFile(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;)J

    move-result-wide p1

    :goto_16
    iput-wide p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->ptr:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;ILkotlin/jvm/internal/OooOO0;)V
    .registers 7

    and-int/lit8 p3, p3, 0x1

    const/4 v1, 0x1

    if-eqz p3, :cond_8

    const/4 v1, 0x6

    const/4 v0, 0x0

    move p1, v0

    :cond_8
    const/4 v1, 0x2

    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;)V

    const/4 v1, 0x5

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

.method private final native createStream(JLjava/lang/String;)J
.end method

.method public static synthetic createStream$default(Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;Ljava/lang/String;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OnlineStream;
    .registers 5

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x5

    if-eqz p2, :cond_9

    const/4 v0, 0x1

    const-string v0, ""

    move-object p1, v0

    :cond_9
    const/4 v0, 0x7

    invoke-virtual {p0, p1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->createStream(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlineStream;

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

    nop

    nop

    nop

    nop

    nop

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

.method private final native decode(JJ)V
.end method

.method private final native delete(J)V
.end method

.method private final native getResult(JJ)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerResult;
.end method

.method private final native isEndpoint(JJ)Z
.end method

.method private final native isReady(JJ)Z
.end method

.method private final native newFromAsset(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;)J
.end method

.method private final native newFromFile(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;)J
.end method

.method public static final native prependAdspLibraryPath(Ljava/lang/String;)V
.end method

.method private final native reset(JJ)V
.end method


# virtual methods
.method public final createStream(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlineStream;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->ptr:J

    const/4 v4, 0x7

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->createStream(JLjava/lang/String;)J

    move-result-wide v0

    new-instance p1, Lcom/k2fsa/sherpa/onnx/OnlineStream;

    const/4 v4, 0x3

    invoke-direct {p1, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;-><init>(J)V

    const/4 v3, 0x7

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
.end method

.method public final decode(Lcom/k2fsa/sherpa/onnx/OnlineStream;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->ptr:J

    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->getPtr()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->decode(JJ)V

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

.method public final finalize()V
    .registers 8

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->ptr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v6, 0x1

    if-eqz v4, :cond_11

    const/4 v6, 0x4

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->delete(J)V

    const/4 v6, 0x4

    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->ptr:J

    const/4 v6, 0x6

    :cond_11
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
.end method

.method public final getConfig()Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->config:Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;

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
.end method

.method public final getResult(Lcom/k2fsa/sherpa/onnx/OnlineStream;)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerResult;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->ptr:J

    const/4 v7, 0x4

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->getPtr()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->getResult(JJ)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerResult;

    move-result-object v4

    move-object p1, v4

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
.end method

.method public final isEndpoint(Lcom/k2fsa/sherpa/onnx/OnlineStream;)Z
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->ptr:J

    const/4 v5, 0x4

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->getPtr()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->isEndpoint(JJ)Z

    move-result v4

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final isReady(Lcom/k2fsa/sherpa/onnx/OnlineStream;)Z
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->ptr:J

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->getPtr()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->isReady(JJ)Z

    move-result v4

    move p1, v4

    return p1

    nop

    nop

    nop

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
    .registers 2

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->finalize()V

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
.end method

.method public final reset(Lcom/k2fsa/sherpa/onnx/OnlineStream;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->ptr:J

    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->getPtr()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizer;->reset(JJ)V

    const/4 v5, 0x3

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
