.class public Lcom/nimbusds/jose/jwk/KeyConverter;
.super Ljava/lang/Object;
.source "SourceFile"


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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static toJavaKeys(Ljava/util/List;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/nimbusds/jose/jwk/JWK;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/security/Key;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    if-nez v3, :cond_8

    const/4 v5, 0x3

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x6

    return-object v3

    :cond_8
    new-instance v0, Ljava/util/LinkedList;

    const/4 v5, 0x3

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v5, 0x5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v3, v6

    :catch_14
    :cond_14
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_5d

    const/4 v6, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/nimbusds/jose/jwk/JWK;

    const/4 v5, 0x5

    :try_start_24
    const/4 v6, 0x4

    instance-of v2, v1, Lcom/nimbusds/jose/jwk/AsymmetricJWK;

    const/4 v5, 0x2

    if-eqz v2, :cond_4b

    const/4 v5, 0x7

    check-cast v1, Lcom/nimbusds/jose/jwk/AsymmetricJWK;

    const/4 v6, 0x6

    invoke-interface {v1}, Lcom/nimbusds/jose/jwk/AsymmetricJWK;->toKeyPair()Ljava/security/KeyPair;

    move-result-object v1

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v6

    move-object v2, v6

    if-eqz v2, :cond_14

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_4b
    const/4 v6, 0x3

    instance-of v2, v1, Lcom/nimbusds/jose/jwk/SecretJWK;

    const/4 v5, 0x4

    if-eqz v2, :cond_14

    const/4 v5, 0x1

    check-cast v1, Lcom/nimbusds/jose/jwk/SecretJWK;

    invoke-interface {v1}, Lcom/nimbusds/jose/jwk/SecretJWK;->toSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_5c
    .catch Lcom/nimbusds/jose/JOSEException; {:try_start_24 .. :try_end_5c} :catch_14

    goto :goto_14

    :cond_5d
    const/4 v6, 0x5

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
