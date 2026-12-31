.class public Lcom/microsoft/identity/common/java/telemetry/relay/TelemetryRelayException;
.super Lcom/microsoft/identity/common/java/exception/BaseException;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final INITIALIZATION_FAILED:Ljava/lang/String; = "initialization_failed"

.field public static final NOT_INITIALIZED:Ljava/lang/String; = "not_initialized"

.field private static final serialVersionUID:J = -0x156c0db84dd090aaL


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, v0, p2}, Lcom/microsoft/identity/common/java/telemetry/relay/TelemetryRelayException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v1, "Obfuscation by YRF"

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p3, p1, p2}, Lcom/microsoft/identity/common/java/exception/BaseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
.end method

.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {v1, v0, p1, p2}, Lcom/microsoft/identity/common/java/telemetry/relay/TelemetryRelayException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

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
.method public canEqual(Ljava/lang/Object;)Z
    .registers 6

    instance-of p1, p1, Lcom/microsoft/identity/common/java/telemetry/relay/TelemetryRelayException;

    const/4 v3, 0x5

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v3, 0x3

    if-ne p1, p0, :cond_6

    const/4 v3, 0x4

    return v0

    :cond_6
    const/4 v3, 0x1

    instance-of v1, p1, Lcom/microsoft/identity/common/java/telemetry/relay/TelemetryRelayException;

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_10

    const/4 v3, 0x4

    return v2

    :cond_10
    const/4 v3, 0x3

    move-object v1, p1

    check-cast v1, Lcom/microsoft/identity/common/java/telemetry/relay/TelemetryRelayException;

    const/4 v3, 0x1

    invoke-virtual {v1, p0}, Lcom/microsoft/identity/common/java/telemetry/relay/TelemetryRelayException;->canEqual(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_1e

    const/4 v3, 0x5

    return v2

    :cond_1e
    const/4 v3, 0x5

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_28

    const/4 v3, 0x7

    return v2

    :cond_28
    const/4 v3, 0x7

    return v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public hashCode()I
    .registers 6

    move-object v1, p0

    invoke-super {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v4, "TelemetryRelayException()"

    move-object v0, v4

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
