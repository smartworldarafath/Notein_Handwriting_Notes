.class public Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetryCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetryCache<",
        "Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;",
        ">;"
    }
.end annotation


# static fields
.field static final LAST_TELEMETRY_HEADER_STRING_CACHE_KEY:Ljava/lang/String; = "last_telemetry_header_string"

.field static final LAST_TELEMETRY_OBJECT_CACHE_KEY:Ljava/lang/String; = "last_telemetry_object"

.field static final LAST_TELEMETRY_SCHEMA_VERSION_CACHE_KEY:Ljava/lang/String; = "last_telemetry_schema_version"

.field private static final TAG:Ljava/lang/String; = "LastRequestTelemetryCache"

.field private static final mGson:Lcom/google/gson/Gson;


# instance fields
.field private final mStorage:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/gson/Gson;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const/4 v3, 0x2

    sput-object v0, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->mGson:Lcom/google/gson/Gson;

    const/4 v2, 0x1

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

.method public constructor <init>(Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x5

    if-eqz p1, :cond_24

    const/4 v6, 0x5

    sget-object v0, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->TAG:Ljava/lang/String;

    const/4 v5, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v2, "Init: "

    const/4 v6, 0x7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-object p1, v3, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->mStorage:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v6, 0x5

    return-void

    :cond_24
    const-string v6, "keyPairStorage is marked non-null but is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 p1, 0x0

    const/4 v5, 0x2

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

.method private generateCacheValue(Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->mGson:Lcom/google/gson/Gson;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p1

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
.end method

.method private saveRequestTelemetryObjectToCache(Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;)V
    .registers 4

    if-eqz p1, :cond_f

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->generateCacheValue(Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    const-string v1, "last_telemetry_object"

    move-object v0, v1

    invoke-direct {p0, v0, p1}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->saveToTelemetryCache(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    return-void

    :cond_f
    const/4 v1, 0x1

    const-string v1, "requestTelemetry is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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

    nop

    nop

    nop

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

.method private saveTelemetryHeaderStringToCache(Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;)V
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_11

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->getCompleteHeaderString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v4, "last_telemetry_header_string"

    move-object v0, v4

    invoke-direct {v1, v0, p1}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->saveToTelemetryCache(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    return-void

    :cond_11
    const/4 v3, 0x5

    const-string v3, "requestTelemetry is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private saveTelemetrySchemaVersionToCache(Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;)V
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_10

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->getSchemaVersion()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v3, "last_telemetry_schema_version"

    move-object v0, v3

    invoke-direct {v1, v0, p1}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->saveToTelemetryCache(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x2

    const-string v3, "requestTelemetry is marked non-null but is null"

    move-object p1, v3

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
.end method

.method private saveToTelemetryCache(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    if-eqz p1, :cond_17

    const/4 v4, 0x6

    if-eqz p2, :cond_e

    const/4 v4, 0x6

    iget-object v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->mStorage:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    invoke-interface {v0, p1, p2}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x2

    return-void

    :cond_e
    const/4 v3, 0x5

    const-string v3, "cacheValue is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x6

    return-void

    :cond_17
    const/4 v3, 0x4

    const-string v4, "cacheKey is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x3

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
.end method


# virtual methods
.method public clear()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->mStorage:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v3, 0x6

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->clear()V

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
.end method

.method public bridge synthetic getRequestTelemetryFromCache()Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetry;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->getRequestTelemetryFromCache()Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public declared-synchronized getRequestTelemetryFromCache()Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;
    .registers 8

    move-object v4, p0

    monitor-enter v4

    const/4 v0, 0x0

    const/4 v6, 0x2

    :try_start_4
    const/4 v6, 0x1

    iget-object v1, v4, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->mStorage:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v6, 0x7

    const-string v6, "last_telemetry_object"

    move-object v2, v6

    invoke-interface {v1, v2}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x6

    if-nez v1, :cond_3d

    const/4 v6, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    sget-object v2, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->TAG:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":getRequestTelemetryFromCache"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v2, "There is no last request telemetry saved in the cache. Returning NULL"

    const/4 v6, 0x5

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_4 .. :try_end_34} :catch_3b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_34} :catch_39
    .catchall {:try_start_4 .. :try_end_34} :catchall_37

    monitor-exit v4

    const/4 v6, 0x2

    return-object v0

    :catchall_37
    move-exception v0

    goto :goto_9b

    :catch_39
    move-exception v0

    goto :goto_70

    :catch_3b
    move-exception v1

    goto :goto_7a

    :cond_3d
    const/4 v6, 0x6

    :try_start_3e
    sget-object v2, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->mGson:Lcom/google/gson/Gson;

    const/4 v6, 0x1

    const-class v3, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;

    const/4 v6, 0x3

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;

    const/4 v6, 0x5

    if-nez v1, :cond_6c

    const/4 v6, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    sget-object v3, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->TAG:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":getRequestTelemetryFromCache"

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const-string v6, "Last Request Telemetry deserialization failed"

    move-object v3, v6

    invoke-static {v2, v3}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6c
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3e .. :try_end_6c} :catch_3b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3e .. :try_end_6c} :catch_39
    .catchall {:try_start_3e .. :try_end_6c} :catchall_37

    :cond_6c
    const/4 v6, 0x7

    monitor-exit v4

    const/4 v6, 0x5

    return-object v1

    :goto_70
    :try_start_70
    const/4 v6, 0x7

    iget-object v1, v4, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->mStorage:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v6, 0x4

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->clear()V

    const/4 v6, 0x4

    throw v0

    nop

    :goto_7a
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    sget-object v3, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->TAG:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":getRequestTelemetryFromCache"

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const-string v6, "Last Request Telemetry deserialization failed"

    move-object v3, v6

    invoke-static {v2, v3, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_98
    .catchall {:try_start_70 .. :try_end_98} :catchall_37

    monitor-exit v4

    const/4 v6, 0x3

    return-object v0

    :goto_9b
    :try_start_9b
    const/4 v6, 0x1

    monitor-exit v4
    :try_end_9d
    .catchall {:try_start_9b .. :try_end_9d} :catchall_37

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
.end method

.method public bridge synthetic saveRequestTelemetryToCache(Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetry;)V
    .registers 3

    check-cast p1, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->saveRequestTelemetryToCache(Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;)V

    const/4 v0, 0x4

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

.method public declared-synchronized saveRequestTelemetryToCache(Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;)V
    .registers 6

    monitor-enter p0

    if-eqz p1, :cond_1f

    const/4 v3, 0x7

    :try_start_4
    const/4 v3, 0x7

    sget-object v0, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->TAG:Ljava/lang/String;

    const/4 v3, 0x4

    const-string v2, "Saving Last Request Telemetry to cache..."

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->saveRequestTelemetryObjectToCache(Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;)V

    const/4 v3, 0x6

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->saveTelemetryHeaderStringToCache(Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;)V

    const/4 v3, 0x6

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetryCache;->saveTelemetrySchemaVersionToCache(Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;)V
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_1d

    monitor-exit p0

    const/4 v3, 0x1

    return-void

    :catchall_1d
    move-exception p1

    goto :goto_2d

    :cond_1f
    const/4 v3, 0x6

    :try_start_20
    const/4 v3, 0x6

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v3, 0x7

    const-string v2, "requestTelemetry is marked non-null but is null"

    move-object v0, v2

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    throw p1

    nop

    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_20 .. :try_end_2e} :catchall_1d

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
.end method
