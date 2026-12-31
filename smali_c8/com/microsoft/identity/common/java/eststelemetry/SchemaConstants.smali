.class public Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants$Value;,
        Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants$Key;
    }
.end annotation


# static fields
.field public static final CURRENT_PLATFORM_SCHEMA_VERSION:Ljava/lang/String; = "2"

.field public static final CURRENT_REQUEST_HEADER_NAME:Ljava/lang/String; = "x-client-current-telemetry"

.field public static final CURRENT_SCHEMA_VERSION:Ljava/lang/String; = "2"

.field public static final HEADER_DATA_LIMIT:I = 0xed8

.field public static final LAST_REQUEST_HEADER_NAME:Ljava/lang/String; = "x-client-last-telemetry"

.field public static final SCHEMA_VERSION_KEY:Ljava/lang/String; = "schema_version"

.field public static final SEPARATOR_COMMA:Ljava/lang/String; = ","

.field public static final SEPARATOR_PIPE:Ljava/lang/String; = "|"

.field private static final allowedFieldsForOfflineEmit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final currentRequestAndroidPlatformFields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final currentRequestSharedFlwPlatformFieldsForAndroidAndiOSBroker:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final currentRequestSharedMultipleWpjPlatformFieldsForAndroidAndiOSBroker:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final lastRequestPlatformFields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 13

    const-string v11, "Microsoft.MSAL.frt_status"

    move-object v4, v11

    const-string v11, "Microsoft.MSAL.mrrt_status"

    move-object v5, v11

    const-string v11, "Microsoft.MSAL.account_status"

    move-object v0, v11

    const-string v1, "Microsoft.MSAL.id_token_status"

    const-string v12, "Obfuscation by YRF"

    const-string v11, "Microsoft.MSAL.at_status"

    move-object v2, v11

    const-string v11, "Microsoft.MSAL.rt_status"

    move-object v3, v11

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v0, v11

    sput-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestAndroidPlatformFields:Ljava/util/List;

    const/4 v12, 0x3

    const-string v11, "isSharedScenario"

    move-object v0, v11

    const-string v11, "reg_type"

    move-object v1, v11

    const-string v11, "reg_source"

    move-object v2, v11

    const-string v11, "flw_signout_app"

    move-object v3, v11

    const-string v4, "flw_signin_app"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v0, v11

    sput-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestSharedFlwPlatformFieldsForAndroidAndiOSBroker:Ljava/util/List;

    const/4 v12, 0x1

    const-string v11, "req_purpose"

    move-object v9, v11

    const-string v11, "reg_source"

    move-object v10, v11

    const-string v11, "isSharedScenario"

    move-object v5, v11

    const-string v11, "reg_num"

    move-object v6, v11

    const-string v11, "cloud_num"

    move-object v7, v11

    const-string v11, "reg_seq_num"

    move-object v8, v11

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v0, v11

    sput-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestSharedMultipleWpjPlatformFieldsForAndroidAndiOSBroker:Ljava/util/List;

    const/4 v12, 0x7

    const-string v0, "platform_schema_version"

    const/4 v12, 0x1

    const-string v11, "is_all_telemetry_data_sent"

    move-object v1, v11

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v0, v11

    sput-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->lastRequestPlatformFields:Ljava/util/List;

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v0, v11

    sput-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->allowedFieldsForOfflineEmit:Ljava/util/List;

    const/4 v12, 0x3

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

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static getCurrentRequestPlatformFields(Z)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x6

    const-string v2, "platform_schema_version"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_16

    const/4 v2, 0x1

    sget-object p0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestSharedFlwPlatformFieldsForAndroidAndiOSBroker:Ljava/util/List;

    const/4 v2, 0x2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1d

    :cond_16
    const/4 v2, 0x5

    sget-object p0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestSharedMultipleWpjPlatformFieldsForAndroidAndiOSBroker:Ljava/util/List;

    const/4 v2, 0x5

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1d
    sget-object p0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestAndroidPlatformFields:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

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
.end method

.method public static getLastRequestPlatformFields()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->lastRequestPlatformFields:Ljava/util/List;

    const/4 v2, 0x5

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
.end method

.method public static isCurrentPlatformField(Ljava/lang/String;)Z
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestAndroidPlatformFields:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_27

    const/4 v3, 0x4

    sget-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestSharedFlwPlatformFieldsForAndroidAndiOSBroker:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_27

    const/4 v3, 0x5

    sget-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestSharedMultipleWpjPlatformFieldsForAndroidAndiOSBroker:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_23

    const/4 v3, 0x1

    goto :goto_28

    :cond_23
    const/4 v3, 0x4

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_27
    const/4 v3, 0x5

    :goto_28
    const/4 v3, 0x1

    move v1, v3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static isLastPlatformField(Ljava/lang/String;)Z
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->lastRequestPlatformFields:Ljava/util/List;

    const/4 v3, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isOfflineEmitAllowedForThisField(Ljava/lang/String;)Z
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->allowedFieldsForOfflineEmit:Ljava/util/List;

    const/4 v3, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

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

    nop

    nop

    nop

    nop
.end method
