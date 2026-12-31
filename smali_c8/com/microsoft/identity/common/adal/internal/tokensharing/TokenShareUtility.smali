.class public Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/adal/internal/tokensharing/ITokenShareInternal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;
    }
.end annotation


# static fields
.field private static final CONSUMERS_ENDPOINT:Ljava/lang/String; = "https://login.microsoftonline.com/consumers"

.field private static final TAG:Ljava/lang/String; = "TokenShareUtility"

.field private static final sClaimRemapper:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mClientId:Ljava/lang/String;

.field private final mRedirectUri:Ljava/lang/String;

.field private final mTokenCache:Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x4

    sput-object v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->sClaimRemapper:Ljava/util/Map;

    const/4 v3, 0x4

    invoke-static {}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->applyV1ToV2Mappings()V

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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->mClientId:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p2, v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->mRedirectUri:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->mTokenCache:Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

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
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->TAG:Ljava/lang/String;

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

.method public static synthetic access$100(Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->mClientId:Ljava/lang/String;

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
.end method

.method public static synthetic access$200(Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->mRedirectUri:Ljava/lang/String;

    const/4 v3, 0x7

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

.method public static synthetic access$300(Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;
    .registers 6

    invoke-direct {p0, p1, p2}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->createTokenCacheItem(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;

    move-result-object v0

    move-object p0, v0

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
.end method

.method private static adapt(Lcom/microsoft/identity/common/java/dto/IdTokenRecord;Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;)Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/BaseException;
        }
    .end annotation

    new-instance v0, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;

    invoke-direct {v0}, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/dto/Credential;->getClientId()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;->setClientId(Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/dto/Credential;->getSecret()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;->setRefreshToken(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/dto/Credential;->getSecret()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->mintV1IdTokenFromRawV2IdToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;->setRawIdToken(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;->getFamilyId()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;->setFamilyClientId(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {p0}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->isFromHomeTenant(Lcom/microsoft/identity/common/java/dto/IdTokenRecord;)Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_46

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/dto/Credential;->getEnvironment()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;->toEnvironment(Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p0}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;->getCommonEndpoint()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    goto :goto_4c

    :cond_46
    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;->getAuthority()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    :goto_4c
    invoke-virtual {v0, p0}, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;->setAuthority(Ljava/lang/String;)V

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
.end method

.method private static applyV1ToV2Mappings()V
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->sClaimRemapper:Ljava/util/Map;

    const/4 v4, 0x3

    const-string v3, "preferred_username"

    move-object v1, v3

    const-string v3, "upn"

    move-object v2, v3

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private createTokenCacheItem(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;
    .registers 7

    move-object v1, p0

    new-instance v0, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;

    const/4 v3, 0x3

    invoke-direct {v0}, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;-><init>()V

    const/4 v3, 0x3

    invoke-virtual {v0, p2}, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;->setAuthority(Ljava/lang/String;)V

    const/4 v3, 0x3

    iget-object p2, v1, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->mClientId:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v0, p2}, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;->setClientId(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;->setRefreshToken(Ljava/lang/String;)V

    const/4 v3, 0x6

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

.method private getAccountRecordForIdentifier(Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->mTokenCache:Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    iget-object v1, v4, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->mClientId:Ljava/lang/String;

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v0, v2, v1, p1}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountByLocalAccountId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_2c

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->mTokenCache:Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    const/4 v6, 0x2

    iget-object v3, v4, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->mClientId:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v1, v2, v3, p1}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountsByUsername(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_2c

    const/4 v6, 0x6

    const/4 v7, 0x0

    move v0, v7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    move-object v0, p1

    check-cast v0, Lcom/microsoft/identity/common/java/dto/AccountRecord;

    :cond_2c
    const/4 v7, 0x4

    if-eqz v0, :cond_31

    const/4 v6, 0x1

    return-object v0

    :cond_31
    const/4 v7, 0x2

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v7, 0x1

    const-string v7, "token_cache_item_not_found"

    move-object v0, v7

    invoke-direct {p1, v0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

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
.end method

.method private getCacheRecordForIdentifier(Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->getAccountRecordForIdentifier(Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v7

    move-object v5, v7

    iget-object v0, p0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->mTokenCache:Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->mClientId:Ljava/lang/String;

    const/4 v7, 0x3

    new-instance v6, Lcom/microsoft/identity/common/java/authscheme/BearerAuthenticationSchemeInternal;

    const/4 v7, 0x7

    invoke-direct {v6}, Lcom/microsoft/identity/common/java/authscheme/BearerAuthenticationSchemeInternal;-><init>()V

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-virtual/range {v0 .. v6}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object v7

    move-object p1, v7

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static isFromHomeTenant(Lcom/microsoft/identity/common/java/dto/IdTokenRecord;)Z
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    sget-object v1, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->TAG:Ljava/lang/String;

    const/4 v6, 0x5

    const-string v6, ":isFromHomeTenant"

    move-object v2, v6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/dto/Credential;->getHomeAccountId()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const/4 v7, 0x0

    move v2, v7

    :try_start_19
    const/4 v7, 0x7

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/dto/Credential;->getSecret()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->parseJWT(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    move-object v4, v6

    const-string v6, "oid"

    move-object v3, v6

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x5

    if-eqz v4, :cond_37

    const/4 v6, 0x6

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    move v4, v6

    return v4

    :cond_37
    const/4 v6, 0x1

    const-string v7, "OID claims was missing from token."

    move-object v4, v7

    invoke-static {v0, v4}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3e
    .catch Lcom/microsoft/identity/common/java/exception/ServiceException; {:try_start_19 .. :try_end_3e} :catch_3f

    return v2

    :catch_3f
    const-string v6, "Failed to parse IdToken."

    move-object v4, v6

    invoke-static {v0, v4}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static mintV1IdTokenFromRawV2IdToken(Ljava/lang/String;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ServiceException;
        }
    .end annotation

    invoke-static {p0}, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->parseJWT(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    move-object p0, v6

    new-instance v0, Lcom/nimbusds/jwt/JWTClaimsSet$Builder;

    const/4 v7, 0x5

    invoke-direct {v0}, Lcom/nimbusds/jwt/JWTClaimsSet$Builder;-><init>()V

    const/4 v7, 0x6

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    move-object p0, v6

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_49

    const/4 v8, 0x5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v8, 0x3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    const-string v6, "ver"

    move-object v3, v6

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_3f

    const/4 v7, 0x3

    const-string v6, "1"

    move-object v1, v6

    :cond_3f
    const/4 v8, 0x3

    invoke-static {v2}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->remap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2, v1}, Lcom/nimbusds/jwt/JWTClaimsSet$Builder;->claim(Ljava/lang/String;Ljava/lang/Object;)Lcom/nimbusds/jwt/JWTClaimsSet$Builder;

    goto :goto_15

    :cond_49
    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/nimbusds/jwt/JWTClaimsSet$Builder;->build()Lcom/nimbusds/jwt/JWTClaimsSet;

    move-result-object v6

    move-object p0, v6

    new-instance v0, Lcom/nimbusds/jose/PlainHeader;

    const/4 v7, 0x5

    sget-object v1, Lcom/nimbusds/jose/JOSEObjectType;->JWT:Lcom/nimbusds/jose/JOSEObjectType;

    const/4 v8, 0x6

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/nimbusds/jose/PlainHeader;-><init>(Lcom/nimbusds/jose/JOSEObjectType;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/nimbusds/jose/util/Base64URL;)V

    new-instance v1, Lcom/nimbusds/jwt/PlainJWT;

    const/4 v7, 0x2

    invoke-direct {v1, v0, p0}, Lcom/nimbusds/jwt/PlainJWT;-><init>(Lcom/nimbusds/jose/PlainHeader;Lcom/nimbusds/jwt/JWTClaimsSet;)V

    const/4 v7, 0x6

    invoke-interface {v1}, Lcom/nimbusds/jwt/JWT;->serialize()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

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

.method private static remap(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->sClaimRemapper:Ljava/util/Map;

    const/4 v3, 0x6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v3, 0x5

    return-object v1

    :cond_e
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
.end method

.method private saveResult(Ljava/util/Map$Entry;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;",
            "Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftRefreshToken;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v2, p0

    if-eqz p1, :cond_1a

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->mTokenCache:Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/microsoft/identity/common/java/BaseAccount;

    const/4 v4, 0x3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/microsoft/identity/common/java/providers/oauth2/RefreshToken;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->setSingleSignOnState(Lcom/microsoft/identity/common/java/BaseAccount;Lcom/microsoft/identity/common/java/providers/oauth2/RefreshToken;)V

    const/4 v4, 0x4

    :cond_1a
    const/4 v4, 0x6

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

.method private throwIfCacheRecordIncomplete(Ljava/lang/String;Lcom/microsoft/identity/common/java/cache/ICacheRecord;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v2, p0

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getRefreshToken()Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_12

    const/4 v4, 0x5

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getIdToken()Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    move-result-object v5

    move-object p2, v5

    if-eqz p2, :cond_12

    const/4 v4, 0x4

    return-void

    :cond_12
    const/4 v5, 0x7

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->TAG:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v4, ":throwIfCacheRecordIncomplete"

    move-object v1, v4

    invoke-static {p2, v0, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v5, "That\'s strange, we had an AccountRecord for identifier: "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " but couldn\'t find tokens for them."

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p2, p1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v4, 0x4

    const-string v4, "token_cache_item_not_found"

    move-object p2, v4

    invoke-direct {p1, p2}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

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
.end method


# virtual methods
.method public getMsaFamilyRefreshToken(Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->getMsaFamilyRefreshTokenWithMetadata(Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/tokensharing/ITokenShareResultInternal;

    move-result-object v0

    move-object p1, v0

    invoke-interface {p1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/ITokenShareResultInternal;->getRefreshToken()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getMsaFamilyRefreshTokenWithMetadata(Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/tokensharing/ITokenShareResultInternal;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->getCacheRecordForIdentifier(Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object v3

    move-object v0, v3

    invoke-direct {p0, p1, v0}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->throwIfCacheRecordIncomplete(Ljava/lang/String;Lcom/microsoft/identity/common/java/cache/ICacheRecord;)V

    new-instance p1, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;

    const/4 v4, 0x7

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getRefreshToken()Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/dto/Credential;->getSecret()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v3, "RAW"

    move-object v2, v3

    invoke-direct {p1, v0, v1, v2}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;-><init>(Lcom/microsoft/identity/common/java/cache/ICacheRecord;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    return-object p1

    nop

    nop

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

.method public getOrgIdFamilyRefreshToken(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/BaseException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->getOrgIdFamilyRefreshTokenWithMetadata(Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/tokensharing/ITokenShareResultInternal;

    move-result-object v0

    move-object p1, v0

    invoke-interface {p1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/ITokenShareResultInternal;->getRefreshToken()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getOrgIdFamilyRefreshTokenWithMetadata(Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/tokensharing/ITokenShareResultInternal;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/BaseException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->getCacheRecordForIdentifier(Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object v3

    move-object v0, v3

    invoke-direct {p0, p1, v0}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->throwIfCacheRecordIncomplete(Ljava/lang/String;Lcom/microsoft/identity/common/java/cache/ICacheRecord;)V

    const/4 v4, 0x5

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getIdToken()Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    move-result-object v3

    move-object p1, v3

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getRefreshToken()Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    move-result-object v3

    move-object v1, v3

    invoke-static {p1, v1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->adapt(Lcom/microsoft/identity/common/java/dto/IdTokenRecord;Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;)Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;

    move-result-object v3

    move-object p1, v3

    new-instance v1, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;

    const/4 v5, 0x1

    invoke-static {p1}, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;->serialize(Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v3, "SSO_STATE_SERIALIZER_BLOB"

    move-object v2, v3

    invoke-direct {v1, v0, p1, v2}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;-><init>(Lcom/microsoft/identity/common/java/cache/ICacheRecord;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public saveMsaFamilyRefreshToken(Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    sget-object v1, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->TAG:Ljava/lang/String;

    const/4 v3, 0x4

    const-string v3, ":saveMsaFamilyRefreshToken"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    sget-object v1, Lcom/microsoft/identity/common/internal/migration/TokenCacheItemMigrationAdapter;->sBackgroundExecutor:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x1

    new-instance v2, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$2;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v0}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$2;-><init>(Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/util/Map$Entry;

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->saveResult(Ljava/util/Map$Entry;)V

    const/4 v3, 0x6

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

.method public saveOrgIdFamilyRefreshToken(Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    sget-object v1, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->TAG:Ljava/lang/String;

    const/4 v5, 0x3

    const-string v3, ":saveOrgIdFamilyRefreshToken"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    sget-object v1, Lcom/microsoft/identity/common/internal/migration/TokenCacheItemMigrationAdapter;->sBackgroundExecutor:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x4

    new-instance v2, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$1;

    const/4 v4, 0x5

    invoke-direct {v2, p0, p1, v0}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$1;-><init>(Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v4, 0x2

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->saveResult(Ljava/util/Map$Entry;)V

    const/4 v5, 0x7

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
