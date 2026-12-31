.class public Lcom/microsoft/identity/common/internal/logging/Logger;
.super Lcom/microsoft/identity/common/logging/Logger;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final INSTANCE:Lcom/microsoft/identity/common/internal/logging/Logger;

.field private static sEmitDeprecationEvent:Z = true


# instance fields
.field private final mInstanceDelegate:Lcom/microsoft/identity/common/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/microsoft/identity/common/internal/logging/Logger;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/logging/Logger;-><init>()V

    const/4 v2, 0x4

    sput-object v0, Lcom/microsoft/identity/common/internal/logging/Logger;->INSTANCE:Lcom/microsoft/identity/common/internal/logging/Logger;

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
.end method

.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/microsoft/identity/common/logging/Logger;-><init>()V

    const/4 v3, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/logging/Logger;->getInstance()Lcom/microsoft/identity/common/logging/Logger;

    move-result-object v0

    iput-object v0, v1, Lcom/microsoft/identity/common/internal/logging/Logger;->mInstanceDelegate:Lcom/microsoft/identity/common/logging/Logger;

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
.end method

.method public static synthetic access$000(Lcom/microsoft/identity/common/logging/Logger$LogLevel;)Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;
    .registers 5

    move-object v0, p0

    invoke-static {v0}, Lcom/microsoft/identity/common/internal/logging/Logger;->adapt(Lcom/microsoft/identity/common/logging/Logger$LogLevel;)Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static adapt(Lcom/microsoft/identity/common/logging/Logger$LogLevel;)Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/internal/logging/Logger$2;->$SwitchMap$com$microsoft$identity$common$logging$Logger$LogLevel:[I

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    aget v1, v0, v1

    const/4 v3, 0x5

    const/4 v0, 0x1

    const/4 v3, 0x7

    if-eq v1, v0, :cond_38

    const/4 v3, 0x3

    const/4 v3, 0x2

    move v0, v3

    if-eq v1, v0, :cond_34

    const/4 v3, 0x4

    const/4 v0, 0x3

    const/4 v3, 0x7

    if-eq v1, v0, :cond_2f

    const/4 v3, 0x1

    const/4 v0, 0x4

    const/4 v3, 0x5

    if-ne v1, v0, :cond_24

    const/4 v3, 0x5

    sget-object v1, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v3, 0x2

    return-object v1

    :cond_24
    const/4 v3, 0x1

    const-string v3, "Unknown or invalid log level"

    move-object v1, v3

    invoke-static {v1}, Lcom/huawei/hms/drive/OooO00o;->OooOo0O(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x7

    return-object v1

    :cond_2f
    const/4 v3, 0x4

    sget-object v1, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->INFO:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v3, 0x4

    return-object v1

    :cond_34
    const/4 v3, 0x3

    sget-object v1, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->WARN:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    return-object v1

    :cond_38
    const/4 v3, 0x3

    sget-object v1, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v3, 0x3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static adapt(Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;)Lcom/microsoft/identity/common/logging/Logger$LogLevel;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/internal/logging/Logger$2;->$SwitchMap$com$microsoft$identity$common$internal$logging$Logger$LogLevel:[I

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    aget v1, v0, v1

    const/4 v3, 0x3

    const/4 v4, 0x1

    move v0, v4

    if-eq v1, v0, :cond_36

    const/4 v4, 0x2

    move v0, v4

    if-eq v1, v0, :cond_31

    const/4 v4, 0x3

    const/4 v3, 0x3

    move v0, v3

    if-eq v1, v0, :cond_2d

    const/4 v4, 0x7

    const/4 v4, 0x4

    move v0, v4

    if-ne v1, v0, :cond_22

    sget-object v1, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v4, 0x6

    return-object v1

    :cond_22
    const/4 v4, 0x7

    const-string v4, "Unknown or invalid log level"

    move-object v1, v4

    invoke-static {v1}, Lcom/huawei/hms/drive/OooO00o;->OooOo0O(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_2d
    sget-object v1, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->INFO:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v3, 0x3

    return-object v1

    :cond_31
    const/4 v4, 0x3

    sget-object v1, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->WARN:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v3, 0x4

    return-object v1

    :cond_36
    const/4 v4, 0x3

    sget-object v1, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v3, 0x2

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static emitDeprecationEvent()V
    .registers 5

    sget-boolean v0, Lcom/microsoft/identity/common/internal/logging/Logger;->sEmitDeprecationEvent:Z

    const/4 v4, 0x7

    if-eqz v0, :cond_1e

    const/4 v4, 0x6

    const/4 v2, 0x0

    move v0, v2

    sput-boolean v0, Lcom/microsoft/identity/common/internal/logging/Logger;->sEmitDeprecationEvent:Z

    const/4 v3, 0x6

    new-instance v0, Lcom/microsoft/identity/common/java/telemetry/events/DeprecatedApiUsageEvent;

    const/4 v3, 0x3

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/telemetry/events/DeprecatedApiUsageEvent;-><init>()V

    const/4 v4, 0x3

    const-class v1, Lcom/microsoft/identity/common/internal/logging/Logger;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/java/telemetry/events/DeprecatedApiUsageEvent;->putDeprecatedClassUsage(Ljava/lang/Class;)Lcom/microsoft/identity/common/java/telemetry/events/DeprecatedApiUsageEvent;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->emit(Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;)V

    const/4 v4, 0x4

    :cond_1e
    const/4 v4, 0x1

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

.method public static error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v1, 0x6

    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x4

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

.method public static error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v2, 0x3

    invoke-static {p0, p1, p2}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x6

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
.end method

.method public static errorPII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 7

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v1, 0x5

    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/identity/common/logging/Logger;->errorPII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x4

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

.method public static errorPII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v1, 0x3

    invoke-static {p0, p1, p2}, Lcom/microsoft/identity/common/logging/Logger;->errorPII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x5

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

.method public static getAllowLogcat()Z
    .registers 4

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v3, 0x3

    invoke-static {}, Lcom/microsoft/identity/common/logging/Logger;->getAllowLogcat()Z

    move-result v1

    move v0, v1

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
.end method

.method public static getAllowPii()Z
    .registers 3

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v2, 0x3

    invoke-static {}, Lcom/microsoft/identity/common/logging/Logger;->getAllowPii()Z

    move-result v1

    move v0, v1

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
.end method

.method public static getDiagnosticContextMetadata()Ljava/lang/String;
    .registers 4

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v3, 0x3

    invoke-static {}, Lcom/microsoft/identity/common/logging/Logger;->getDiagnosticContextMetadata()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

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

.method public static getInstance()Lcom/microsoft/identity/common/internal/logging/Logger;
    .registers 5

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v4, 0x6

    sget-object v0, Lcom/microsoft/identity/common/internal/logging/Logger;->INSTANCE:Lcom/microsoft/identity/common/internal/logging/Logger;

    const/4 v3, 0x4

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

.method public static info(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v0, 0x2

    invoke-static {p0, p1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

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
.end method

.method public static info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v3, 0x4

    invoke-static {p0, p1, p2}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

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

.method public static infoPII(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v1, 0x2

    invoke-static {p0, p1}, Lcom/microsoft/identity/common/logging/Logger;->infoPII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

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
.end method

.method public static infoPII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v0, 0x2

    invoke-static {p0, p1, p2}, Lcom/microsoft/identity/common/logging/Logger;->infoPII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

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

.method public static setAllowLogcat(Z)V
    .registers 2

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v0, 0x3

    invoke-static {p0}, Lcom/microsoft/identity/common/logging/Logger;->setAllowLogcat(Z)V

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
.end method

.method public static setAllowPii(Z)V
    .registers 4

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/microsoft/identity/common/logging/Logger;->setAllowPii(Z)V

    const/4 v1, 0x6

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
.end method

.method public static verbose(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v0, 0x6

    invoke-static {p0, p1}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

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
.end method

.method public static verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v1, 0x1

    invoke-static {p0, p1, p2}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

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

.method public static verbosePII(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v1, 0x3

    invoke-static {p0, p1}, Lcom/microsoft/identity/common/logging/Logger;->verbosePII(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public static verbosePII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v3, 0x4

    invoke-static {p0, p1, p2}, Lcom/microsoft/identity/common/logging/Logger;->verbosePII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public static warn(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v1, 0x5

    invoke-static {p0, p1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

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

.method public static warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v0, 0x3

    invoke-static {p0, p1, p2}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

.method public static warnPII(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    invoke-static {p0, p1}, Lcom/microsoft/identity/common/logging/Logger;->warnPII(Ljava/lang/String;Ljava/lang/String;)V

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

    nop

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

.method public static warnPII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v1, 0x4

    invoke-static {p0, p1, p2}, Lcom/microsoft/identity/common/logging/Logger;->warnPII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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


# virtual methods
.method public setExternalLogger(Lcom/microsoft/identity/common/internal/logging/ILoggerCallback;)V
    .registers 6

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/logging/Logger;->mInstanceDelegate:Lcom/microsoft/identity/common/logging/Logger;

    new-instance v1, Lcom/microsoft/identity/common/internal/logging/Logger$1;

    const/4 v3, 0x7

    invoke-direct {v1, p0, p1}, Lcom/microsoft/identity/common/internal/logging/Logger$1;-><init>(Lcom/microsoft/identity/common/internal/logging/Logger;Lcom/microsoft/identity/common/internal/logging/ILoggerCallback;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->setExternalLogger(Lcom/microsoft/identity/common/logging/ILoggerCallback;)V

    const/4 v3, 0x3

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

.method public setLogLevel(Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;)V
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger;->emitDeprecationEvent()V

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/logging/Logger;->mInstanceDelegate:Lcom/microsoft/identity/common/logging/Logger;

    const/4 v3, 0x6

    invoke-static {p1}, Lcom/microsoft/identity/common/internal/logging/Logger;->adapt(Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;)Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->setLogLevel(Lcom/microsoft/identity/common/logging/Logger$LogLevel;)V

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
