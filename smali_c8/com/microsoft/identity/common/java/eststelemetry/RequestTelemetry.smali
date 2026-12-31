.class public abstract Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetry;


# static fields
.field private static final TAG:Ljava/lang/String; = "RequestTelemetry"


# instance fields
.field private final mPlatformTelemetry:Ljava/util/concurrent/ConcurrentMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform_telemetry"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mSchemaVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "schema_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    if-eqz p1, :cond_16

    const/4 v3, 0x3

    iput-object p1, v0, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->mSchemaVersion:Ljava/lang/String;

    const/4 v3, 0x2

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x4

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v2, 0x7

    iput-object p1, v0, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->mPlatformTelemetry:Ljava/util/concurrent/ConcurrentMap;

    return-void

    :cond_16
    const-string v3, "schemaVersion is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    move p1, v3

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

.method private getHeaderStringForFields(Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v3, p0

    if-eqz p1, :cond_4c

    const/4 v5, 0x6

    if-nez p2, :cond_8

    const/4 v6, 0x5

    goto :goto_4d

    :cond_8
    const/4 v5, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    move v1, v6

    :goto_10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    move v2, v5

    if-ge v1, v2, :cond_45

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x6

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v2}, Lcom/microsoft/identity/common/java/eststelemetry/TelemetryUtils;->getSchemaCompliantString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    move v2, v5

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x5

    if-eq v1, v2, :cond_40

    const/4 v6, 0x7

    const/16 v5, 0x2c

    move v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_40
    const/4 v5, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_10

    :cond_45
    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_4c
    const/4 v6, 0x3

    :goto_4d
    const-string v5, ""

    move-object p1, v5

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

.method private getPlatformTelemetryHeaderString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->mPlatformTelemetry:Ljava/util/concurrent/ConcurrentMap;

    const/4 v6, 0x4

    const-string v6, "platform_schema_version"

    move-object v1, v6

    const-string v6, "2"

    move-object v2, v6

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v3, Lcom/microsoft/identity/common/java/eststelemetry/CurrentRequestTelemetry;

    const/4 v5, 0x7

    if-eqz v0, :cond_2a

    iget-object v0, v3, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->mPlatformTelemetry:Ljava/util/concurrent/ConcurrentMap;

    const/4 v5, 0x2

    const-string v6, "isSharedScenario"

    move-object v1, v6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v0}, Lcom/microsoft/identity/common/java/eststelemetry/TelemetryUtils;->getBooleanFromString(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    invoke-static {v0}, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->getCurrentRequestPlatformFields(Z)Ljava/util/List;

    move-result-object v0

    goto :goto_30

    :cond_2a
    const/4 v5, 0x3

    invoke-static {}, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->getLastRequestPlatformFields()Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    :goto_30
    iget-object v1, v3, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->mPlatformTelemetry:Ljava/util/concurrent/ConcurrentMap;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v1}, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->getHeaderStringForFields(Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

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

    nop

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

.method private isPlatformTelemetryField(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    instance-of v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/CurrentRequestTelemetry;

    const/4 v3, 0x6

    if-eqz v0, :cond_d

    const/4 v3, 0x7

    invoke-static {p1}, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->isCurrentPlatformField(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    return p1

    :cond_d
    const/4 v3, 0x7

    instance-of v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/LastRequestTelemetry;

    if-eqz v0, :cond_19

    const/4 v3, 0x2

    invoke-static {p1}, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->isLastPlatformField(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    return p1

    :cond_19
    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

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

    nop
.end method


# virtual methods
.method public copySharedValues(Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetry;)Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetry;
    .registers 7

    move-object v2, p0

    if-eqz p1, :cond_34

    iget-object p1, v2, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->mPlatformTelemetry:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_33

    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v2, v1, v0}, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->putInPlatformTelemetry(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    goto :goto_f

    :cond_33
    return-object v2

    :cond_34
    const/4 v4, 0x4

    const-string v4, "requestTelemetry is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public getCompleteHeaderString()Ljava/lang/String;
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->mSchemaVersion:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_23

    const/4 v6, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    sget-object v1, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->TAG:Ljava/lang/String;

    const/4 v6, 0x7

    const-string v6, ":getCompleteHeaderString"

    move-object v2, v6

    const-string v6, "SCHEMA_VERSION is null or empty. Telemetry Header String cannot be formed."

    move-object v3, v6

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v0, v6

    return-object v0

    :cond_23
    const/4 v6, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->mSchemaVersion:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "|"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/microsoft/identity/common/java/eststelemetry/IRequestTelemetry;->getHeaderStringForFields()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v4}, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->getPlatformTelemetryHeaderString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method

.method public getSchemaVersion()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->mSchemaVersion:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method

.method public final putInPlatformTelemetry(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->isPlatformTelemetryField(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_e

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/microsoft/identity/common/java/eststelemetry/RequestTelemetry;->mPlatformTelemetry:Ljava/util/concurrent/ConcurrentMap;

    const/4 v3, 0x1

    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
