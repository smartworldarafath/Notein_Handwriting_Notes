.class public Lcom/microsoft/identity/common/java/commands/DeviceCodeFlowTokenResultCommand;
.super Lcom/microsoft/identity/common/java/commands/TokenCommand;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "DeviceCodeFlowTokenResultCommand"


# instance fields
.field private final mAuthorizationResult:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;Lcom/microsoft/identity/common/java/controllers/IControllerFactory;Lcom/microsoft/identity/common/java/commands/CommandCallback;Ljava/lang/String;)V
    .registers 10

    invoke-direct {p0, p1, p3, p4, p5}, Lcom/microsoft/identity/common/java/commands/TokenCommand;-><init>(Lcom/microsoft/identity/common/java/commands/parameters/TokenCommandParameters;Lcom/microsoft/identity/common/java/controllers/IControllerFactory;Lcom/microsoft/identity/common/java/commands/CommandCallback;Ljava/lang/String;)V

    const-string v3, "Obfuscation by YRF"

    if-eqz p1, :cond_47

    const/4 v1, 0x7

    if-eqz p2, :cond_3b

    const/4 v3, 0x5

    if-eqz p3, :cond_2f

    const/4 v1, 0x4

    if-eqz p4, :cond_23

    const/4 v3, 0x1

    if-eqz p5, :cond_18

    const/4 v3, 0x5

    iput-object p2, p0, Lcom/microsoft/identity/common/java/commands/DeviceCodeFlowTokenResultCommand;->mAuthorizationResult:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;

    const/4 v1, 0x4

    return-void

    :cond_18
    const/4 v2, 0x3

    const-string p1, "publicApiId is marked non-null but is null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    :cond_23
    const/4 v3, 0x7

    const-string v0, "callback is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    :cond_2f
    const/4 v2, 0x3

    const-string v0, "controllerFactory is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 p1, 0x0

    const/4 v1, 0x1

    throw p1

    nop

    :cond_3b
    const/4 v2, 0x6

    const-string v0, "authorizationResult is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 p1, 0x0

    const/4 v3, 0x1

    throw p1

    nop

    :cond_47
    const/4 v2, 0x6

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
.end method


# virtual methods
.method public execute()Lcom/microsoft/identity/common/java/result/AcquireTokenResult;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v7, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x2

    sget-object v1, Lcom/microsoft/identity/common/java/commands/DeviceCodeFlowTokenResultCommand;->TAG:Ljava/lang/String;

    const-string v9, ":execute"

    move-object v2, v9

    const-string v3, "DeviceCodeFlowTokenResultCommand initiating..."

    const/4 v9, 0x4

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    sget-object v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquireTokenDcfFetchToken:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const/4 v9, 0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getSpanContext()Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext;

    move-result-object v9

    move-object v2, v9

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/java/opentelemetry/OTelUtility;->createSpanFromParent(Ljava/lang/String;Lio/opentelemetry/api/trace/SpanContext;)Lio/opentelemetry/api/trace/Span;

    move-result-object v9

    move-object v1, v9

    sget-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->application_name:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const/4 v9, 0x4

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getApplicationName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lio/opentelemetry/api/trace/Span;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    sget-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->public_api_id:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const/4 v9, 0x4

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getPublicApiId()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-interface {v1, v2, v3}, Lio/opentelemetry/api/trace/Span;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    :try_start_4f
    const/4 v9, 0x4

    invoke-static {v1}, Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension;->makeCurrentSpan(Lio/opentelemetry/api/trace/Span;)Lio/opentelemetry/context/Scope;

    move-result-object v9

    move-object v2, v9
    :try_end_55
    .catchall {:try_start_4f .. :try_end_55} :catchall_d3

    :try_start_55
    const/4 v9, 0x6

    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getControllerFactory()Lcom/microsoft/identity/common/java/controllers/IControllerFactory;

    move-result-object v3

    invoke-interface {v3}, Lcom/microsoft/identity/common/java/controllers/IControllerFactory;->getDefaultController()Lcom/microsoft/identity/common/java/controllers/BaseController;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;

    const/4 v9, 0x6

    iget-object v5, v7, Lcom/microsoft/identity/common/java/commands/DeviceCodeFlowTokenResultCommand;->mAuthorizationResult:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;

    const/4 v9, 0x5

    invoke-virtual {v3, v5, v4}, Lcom/microsoft/identity/common/java/controllers/BaseController;->acquireDeviceCodeFlowToken(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;)Lcom/microsoft/identity/common/java/result/AcquireTokenResult;

    move-result-object v9

    move-object v3, v9

    if-nez v3, :cond_7e

    const/4 v9, 0x6

    sget-object v4, Lio/opentelemetry/api/trace/StatusCode;->ERROR:Lio/opentelemetry/api/trace/StatusCode;

    const/4 v9, 0x5

    const-string v9, "empty result"

    move-object v5, v9

    invoke-interface {v1, v4, v5}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    goto :goto_c5

    :catchall_7c
    move-exception v0

    goto :goto_db

    :cond_7e
    const/4 v9, 0x5

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/result/AcquireTokenResult;->getSucceeded()Ljava/lang/Boolean;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_93

    const/4 v9, 0x5

    sget-object v4, Lio/opentelemetry/api/trace/StatusCode;->OK:Lio/opentelemetry/api/trace/StatusCode;

    const/4 v9, 0x7

    invoke-interface {v1, v4}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;)Lio/opentelemetry/api/trace/Span;

    goto :goto_c5

    :cond_93
    const/4 v9, 0x6

    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v9

    move-object v4, v9

    invoke-static {v3, v4}, Lcom/microsoft/identity/common/java/controllers/ExceptionAdapter;->exceptionFromAcquireTokenResult(Lcom/microsoft/identity/common/java/result/AcquireTokenResult;Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;)Lcom/microsoft/identity/common/java/exception/BaseException;

    move-result-object v9

    move-object v4, v9

    if-eqz v4, :cond_bb

    const/4 v9, 0x4

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/exception/BaseException;->getErrorCode()Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    const-string v9, "authorization_pending"

    move-object v6, v9

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v5, v9

    if-nez v5, :cond_bb

    const/4 v9, 0x3

    invoke-interface {v1, v4}, Lio/opentelemetry/api/trace/Span;->recordException(Ljava/lang/Throwable;)Lio/opentelemetry/api/trace/Span;

    sget-object v4, Lio/opentelemetry/api/trace/StatusCode;->ERROR:Lio/opentelemetry/api/trace/StatusCode;

    const/4 v9, 0x7

    invoke-interface {v1, v4}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;)Lio/opentelemetry/api/trace/Span;

    goto :goto_c5

    :cond_bb
    const/4 v9, 0x4

    sget-object v4, Lio/opentelemetry/api/trace/StatusCode;->ERROR:Lio/opentelemetry/api/trace/StatusCode;

    const/4 v9, 0x6

    const-string v9, "empty exception"

    move-object v5, v9

    invoke-interface {v1, v4, v5}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    :goto_c5
    const-string v9, "DeviceCodeFlowTokenResultCommand exiting with token..."

    move-object v4, v9

    invoke-static {v0, v4}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_cb
    .catchall {:try_start_55 .. :try_end_cb} :catchall_7c

    if-eqz v2, :cond_d5

    const/4 v9, 0x3

    :try_start_ce
    const/4 v9, 0x1

    invoke-interface {v2}, Lio/opentelemetry/context/Scope;->close()V
    :try_end_d2
    .catchall {:try_start_ce .. :try_end_d2} :catchall_d3

    goto :goto_d6

    :catchall_d3
    move-exception v0

    goto :goto_eb

    :cond_d5
    const/4 v9, 0x1

    :goto_d6
    invoke-interface {v1}, Lio/opentelemetry/api/trace/Span;->end()V

    const/4 v9, 0x6

    return-object v3

    :goto_db
    if-eqz v2, :cond_e9

    const/4 v9, 0x4

    :try_start_de
    const/4 v9, 0x7

    invoke-interface {v2}, Lio/opentelemetry/context/Scope;->close()V
    :try_end_e2
    .catchall {:try_start_de .. :try_end_e2} :catchall_e3

    goto :goto_ea

    :catchall_e3
    move-exception v2

    :try_start_e4
    const/4 v9, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    const/4 v9, 0x7

    :cond_e9
    const/4 v9, 0x7

    :goto_ea
    throw v0
    :try_end_eb
    .catchall {:try_start_e4 .. :try_end_eb} :catchall_d3

    :goto_eb
    :try_start_eb
    const/4 v9, 0x2

    sget-object v2, Lio/opentelemetry/api/trace/StatusCode;->ERROR:Lio/opentelemetry/api/trace/StatusCode;

    const/4 v9, 0x7

    invoke-interface {v1, v2}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;)Lio/opentelemetry/api/trace/Span;

    invoke-interface {v1, v0}, Lio/opentelemetry/api/trace/Span;->recordException(Ljava/lang/Throwable;)Lio/opentelemetry/api/trace/Span;

    throw v0
    :try_end_f6
    .catchall {:try_start_eb .. :try_end_f6} :catchall_f6

    :catchall_f6
    move-exception v0

    invoke-interface {v1}, Lio/opentelemetry/api/trace/Span;->end()V

    const/4 v9, 0x6

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/commands/DeviceCodeFlowTokenResultCommand;->execute()Lcom/microsoft/identity/common/java/result/AcquireTokenResult;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
