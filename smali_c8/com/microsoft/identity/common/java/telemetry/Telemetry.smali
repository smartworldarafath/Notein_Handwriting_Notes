.class public Lcom/microsoft/identity/common/java/telemetry/Telemetry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Telemetry"

.field private static mObservers:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryObserver;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sTelemetryInstance:Lcom/microsoft/identity/common/java/telemetry/Telemetry;


# instance fields
.field private mDefaultConfiguration:Lcom/microsoft/identity/common/java/telemetry/TelemetryConfiguration;

.field private mIsDebugging:Z

.field private final mIsTelemetryEnabled:Z

.field private mTelemetryContext:Lcom/microsoft/identity/common/java/telemetry/AbstractTelemetryContext;

.field private mTelemetryRawDataMap:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mIsTelemetryEnabled:Z

    const/4 v4, 0x2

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

.method private constructor <init>(Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    if-eqz p1, :cond_4a

    const/4 v3, 0x4

    const/4 v3, 0x6

    invoke-static {p1}, Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;->access$000(Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;)Lcom/microsoft/identity/common/java/telemetry/AbstractTelemetryContext;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_4a

    const/4 v3, 0x7

    const/4 v3, 0x5

    invoke-static {p1}, Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;->access$100(Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;)Lcom/microsoft/identity/common/java/telemetry/TelemetryConfiguration;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_1b

    const/4 v3, 0x7

    goto :goto_4b

    :cond_1b
    const/4 v3, 0x4

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mIsTelemetryEnabled:Z

    const/4 v3, 0x2

    const/4 v3, 0x7

    invoke-static {p1}, Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;->access$100(Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;)Lcom/microsoft/identity/common/java/telemetry/TelemetryConfiguration;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mDefaultConfiguration:Lcom/microsoft/identity/common/java/telemetry/TelemetryConfiguration;

    invoke-static {p1}, Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;->access$000(Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;)Lcom/microsoft/identity/common/java/telemetry/AbstractTelemetryContext;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mTelemetryContext:Lcom/microsoft/identity/common/java/telemetry/AbstractTelemetryContext;

    const/4 v3, 0x7

    const/4 v3, 0x1

    invoke-static {p1}, Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;->access$200(Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move p1, v3

    iput-boolean p1, v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mIsDebugging:Z

    const/4 v3, 0x3

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v3, 0x3

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    const/4 v3, 0x7

    iput-object p1, v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mTelemetryRawDataMap:Ljava/util/Queue;

    const/4 v3, 0x6

    return-void

    :cond_4a
    const/4 v3, 0x5

    :goto_4b
    sget-object p1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->TAG:Ljava/lang/String;

    const/4 v3, 0x5

    const-string v3, "Telemetry is disabled because the Telemetry context or configuration is null"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v3, 0x5

    iput-boolean p1, v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mIsTelemetryEnabled:Z

    const/4 v3, 0x5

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

.method public static synthetic access$300(Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;)Lcom/microsoft/identity/common/java/telemetry/Telemetry;
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->prepareInstance(Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;)Lcom/microsoft/identity/common/java/telemetry/Telemetry;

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
.end method

.method private applyPiiOiiRule(Ljava/util/Map;)Ljava/util/Map;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mDefaultConfiguration:Lcom/microsoft/identity/common/java/telemetry/TelemetryConfiguration;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/telemetry/TelemetryConfiguration;->isPiiEnabled()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_17

    const/4 v6, 0x6

    sget-object v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->TAG:Ljava/lang/String;

    const/4 v6, 0x2

    const-string v6, "Telemetry PII/OII is enabled by the developer."

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    return-object p1

    :cond_17
    const/4 v6, 0x1

    new-instance v0, Ljava/util/HashMap;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    move-object p1, v6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :cond_29
    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_61

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v6, 0x2

    invoke-static {}, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;->getInstance()Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;->isPiiOrOii(Ljava/lang/String;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_29

    const/4 v6, 0x5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_61
    const/4 v6, 0x7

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
.end method

.method public static emit(Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;)V
    .registers 7

    move-object v2, p0

    invoke-static {}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->getInstance()Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    move-result-object v5

    move-object v0, v5

    iget-boolean v1, v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mIsTelemetryEnabled:Z

    if-eqz v1, :cond_17

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->getRequestMap()Ljava/util/Queue;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/telemetry/Properties;->getProperties()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    move-object v2, v4

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_17
    const/4 v5, 0x5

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

.method public static declared-synchronized getInstance()Lcom/microsoft/identity/common/java/telemetry/Telemetry;
    .registers 6

    const-class v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    const/4 v3, 0x4

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x7

    sget-object v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->sTelemetryInstance:Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    const/4 v3, 0x6

    if-nez v1, :cond_18

    const/4 v5, 0x3

    new-instance v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;

    const/4 v5, 0x1

    invoke-direct {v1}, Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;->build()Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    goto :goto_19

    :catchall_16
    move-exception v1

    goto :goto_1e

    :cond_18
    const/4 v5, 0x5

    :goto_19
    sget-object v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->sTelemetryInstance:Lcom/microsoft/identity/common/java/telemetry/Telemetry;
    :try_end_1b
    .catchall {:try_start_4 .. :try_end_1b} :catchall_16

    monitor-exit v0

    const/4 v5, 0x1

    return-object v1

    :goto_1e
    :try_start_1e
    const/4 v4, 0x5

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_16

    throw v1

    nop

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

.method private declared-synchronized getRequestMap()Ljava/util/Queue;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x7

    iget-object v0, v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mTelemetryRawDataMap:Ljava/util/Queue;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x1

    return-object v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v3, 0x4

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static declared-synchronized prepareInstance(Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;)Lcom/microsoft/identity/common/java/telemetry/Telemetry;
    .registers 7

    move-object v2, p0

    const-class v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    const/4 v5, 0x4

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x6

    sget-object v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->sTelemetryInstance:Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    const/4 v4, 0x6

    if-eqz v1, :cond_18

    const/4 v5, 0x6

    sget-object v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->sTelemetryInstance:Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    const/4 v5, 0x4

    iget-boolean v1, v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mIsTelemetryEnabled:Z

    const/4 v4, 0x7

    if-nez v1, :cond_23

    const/4 v4, 0x5

    goto :goto_19

    :catchall_16
    move-exception v2

    goto :goto_29

    :cond_18
    const/4 v5, 0x7

    :goto_19
    new-instance v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    const/4 v4, 0x3

    invoke-direct {v1, v2}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;-><init>(Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;)V

    const/4 v5, 0x3

    sput-object v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->sTelemetryInstance:Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    const/4 v5, 0x5

    :cond_23
    const/4 v5, 0x2

    sget-object v2, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->sTelemetryInstance:Lcom/microsoft/identity/common/java/telemetry/Telemetry;
    :try_end_26
    .catchall {:try_start_5 .. :try_end_26} :catchall_16

    monitor-exit v0

    const/4 v4, 0x1

    return-object v2

    :goto_29
    :try_start_29
    const/4 v5, 0x3

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_16

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private processRawMap(Ljava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mTelemetryContext:Lcom/microsoft/identity/common/java/telemetry/AbstractTelemetryContext;

    const/4 v8, 0x5

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/telemetry/Properties;->getProperties()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    move-object v0, v7

    invoke-direct {v5, v0}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->applyPiiOiiRule(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mObservers:Ljava/util/Queue;

    const/4 v8, 0x6

    if-nez v0, :cond_21

    const/4 v7, 0x5

    sget-object p1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->TAG:Ljava/lang/String;

    const/4 v8, 0x6

    const-string v7, "No telemetry observer set."

    move-object v0, v7

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_93

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryObserver;

    const/4 v8, 0x6

    instance-of v2, v1, Lcom/microsoft/identity/common/java/telemetry/observers/IBrokerTelemetryObserver;

    const/4 v8, 0x3

    if-eqz v2, :cond_49

    const/4 v8, 0x5

    new-instance v2, Lcom/microsoft/identity/common/java/telemetry/adapter/BrokerTelemetryAdapter;

    check-cast v1, Lcom/microsoft/identity/common/java/telemetry/observers/IBrokerTelemetryObserver;

    invoke-direct {v2, v1}, Lcom/microsoft/identity/common/java/telemetry/adapter/BrokerTelemetryAdapter;-><init>(Lcom/microsoft/identity/common/java/telemetry/observers/IBrokerTelemetryObserver;)V

    const/4 v8, 0x1

    invoke-virtual {v2, p1}, Lcom/microsoft/identity/common/java/telemetry/adapter/BrokerTelemetryAdapter;->process(Ljava/util/List;)V

    const/4 v7, 0x4

    goto :goto_26

    :cond_49
    const/4 v8, 0x3

    instance-of v2, v1, Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryAggregatedObserver;

    const/4 v8, 0x4

    if-eqz v2, :cond_5f

    const/4 v8, 0x6

    new-instance v2, Lcom/microsoft/identity/common/java/telemetry/adapter/TelemetryAggregationAdapter;

    const/4 v8, 0x4

    check-cast v1, Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryAggregatedObserver;

    const/4 v8, 0x2

    invoke-direct {v2, v1}, Lcom/microsoft/identity/common/java/telemetry/adapter/TelemetryAggregationAdapter;-><init>(Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryAggregatedObserver;)V

    const/4 v7, 0x7

    invoke-virtual {v2, p1}, Lcom/microsoft/identity/common/java/telemetry/adapter/TelemetryAggregationAdapter;->process(Ljava/util/List;)V

    const/4 v8, 0x6

    goto :goto_26

    :cond_5f
    const/4 v8, 0x4

    instance-of v2, v1, Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryDefaultObserver;

    if-eqz v2, :cond_74

    const/4 v8, 0x7

    new-instance v2, Lcom/microsoft/identity/common/java/telemetry/adapter/TelemetryDefaultAdapter;

    const/4 v7, 0x5

    check-cast v1, Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryDefaultObserver;

    const/4 v7, 0x1

    invoke-direct {v2, v1}, Lcom/microsoft/identity/common/java/telemetry/adapter/TelemetryDefaultAdapter;-><init>(Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryDefaultObserver;)V

    const/4 v7, 0x2

    invoke-virtual {v2, p1}, Lcom/microsoft/identity/common/java/telemetry/adapter/TelemetryDefaultAdapter;->process(Ljava/util/List;)V

    const/4 v7, 0x1

    goto :goto_26

    :cond_74
    const/4 v7, 0x5

    sget-object v2, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->TAG:Ljava/lang/String;

    const/4 v8, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v8, "Unknown observer type: "

    move-object v4, v8

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v2, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    goto :goto_26

    :cond_93
    const/4 v7, 0x7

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


# virtual methods
.method public declared-synchronized addObserver(Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryObserver;)V
    .registers 7

    move-object v1, p0

    monitor-enter v1

    if-eqz p1, :cond_2e

    const/4 v3, 0x7

    :try_start_5
    const/4 v3, 0x7

    sget-object v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mObservers:Ljava/util/Queue;

    const/4 v3, 0x4

    if-nez v0, :cond_19

    const/4 v3, 0x5

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    const/4 v4, 0x4

    sput-object v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mObservers:Ljava/util/Queue;

    const/4 v4, 0x3

    goto :goto_1a

    :catchall_17
    move-exception p1

    goto :goto_3b

    :cond_19
    const/4 v3, 0x4

    :goto_1a
    sget-object v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mObservers:Ljava/util/Queue;

    const/4 v4, 0x6

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2a

    const/4 v3, 0x2

    sget-object v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mObservers:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_17

    :cond_2a
    const/4 v4, 0x7

    monitor-exit v1

    const/4 v3, 0x5

    return-void

    :cond_2e
    const/4 v4, 0x7

    :try_start_2f
    const/4 v3, 0x5

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Telemetry Observer instance cannot be null"

    const/4 v4, 0x7

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw p1

    nop

    :goto_3b
    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_2f .. :try_end_3c} :catchall_17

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

    nop

    nop

    nop

    nop

    nop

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

.method public flush()V
    .registers 6

    move-object v2, p0

    invoke-static {}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->getInstance()Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    move-result-object v4

    move-object v0, v4

    iget-boolean v0, v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mIsTelemetryEnabled:Z

    const/4 v4, 0x7

    if-eqz v0, :cond_22

    const/4 v4, 0x4

    sget-object v0, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->INSTANCE:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->getRequestContext()Lcom/microsoft/identity/common/java/logging/IRequestContext;

    move-result-object v4

    move-object v0, v4

    const-string v4, "correlation_id"

    move-object v1, v4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v2, v0}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->flush(Ljava/lang/String;)V

    const/4 v4, 0x3

    :cond_22
    const/4 v4, 0x6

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

.method public flush(Ljava/lang/String;)V
    .registers 9

    move-object v4, p0

    if-eqz p1, :cond_76

    const/4 v6, 0x6

    iget-boolean v0, v4, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mIsTelemetryEnabled:Z

    const/4 v6, 0x2

    if-nez v0, :cond_b

    const/4 v6, 0x2

    goto :goto_30

    :cond_b
    const/4 v6, 0x7

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v6, 0x2

    sget-object p1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->TAG:Ljava/lang/String;

    const/4 v6, 0x3

    const-string v6, "No correlation id set."

    move-object v0, v6

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    return-void

    :cond_1e
    const/4 v6, 0x6

    iget-object v0, v4, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mDefaultConfiguration:Lcom/microsoft/identity/common/java/telemetry/TelemetryConfiguration;

    const/4 v6, 0x5

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/telemetry/TelemetryConfiguration;->isDebugEnabled()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_31

    const/4 v6, 0x3

    iget-boolean v0, v4, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mIsDebugging:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_31

    const/4 v6, 0x6

    :goto_30
    return-void

    :cond_31
    const/4 v6, 0x3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v6, 0x7

    iget-object v1, v4, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mTelemetryRawDataMap:Ljava/util/Queue;

    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :cond_41
    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_71

    const/4 v6, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/util/Map;

    const/4 v6, 0x7

    const-string v6, "Microsoft.MSAL.correlation_id"

    move-object v3, v6

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_41

    const/4 v6, 0x2

    invoke-direct {v4, v2}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->applyPiiOiiRule(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v6, 0x4

    goto :goto_41

    :cond_71
    invoke-direct {v4, v0}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->processRawMap(Ljava/util/List;)V

    const/4 v6, 0x2

    return-void

    :cond_76
    const/4 v6, 0x3

    const-string v6, "correlationId is marked non-null but is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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
.end method

.method public getMap()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    move-object v2, p0

    invoke-static {}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->getInstance()Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    move-result-object v4

    move-object v0, v4

    iget-boolean v0, v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mIsTelemetryEnabled:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_24

    const/4 v4, 0x4

    sget-object v0, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->INSTANCE:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->getRequestContext()Lcom/microsoft/identity/common/java/logging/IRequestContext;

    move-result-object v4

    move-object v0, v4

    const-string v4, "correlation_id"

    move-object v1, v4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v2, v0}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->getMap(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_24
    const/4 v4, 0x3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getMap(Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    move-object v4, p0

    if-eqz p1, :cond_78

    const/4 v6, 0x5

    iget-boolean v0, v4, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mIsTelemetryEnabled:Z

    const/4 v6, 0x5

    if-nez v0, :cond_e

    const/4 v6, 0x7

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x5

    return-object p1

    :cond_e
    const/4 v6, 0x6

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_24

    const/4 v6, 0x3

    sget-object p1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->TAG:Ljava/lang/String;

    const/4 v6, 0x3

    const-string v6, "No correlation id set."

    move-object v0, v6

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x2

    return-object p1

    :cond_24
    const/4 v6, 0x5

    iget-object v0, v4, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mDefaultConfiguration:Lcom/microsoft/identity/common/java/telemetry/TelemetryConfiguration;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/telemetry/TelemetryConfiguration;->isDebugEnabled()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_39

    iget-boolean v0, v4, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mIsDebugging:Z

    const/4 v6, 0x2

    if-eqz v0, :cond_39

    const/4 v6, 0x1

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x6

    return-object p1

    :cond_39
    const/4 v6, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mTelemetryRawDataMap:Ljava/util/Queue;

    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :cond_49
    const/4 v6, 0x2

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_76

    const/4 v6, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/util/Map;

    const/4 v6, 0x4

    const-string v6, "Microsoft.MSAL.correlation_id"

    move-object v3, v6

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_49

    const/4 v6, 0x2

    invoke-direct {v4, v2}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->applyPiiOiiRule(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_76
    const/4 v6, 0x1

    return-object v0

    :cond_78
    const/4 v6, 0x1

    const-string v6, "correlationId is marked non-null but is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public declared-synchronized getObservers()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryObserver;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x6

    sget-object v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mObservers:Ljava/util/Queue;

    if-eqz v0, :cond_14

    const/4 v4, 0x7

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mObservers:Ljava/util/Queue;

    const/4 v5, 0x6

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x6

    goto :goto_1c

    :catchall_12
    move-exception v0

    goto :goto_24

    :cond_14
    const/4 v4, 0x6

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v4, 0x3

    :goto_1c
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    move-object v0, v4
    :try_end_21
    .catchall {:try_start_2 .. :try_end_21} :catchall_12

    monitor-exit v2

    const/4 v5, 0x3

    return-object v0

    :goto_24
    :try_start_24
    const/4 v5, 0x6

    monitor-exit v2
    :try_end_26
    .catchall {:try_start_24 .. :try_end_26} :catchall_12

    throw v0

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized removeAllObservers()V
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x2

    sget-object v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mObservers:Ljava/util/Queue;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_13

    if-nez v0, :cond_b

    const/4 v3, 0x2

    monitor-exit v1

    const/4 v3, 0x7

    return-void

    :cond_b
    const/4 v3, 0x2

    :try_start_c
    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/util/Collection;->clear()V
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_13

    monitor-exit v1

    const/4 v3, 0x6

    return-void

    :catchall_13
    move-exception v0

    :try_start_14
    const/4 v3, 0x2

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_13

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized removeObserver(Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryObserver;)V
    .registers 6

    move-object v1, p0

    monitor-enter v1

    if-eqz p1, :cond_21

    const/4 v3, 0x4

    :try_start_5
    const/4 v3, 0x7

    sget-object v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mObservers:Ljava/util/Queue;

    const/4 v3, 0x3

    if-eqz v0, :cond_21

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_15

    const/4 v3, 0x1

    goto :goto_22

    :cond_15
    const/4 v3, 0x2

    sget-object v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mObservers:Ljava/util/Queue;

    const/4 v3, 0x4

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_1f

    monitor-exit v1

    const/4 v3, 0x4

    return-void

    :catchall_1f
    move-exception p1

    goto :goto_43

    :cond_21
    const/4 v3, 0x5

    :goto_22
    :try_start_22
    const/4 v3, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    sget-object v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->TAG:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":removeObserver"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v3, "Unable to remove the observer. Either the observer is null or the observer list is empty."

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_22 .. :try_end_40} :catchall_1f

    monitor-exit v1

    const/4 v3, 0x1

    return-void

    :goto_43
    :try_start_43
    const/4 v3, 0x6

    monitor-exit v1
    :try_end_45
    .catchall {:try_start_43 .. :try_end_45} :catchall_1f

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized removeObserver(Ljava/lang/Class;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    move-object v4, p0

    monitor-enter v4

    if-eqz p1, :cond_63

    :try_start_4
    const/4 v7, 0x3

    sget-object v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mObservers:Ljava/util/Queue;

    if-eqz v0, :cond_63

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_11

    goto :goto_64

    :cond_11
    const/4 v6, 0x2

    sget-object v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->mObservers:Ljava/util/Queue;

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :cond_1a
    const/4 v6, 0x7

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_5f

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryObserver;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v1, p1, :cond_1a

    const/4 v6, 0x4

    sget-object v1, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->TAG:Ljava/lang/String;

    const/4 v6, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    const-string v7, "The ["

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] observer is removed."

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_5c
    .catchall {:try_start_4 .. :try_end_5c} :catchall_5d

    goto :goto_1b

    :catchall_5d
    move-exception p1

    goto :goto_85

    :cond_5f
    const/4 v7, 0x2

    monitor-exit v4

    const/4 v6, 0x4

    return-void

    :cond_63
    const/4 v7, 0x3

    :goto_64
    :try_start_64
    const/4 v6, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    sget-object v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->TAG:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":removeObserver"

    move-object v0, v6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v0, "Unable to remove the observe. Either the observer is null or the observer list is empty."

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_82
    .catchall {:try_start_64 .. :try_end_82} :catchall_5d

    monitor-exit v4

    const/4 v6, 0x3

    return-void

    :goto_85
    :try_start_85
    const/4 v7, 0x4

    monitor-exit v4
    :try_end_87
    .catchall {:try_start_85 .. :try_end_87} :catchall_5d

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
.end method
