.class public Lcom/microsoft/identity/common/adal/internal/net/DefaultConnectionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/adal/internal/net/IConnectionService;


# static fields
.field private static final sNetworkCheckFailureCount:Lio/opentelemetry/api/metrics/LongCounter;

.field private static final sNetworkCheckSuccessCount:Lio/opentelemetry/api/metrics/LongCounter;


# instance fields
.field private final mConnectionContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v2, "network_check_failure_count"

    move-object v0, v2

    const-string v2, "Number of times network was not available"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/opentelemetry/OTelUtility;->createLongCounter(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/metrics/LongCounter;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/microsoft/identity/common/adal/internal/net/DefaultConnectionService;->sNetworkCheckFailureCount:Lio/opentelemetry/api/metrics/LongCounter;

    const-string v3, "Obfuscation by YRF"

    const-string v0, "network_check_success_count"

    const-string v1, "Number of times network was available"

    const/4 v3, 0x6

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/opentelemetry/OTelUtility;->createLongCounter(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/metrics/LongCounter;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/microsoft/identity/common/adal/internal/net/DefaultConnectionService;->sNetworkCheckSuccessCount:Lio/opentelemetry/api/metrics/LongCounter;

    const/4 v4, 0x5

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

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/microsoft/identity/common/adal/internal/net/DefaultConnectionService;->mConnectionContext:Landroid/content/Context;

    const/4 v1, 0x7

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
.end method


# virtual methods
.method public isConnectionAvailable()Z
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/microsoft/identity/common/adal/internal/net/DefaultConnectionService;->mConnectionContext:Landroid/content/Context;

    const/4 v6, 0x4

    const-string v7, "connectivity"

    move-object v1, v7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v6, 0x4

    sget-object v1, Lcom/microsoft/identity/common/java/flighting/CommonFlight;->USE_NETWORK_CAPABILITY_FOR_NETWORK_CHECK:Lcom/microsoft/identity/common/java/flighting/CommonFlight;

    const/4 v7, 0x5

    invoke-static {v1}, Lcom/microsoft/identity/common/java/flighting/CommonFlightManager;->isFlightEnabled(Lcom/microsoft/identity/common/java/flighting/IFlightConfig;)Z

    move-result v1

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x1

    move v3, v7

    if-eqz v1, :cond_57

    const/4 v7, 0x1

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_40

    const/4 v6, 0x2

    const/16 v7, 0xc

    move v1, v7

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_40

    const/4 v7, 0x2

    const/16 v7, 0x10

    move v1, v7

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_40

    move v2, v3

    :cond_40
    const/4 v6, 0x5

    const-wide/16 v0, 0x1

    const/4 v6, 0x4

    if-eqz v2, :cond_4e

    sget-object v3, Lcom/microsoft/identity/common/adal/internal/net/DefaultConnectionService;->sNetworkCheckSuccessCount:Lio/opentelemetry/api/metrics/LongCounter;

    const/4 v6, 0x6

    invoke-interface {v3, v0, v1}, Lio/opentelemetry/api/metrics/LongCounter;->add(J)V

    const/4 v6, 0x2

    goto :goto_6a

    :cond_4e
    const/4 v7, 0x1

    sget-object v3, Lcom/microsoft/identity/common/adal/internal/net/DefaultConnectionService;->sNetworkCheckFailureCount:Lio/opentelemetry/api/metrics/LongCounter;

    const/4 v7, 0x6

    invoke-interface {v3, v0, v1}, Lio/opentelemetry/api/metrics/LongCounter;->add(J)V

    const/4 v6, 0x7

    goto :goto_6a

    :cond_57
    const/4 v6, 0x3

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_69

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_69

    const/4 v6, 0x7

    move v2, v3

    :cond_69
    const/4 v6, 0x2

    :goto_6a
    new-instance v0, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;

    const/4 v6, 0x6

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;-><init>()V

    const-string v7, "Microsoft.MSAL.network_connection"

    move-object v1, v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v1, v3}, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;

    const/4 v6, 0x4

    invoke-static {v0}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->emit(Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;)V

    const/4 v6, 0x5

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isNetworkDisabledFromOptimizations()Z
    .registers 8

    move-object v4, p0

    invoke-static {}, Lcom/microsoft/identity/common/adal/internal/PowerManagerWrapper;->getInstance()Lcom/microsoft/identity/common/adal/internal/PowerManagerWrapper;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/microsoft/identity/common/adal/internal/net/DefaultConnectionService;->mConnectionContext:Landroid/content/Context;

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/adal/internal/PowerManagerWrapper;->isDeviceIdleMode(Landroid/content/Context;)Z

    move-result v6

    move v1, v6

    const-string v6, "Microsoft.MSAL.power_optimization"

    move-object v2, v6

    if-eqz v1, :cond_39

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/microsoft/identity/common/adal/internal/net/DefaultConnectionService;->mConnectionContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/adal/internal/PowerManagerWrapper;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_39

    const/4 v6, 0x6

    new-instance v0, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;

    const/4 v6, 0x4

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;-><init>()V

    const/4 v6, 0x3

    const/4 v1, 0x1

    const/4 v6, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v2, v3}, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;

    const/4 v6, 0x7

    invoke-static {v0}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->emit(Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;)V

    const/4 v6, 0x7

    return v1

    :cond_39
    const/4 v6, 0x4

    new-instance v0, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;-><init>()V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v2, v3}, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;

    const/4 v6, 0x4

    invoke-static {v0}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->emit(Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;)V

    const/4 v6, 0x1

    return v1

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
