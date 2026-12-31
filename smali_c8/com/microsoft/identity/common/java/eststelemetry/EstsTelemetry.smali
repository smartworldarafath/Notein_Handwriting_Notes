.class public Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LAST_REQUEST_TELEMETRY_STORAGE_FILE:Ljava/lang/String; = "com.microsoft.identity.client.last_request_telemetry"

.field private static final SUPPLEMENTAL_TELEMETRY_DATA_CACHE_FILE_NAME:Ljava/lang/String; = "com.microsoft.identity.client.supplemental_telemetry_data_cache"

.field private static final TAG:Ljava/lang/String; = "EstsTelemetry"

.field private static volatile sEstsTelemetryInstance:Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;


# instance fields
.field private mLastRequestTelemetryCache:Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;

.field private final mSentFailedRequests:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;",
            ">;>;"
        }
    .end annotation
.end field

.field private mSupplementalTelemetryDataCache:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mTelemetryMap:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "Lcom/microsoft/identity/common/java/eststelemetry/CurrentRequestTelemetry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/microsoft/identity/common/java/util/ported/InMemoryStorage;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/util/ported/InMemoryStorage;-><init>()V

    const/4 v5, 0x5

    new-instance v1, Lcom/microsoft/identity/common/java/util/ported/InMemoryStorage;

    const/4 v5, 0x6

    invoke-direct {v1}, Lcom/microsoft/identity/common/java/util/ported/InMemoryStorage;-><init>()V

    const/4 v5, 0x6

    invoke-direct {v2, v0, v1}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;-><init>(Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;)V

    const/4 v5, 0x2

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

.method public constructor <init>(Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "Lcom/microsoft/identity/common/java/eststelemetry/CurrentRequestTelemetry;",
            ">;",
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;",
            ">;>;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    if-eqz p1, :cond_1e

    const/4 v3, 0x5

    if-eqz p2, :cond_12

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mTelemetryMap:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mSentFailedRequests:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v3, 0x6

    return-void

    :cond_12
    const/4 v2, 0x3

    const-string v2, "sentFailedRequestsMap is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    :cond_1e
    const/4 v3, 0x2

    const-string v3, "telemetryMap is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private declared-synchronized addFromSupplementalTelemetryToCurrentTelemetry()V
    .registers 7

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mSupplementalTelemetryDataCache:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v4, 0x7

    if-eqz v0, :cond_1c

    const/4 v5, 0x4

    invoke-static {}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->getInstance()Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mSupplementalTelemetryDataCache:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v4, 0x7

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->getAll()Ljava/util/Map;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->emit(Ljava/util/Map;)V
    :try_end_19
    .catchall {:try_start_2 .. :try_end_19} :catchall_1a

    goto :goto_1c

    :catchall_1a
    move-exception v0

    goto :goto_1f

    :cond_1c
    :goto_1c
    monitor-exit v2

    const/4 v5, 0x2

    return-void

    :goto_1f
    :try_start_1f
    const/4 v5, 0x1

    monitor-exit v2
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_1a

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
.end method

.method private declared-synchronized emitToSupplementalTelemetryCache(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    monitor-enter v1

    if-eqz p1, :cond_1e

    const/4 v3, 0x4

    :try_start_5
    const/4 v3, 0x7

    iget-object v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mSupplementalTelemetryDataCache:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    if-eqz v0, :cond_1b

    const/4 v3, 0x5

    invoke-static {p1}, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->isOfflineEmitAllowedForThisField(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mSupplementalTelemetryDataCache:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v3, 0x2

    invoke-interface {v0, p1, p2}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_19

    goto :goto_1b

    :catchall_19
    move-exception p1

    goto :goto_2b

    :cond_1b
    :goto_1b
    monitor-exit v1

    const/4 v3, 0x3

    return-void

    :cond_1e
    const/4 v3, 0x3

    :try_start_1f
    const/4 v3, 0x1

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v3, 0x7

    const-string v3, "key is marked non-null but is null"

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    throw p1

    :goto_2b
    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_1f .. :try_end_2c} :catchall_19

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
.end method

.method private getCurrentTelemetryHeaderString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    sget-object v0, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->INSTANCE:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->getRequestContext()Lcom/microsoft/identity/common/java/logging/IRequestContext;

    move-result-object v7

    move-object v0, v7

    const-string v1, "correlation_id"

    const/4 v7, 0x4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v1, v7

    const-string v7, ":getCurrentTelemetryHeaderString"

    move-object v2, v7

    if-nez v0, :cond_2d

    const/4 v7, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    sget-object v3, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->TAG:Ljava/lang/String;

    const/4 v7, 0x4

    const-string v7, "correlation ID is null."

    move-object v4, v7

    invoke-static {v0, v3, v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2d
    const/4 v7, 0x4

    iget-object v3, v5, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mTelemetryMap:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v7, 0x6

    invoke-interface {v3, v0}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;

    const/4 v7, 0x1

    if-nez v3, :cond_65

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    sget-object v4, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->TAG:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v3, v4, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v7, "currentTelemetry for correlation ID:"

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " is null."

    move-object v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    return-object v1

    :cond_65
    const/4 v7, 0x5

    invoke-direct {v5}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->addFromSupplementalTelemetryToCurrentTelemetry()V

    const/4 v7, 0x7

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->getCompleteHeaderString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private getCurrentTelemetryInstance(Ljava/lang/String;)Lcom/microsoft/identity/common/java/eststelemetry/CurrentRequestTelemetry;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mTelemetryMap:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v3, 0x3

    if-eqz v0, :cond_23

    const/4 v3, 0x5

    if-eqz p1, :cond_23

    const/4 v3, 0x1

    const-string v3, "UNSET"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_16

    const/4 v3, 0x4

    goto :goto_24

    :cond_16
    const/4 v3, 0x1

    iget-object v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mTelemetryMap:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v3, 0x1

    invoke-interface {v0, p1}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/microsoft/identity/common/java/eststelemetry/CurrentRequestTelemetry;

    const/4 v3, 0x1

    return-object p1

    :cond_23
    const/4 v3, 0x6

    :goto_24
    const/4 v3, 0x0

    move p1, v3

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

.method private getErrorCodeFromCommandResult(Lcom/microsoft/identity/common/java/commands/ICommandResult;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    if-eqz p1, :cond_30

    const/4 v4, 0x3

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/commands/ICommandResult;->getStatus()Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;->ERROR:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const/4 v4, 0x4

    if-ne v0, v1, :cond_1d

    const/4 v4, 0x4

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/commands/ICommandResult;->getResult()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/microsoft/identity/common/java/exception/BaseException;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/exception/BaseException;->getErrorCode()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_1d
    invoke-interface {p1}, Lcom/microsoft/identity/common/java/commands/ICommandResult;->getStatus()Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    move-result-object v5

    move-object p1, v5

    sget-object v0, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;->CANCEL:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const/4 v5, 0x6

    if-ne p1, v0, :cond_2c

    const/4 v4, 0x3

    const-string v4, "user_cancel"

    move-object p1, v4

    return-object p1

    :cond_2c
    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_30
    const/4 v4, 0x7

    const-string v4, "commandResult is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 p1, 0x0

    const/4 v4, 0x6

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

.method public static declared-synchronized getInstance()Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;
    .registers 6

    const-class v0, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;

    const/4 v3, 0x1

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x3

    sget-object v1, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->sEstsTelemetryInstance:Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;

    const/4 v4, 0x1

    if-nez v1, :cond_18

    const/4 v3, 0x1

    new-instance v1, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;

    const/4 v5, 0x6

    invoke-direct {v1}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;-><init>()V

    const/4 v3, 0x1

    sput-object v1, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->sEstsTelemetryInstance:Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;

    const/4 v3, 0x5

    goto :goto_19

    :catchall_16
    move-exception v1

    goto :goto_1e

    :cond_18
    const/4 v5, 0x3

    :goto_19
    sget-object v1, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->sEstsTelemetryInstance:Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;
    :try_end_1b
    .catchall {:try_start_4 .. :try_end_1b} :catchall_16

    monitor-exit v0

    const/4 v4, 0x6

    return-object v1

    :goto_1e
    :try_start_1e
    const/4 v5, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private declared-synchronized getLastTelemetryHeaderString()Ljava/lang/String;
    .registers 11

    const-string v7, "currentTelemetry for correlation ID:"

    move-object v0, v7

    monitor-enter p0

    :try_start_4
    const/4 v8, 0x6

    iget-object v1, p0, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mLastRequestTelemetryCache:Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;

    const/4 v9, 0x3

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_30

    const/4 v8, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x7

    sget-object v1, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->TAG:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":getLastTelemetryHeaderString"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "mLastRequestTelemetryCache is null."

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_4 .. :try_end_2b} :catchall_2d

    monitor-exit p0

    return-object v2

    :catchall_2d
    move-exception v0

    goto/16 :goto_13e

    :cond_30
    const/4 v9, 0x2

    :try_start_31
    const/4 v8, 0x6

    sget-object v1, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->INSTANCE:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;

    const/4 v8, 0x4

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->getRequestContext()Lcom/microsoft/identity/common/java/logging/IRequestContext;

    move-result-object v1

    const-string v7, "correlation_id"

    move-object v3, v7

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    const/4 v8, 0x7

    if-nez v1, :cond_66

    const/4 v9, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->TAG:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":getLastTelemetryHeaderString"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "correlation ID is null."

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_63
    .catchall {:try_start_31 .. :try_end_63} :catchall_2d

    monitor-exit p0

    const/4 v8, 0x2

    return-object v2

    :cond_66
    const/4 v9, 0x3

    :try_start_67
    const/4 v9, 0x3

    iget-object v3, p0, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mLastRequestTelemetryCache:Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;

    const/4 v9, 0x4

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->getRequestTelemetryFromCache()Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;

    move-result-object v7

    move-object v3, v7

    if-nez v3, :cond_d5

    const/4 v9, 0x7

    iget-object v3, p0, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mTelemetryMap:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v9, 0x7

    invoke-interface {v3, v1}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/microsoft/identity/common/java/eststelemetry/CurrentRequestTelemetry;

    const/4 v8, 0x2

    if-nez v3, :cond_b3

    const/4 v8, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    sget-object v4, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->TAG:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":getLastTelemetryHeaderString"

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " is null."

    move-object v0, v7

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b0
    .catchall {:try_start_67 .. :try_end_b0} :catchall_2d

    monitor-exit p0

    const/4 v8, 0x5

    return-object v2

    :cond_b3
    const/4 v8, 0x1

    :try_start_b4
    const/4 v8, 0x1

    new-instance v0, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;

    const/4 v9, 0x7

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->getSchemaVersion()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->copySharedValues(Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetry;)Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetry;

    const-string v7, "is_all_telemetry_data_sent"

    move-object v1, v7

    const-string v7, "1"

    move-object v2, v7

    invoke-virtual {v0, v1, v2}, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->putInPlatformTelemetry(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->getCompleteHeaderString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7
    :try_end_d2
    .catchall {:try_start_b4 .. :try_end_d2} :catchall_2d

    monitor-exit p0

    const/4 v9, 0x1

    return-object v0

    :cond_d5
    const/4 v9, 0x1

    :try_start_d6
    const/4 v9, 0x4

    new-instance v0, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->getSchemaVersion()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v0, v3}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->copySharedValues(Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetry;)Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetry;

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->getFailedRequests()Ljava/util/List;

    move-result-object v7

    move-object v2, v7

    iget-object v3, p0, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mSentFailedRequests:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v9, 0x2

    invoke-interface {v3, v1}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/util/Set;

    const/4 v8, 0x3

    const/4 v7, 0x0

    move v3, v7

    move v4, v3

    :goto_f7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move v5, v7

    if-ge v4, v5, :cond_126

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->getCompleteHeaderString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v5, v7

    const/16 v7, 0xed8

    move v6, v7

    if-ge v5, v6, :cond_129

    const/4 v8, 0x2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;

    const/4 v8, 0x4

    invoke-virtual {v0, v5}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->appendFailedRequest(Lcom/microsoft/identity/common/java/eststelemetry/FailedRequest;)V

    const/4 v8, 0x7

    if-eqz v1, :cond_121

    const/4 v8, 0x1

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_121
    const/4 v9, 0x6

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x1

    goto :goto_f7

    :cond_126
    const/4 v8, 0x6

    const/4 v7, 0x1

    move v3, v7

    :cond_129
    const/4 v9, 0x4

    invoke-static {v3}, Lcom/microsoft/identity/common/java/eststelemetry/TelemetryUtils;->getSchemaCompliantStringFromBoolean(Z)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v7, "is_all_telemetry_data_sent"

    move-object v2, v7

    invoke-virtual {v0, v2, v1}, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->putInPlatformTelemetry(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->getCompleteHeaderString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7
    :try_end_13b
    .catchall {:try_start_d6 .. :try_end_13b} :catchall_2d

    monitor-exit p0

    const/4 v9, 0x4

    return-object v0

    :goto_13e
    :try_start_13e
    const/4 v9, 0x6

    monitor-exit p0
    :try_end_140
    .catchall {:try_start_13e .. :try_end_140} :catchall_2d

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

.method private isCurrentTelemetryAvailable()Z
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->INSTANCE:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->getRequestContext()Lcom/microsoft/identity/common/java/logging/IRequestContext;

    move-result-object v5

    move-object v0, v5

    const-string v5, "correlation_id"

    move-object v1, v5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x7

    invoke-direct {v2, v0}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->getCurrentTelemetryInstance(Ljava/lang/String;)Lcom/microsoft/identity/common/java/eststelemetry/CurrentRequestTelemetry;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_1e

    const/4 v4, 0x6

    const/4 v5, 0x1

    move v0, v5

    return v0

    :cond_1e
    const/4 v4, 0x1

    const/4 v4, 0x0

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

    nop

    nop

    nop

    nop

    nop
.end method

.method private isTelemetryLoggedByServer(Lcom/microsoft/identity/common/java/commands/ICommand;Lcom/microsoft/identity/common/java/commands/ICommandResult;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/commands/ICommand<",
            "*>;",
            "Lcom/microsoft/identity/common/java/commands/ICommandResult;",
            ")Z"
        }
    .end annotation

    move-object v3, p0

    if-eqz p1, :cond_8a

    const/4 v5, 0x7

    if-eqz p2, :cond_7f

    const/4 v5, 0x2

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/commands/ICommand;->willReachTokenEndpoint()Z

    move-result p1

    const/4 v5, 0x0

    move v0, v5

    if-nez p1, :cond_11

    const/4 v5, 0x3

    return v0

    :cond_11
    const/4 v5, 0x5

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/commands/ICommandResult;->getStatus()Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    move-result-object v5

    move-object p1, v5

    sget-object v1, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;->ERROR:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v2, v5

    if-ne p1, v1, :cond_48

    const/4 v5, 0x7

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/commands/ICommandResult;->getResult()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/microsoft/identity/common/java/exception/BaseException;

    instance-of p2, p1, Lcom/microsoft/identity/common/java/exception/ServiceException;

    const/4 v5, 0x3

    if-nez p2, :cond_2d

    const/4 v5, 0x4

    return v0

    :cond_2d
    const/4 v5, 0x6

    check-cast p1, Lcom/microsoft/identity/common/java/exception/ServiceException;

    const/4 v5, 0x4

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/exception/ServiceException;->getHttpStatusCode()I

    move-result v5

    move p1, v5

    if-eqz p1, :cond_46

    const/4 v5, 0x3

    const/16 p2, 0x1ad

    const/4 v5, 0x1

    if-eq p1, p2, :cond_46

    const/4 v5, 0x3

    const/16 v5, 0x1f4

    move p2, v5

    if-ge p1, p2, :cond_46

    const/4 v5, 0x1

    return v2

    :cond_46
    const/4 v5, 0x1

    return v0

    :cond_48
    const/4 v5, 0x2

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/commands/ICommandResult;->getStatus()Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    move-result-object v5

    move-object p1, v5

    sget-object v1, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;->CANCEL:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    if-ne p1, v1, :cond_54

    const/4 v5, 0x4

    return v0

    :cond_54
    const/4 v5, 0x5

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/commands/ICommandResult;->getStatus()Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    move-result-object v5

    move-object p1, v5

    sget-object v1, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;->COMPLETED:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const/4 v5, 0x7

    if-ne p1, v1, :cond_7d

    const/4 v5, 0x5

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/commands/ICommandResult;->getResult()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    instance-of p1, p1, Lcom/microsoft/identity/common/java/result/ILocalAuthenticationResult;

    const/4 v5, 0x2

    if-eqz p1, :cond_7b

    const/4 v5, 0x1

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/commands/ICommandResult;->getResult()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/microsoft/identity/common/java/result/ILocalAuthenticationResult;

    const/4 v5, 0x3

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/result/ILocalAuthenticationResult;->isServicedFromCache()Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_7d

    const/4 v5, 0x4

    :cond_7b
    const/4 v5, 0x5

    return v0

    :cond_7d
    const/4 v5, 0x3

    return v2

    :cond_7f
    const/4 v5, 0x2

    const-string v5, "commandResult is marked non-null but is null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x2

    :goto_87
    const/4 v5, 0x0

    move p1, v5

    return p1

    :cond_8a
    const/4 v5, 0x3

    const-string v5, "command is marked non-null but is null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x2

    goto :goto_87

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private loadLastRequestTelemetryFromCache()Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mLastRequestTelemetryCache:Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;

    const/4 v6, 0x5

    if-nez v0, :cond_1e

    const/4 v6, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    sget-object v1, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->TAG:Ljava/lang/String;

    const/4 v6, 0x6

    const-string v6, ":loadLastRequestTelemetry"

    move-object v2, v6

    const-string v6, "Last Request Telemetry Cache has not been initialized. Cannot load Last Request Telemetry data from cache."

    move-object v3, v6

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v0, v6

    return-object v0

    :cond_1e
    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->getRequestTelemetryFromCache()Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;

    move-result-object v6

    move-object v0, v6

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
.end method


# virtual methods
.method public declared-synchronized clear()V
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mTelemetryMap:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v3, 0x4

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->clear()V

    const/4 v4, 0x3

    iget-object v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mSentFailedRequests:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v3, 0x2

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->clear()V

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mLastRequestTelemetryCache:Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;

    const/4 v4, 0x4

    if-eqz v0, :cond_1c

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->clear()V
    :try_end_19
    .catchall {:try_start_2 .. :try_end_19} :catchall_1a

    goto :goto_1d

    :catchall_1a
    move-exception v0

    goto :goto_20

    :cond_1c
    const/4 v3, 0x4

    :goto_1d
    monitor-exit v1

    const/4 v4, 0x5

    return-void

    :goto_20
    :try_start_20
    const/4 v4, 0x2

    monitor-exit v1
    :try_end_22
    .catchall {:try_start_20 .. :try_end_22} :catchall_1a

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

.method public emit(Ljava/lang/String;I)V
    .registers 5

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->emit(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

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

.method public emit(Ljava/lang/String;J)V
    .registers 7

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->emit(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public emit(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_9

    const/4 v4, 0x3

    return-void

    :cond_9
    const/4 v3, 0x7

    sget-object v0, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->INSTANCE:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->getRequestContext()Lcom/microsoft/identity/common/java/logging/IRequestContext;

    move-result-object v2

    move-object v0, v2

    const-string v2, "correlation_id"

    move-object v1, v2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {p2}, Lcom/microsoft/identity/common/java/eststelemetry/TelemetryUtils;->getSchemaCompliantString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-direct {p0, v0}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->getCurrentTelemetryInstance(Ljava/lang/String;)Lcom/microsoft/identity/common/java/eststelemetry/CurrentRequestTelemetry;

    move-result-object v2

    move-object v0, v2

    if-eqz v0, :cond_2f

    const/4 v4, 0x7

    invoke-virtual {v0, p1, p2}, Lcom/microsoft/identity/common/java/eststelemetry/CurrentRequestTelemetry;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    return-void

    :cond_2f
    const/4 v3, 0x1

    invoke-direct {p0, p1, p2}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->emitToSupplementalTelemetryCache(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public emit(Ljava/lang/String;Z)V
    .registers 6

    invoke-static {p2}, Lcom/microsoft/identity/common/java/eststelemetry/TelemetryUtils;->getSchemaCompliantStringFromBoolean(Z)Ljava/lang/String;

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->emit(Ljava/lang/String;Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public emit(Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    if-nez p1, :cond_5

    const/4 v4, 0x2

    goto :goto_35

    :cond_5
    const/4 v4, 0x7

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_34

    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->emit(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    goto :goto_f

    :cond_34
    const/4 v4, 0x4

    :goto_35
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

.method public emitApiId(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    const-string v3, "Microsoft.MSAL.api_id"

    move-object v0, v3

    invoke-virtual {v1, v0, p1}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->emit(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public emitForceRefresh(Z)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Lcom/microsoft/identity/common/java/eststelemetry/TelemetryUtils;->getSchemaCompliantStringFromBoolean(Z)Ljava/lang/String;

    move-result-object p1

    const-string v4, "Microsoft.MSAL.force_refresh"

    move-object v0, v4

    invoke-virtual {v1, v0, p1}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->emit(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public declared-synchronized flush(Lcom/microsoft/identity/common/java/commands/ICommand;Lcom/microsoft/identity/common/java/commands/ICommandResult;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/commands/ICommand<",
            "*>;",
            "Lcom/microsoft/identity/common/java/commands/ICommandResult;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_12a

    const/4 v5, 0x4

    if-eqz p2, :cond_11c

    const/4 v5, 0x1

    :try_start_7
    const/4 v5, 0x6

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/commands/ICommand;->getCorrelationId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_32

    const/4 v5, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":flush"

    move-object p2, v4

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, "correlation ID is null. Nothing to flush."

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_7 .. :try_end_2c} :catchall_2f

    monitor-exit p0

    const/4 v5, 0x2

    return-void

    :catchall_2f
    move-exception p1

    goto/16 :goto_137

    :cond_32
    const/4 v5, 0x4

    :try_start_33
    const/4 v5, 0x6

    iget-object v1, p0, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mTelemetryMap:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v5, 0x2

    invoke-interface {v1, v0}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/microsoft/identity/common/java/eststelemetry/CurrentRequestTelemetry;

    if-nez v1, :cond_62

    const/4 v5, 0x5

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    sget-object p2, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->TAG:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":flush"

    const/4 v5, 0x3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, "currentTelemetry is null. Nothing to flush."

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5f
    .catchall {:try_start_33 .. :try_end_5f} :catchall_2f

    monitor-exit p0

    const/4 v5, 0x7

    return-void

    :cond_62
    const/4 v5, 0x4

    :try_start_63
    const/4 v5, 0x2

    invoke-direct {p0}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->loadLastRequestTelemetryFromCache()Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;

    move-result-object v4

    move-object v2, v4

    if-nez v2, :cond_80

    const/4 v5, 0x3

    new-instance v2, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;

    const/4 v5, 0x3

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->getSchemaVersion()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    invoke-direct {v2, v3}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v2, v1}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->copySharedValues(Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetry;)Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetry;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;

    const/4 v5, 0x1

    :cond_80
    const/4 v5, 0x4

    invoke-direct {p0, p1, p2}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->isTelemetryLoggedByServer(Lcom/microsoft/identity/common/java/commands/ICommand;Lcom/microsoft/identity/common/java/commands/ICommandResult;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_a6

    const/4 v5, 0x1

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->resetSilentSuccessCount()V

    const/4 v5, 0x6

    iget-object p1, p0, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mSentFailedRequests:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v5, 0x1

    invoke-interface {p1, v0}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/util/Set;

    const/4 v5, 0x3

    invoke-virtual {v2, p1}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->wipeFailedRequestAndErrorForSubList(Ljava/util/Collection;)V

    const/4 v5, 0x2

    iget-object p1, p0, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mSupplementalTelemetryDataCache:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v5, 0x4

    if-eqz p1, :cond_a6

    const/4 v5, 0x5

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->clear()V

    const/4 v5, 0x4

    :cond_a6
    const/4 v5, 0x4

    invoke-direct {p0, p2}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->getErrorCodeFromCommandResult(Lcom/microsoft/identity/common/java/commands/ICommandResult;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_b8

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/eststelemetry/CurrentRequestTelemetry;->getApiId()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {v2, p2, v0, p1}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->appendFailedRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    goto :goto_e1

    :cond_b8
    const/4 v5, 0x1

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/commands/ICommandResult;->getResult()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_e0

    const/4 v5, 0x4

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/commands/ICommandResult;->getResult()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    instance-of p1, p1, Lcom/microsoft/identity/common/java/result/ILocalAuthenticationResult;

    const/4 v5, 0x2

    if-eqz p1, :cond_e0

    const/4 v5, 0x6

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/commands/ICommandResult;->getResult()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/microsoft/identity/common/java/result/ILocalAuthenticationResult;

    const/4 v5, 0x4

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/result/ILocalAuthenticationResult;->isServicedFromCache()Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_e0

    const/4 v5, 0x1

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;->incrementSilentSuccessCount()V

    const/4 v5, 0x1

    :cond_e0
    const/4 v5, 0x6

    :goto_e1
    iget-object p1, p0, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mTelemetryMap:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v5, 0x3

    invoke-interface {p1, v0}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->remove(Ljava/lang/String;)V

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mSentFailedRequests:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v5, 0x3

    invoke-interface {p1, v0}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->remove(Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object p1, p0, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mLastRequestTelemetryCache:Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;

    const/4 v5, 0x2

    if-eqz p1, :cond_fa

    const/4 v5, 0x4

    invoke-virtual {p1, v2}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->saveRequestTelemetryToCache(Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;)V

    const/4 v5, 0x1

    goto :goto_119

    :cond_fa
    const/4 v5, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    sget-object p2, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->TAG:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":flush"

    move-object p2, v4

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, "Last Request Telemetry Cache object was null. Unable to save request telemetry to cache."

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_119
    .catchall {:try_start_63 .. :try_end_119} :catchall_2f

    :goto_119
    monitor-exit p0

    const/4 v5, 0x4

    return-void

    :cond_11c
    const/4 v5, 0x2

    :try_start_11d
    const/4 v5, 0x1

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v5, 0x1

    const-string v4, "commandResult is marked non-null but is null"

    move-object p2, v4

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    throw p1

    nop

    :cond_12a
    const/4 v5, 0x4

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v5, 0x2

    const-string v4, "command is marked non-null but is null"

    move-object p2, v4

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    throw p1

    nop

    :goto_137
    monitor-exit p0
    :try_end_138
    .catchall {:try_start_11d .. :try_end_138} :catchall_2f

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
.end method

.method public getTelemetryHeaders()Ljava/util/Map;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v6, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v8, 0x5

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x7

    invoke-direct {v6}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->isCurrentTelemetryAvailable()Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_11

    const/4 v8, 0x1

    return-object v0

    :cond_11
    invoke-direct {v6}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->getCurrentTelemetryHeaderString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-direct {v6}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->getLastTelemetryHeaderString()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    const-string v8, ":getTelemetryHeaders"

    move-object v3, v8

    if-eqz v1, :cond_28

    const/4 v8, 0x5

    const-string v8, "x-client-current-telemetry"

    move-object v4, v8

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x2

    sget-object v4, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->TAG:Ljava/lang/String;

    const/4 v8, 0x6

    const-string v8, "Current Request Telemetry Header is null"

    move-object v5, v8

    invoke-static {v1, v4, v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    :goto_39
    if-eqz v2, :cond_43

    const/4 v8, 0x6

    const-string v8, "x-client-last-telemetry"

    move-object v1, v8

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_55

    :cond_43
    const/4 v8, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x2

    sget-object v2, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->TAG:Ljava/lang/String;

    const/4 v8, 0x6

    const-string v8, "Last Request Telemetry Header is null"

    move-object v4, v8

    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    :goto_55
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    move-object v0, v8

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

.method public initTelemetryForCommand(Lcom/microsoft/identity/common/java/commands/ICommand;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/commands/ICommand<",
            "*>;)V"
        }
    .end annotation

    move-object v3, p0

    if-eqz p1, :cond_34

    const/4 v5, 0x3

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/commands/ICommand;->isEligibleForEstsTelemetry()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_32

    const/4 v6, 0x2

    new-instance v0, Lcom/microsoft/identity/common/java/eststelemetry/CurrentRequestTelemetry;

    const/4 v5, 0x3

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/eststelemetry/CurrentRequestTelemetry;-><init>()V

    const/4 v6, 0x6

    iget-object v1, v3, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mTelemetryMap:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v5, 0x6

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/commands/ICommand;->getCorrelationId()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v1, v2, v0}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x7

    iget-object v0, v3, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mSentFailedRequests:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v5, 0x4

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/commands/ICommand;->getCorrelationId()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    new-instance v1, Ljava/util/HashSet;

    const/4 v6, 0x1

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x3

    invoke-interface {v0, p1, v1}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x1

    :cond_32
    const/4 v6, 0x2

    return-void

    :cond_34
    const/4 v6, 0x6

    const-string v5, "command is marked non-null but is null"

    move-object p1, v5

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
.end method

.method public declared-synchronized setUp(Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;)V
    .registers 6

    move-object v1, p0

    monitor-enter v1

    if-eqz p1, :cond_15

    const/4 v3, 0x7

    :try_start_5
    const/4 v3, 0x3

    iget-object v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mLastRequestTelemetryCache:Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;

    const/4 v3, 0x5

    if-nez v0, :cond_11

    const/4 v3, 0x1

    iput-object p1, v1, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mLastRequestTelemetryCache:Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_f

    goto :goto_12

    :catchall_f
    move-exception p1

    goto :goto_22

    :cond_11
    const/4 v3, 0x2

    :goto_12
    monitor-exit v1

    const/4 v3, 0x4

    return-void

    :cond_15
    const/4 v3, 0x6

    :try_start_16
    const/4 v3, 0x7

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v3, "lastRequestTelemetryCache is marked non-null but is null"

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    throw p1

    nop

    :goto_22
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_16 .. :try_end_23} :catchall_f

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
.end method

.method public declared-synchronized setUp(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;)V
    .registers 8

    monitor-enter p0

    if-eqz p1, :cond_42

    const/4 v5, 0x3

    :try_start_4
    iget-object v0, p0, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mLastRequestTelemetryCache:Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;

    if-nez v0, :cond_25

    const/4 v5, 0x1

    new-instance v0, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;

    const/4 v5, 0x7

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;->getStorageSupplier()Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;

    move-result-object v4

    move-object v1, v4

    const-string v2, "com.microsoft.identity.client.last_request_telemetry"

    const/4 v5, 0x3

    const-class v3, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-interface {v1, v2, v3}, Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;->getUnencryptedNameValueStore(Ljava/lang/String;Ljava/lang/Class;)Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;-><init>(Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;)V

    iput-object v0, p0, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mLastRequestTelemetryCache:Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;

    const/4 v5, 0x4

    goto :goto_26

    :catchall_23
    move-exception p1

    goto :goto_50

    :cond_25
    const/4 v5, 0x7

    :goto_26
    iget-object v0, p0, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mSupplementalTelemetryDataCache:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v5, 0x6

    if-nez v0, :cond_3e

    const/4 v5, 0x7

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;->getStorageSupplier()Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;

    move-result-object v4

    move-object p1, v4

    const-string v4, "com.microsoft.identity.client.supplemental_telemetry_data_cache"

    move-object v0, v4

    const-class v1, Ljava/lang/String;

    const/4 v5, 0x6

    invoke-interface {p1, v0, v1}, Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;->getUnencryptedNameValueStore(Ljava/lang/String;Ljava/lang/Class;)Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    move-result-object v4

    move-object p1, v4

    iput-object p1, p0, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->mSupplementalTelemetryDataCache:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;
    :try_end_3e
    .catchall {:try_start_4 .. :try_end_3e} :catchall_23

    :cond_3e
    const/4 v5, 0x2

    monitor-exit p0

    const/4 v5, 0x3

    return-void

    :cond_42
    const/4 v5, 0x3

    :try_start_43
    const/4 v5, 0x4

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v5, 0x3

    const-string v4, "platformComponents is marked non-null but is null"

    move-object v0, v4

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw p1

    nop

    :goto_50
    monitor-exit p0
    :try_end_51
    .catchall {:try_start_43 .. :try_end_51} :catchall_23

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
.end method
