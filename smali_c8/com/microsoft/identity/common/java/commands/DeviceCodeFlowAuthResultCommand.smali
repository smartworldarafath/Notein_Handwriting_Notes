.class public Lcom/microsoft/identity/common/java/commands/DeviceCodeFlowAuthResultCommand;
.super Lcom/microsoft/identity/common/java/commands/BaseCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/identity/common/java/commands/BaseCommand<",
        "Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final DEVICE_ID_CLAIM:Ljava/lang/String; = "deviceid"

.field private static final TAG:Ljava/lang/String; = "DeviceCodeFlowAuthResultCommand"


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;Lcom/microsoft/identity/common/java/controllers/IControllerFactory;Lcom/microsoft/identity/common/java/commands/CommandCallback;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/microsoft/identity/common/java/commands/BaseCommand;-><init>(Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;Lcom/microsoft/identity/common/java/controllers/IControllerFactory;Lcom/microsoft/identity/common/java/commands/CommandCallback;Ljava/lang/String;)V

    const-string v1, "Obfuscation by YRF"

    if-eqz p1, :cond_35

    const/4 v1, 0x6

    if-eqz p2, :cond_2a

    const/4 v1, 0x2

    if-eqz p3, :cond_1e

    const/4 v1, 0x2

    if-eqz p4, :cond_12

    const/4 v1, 0x1

    return-void

    :cond_12
    const/4 v1, 0x2

    const-string v0, "publicApiId is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    :cond_1e
    const/4 v1, 0x7

    const-string v0, "callback is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    :cond_2a
    const/4 v1, 0x7

    const-string v0, "controllerFactory is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    :cond_35
    const/4 v1, 0x4

    const-string v0, "parameters is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v0, 0x0

    move p1, v0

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
.end method


# virtual methods
.method public execute()Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v6, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x2

    sget-object v1, Lcom/microsoft/identity/common/java/commands/DeviceCodeFlowAuthResultCommand;->TAG:Ljava/lang/String;

    const/4 v8, 0x6

    const-string v8, ":execute"

    move-object v2, v8

    const-string v8, "Device Code Flow command initiating..."

    move-object v3, v8

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquireTokenDcfAuthRequest:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getSpanContext()Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext;

    move-result-object v8

    move-object v1, v8

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/opentelemetry/OTelUtility;->createSpanFromParent(Ljava/lang/String;Lio/opentelemetry/api/trace/SpanContext;)Lio/opentelemetry/api/trace/Span;

    move-result-object v0

    sget-object v1, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->application_name:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getApplicationName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lio/opentelemetry/api/trace/Span;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    sget-object v1, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->public_api_id:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const/4 v8, 0x6

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getPublicApiId()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v0, v1, v2}, Lio/opentelemetry/api/trace/Span;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    :try_start_4e
    const/4 v8, 0x1

    invoke-static {v0}, Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension;->makeCurrentSpan(Lio/opentelemetry/api/trace/Span;)Lio/opentelemetry/context/Scope;

    move-result-object v1
    :try_end_53
    .catchall {:try_start_4e .. :try_end_53} :catchall_10a

    :try_start_53
    const/4 v8, 0x7

    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getControllerFactory()Lcom/microsoft/identity/common/java/controllers/IControllerFactory;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v2}, Lcom/microsoft/identity/common/java/controllers/IControllerFactory;->getDefaultController()Lcom/microsoft/identity/common/java/controllers/BaseController;

    move-result-object v8

    move-object v2, v8

    sget-object v3, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->controller_name:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-interface {v0, v3, v4}, Lio/opentelemetry/api/trace/Span;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;

    const/4 v8, 0x3

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/commands/parameters/TokenCommandParameters;->getClaimsRequestJson()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    if-eqz v4, :cond_97

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/commands/parameters/TokenCommandParameters;->getClaimsRequestJson()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    const-string v8, "deviceid"

    move-object v5, v8

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_97

    const/4 v8, 0x5

    const/4 v8, 0x1

    move v4, v8

    goto :goto_9a

    :catchall_94
    move-exception v2

    goto/16 :goto_119

    :cond_97
    const/4 v8, 0x3

    const/4 v8, 0x0

    move v4, v8

    :goto_9a
    sget-object v5, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->is_device_id_claims_requested:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const/4 v8, 0x2

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-interface {v0, v5, v4}, Lio/opentelemetry/api/trace/Span;->setAttribute(Ljava/lang/String;Z)Lio/opentelemetry/api/trace/Span;

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/commands/parameters/TokenCommandParameters;->getAuthority()Lcom/microsoft/identity/common/java/authorities/Authority;

    move-result-object v8

    move-object v4, v8

    invoke-static {v4}, Lcom/microsoft/identity/common/java/authorities/Authority;->getKnownAuthorityResult(Lcom/microsoft/identity/common/java/authorities/Authority;)Lcom/microsoft/identity/common/java/authorities/Authority$KnownAuthorityResult;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/authorities/Authority$KnownAuthorityResult;->getKnown()Z

    move-result v5

    if-eqz v5, :cond_112

    const/4 v8, 0x6

    invoke-virtual {v2, v3}, Lcom/microsoft/identity/common/java/controllers/BaseController;->deviceCodeFlowAuthRequest(Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;)Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;

    move-result-object v8

    move-object v2, v8

    if-nez v2, :cond_c8

    const/4 v8, 0x4

    sget-object v3, Lio/opentelemetry/api/trace/StatusCode;->ERROR:Lio/opentelemetry/api/trace/StatusCode;

    const/4 v8, 0x4

    const-string v8, "empty result"

    move-object v4, v8

    invoke-interface {v0, v3, v4}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    goto :goto_103

    :cond_c8
    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->getSuccess()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_d7

    const/4 v8, 0x7

    sget-object v3, Lio/opentelemetry/api/trace/StatusCode;->OK:Lio/opentelemetry/api/trace/StatusCode;

    const/4 v8, 0x3

    invoke-interface {v0, v3}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;)Lio/opentelemetry/api/trace/Span;

    goto :goto_103

    :cond_d7
    const/4 v8, 0x6

    new-instance v3, Lcom/microsoft/identity/common/java/result/AcquireTokenResult;

    const/4 v8, 0x4

    invoke-direct {v3}, Lcom/microsoft/identity/common/java/result/AcquireTokenResult;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {v3, v2}, Lcom/microsoft/identity/common/java/result/AcquireTokenResult;->setAuthorizationResult(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;)V

    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v8

    move-object v4, v8

    invoke-static {v3, v4}, Lcom/microsoft/identity/common/java/controllers/ExceptionAdapter;->exceptionFromAcquireTokenResult(Lcom/microsoft/identity/common/java/result/AcquireTokenResult;Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;)Lcom/microsoft/identity/common/java/exception/BaseException;

    move-result-object v8

    move-object v3, v8

    if-eqz v3, :cond_f9

    const/4 v8, 0x2

    invoke-interface {v0, v3}, Lio/opentelemetry/api/trace/Span;->recordException(Ljava/lang/Throwable;)Lio/opentelemetry/api/trace/Span;

    sget-object v3, Lio/opentelemetry/api/trace/StatusCode;->ERROR:Lio/opentelemetry/api/trace/StatusCode;

    const/4 v8, 0x1

    invoke-interface {v0, v3}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;)Lio/opentelemetry/api/trace/Span;

    goto :goto_103

    :cond_f9
    const/4 v8, 0x4

    sget-object v3, Lio/opentelemetry/api/trace/StatusCode;->ERROR:Lio/opentelemetry/api/trace/StatusCode;

    const/4 v8, 0x4

    const-string v8, "empty exception"

    move-object v4, v8

    invoke-interface {v0, v3, v4}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;
    :try_end_103
    .catchall {:try_start_53 .. :try_end_103} :catchall_94

    :goto_103
    if-eqz v1, :cond_10c

    :try_start_105
    const/4 v8, 0x2

    invoke-interface {v1}, Lio/opentelemetry/context/Scope;->close()V
    :try_end_109
    .catchall {:try_start_105 .. :try_end_109} :catchall_10a

    goto :goto_10d

    :catchall_10a
    move-exception v1

    goto :goto_128

    :cond_10c
    const/4 v8, 0x2

    :goto_10d
    invoke-interface {v0}, Lio/opentelemetry/api/trace/Span;->end()V

    const/4 v8, 0x5

    return-object v2

    :cond_112
    const/4 v8, 0x6

    :try_start_113
    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/authorities/Authority$KnownAuthorityResult;->getClientException()Lcom/microsoft/identity/common/java/exception/ClientException;

    move-result-object v8

    move-object v2, v8

    throw v2
    :try_end_119
    .catchall {:try_start_113 .. :try_end_119} :catchall_94

    :goto_119
    if-eqz v1, :cond_126

    const/4 v8, 0x6

    :try_start_11c
    invoke-interface {v1}, Lio/opentelemetry/context/Scope;->close()V
    :try_end_11f
    .catchall {:try_start_11c .. :try_end_11f} :catchall_120

    goto :goto_127

    :catchall_120
    move-exception v1

    :try_start_121
    const/4 v8, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    const/4 v8, 0x4

    :cond_126
    const/4 v8, 0x2

    :goto_127
    throw v2
    :try_end_128
    .catchall {:try_start_121 .. :try_end_128} :catchall_10a

    :goto_128
    :try_start_128
    const/4 v8, 0x7

    sget-object v2, Lio/opentelemetry/api/trace/StatusCode;->ERROR:Lio/opentelemetry/api/trace/StatusCode;

    const/4 v8, 0x2

    invoke-interface {v0, v2}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;)Lio/opentelemetry/api/trace/Span;

    invoke-interface {v0, v1}, Lio/opentelemetry/api/trace/Span;->recordException(Ljava/lang/Throwable;)Lio/opentelemetry/api/trace/Span;

    throw v1
    :try_end_133
    .catchall {:try_start_128 .. :try_end_133} :catchall_133

    :catchall_133
    move-exception v1

    invoke-interface {v0}, Lio/opentelemetry/api/trace/Span;->end()V

    const/4 v8, 0x7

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
.end method

.method public bridge synthetic execute()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/commands/DeviceCodeFlowAuthResultCommand;->execute()Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isEligibleForEstsTelemetry()Z
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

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
.end method
