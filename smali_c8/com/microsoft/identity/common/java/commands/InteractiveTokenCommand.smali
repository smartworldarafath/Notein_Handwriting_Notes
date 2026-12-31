.class public Lcom/microsoft/identity/common/java/commands/InteractiveTokenCommand;
.super Lcom/microsoft/identity/common/java/commands/TokenCommand;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "InteractiveTokenCommand"


# instance fields
.field private mController:Lcom/microsoft/identity/common/java/controllers/BaseController;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/commands/parameters/InteractiveTokenCommandParameters;Lcom/microsoft/identity/common/java/controllers/IControllerFactory;Lcom/microsoft/identity/common/java/commands/CommandCallback;Ljava/lang/String;)V
    .registers 9

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/microsoft/identity/common/java/commands/TokenCommand;-><init>(Lcom/microsoft/identity/common/java/commands/parameters/TokenCommandParameters;Lcom/microsoft/identity/common/java/controllers/IControllerFactory;Lcom/microsoft/identity/common/java/commands/CommandCallback;Ljava/lang/String;)V

    const-string v2, "Obfuscation by YRF"

    if-eqz p1, :cond_32

    const/4 v2, 0x7

    if-eqz p2, :cond_27

    const/4 v2, 0x4

    if-eqz p3, :cond_1d

    if-eqz p4, :cond_11

    const/4 v3, 0x5

    return-void

    :cond_11
    const/4 v3, 0x1

    const-string v0, "publicApiId is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    :cond_1d
    const/4 v3, 0x4

    const-string v0, "callback is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v0, 0x0

    move p1, v0

    throw p1

    :cond_27
    const/4 v3, 0x6

    const-string v0, "controllerFactory is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 p1, 0x0

    throw p1

    nop

    :cond_32
    const/4 v2, 0x2

    const-string v0, "parameters is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x4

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public canEqual(Ljava/lang/Object;)Z
    .registers 6

    move-object v0, p0

    instance-of p1, p1, Lcom/microsoft/identity/common/java/commands/InteractiveTokenCommand;

    const/4 v3, 0x7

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p1, p0, :cond_6

    const/4 v5, 0x2

    return v0

    :cond_6
    const/4 v5, 0x3

    instance-of v1, p1, Lcom/microsoft/identity/common/java/commands/InteractiveTokenCommand;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x6

    return v2

    :cond_10
    const/4 v5, 0x7

    move-object v1, p1

    check-cast v1, Lcom/microsoft/identity/common/java/commands/InteractiveTokenCommand;

    const/4 v5, 0x2

    invoke-virtual {v1, p0}, Lcom/microsoft/identity/common/java/commands/InteractiveTokenCommand;->canEqual(Ljava/lang/Object;)Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_1e

    const/4 v5, 0x6

    return v2

    :cond_1e
    const/4 v5, 0x1

    invoke-super {p0, p1}, Lcom/microsoft/identity/common/java/commands/TokenCommand;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_28

    const/4 v5, 0x3

    return v2

    :cond_28
    const/4 v5, 0x4

    iget-object p1, p0, Lcom/microsoft/identity/common/java/commands/InteractiveTokenCommand;->mController:Lcom/microsoft/identity/common/java/controllers/BaseController;

    const/4 v5, 0x2

    iget-object v1, v1, Lcom/microsoft/identity/common/java/commands/InteractiveTokenCommand;->mController:Lcom/microsoft/identity/common/java/controllers/BaseController;

    if-nez p1, :cond_35

    const/4 v5, 0x6

    if-eqz v1, :cond_3f

    const/4 v5, 0x4

    goto :goto_3e

    :cond_35
    const/4 v5, 0x1

    invoke-virtual {p1, v1}, Lcom/microsoft/identity/common/java/controllers/BaseController;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_3f

    const/4 v5, 0x3

    :goto_3e
    return v2

    :cond_3f
    const/4 v5, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public execute()Lcom/microsoft/identity/common/java/result/AcquireTokenResult;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v5, p0

    invoke-static {}, Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension;->current()Lio/opentelemetry/api/trace/Span;

    move-result-object v7

    move-object v0, v7

    sget-object v1, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->application_name:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getApplicationName()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v0, v1, v2}, Lio/opentelemetry/api/trace/Span;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    sget-object v1, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->public_api_id:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getPublicApiId()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v0, v1, v2}, Lio/opentelemetry/api/trace/Span;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    :try_start_2a
    const/4 v7, 0x3

    invoke-static {v0}, Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension;->makeCurrentSpan(Lio/opentelemetry/api/trace/Span;)Lio/opentelemetry/context/Scope;

    move-result-object v7

    move-object v1, v7
    :try_end_30
    .catchall {:try_start_2a .. :try_end_30} :catchall_da

    :try_start_30
    const/4 v7, 0x1

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v7

    move-object v2, v7

    instance-of v2, v2, Lcom/microsoft/identity/common/java/commands/parameters/InteractiveTokenCommandParameters;

    const/4 v7, 0x4

    if-eqz v2, :cond_de

    const/4 v7, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    sget-object v3, Lcom/microsoft/identity/common/java/commands/InteractiveTokenCommand;->TAG:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":execute"

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    const-string v3, "Executing interactive token command..."

    invoke-static {v2, v3}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getControllerFactory()Lcom/microsoft/identity/common/java/controllers/IControllerFactory;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v2}, Lcom/microsoft/identity/common/java/controllers/IControllerFactory;->getDefaultController()Lcom/microsoft/identity/common/java/controllers/BaseController;

    move-result-object v7

    move-object v2, v7

    iput-object v2, v5, Lcom/microsoft/identity/common/java/commands/InteractiveTokenCommand;->mController:Lcom/microsoft/identity/common/java/controllers/BaseController;

    const/4 v7, 0x2

    sget-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->controller_name:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    iget-object v3, v5, Lcom/microsoft/identity/common/java/commands/InteractiveTokenCommand;->mController:Lcom/microsoft/identity/common/java/controllers/BaseController;

    const/4 v7, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v0, v2, v3}, Lio/opentelemetry/api/trace/Span;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    iget-object v2, v5, Lcom/microsoft/identity/common/java/commands/InteractiveTokenCommand;->mController:Lcom/microsoft/identity/common/java/controllers/BaseController;

    const/4 v7, 0x2

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/microsoft/identity/common/java/commands/parameters/InteractiveTokenCommandParameters;

    const/4 v7, 0x4

    invoke-virtual {v2, v3}, Lcom/microsoft/identity/common/java/controllers/BaseController;->acquireToken(Lcom/microsoft/identity/common/java/commands/parameters/InteractiveTokenCommandParameters;)Lcom/microsoft/identity/common/java/result/AcquireTokenResult;

    move-result-object v7

    move-object v2, v7

    if-nez v2, :cond_9d

    const/4 v7, 0x3

    sget-object v3, Lio/opentelemetry/api/trace/StatusCode;->ERROR:Lio/opentelemetry/api/trace/StatusCode;

    const/4 v7, 0x7

    const-string v4, "empty result"

    const/4 v7, 0x2

    invoke-interface {v0, v3, v4}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    goto :goto_d2

    :catchall_9b
    move-exception v2

    goto :goto_eb

    :cond_9d
    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/result/AcquireTokenResult;->getSucceeded()Ljava/lang/Boolean;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_b1

    const/4 v7, 0x5

    sget-object v3, Lio/opentelemetry/api/trace/StatusCode;->OK:Lio/opentelemetry/api/trace/StatusCode;

    const/4 v7, 0x4

    invoke-interface {v0, v3}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;)Lio/opentelemetry/api/trace/Span;

    goto :goto_d2

    :cond_b1
    const/4 v7, 0x1

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v7

    move-object v3, v7

    invoke-static {v2, v3}, Lcom/microsoft/identity/common/java/controllers/ExceptionAdapter;->exceptionFromAcquireTokenResult(Lcom/microsoft/identity/common/java/result/AcquireTokenResult;Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;)Lcom/microsoft/identity/common/java/exception/BaseException;

    move-result-object v7

    move-object v3, v7

    if-eqz v3, :cond_c8

    const/4 v7, 0x4

    invoke-interface {v0, v3}, Lio/opentelemetry/api/trace/Span;->recordException(Ljava/lang/Throwable;)Lio/opentelemetry/api/trace/Span;

    sget-object v3, Lio/opentelemetry/api/trace/StatusCode;->ERROR:Lio/opentelemetry/api/trace/StatusCode;

    invoke-interface {v0, v3}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;)Lio/opentelemetry/api/trace/Span;

    goto :goto_d2

    :cond_c8
    const/4 v7, 0x3

    sget-object v3, Lio/opentelemetry/api/trace/StatusCode;->ERROR:Lio/opentelemetry/api/trace/StatusCode;

    const/4 v7, 0x1

    const-string v7, "empty exception"

    move-object v4, v7

    invoke-interface {v0, v3, v4}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;
    :try_end_d2
    .catchall {:try_start_30 .. :try_end_d2} :catchall_9b

    :goto_d2
    if-eqz v1, :cond_dc

    const/4 v7, 0x5

    :try_start_d5
    const/4 v7, 0x6

    invoke-interface {v1}, Lio/opentelemetry/context/Scope;->close()V
    :try_end_d9
    .catchall {:try_start_d5 .. :try_end_d9} :catchall_da

    return-object v2

    :catchall_da
    move-exception v1

    goto :goto_fa

    :cond_dc
    const/4 v7, 0x4

    return-object v2

    :cond_de
    const/4 v7, 0x4

    :try_start_df
    const/4 v7, 0x3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x5

    const-string v7, "Invalid operation parameters"

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    throw v2
    :try_end_eb
    .catchall {:try_start_df .. :try_end_eb} :catchall_9b

    :goto_eb
    if-eqz v1, :cond_f8

    const/4 v7, 0x7

    :try_start_ee
    const/4 v7, 0x1

    invoke-interface {v1}, Lio/opentelemetry/context/Scope;->close()V
    :try_end_f2
    .catchall {:try_start_ee .. :try_end_f2} :catchall_f3

    goto :goto_f9

    :catchall_f3
    move-exception v1

    :try_start_f4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    const/4 v7, 0x7

    :cond_f8
    const/4 v7, 0x1

    :goto_f9
    throw v2
    :try_end_fa
    .catchall {:try_start_f4 .. :try_end_fa} :catchall_da

    :goto_fa
    sget-object v2, Lio/opentelemetry/api/trace/StatusCode;->ERROR:Lio/opentelemetry/api/trace/StatusCode;

    const/4 v7, 0x6

    invoke-interface {v0, v2}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;)Lio/opentelemetry/api/trace/Span;

    invoke-interface {v0, v1}, Lio/opentelemetry/api/trace/Span;->recordException(Ljava/lang/Throwable;)Lio/opentelemetry/api/trace/Span;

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
.end method

.method public bridge synthetic execute()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/commands/InteractiveTokenCommand;->execute()Lcom/microsoft/identity/common/java/result/AcquireTokenResult;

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
.end method

.method public hashCode()I
    .registers 7

    invoke-super {p0}, Lcom/microsoft/identity/common/java/commands/TokenCommand;->hashCode()I

    move-result v2

    move v0, v2

    iget-object v1, p0, Lcom/microsoft/identity/common/java/commands/InteractiveTokenCommand;->mController:Lcom/microsoft/identity/common/java/controllers/BaseController;

    const/4 v5, 0x3

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x1

    if-nez v1, :cond_12

    const/4 v3, 0x5

    const/16 v2, 0x2b

    move v1, v2

    goto :goto_18

    :cond_12
    const/4 v5, 0x1

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/controllers/BaseController;->hashCode()I

    move-result v2

    move v1, v2

    :goto_18
    add-int/2addr v0, v1

    const/4 v5, 0x2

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
.end method

.method public isEligibleForEstsTelemetry()Z
    .registers 6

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
.end method

.method public onFinishAuthorizationSession(IILcom/microsoft/identity/common/java/util/ported/PropertyBag;)V
    .registers 9

    move-object v1, p0

    if-eqz p3, :cond_c

    const/4 v3, 0x4

    iget-object v0, v1, Lcom/microsoft/identity/common/java/commands/InteractiveTokenCommand;->mController:Lcom/microsoft/identity/common/java/controllers/BaseController;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, p2, p3}, Lcom/microsoft/identity/common/java/controllers/BaseController;->onFinishAuthorizationSession(IILcom/microsoft/identity/common/java/util/ported/PropertyBag;)V

    const/4 v3, 0x2

    return-void

    :cond_c
    const/4 v3, 0x6

    const-string v4, "data is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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
