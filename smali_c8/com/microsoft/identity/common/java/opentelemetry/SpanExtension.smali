.class public Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension$NoopScope;
    }
.end annotation


# static fields
.field private static final INVALID:Lio/opentelemetry/api/trace/SpanContext;

.field private static final TAG:Ljava/lang/String; = "SpanExtension"


# direct methods
.method static constructor <clinit>()V
    .registers 8

    invoke-static {}, Lio/opentelemetry/api/trace/TraceId;->getInvalid()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {}, Lio/opentelemetry/api/trace/SpanId;->getInvalid()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/NoopTraceFlags;

    const-string v7, "Obfuscation by YRF"

    invoke-direct {v2}, Lcom/microsoft/identity/common/java/opentelemetry/NoopTraceFlags;-><init>()V

    const/4 v7, 0x7

    new-instance v3, Lcom/microsoft/identity/common/java/opentelemetry/NoopTraceState;

    const/4 v7, 0x7

    invoke-direct {v3}, Lcom/microsoft/identity/common/java/opentelemetry/NoopTraceState;-><init>()V

    const/4 v7, 0x4

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    invoke-static/range {v0 .. v5}, Lio/opentelemetry/api/internal/ImmutableSpanContext;->create(Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/trace/TraceFlags;Lio/opentelemetry/api/trace/TraceState;ZZ)Lio/opentelemetry/api/trace/SpanContext;

    move-result-object v6

    move-object v0, v6

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension;->INVALID:Lio/opentelemetry/api/trace/SpanContext;

    const/4 v7, 0x5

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

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static current()Lio/opentelemetry/api/trace/Span;
    .registers 5

    :try_start_0
    const/4 v4, 0x3

    invoke-static {}, Lio/opentelemetry/api/trace/Span;->current()Lio/opentelemetry/api/trace/Span;

    move-result-object v4

    move-object v0, v4
    :try_end_6
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    sget-object v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension;->TAG:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v4, ":getCurrentSpan"

    move-object v3, v4

    invoke-static {v1, v2, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v1, v2, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x7

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/NoopSpan;

    const/4 v4, 0x4

    sget-object v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension;->INVALID:Lio/opentelemetry/api/trace/SpanContext;

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/java/opentelemetry/NoopSpan;-><init>(Lio/opentelemetry/api/trace/SpanContext;)V

    const/4 v4, 0x2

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
.end method

.method public static makeCurrentSpan(Lio/opentelemetry/api/trace/Span;)Lio/opentelemetry/context/Scope;
    .registers 7

    move-object v3, p0

    if-eqz v3, :cond_2a

    const/4 v5, 0x4

    :try_start_4
    const/4 v5, 0x2

    invoke-interface {v3}, Lio/opentelemetry/context/ImplicitContextKeyed;->makeCurrent()Lio/opentelemetry/context/Scope;

    move-result-object v5

    move-object v3, v5
    :try_end_a
    .catch Ljava/lang/AbstractMethodError; {:try_start_4 .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_a} :catch_b

    return-object v3

    :catch_b
    move-exception v3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    sget-object v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension;->TAG:Ljava/lang/String;

    const/4 v5, 0x3

    const-string v5, ":makeCurrentSpan"

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x4

    sget-object v3, Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension$NoopScope;->INSTANCE:Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension$NoopScope;

    const/4 v5, 0x1

    return-object v3

    :cond_2a
    const/4 v5, 0x5

    const-string v5, "span is marked non-null but is null"

    move-object v3, v5

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v3, v5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
