.class public Lcom/nimbusds/jose/proc/JWSAlgorithmFamilyJWSKeySelector;
.super Lcom/nimbusds/jose/proc/AbstractJWKSelectorWithSource;
.source "SourceFile"

# interfaces
.implements Lcom/nimbusds/jose/proc/JWSKeySelector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Lcom/nimbusds/jose/proc/SecurityContext;",
        ">",
        "Lcom/nimbusds/jose/proc/AbstractJWKSelectorWithSource<",
        "TC;>;",
        "Lcom/nimbusds/jose/proc/JWSKeySelector<",
        "TC;>;"
    }
.end annotation


# instance fields
.field private final selectors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/nimbusds/jose/JWSAlgorithm;",
            "Lcom/nimbusds/jose/proc/JWSKeySelector<",
            "TC;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/nimbusds/jose/JWSAlgorithm$Family;Lcom/nimbusds/jose/jwk/source/JWKSource;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nimbusds/jose/JWSAlgorithm$Family;",
            "Lcom/nimbusds/jose/jwk/source/JWKSource<",
            "TC;>;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/nimbusds/jose/proc/AbstractJWKSelectorWithSource;-><init>(Lcom/nimbusds/jose/jwk/source/JWKSource;)V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x5

    iput-object v0, p0, Lcom/nimbusds/jose/proc/JWSAlgorithmFamilyJWSKeySelector;->selectors:Ljava/util/Map;

    const/4 v4, 0x7

    if-eqz p1, :cond_37

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object p1, v3

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_35

    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/nimbusds/jose/proc/JWSAlgorithmFamilyJWSKeySelector;->selectors:Ljava/util/Map;

    const/4 v4, 0x1

    new-instance v2, Lcom/nimbusds/jose/proc/JWSVerificationKeySelector;

    const/4 v4, 0x5

    invoke-direct {v2, v0, p2}, Lcom/nimbusds/jose/proc/JWSVerificationKeySelector;-><init>(Lcom/nimbusds/jose/JWSAlgorithm;Lcom/nimbusds/jose/jwk/source/JWKSource;)V

    const/4 v4, 0x4

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_35
    const/4 v4, 0x7

    return-void

    :cond_37
    const/4 v4, 0x6

    const-string v3, "JWS algorithm family must not be null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public static fromJWKSetURL(Ljava/net/URL;)Lcom/nimbusds/jose/proc/JWSAlgorithmFamilyJWSKeySelector;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/nimbusds/jose/proc/SecurityContext;",
            ">(",
            "Ljava/net/URL;",
            ")",
            "Lcom/nimbusds/jose/proc/JWSAlgorithmFamilyJWSKeySelector<",
            "TC;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/KeySourceException;
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/nimbusds/jose/jwk/source/RemoteJWKSet;

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/jwk/source/RemoteJWKSet;-><init>(Ljava/net/URL;)V

    const/4 v3, 0x3

    invoke-static {v0}, Lcom/nimbusds/jose/proc/JWSAlgorithmFamilyJWSKeySelector;->fromJWKSource(Lcom/nimbusds/jose/jwk/source/JWKSource;)Lcom/nimbusds/jose/proc/JWSAlgorithmFamilyJWSKeySelector;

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

    nop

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

.method public static fromJWKSource(Lcom/nimbusds/jose/jwk/source/JWKSource;)Lcom/nimbusds/jose/proc/JWSAlgorithmFamilyJWSKeySelector;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/nimbusds/jose/proc/SecurityContext;",
            ">(",
            "Lcom/nimbusds/jose/jwk/source/JWKSource<",
            "TC;>;)",
            "Lcom/nimbusds/jose/proc/JWSAlgorithmFamilyJWSKeySelector<",
            "TC;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/KeySourceException;
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Lcom/nimbusds/jose/jwk/JWKMatcher$Builder;

    const/4 v6, 0x2

    invoke-direct {v0}, Lcom/nimbusds/jose/jwk/JWKMatcher$Builder;-><init>()V

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v1, v6

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/jwk/JWKMatcher$Builder;->publicOnly(Z)Lcom/nimbusds/jose/jwk/JWKMatcher$Builder;

    move-result-object v6

    move-object v0, v6

    sget-object v1, Lcom/nimbusds/jose/jwk/KeyUse;->SIGNATURE:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v2, v6

    filled-new-array {v1, v2}, [Lcom/nimbusds/jose/jwk/KeyUse;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/jwk/JWKMatcher$Builder;->keyUses([Lcom/nimbusds/jose/jwk/KeyUse;)Lcom/nimbusds/jose/jwk/JWKMatcher$Builder;

    move-result-object v6

    move-object v0, v6

    sget-object v1, Lcom/nimbusds/jose/jwk/KeyType;->RSA:Lcom/nimbusds/jose/jwk/KeyType;

    const/4 v6, 0x7

    sget-object v3, Lcom/nimbusds/jose/jwk/KeyType;->EC:Lcom/nimbusds/jose/jwk/KeyType;

    const/4 v6, 0x6

    filled-new-array {v1, v3}, [Lcom/nimbusds/jose/jwk/KeyType;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/jwk/JWKMatcher$Builder;->keyTypes([Lcom/nimbusds/jose/jwk/KeyType;)Lcom/nimbusds/jose/jwk/JWKMatcher$Builder;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/nimbusds/jose/jwk/JWKMatcher$Builder;->build()Lcom/nimbusds/jose/jwk/JWKMatcher;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lcom/nimbusds/jose/jwk/JWKSelector;

    const/4 v6, 0x7

    invoke-direct {v1, v0}, Lcom/nimbusds/jose/jwk/JWKSelector;-><init>(Lcom/nimbusds/jose/jwk/JWKMatcher;)V

    const/4 v6, 0x7

    invoke-interface {v4, v1, v2}, Lcom/nimbusds/jose/jwk/source/JWKSource;->get(Lcom/nimbusds/jose/jwk/JWKSelector;Lcom/nimbusds/jose/proc/SecurityContext;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_43
    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_89

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/nimbusds/jose/jwk/JWK;

    const/4 v6, 0x1

    sget-object v2, Lcom/nimbusds/jose/jwk/KeyType;->RSA:Lcom/nimbusds/jose/jwk/KeyType;

    const/4 v6, 0x4

    invoke-virtual {v1}, Lcom/nimbusds/jose/jwk/JWK;->getKeyType()Lcom/nimbusds/jose/jwk/KeyType;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v2, v3}, Lcom/nimbusds/jose/jwk/KeyType;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_6e

    const/4 v6, 0x4

    new-instance v0, Lcom/nimbusds/jose/proc/JWSAlgorithmFamilyJWSKeySelector;

    sget-object v1, Lcom/nimbusds/jose/JWSAlgorithm$Family;->RSA:Lcom/nimbusds/jose/JWSAlgorithm$Family;

    const/4 v6, 0x4

    invoke-direct {v0, v1, v4}, Lcom/nimbusds/jose/proc/JWSAlgorithmFamilyJWSKeySelector;-><init>(Lcom/nimbusds/jose/JWSAlgorithm$Family;Lcom/nimbusds/jose/jwk/source/JWKSource;)V

    const/4 v6, 0x5

    return-object v0

    :cond_6e
    const/4 v6, 0x3

    sget-object v2, Lcom/nimbusds/jose/jwk/KeyType;->EC:Lcom/nimbusds/jose/jwk/KeyType;

    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/nimbusds/jose/jwk/JWK;->getKeyType()Lcom/nimbusds/jose/jwk/KeyType;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v2, v1}, Lcom/nimbusds/jose/jwk/KeyType;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_43

    const/4 v6, 0x6

    new-instance v0, Lcom/nimbusds/jose/proc/JWSAlgorithmFamilyJWSKeySelector;

    const/4 v6, 0x7

    sget-object v1, Lcom/nimbusds/jose/JWSAlgorithm$Family;->EC:Lcom/nimbusds/jose/JWSAlgorithm$Family;

    invoke-direct {v0, v1, v4}, Lcom/nimbusds/jose/proc/JWSAlgorithmFamilyJWSKeySelector;-><init>(Lcom/nimbusds/jose/JWSAlgorithm$Family;Lcom/nimbusds/jose/jwk/source/JWKSource;)V

    const/4 v6, 0x4

    return-object v0

    :cond_89
    const/4 v6, 0x6

    new-instance v4, Lcom/nimbusds/jose/KeySourceException;

    const-string v6, "Couldn\'t retrieve JWKs"

    move-object v0, v6

    invoke-direct {v4, v0}, Lcom/nimbusds/jose/KeySourceException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    throw v4

    nop

    nop

    nop

    nop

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
.method public bridge synthetic getJWKSource()Lcom/nimbusds/jose/jwk/source/JWKSource;
    .registers 6

    move-object v1, p0

    invoke-super {v1}, Lcom/nimbusds/jose/proc/AbstractJWKSelectorWithSource;->getJWKSource()Lcom/nimbusds/jose/jwk/source/JWKSource;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public selectJWSKeys(Lcom/nimbusds/jose/JWSHeader;Lcom/nimbusds/jose/proc/SecurityContext;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nimbusds/jose/JWSHeader;",
            "TC;)",
            "Ljava/util/List<",
            "+",
            "Ljava/security/Key;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/KeySourceException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/proc/JWSAlgorithmFamilyJWSKeySelector;->selectors:Ljava/util/Map;

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/nimbusds/jose/JWSHeader;->getAlgorithm()Lcom/nimbusds/jose/JWSAlgorithm;

    move-result-object v5

    move-object v1, v5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/nimbusds/jose/proc/JWSKeySelector;

    if-nez v0, :cond_17

    const/4 v4, 0x6

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v4, 0x1

    return-object p1

    :cond_17
    const/4 v5, 0x3

    invoke-interface {v0, p1, p2}, Lcom/nimbusds/jose/proc/JWSKeySelector;->selectJWSKeys(Lcom/nimbusds/jose/JWSHeader;Lcom/nimbusds/jose/proc/SecurityContext;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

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
.end method
