.class public final Lcom/k2fsa/sherpa/onnx/OnlineStream;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OnlineStream$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 $2\u00020\u0001:\u0001$B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\r\u0010\u0005J(\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0082 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0082 \u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u0016J\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u0017J\u001d\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0018J\u0015\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\r\u0010\u001b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J!\u0010\u001e\u001a\u00020\n2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\n0\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010\u0005\u00a8\u0006%"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OnlineStream;",
        "",
        "",
        "ptr",
        "<init>",
        "(J)V",
        "",
        "samples",
        "",
        "sampleRate",
        "LoOOo0000/oo0o0Oo;",
        "acceptWaveform",
        "(J[FI)V",
        "inputFinished",
        "",
        "key",
        "value",
        "setOption",
        "(JLjava/lang/String;Ljava/lang/String;)V",
        "getOption",
        "(JLjava/lang/String;)Ljava/lang/String;",
        "delete",
        "([FI)V",
        "()V",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "finalize",
        "release",
        "Lkotlin/Function1;",
        "block",
        "use",
        "(Lkotlin/jvm/functions/Function1;)V",
        "J",
        "getPtr",
        "()J",
        "setPtr",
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
.field public static final Companion:Lcom/k2fsa/sherpa/onnx/OnlineStream$Companion;


# instance fields
.field private ptr:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineStream$Companion;

    const-string v4, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineStream$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    sput-object v0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->Companion:Lcom/k2fsa/sherpa/onnx/OnlineStream$Companion;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 8

    move-object v4, p0

    const/4 v0, 0x1

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    const-wide/16 v2, 0x0

    const/4 v6, 0x3

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;-><init>(JILkotlin/jvm/internal/OooOO0;)V

    const/4 v6, 0x4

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

.method public constructor <init>(J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-wide p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    const/4 v0, 0x3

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
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/OooOO0;)V
    .registers 8

    and-int/lit8 p3, p3, 0x1

    const/4 v2, 0x6

    if-eqz p3, :cond_9

    const/4 v2, 0x4

    const-wide/16 p1, 0x0

    const/4 v2, 0x5

    :cond_9
    const/4 v1, 0x3

    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OnlineStream;-><init>(J)V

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
.end method

.method private final native acceptWaveform(J[FI)V
.end method

.method private final native delete(J)V
.end method

.method private final native getOption(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private final native inputFinished(J)V
.end method

.method private final native setOption(JLjava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public final acceptWaveform([FI)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    const/4 v2, 0x5

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->acceptWaveform(J[FI)V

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
.end method

.method public final finalize()V
    .registers 10

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    const-wide/16 v2, 0x0

    const/4 v7, 0x2

    cmp-long v4, v0, v2

    const/4 v7, 0x2

    if-eqz v4, :cond_13

    const/4 v6, 0x2

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->delete(J)V

    const-string v7, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    const/4 v7, 0x1

    :cond_13
    const/4 v6, 0x3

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
.end method

.method public final getOption(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->getOption(JLjava/lang/String;)Ljava/lang/String;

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
.end method

.method public final getPtr()J
    .registers 7

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    const/4 v5, 0x3

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final inputFinished()V
    .registers 6

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    const/4 v3, 0x7

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->inputFinished(J)V

    const/4 v3, 0x1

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

.method public final release()V
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->finalize()V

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

    nop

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

.method public final setOption(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    const/4 v4, 0x5

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->setOption(JLjava/lang/String;Ljava/lang/String;)V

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
.end method

.method public final setPtr(J)V
    .registers 7

    iput-wide p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineStream;->ptr:J

    const/4 v3, 0x2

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

.method public final use(Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    const/4 v2, 0x6

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_d

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->release()V

    const/4 v2, 0x5

    return-void

    :catchall_d
    move-exception p1

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->release()V

    const/4 v2, 0x5

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
