.class public final Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static sInstance:Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;


# instance fields
.field private final oiiArray:[Ljava/lang/String;

.field private oiiPropertiesSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final piiArray:[Ljava/lang/String;

.field private piiPropertiesSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v11, "Obfuscation by YRF"

    const-string v10, "Microsoft.MSAL.scope_value"

    move-object v6, v10

    const-string v10, "Microsoft.MSAL.claim_request"

    move-object v7, v10

    const-string v10, "Microsoft.MSAL.user_id"

    move-object v0, v10

    const-string v10, "Microsoft.MSAL.device_guid"

    move-object v1, v10

    const-string v10, "Microsoft.MSAL.login_hint"

    move-object v2, v10

    const-string v10, "Microsoft.MSAL.error_description"

    move-object v3, v10

    const-string v10, "Microsoft.MSAL.query_params"

    move-object v4, v10

    const-string v5, "Microsoft.MSAL.redirect_uri"

    const/4 v11, 0x7

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    iput-object v0, p0, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;->piiArray:[Ljava/lang/String;

    const/4 v11, 0x2

    const-string v10, "Microsoft.MSAL.caller_app_uuid"

    move-object v8, v10

    const-string v10, "Microsoft.MSAL.caller_app_version"

    move-object v9, v10

    const-string v1, "Microsoft.MSAL.tenant_id"

    const/4 v11, 0x3

    const-string v10, "Microsoft.MSAL.client_id"

    move-object v2, v10

    const-string v10, "Microsoft.MSAL.redirect_uri"

    move-object v3, v10

    const-string v10, "Microsoft.MSAL.http_path"

    move-object v4, v10

    const-string v10, "Microsoft.MSAL.authority"

    move-object v5, v10

    const-string v10, "Microsoft.MSAL.idp"

    move-object v6, v10

    const-string v10, "Microsoft.MSAL.caller_app_package_name"

    move-object v7, v10

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    iput-object v1, p0, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;->oiiArray:[Ljava/lang/String;

    const/4 v11, 0x1

    new-instance v2, Ljava/util/HashSet;

    const/4 v11, 0x5

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v11, 0x6

    iput-object v2, p0, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;->piiPropertiesSet:Ljava/util/Set;

    const/4 v11, 0x5

    new-instance v0, Ljava/util/HashSet;

    const/4 v11, 0x5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v11, 0x3

    iput-object v0, p0, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;->oiiPropertiesSet:Ljava/util/Set;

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

.method public static declared-synchronized getInstance()Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;
    .registers 5

    const-class v0, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;

    const/4 v4, 0x6

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x7

    sget-object v1, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;->sInstance:Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;

    const/4 v4, 0x4

    if-nez v1, :cond_18

    const/4 v4, 0x5

    new-instance v1, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;

    const/4 v4, 0x6

    invoke-direct {v1}, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;-><init>()V

    const/4 v4, 0x1

    sput-object v1, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;->sInstance:Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;

    const/4 v3, 0x3

    goto :goto_19

    :catchall_16
    move-exception v1

    goto :goto_1e

    :cond_18
    const/4 v4, 0x2

    :goto_19
    sget-object v1, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;->sInstance:Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;
    :try_end_1b
    .catchall {:try_start_4 .. :try_end_1b} :catchall_16

    monitor-exit v0

    const/4 v3, 0x6

    return-object v1

    :goto_1e
    :try_start_1e
    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public isOii(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_c

    const/4 v3, 0x6

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_c
    const/4 v4, 0x6

    iget-object v0, v1, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;->oiiPropertiesSet:Ljava/util/Set;

    const/4 v3, 0x5

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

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
.end method

.method public isPii(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_c

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_c
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;->piiPropertiesSet:Ljava/util/Set;

    const/4 v3, 0x3

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isPiiOrOii(Ljava/lang/String;)Z
    .registers 6

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;->isPii(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_14

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/telemetry/rules/TelemetryPiiOiiRules;->isOii(Ljava/lang/String;)Z

    move-result v1

    move p1, v1

    if-eqz p1, :cond_10

    goto :goto_15

    :cond_10
    const/4 v3, 0x2

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_14
    const/4 v2, 0x2

    :goto_15
    const/4 v1, 0x1

    move p1, v1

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
.end method
