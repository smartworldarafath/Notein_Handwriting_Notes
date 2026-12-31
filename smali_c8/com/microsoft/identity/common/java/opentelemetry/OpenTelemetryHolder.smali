.class public Lcom/microsoft/identity/common/java/opentelemetry/OpenTelemetryHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final NOOP:Lio/opentelemetry/api/OpenTelemetry;

.field private static final NOOP_METER_PROVIDER:Lio/opentelemetry/api/metrics/MeterProvider;

.field private static sOpenTelemetry:Lio/opentelemetry/api/OpenTelemetry;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lio/opentelemetry/api/NoopOpenTelemetry;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lio/opentelemetry/api/NoopOpenTelemetry;-><init>()V

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/OpenTelemetryHolder;->NOOP:Lio/opentelemetry/api/OpenTelemetry;

    const/4 v2, 0x2

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/OpenTelemetryHolder;->sOpenTelemetry:Lio/opentelemetry/api/OpenTelemetry;

    const/4 v2, 0x4

    invoke-static {}, Lio/opentelemetry/api/metrics/NoopMeterProvider;->getInstance()Lio/opentelemetry/api/metrics/MeterProvider;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/OpenTelemetryHolder;->NOOP_METER_PROVIDER:Lio/opentelemetry/api/metrics/MeterProvider;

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static getMeter(Ljava/lang/String;)Lio/opentelemetry/api/metrics/Meter;
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v4, 0x6

    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/OpenTelemetryHolder;->sOpenTelemetry:Lio/opentelemetry/api/OpenTelemetry;

    const/4 v3, 0x2

    invoke-interface {v0}, Lio/opentelemetry/api/OpenTelemetry;->getMeterProvider()Lio/opentelemetry/api/metrics/MeterProvider;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0, v1}, Lio/opentelemetry/api/metrics/MeterProvider;->get(Ljava/lang/String;)Lio/opentelemetry/api/metrics/Meter;

    move-result-object v1
    :try_end_e
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_e} :catch_f

    return-object v1

    :catch_f
    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/OpenTelemetryHolder;->NOOP_METER_PROVIDER:Lio/opentelemetry/api/metrics/MeterProvider;

    const/4 v4, 0x5

    invoke-interface {v0, v1}, Lio/opentelemetry/api/metrics/MeterProvider;->get(Ljava/lang/String;)Lio/opentelemetry/api/metrics/Meter;

    move-result-object v3

    move-object v1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getOpenTelemetry()Lio/opentelemetry/api/OpenTelemetry;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/OpenTelemetryHolder;->sOpenTelemetry:Lio/opentelemetry/api/OpenTelemetry;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getTracer(Ljava/lang/String;)Lio/opentelemetry/api/trace/Tracer;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/OpenTelemetryHolder;->sOpenTelemetry:Lio/opentelemetry/api/OpenTelemetry;

    const/4 v3, 0x5

    invoke-interface {v0}, Lio/opentelemetry/api/OpenTelemetry;->getTracerProvider()Lio/opentelemetry/api/trace/TracerProvider;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0, v1}, Lio/opentelemetry/api/trace/TracerProvider;->get(Ljava/lang/String;)Lio/opentelemetry/api/trace/Tracer;

    move-result-object v3

    move-object v1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static setOpenTelemetry(Lio/opentelemetry/api/OpenTelemetry;)V
    .registers 5

    move-object v0, p0

    if-eqz v0, :cond_7

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/OpenTelemetryHolder;->sOpenTelemetry:Lio/opentelemetry/api/OpenTelemetry;

    const/4 v3, 0x6

    return-void

    :cond_7
    const/4 v2, 0x7

    const-string v0, "sOpenTelemetry is marked non-null but is null"

    const/4 v3, 0x6

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
