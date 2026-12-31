.class public final Lcom/microsoft/identity/client/internal/api/BrokerClientIdRefreshTokenAccessor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "BrokerClientIdRefreshTokenAccessor"


# direct methods
.method public constructor <init>()V
    .registers 4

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
.end method

.method public static get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/client/exception/MsalClientException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    sget-object v1, Lcom/microsoft/identity/client/internal/api/BrokerClientIdRefreshTokenAccessor;->TAG:Ljava/lang/String;

    const/4 v4, 0x6

    const-string v3, ":get"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {p0}, Lcom/microsoft/identity/client/internal/api/BrokerClientIdRefreshTokenAccessor;->throwIfNotValidBroker(Landroid/content/Context;)V

    const/4 v5, 0x2

    invoke-static {p0}, Lcom/microsoft/identity/common/components/AndroidPlatformComponentsFactory;->createFromContext(Landroid/content/Context;)Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    move-result-object v3

    move-object p0, v3

    invoke-static {p0}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->create(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v3

    move-object p0, v3

    const-string v1, "null/null"

    invoke-static {p0, p1, v1}, Lcom/microsoft/identity/client/internal/api/BrokerClientIdRefreshTokenAccessor;->getCacheRecordForIdentifier(Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object v3

    move-object p1, v3

    const/4 v3, 0x0

    move v1, v3

    if-nez p1, :cond_33

    const/4 v5, 0x4

    const-string v3, "No cache record found."

    move-object p0, v3

    invoke-static {v0, p0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_33
    const/4 v5, 0x4

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getRefreshToken()Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->removeCredential(Lcom/microsoft/identity/common/java/dto/Credential;)Z

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccessToken()Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {p0, v2}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->removeCredential(Lcom/microsoft/identity/common/java/dto/Credential;)Z

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getRefreshToken()Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    move-result-object v3

    move-object p0, v3

    if-nez p0, :cond_53

    const/4 v4, 0x1

    const-string v3, "Refresh token record is empty."

    move-object p0, v3

    invoke-static {v0, p0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    return-object v1

    :cond_53
    const/4 v4, 0x4

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getRefreshToken()Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/dto/Credential;->getSecret()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method private static getCacheRecordForIdentifier(Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/client/exception/MsalClientException;
        }
    .end annotation

    const/4 v9, 0x0

    move v0, v9

    const-string v9, "29d9ed98-a469-4536-ade2-f981bc1d605e"

    move-object v1, v9

    invoke-virtual {p0, v0, v1, p1}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountByLocalAccountId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v9

    move-object v7, v9

    if-eqz v7, :cond_23

    const/4 v9, 0x3

    new-instance v8, Lcom/microsoft/identity/common/java/authscheme/BearerAuthenticationSchemeInternal;

    const/4 v9, 0x4

    invoke-direct {v8}, Lcom/microsoft/identity/common/java/authscheme/BearerAuthenticationSchemeInternal;-><init>()V

    const/4 v9, 0x6

    const-string v9, "29d9ed98-a469-4536-ade2-f981bc1d605e"

    move-object v3, v9

    const/4 v9, 0x0

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    move-object v2, p0

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object v9

    move-object p0, v9

    return-object p0

    :cond_23
    const/4 v9, 0x3

    new-instance p0, Lcom/microsoft/identity/client/exception/MsalClientException;

    const/4 v9, 0x6

    const-string v9, "token_cache_item_not_found"

    move-object p1, v9

    invoke-direct {p0, p1}, Lcom/microsoft/identity/client/exception/MsalClientException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private static throwIfNotValidBroker(Landroid/content/Context;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/client/exception/MsalClientException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerValidator;

    const/4 v5, 0x5

    invoke-direct {v0, v2}, Lcom/microsoft/identity/common/internal/broker/BrokerValidator;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Lcom/microsoft/identity/common/internal/broker/BrokerValidator;->isValidBrokerPackage(Ljava/lang/String;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_16

    const/4 v5, 0x1

    return-void

    :cond_16
    new-instance v2, Lcom/microsoft/identity/client/exception/MsalClientException;

    const/4 v5, 0x7

    const-string v5, "not_eligible_to_use_broker"

    move-object v0, v5

    const-string v1, "This can only be invoked by Broker apps."

    invoke-direct {v2, v0, v1}, Lcom/microsoft/identity/client/exception/MsalClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
