.class public abstract Lcom/microsoft/identity/common/java/telemetry/AbstractTelemetryContext;
.super Lcom/microsoft/identity/common/java/telemetry/Properties;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private mTelemetryPropsCache:Lcom/microsoft/identity/common/java/telemetry/TelemetryPropertiesCache;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/telemetry/TelemetryPropertiesCache;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/microsoft/identity/common/java/telemetry/Properties;-><init>()V

    const-string v4, "Obfuscation by YRF"

    if-eqz p1, :cond_25

    const/4 v3, 0x2

    iput-object p1, v1, Lcom/microsoft/identity/common/java/telemetry/AbstractTelemetryContext;->mTelemetryPropsCache:Lcom/microsoft/identity/common/java/telemetry/TelemetryPropertiesCache;

    const/4 v3, 0x1

    const-string v3, "Microsoft.MSAL.device_guid"

    move-object v0, v3

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/telemetry/TelemetryPropertiesCache;->getOrCreateRandomStableDeviceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    const-string v4, "Microsoft.MSAL.time_zone"

    move-object v0, v4

    invoke-virtual {v1, v0, p1}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    return-void

    :cond_25
    const/4 v4, 0x6

    const-string v3, "telemetryPropertiesCache is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public addApplicationInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    const-string v1, "Microsoft.MSAL.application_name"

    move-object v0, v1

    invoke-virtual {p0, v0, p2}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    const-string v1, "Microsoft.MSAL.application_package"

    move-object p2, v1

    invoke-virtual {p0, p2, p1}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    const-string v1, "Microsoft.MSAL.application_version"

    move-object p1, v1

    invoke-virtual {p0, p1, p3}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    const-string v1, "Microsoft.MSAL.application_build"

    move-object p1, v1

    invoke-virtual {p0, p1, p4}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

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
.end method

.method public addDeviceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-string v0, "Microsoft.MSAL.device_manufacturer"

    invoke-virtual {p0, v0, p1}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    const-string v1, "Microsoft.MSAL.device_model"

    move-object p1, v1

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    const-string v1, "Microsoft.MSAL.device_name"

    move-object p1, v1

    invoke-virtual {p0, p1, p3}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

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

.method public addOsInfo(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const-string v1, "Microsoft.MSAL.os_name"

    move-object v0, v1

    invoke-virtual {p0, v0, p1}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    const-string v1, "Microsoft.MSAL.os_version"

    move-object p1, v1

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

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
