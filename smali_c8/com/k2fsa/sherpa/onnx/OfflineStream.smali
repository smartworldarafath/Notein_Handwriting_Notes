.class public final Lcom/k2fsa/sherpa/onnx/OfflineStream;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineStream$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 #2\u00020\u0001:\u0001#B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ(\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0082 \u00a2\u0006\u0004\u0008\u0010\u0010\u0011J \u0010\u0012\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0082 \u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u0015J\u001d\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0016J\u0015\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J!\u0010\u001d\u001a\u00020\n2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\n0\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010\u0005\u00a8\u0006$"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineStream;",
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
        "",
        "key",
        "value",
        "setOption",
        "(JLjava/lang/String;Ljava/lang/String;)V",
        "getOption",
        "(JLjava/lang/String;)Ljava/lang/String;",
        "delete",
        "([FI)V",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "finalize",
        "()V",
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
.field public static final Companion:Lcom/k2fsa/sherpa/onnx/OfflineStream$Companion;


# instance fields
.field private ptr:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineStream$Companion;

    const-string v3, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineStream$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v3, 0x7

    sput-object v0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->Companion:Lcom/k2fsa/sherpa/onnx/OfflineStream$Companion;

    const/4 v3, 0x6

    const-string v2, "sherpa-onnx-jni"

    move-object v0, v2

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    iput-wide p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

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
.end method

.method private final native acceptWaveform(J[FI)V
.end method

.method private final native delete(J)V
.end method

.method private final native getOption(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private final native setOption(JLjava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public final acceptWaveform([FI)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->acceptWaveform(J[FI)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    cmp-long v4, v0, v2

    if-eqz v4, :cond_12

    const/4 v7, 0x5

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->delete(J)V

    const/4 v6, 0x3

    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    const/4 v7, 0x3

    :cond_12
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
.end method

.method public final getOption(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    const/4 v3, 0x5

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->getOption(JLjava/lang/String;)Ljava/lang/String;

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
.end method

.method public final getPtr()J
    .registers 4

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    const/4 v2, 0x7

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

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->finalize()V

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
.end method

.method public final setOption(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->setOption(JLjava/lang/String;Ljava/lang/String;)V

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

.method public final setPtr(J)V
    .registers 6

    iput-wide p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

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
    const/4 v2, 0x2

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_d

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->release()V

    const/4 v2, 0x1

    return-void

    :catchall_d
    move-exception p1

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->release()V

    const/4 v2, 0x6

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
