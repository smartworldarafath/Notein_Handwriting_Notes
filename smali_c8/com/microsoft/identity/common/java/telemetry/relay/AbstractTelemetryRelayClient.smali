.class public abstract Lcom/microsoft/identity/common/java/telemetry/relay/AbstractTelemetryRelayClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryObserver<",
        "TT;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AbstractTelemetryRelayClient"


# instance fields
.field private mEventFilter:Lcom/microsoft/identity/common/java/telemetry/relay/ITelemetryEventFilter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/identity/common/java/telemetry/relay/ITelemetryEventFilter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/microsoft/identity/common/java/telemetry/relay/AbstractTelemetryRelayClient;->mEventFilter:Lcom/microsoft/identity/common/java/telemetry/relay/ITelemetryEventFilter;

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
.end method


# virtual methods
.method public abstract flush()V
.end method

.method public onReceived(Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    sget-object v1, Lcom/microsoft/identity/common/java/telemetry/relay/AbstractTelemetryRelayClient;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const-string v3, ":onReceived"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iget-object v1, p0, Lcom/microsoft/identity/common/java/telemetry/relay/AbstractTelemetryRelayClient;->mEventFilter:Lcom/microsoft/identity/common/java/telemetry/relay/ITelemetryEventFilter;

    const/4 v3, 0x5

    if-eqz v1, :cond_1d

    const/4 v3, 0x2

    invoke-interface {v1, p1}, Lcom/microsoft/identity/common/java/telemetry/relay/ITelemetryEventFilter;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    :cond_1d
    const/4 v3, 0x2

    if-eqz p1, :cond_2e

    const/4 v3, 0x7

    :try_start_21
    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/telemetry/relay/AbstractTelemetryRelayClient;->relayEvent(Ljava/lang/Object;)V
    :try_end_25
    .catch Lcom/microsoft/identity/common/java/telemetry/relay/TelemetryRelayException; {:try_start_21 .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception p1

    const-string v3, "Error relaying telemetry data"

    move-object v1, v3

    invoke-static {v0, v1, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    :cond_2e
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract relayEvent(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/telemetry/relay/TelemetryRelayException;
        }
    .end annotation
.end method

.method public setFilter(Lcom/microsoft/identity/common/java/telemetry/relay/ITelemetryEventFilter;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/telemetry/relay/ITelemetryEventFilter<",
            "TT;>;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/telemetry/relay/AbstractTelemetryRelayClient;->mEventFilter:Lcom/microsoft/identity/common/java/telemetry/relay/ITelemetryEventFilter;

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
.end method
