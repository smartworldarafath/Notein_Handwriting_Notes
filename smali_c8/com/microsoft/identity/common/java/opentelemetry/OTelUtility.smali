.class public Lcom/microsoft/identity/common/java/opentelemetry/OTelUtility;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "OTelUtility"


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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createLongCounter(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/metrics/LongCounter;
    .registers 7

    if-eqz p0, :cond_2e

    const/4 v4, 0x6

    if-eqz p1, :cond_23

    const/4 v4, 0x2

    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/OTelUtility;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/microsoft/identity/common/java/opentelemetry/OpenTelemetryHolder;->getMeter(Ljava/lang/String;)Lio/opentelemetry/api/metrics/Meter;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/opentelemetry/api/metrics/Meter;->counterBuilder(Ljava/lang/String;)Lio/opentelemetry/api/metrics/LongCounterBuilder;

    move-result-object v1

    move-object p0, v1

    invoke-interface {p0, p1}, Lio/opentelemetry/api/metrics/LongCounterBuilder;->setDescription(Ljava/lang/String;)Lio/opentelemetry/api/metrics/LongCounterBuilder;

    move-result-object v1

    move-object p0, v1

    const-string v1, "count"

    move-object p1, v1

    invoke-interface {p0, p1}, Lio/opentelemetry/api/metrics/LongCounterBuilder;->setUnit(Ljava/lang/String;)Lio/opentelemetry/api/metrics/LongCounterBuilder;

    move-result-object p0

    invoke-interface {p0}, Lio/opentelemetry/api/metrics/LongCounterBuilder;->build()Lio/opentelemetry/api/metrics/LongCounter;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_23
    const/4 v2, 0x2

    const-string v1, "description is marked non-null but is null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_2e
    const/4 v4, 0x5

    const-string v1, "name is marked non-null but is null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    nop

    nop

    nop

    nop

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

.method public static createSpan(Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;
    .registers 4

    if-eqz p0, :cond_16

    const/4 v2, 0x7

    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/OTelUtility;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0}, Lcom/microsoft/identity/common/java/opentelemetry/OpenTelemetryHolder;->getTracer(Ljava/lang/String;)Lio/opentelemetry/api/trace/Tracer;

    move-result-object v1

    move-object v0, v1

    invoke-interface {v0, p0}, Lio/opentelemetry/api/trace/Tracer;->spanBuilder(Ljava/lang/String;)Lio/opentelemetry/api/trace/SpanBuilder;

    move-result-object v1

    move-object p0, v1

    invoke-interface {p0}, Lio/opentelemetry/api/trace/SpanBuilder;->startSpan()Lio/opentelemetry/api/trace/Span;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_16
    const/4 v2, 0x4

    const-string v1, "name is marked non-null but is null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static createSpan(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;
    .registers 7

    move-object v1, p0

    if-eqz v1, :cond_30

    const/4 v4, 0x4

    if-eqz p1, :cond_25

    const/4 v3, 0x4

    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/OTelUtility;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/microsoft/identity/common/java/opentelemetry/OpenTelemetryHolder;->getTracer(Ljava/lang/String;)Lio/opentelemetry/api/trace/Tracer;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0, v1}, Lio/opentelemetry/api/trace/Tracer;->spanBuilder(Ljava/lang/String;)Lio/opentelemetry/api/trace/SpanBuilder;

    move-result-object v1

    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->calling_package_name:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v1, v0, p1}, Lio/opentelemetry/api/trace/SpanBuilder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/SpanBuilder;

    move-result-object v4

    move-object v1, v4

    invoke-interface {v1}, Lio/opentelemetry/api/trace/SpanBuilder;->startSpan()Lio/opentelemetry/api/trace/Span;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_25
    const/4 v3, 0x3

    const-string v4, "callingPackageName is marked non-null but is null"

    move-object v1, v4

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_30
    const/4 v3, 0x2

    const-string v3, "name is marked non-null but is null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v3, 0x0

    move v1, v3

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
.end method

.method public static createSpanFromParent(Ljava/lang/String;Lio/opentelemetry/api/trace/SpanContext;)Lio/opentelemetry/api/trace/Span;
    .registers 8

    if-eqz p0, :cond_5f

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    sget-object v1, Lcom/microsoft/identity/common/java/opentelemetry/OTelUtility;->TAG:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v3, ":createSpanFromParent"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    if-nez p1, :cond_24

    const/4 v5, 0x4

    const-string v3, "parentSpanContext is NULL. Creating span without parent."

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-static {p0}, Lcom/microsoft/identity/common/java/opentelemetry/OTelUtility;->createSpan(Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_24
    const/4 v4, 0x5

    invoke-interface {p1}, Lio/opentelemetry/api/trace/SpanContext;->isValid()Z

    move-result v3

    move v2, v3

    if-nez v2, :cond_3a

    const/4 v4, 0x7

    const-string v3, "parentSpanContext is INVALID. Creating span without parent."

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-static {p0}, Lcom/microsoft/identity/common/java/opentelemetry/OTelUtility;->createSpan(Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_3a
    const/4 v4, 0x6

    invoke-static {v1}, Lcom/microsoft/identity/common/java/opentelemetry/OpenTelemetryHolder;->getTracer(Ljava/lang/String;)Lio/opentelemetry/api/trace/Tracer;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0, p0}, Lio/opentelemetry/api/trace/Tracer;->spanBuilder(Ljava/lang/String;)Lio/opentelemetry/api/trace/SpanBuilder;

    move-result-object v3

    move-object p0, v3

    invoke-static {}, Lio/opentelemetry/context/Context;->current()Lio/opentelemetry/context/Context;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1}, Lio/opentelemetry/api/trace/Span;->wrap(Lio/opentelemetry/api/trace/SpanContext;)Lio/opentelemetry/api/trace/Span;

    move-result-object v3

    move-object p1, v3

    invoke-interface {v0, p1}, Lio/opentelemetry/context/Context;->with(Lio/opentelemetry/context/ImplicitContextKeyed;)Lio/opentelemetry/context/Context;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p0, p1}, Lio/opentelemetry/api/trace/SpanBuilder;->setParent(Lio/opentelemetry/context/Context;)Lio/opentelemetry/api/trace/SpanBuilder;

    move-result-object v3

    move-object p0, v3

    invoke-interface {p0}, Lio/opentelemetry/api/trace/SpanBuilder;->startSpan()Lio/opentelemetry/api/trace/Span;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_5f
    const-string v3, "name is marked non-null but is null"

    move-object p0, v3

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v3, 0x0

    move p0, v3

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createSpanFromParent(Ljava/lang/String;Lio/opentelemetry/api/trace/SpanContext;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;
    .registers 7

    if-eqz p0, :cond_78

    const/4 v3, 0x4

    if-eqz p2, :cond_6d

    const/4 v3, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    sget-object v1, Lcom/microsoft/identity/common/java/opentelemetry/OTelUtility;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v3, ":createSpanFromParent"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    if-nez p1, :cond_28

    const/4 v3, 0x5

    const-string v3, "parentSpanContext is NULL. Creating span without parent."

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {p0, p2}, Lcom/microsoft/identity/common/java/opentelemetry/OTelUtility;->createSpan(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_28
    const/4 v3, 0x7

    invoke-interface {p1}, Lio/opentelemetry/api/trace/SpanContext;->isValid()Z

    move-result v3

    move v2, v3

    if-nez v2, :cond_3e

    const/4 v3, 0x3

    const-string v3, "parentSpanContext is INVALID. Creating span without parent."

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {p0, p2}, Lcom/microsoft/identity/common/java/opentelemetry/OTelUtility;->createSpan(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_3e
    const/4 v3, 0x5

    invoke-static {v1}, Lcom/microsoft/identity/common/java/opentelemetry/OpenTelemetryHolder;->getTracer(Ljava/lang/String;)Lio/opentelemetry/api/trace/Tracer;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0, p0}, Lio/opentelemetry/api/trace/Tracer;->spanBuilder(Ljava/lang/String;)Lio/opentelemetry/api/trace/SpanBuilder;

    move-result-object v3

    move-object p0, v3

    invoke-static {}, Lio/opentelemetry/context/Context;->current()Lio/opentelemetry/context/Context;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1}, Lio/opentelemetry/api/trace/Span;->wrap(Lio/opentelemetry/api/trace/SpanContext;)Lio/opentelemetry/api/trace/Span;

    move-result-object v3

    move-object p1, v3

    invoke-interface {v0, p1}, Lio/opentelemetry/context/Context;->with(Lio/opentelemetry/context/ImplicitContextKeyed;)Lio/opentelemetry/context/Context;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/opentelemetry/api/trace/SpanBuilder;->setParent(Lio/opentelemetry/context/Context;)Lio/opentelemetry/api/trace/SpanBuilder;

    move-result-object p0

    sget-object p1, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->calling_package_name:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p0, p1, p2}, Lio/opentelemetry/api/trace/SpanBuilder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/SpanBuilder;

    move-result-object p0

    invoke-interface {p0}, Lio/opentelemetry/api/trace/SpanBuilder;->startSpan()Lio/opentelemetry/api/trace/Span;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_6d
    const/4 v3, 0x3

    const-string v3, "callingPackageName is marked non-null but is null"

    move-object p0, v3

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p0, v3

    return-object p0

    :cond_78
    const/4 v3, 0x3

    const-string v3, "name is marked non-null but is null"

    move-object p0, v3

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 p0, 0x0

    const/4 v3, 0x1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
