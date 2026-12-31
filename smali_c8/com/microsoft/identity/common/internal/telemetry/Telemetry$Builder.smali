.class public Lcom/microsoft/identity/common/internal/telemetry/Telemetry$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/telemetry/Telemetry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mDefaultConfiguration:Lcom/microsoft/identity/common/java/telemetry/TelemetryConfiguration;

.field private mIsDebugging:Ljava/lang/Boolean;

.field private mTelemetryContext:Lcom/microsoft/identity/common/internal/telemetry/AndroidTelemetryContext;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public build()Lcom/microsoft/identity/common/internal/telemetry/Telemetry;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    new-instance v0, Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;

    const/4 v4, 0x4

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;-><init>()V

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/telemetry/Telemetry$Builder;->mDefaultConfiguration:Lcom/microsoft/identity/common/java/telemetry/TelemetryConfiguration;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;->defaultConfiguration(Lcom/microsoft/identity/common/java/telemetry/TelemetryConfiguration;)Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/telemetry/Telemetry$Builder;->mIsDebugging:Ljava/lang/Boolean;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v1, v2

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;->isDebugging(Z)Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/telemetry/Telemetry$Builder;->mTelemetryContext:Lcom/microsoft/identity/common/internal/telemetry/AndroidTelemetryContext;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;->withTelemetryContext(Lcom/microsoft/identity/common/java/telemetry/AbstractTelemetryContext;)Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/telemetry/Telemetry$Builder;->build()Lcom/microsoft/identity/common/java/telemetry/Telemetry;

    const/4 v5, 0x3

    invoke-static {}, Lcom/microsoft/identity/common/internal/telemetry/Telemetry;->access$100()Lcom/microsoft/identity/common/internal/telemetry/Telemetry;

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

.method public defaultConfiguration(Lcom/microsoft/identity/common/internal/telemetry/TelemetryConfiguration;)Lcom/microsoft/identity/common/internal/telemetry/Telemetry$Builder;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/telemetry/Telemetry$Builder;->mDefaultConfiguration:Lcom/microsoft/identity/common/java/telemetry/TelemetryConfiguration;

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public withContext(Landroid/content/Context;)Lcom/microsoft/identity/common/internal/telemetry/Telemetry$Builder;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    const/4 v5, 0x7

    invoke-static {}, Lcom/microsoft/identity/common/internal/telemetry/Telemetry;->access$000()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":withContext"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    if-eqz p1, :cond_6b

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_60

    const/4 v5, 0x4

    new-instance v2, Lcom/microsoft/identity/common/internal/telemetry/AndroidTelemetryContext;

    const/4 v5, 0x7

    invoke-direct {v2, v1}, Lcom/microsoft/identity/common/internal/telemetry/AndroidTelemetryContext;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x5

    iput-object v2, v3, Lcom/microsoft/identity/common/internal/telemetry/Telemetry$Builder;->mTelemetryContext:Lcom/microsoft/identity/common/internal/telemetry/AndroidTelemetryContext;

    const/4 v5, 0x5

    :try_start_2f
    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    move-object p1, v5

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p1, p1, 0x2

    const/4 v5, 0x7

    if-eqz p1, :cond_4a

    const/4 v5, 0x1

    move v2, v5

    :cond_4a
    const/4 v5, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, Lcom/microsoft/identity/common/internal/telemetry/Telemetry$Builder;->mIsDebugging:Ljava/lang/Boolean;
    :try_end_52
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2f .. :try_end_52} :catch_53

    return-object v3

    :catch_53
    const-string v5, "The application is not found from PackageManager."

    move-object p1, v5

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x4

    iput-object p1, v3, Lcom/microsoft/identity/common/internal/telemetry/Telemetry$Builder;->mIsDebugging:Ljava/lang/Boolean;

    return-object v3

    :cond_60
    const/4 v5, 0x1

    const-string v5, "Application context must not be null."

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x2

    :goto_68
    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_6b
    const/4 v5, 0x4

    const-string v5, "Context must not be null."

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x5

    goto :goto_68

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
