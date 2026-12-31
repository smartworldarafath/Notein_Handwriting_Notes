.class public interface abstract Lcom/microsoft/identity/common/java/commands/parameters/IBrokerTokenCommandParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getBrokerAccount()Lcom/microsoft/identity/common/java/broker/IBrokerAccount;
.end method

.method public abstract getBrokerVersion()Ljava/lang/String;
.end method

.method public abstract getCallerAppVersion()Ljava/lang/String;
.end method

.method public abstract getCallerPackageName()Ljava/lang/String;
.end method

.method public abstract getCallerUid()I
.end method

.method public abstract getHomeAccountId()Ljava/lang/String;
.end method

.method public abstract getHomeTenantId()Ljava/lang/String;
.end method

.method public abstract getLocalAccountId()Ljava/lang/String;
.end method

.method public abstract getNegotiatedBrokerProtocolVersion()Ljava/lang/String;
.end method

.method public abstract getRequestType()Lcom/microsoft/identity/common/java/request/BrokerRequestType;
.end method

.method public isRequestFromBroker()Z
    .registers 6

    move-object v2, p0

    invoke-interface {v2}, Lcom/microsoft/identity/common/java/commands/parameters/IBrokerTokenCommandParameters;->getRequestType()Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Lcom/microsoft/identity/common/java/request/BrokerRequestType;->BROKER_RT_REQUEST:Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    const-string v4, "Obfuscation by YRF"

    if-eq v0, v1, :cond_1d

    const/4 v4, 0x2

    invoke-interface {v2}, Lcom/microsoft/identity/common/java/commands/parameters/IBrokerTokenCommandParameters;->getRequestType()Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Lcom/microsoft/identity/common/java/request/BrokerRequestType;->RESOLVE_INTERRUPT:Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    const/4 v4, 0x7

    if-ne v0, v1, :cond_19

    const/4 v4, 0x1

    goto :goto_1e

    :cond_19
    const/4 v4, 0x7

    const/4 v4, 0x0

    move v0, v4

    return v0

    :cond_1d
    const/4 v4, 0x6

    :goto_1e
    const/4 v4, 0x1

    move v0, v4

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
.end method
