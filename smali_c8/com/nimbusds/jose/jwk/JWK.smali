.class public abstract Lcom/nimbusds/jose/jwk/JWK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final MIME_TYPE:Ljava/lang/String; = "application/jwk+json; charset=UTF-8"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final alg:Lcom/nimbusds/jose/Algorithm;

.field private final keyStore:Ljava/security/KeyStore;

.field private final kid:Ljava/lang/String;

.field private final kty:Lcom/nimbusds/jose/jwk/KeyType;

.field private final ops:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/jwk/KeyOperation;",
            ">;"
        }
    .end annotation
.end field

.field private final parsedX5c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation
.end field

.field private final use:Lcom/nimbusds/jose/jwk/KeyUse;

.field private final x5c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/nimbusds/jose/util/Base64;",
            ">;"
        }
    .end annotation
.end field

.field private final x5t:Lcom/nimbusds/jose/util/Base64URL;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final x5t256:Lcom/nimbusds/jose/util/Base64URL;

.field private final x5u:Ljava/net/URI;


# direct methods
.method public constructor <init>(Lcom/nimbusds/jose/jwk/KeyType;Lcom/nimbusds/jose/jwk/KeyUse;Ljava/util/Set;Lcom/nimbusds/jose/Algorithm;Ljava/lang/String;Ljava/net/URI;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Ljava/util/List;Ljava/security/KeyStore;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nimbusds/jose/jwk/KeyType;",
            "Lcom/nimbusds/jose/jwk/KeyUse;",
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/jwk/KeyOperation;",
            ">;",
            "Lcom/nimbusds/jose/Algorithm;",
            "Ljava/lang/String;",
            "Ljava/net/URI;",
            "Lcom/nimbusds/jose/util/Base64URL;",
            "Lcom/nimbusds/jose/util/Base64URL;",
            "Ljava/util/List<",
            "Lcom/nimbusds/jose/util/Base64;",
            ">;",
            "Ljava/security/KeyStore;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    if-eqz p1, :cond_6c

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/nimbusds/jose/jwk/JWK;->kty:Lcom/nimbusds/jose/jwk/KeyType;

    const/4 v2, 0x4

    invoke-static {p2, p3}, Lcom/nimbusds/jose/jwk/KeyUseAndOpsConsistency;->areConsistent(Lcom/nimbusds/jose/jwk/KeyUse;Ljava/util/Set;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_60

    iput-object p2, v0, Lcom/nimbusds/jose/jwk/JWK;->use:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v2, 0x7

    iput-object p3, v0, Lcom/nimbusds/jose/jwk/JWK;->ops:Ljava/util/Set;

    const/4 v2, 0x6

    iput-object p4, v0, Lcom/nimbusds/jose/jwk/JWK;->alg:Lcom/nimbusds/jose/Algorithm;

    const/4 v2, 0x2

    iput-object p5, v0, Lcom/nimbusds/jose/jwk/JWK;->kid:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p6, v0, Lcom/nimbusds/jose/jwk/JWK;->x5u:Ljava/net/URI;

    const/4 v2, 0x6

    iput-object p7, v0, Lcom/nimbusds/jose/jwk/JWK;->x5t:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v2, 0x2

    iput-object p8, v0, Lcom/nimbusds/jose/jwk/JWK;->x5t256:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v2, 0x3

    if-eqz p9, :cond_3f

    const/4 v2, 0x3

    invoke-interface {p9}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_33

    const/4 v2, 0x2

    goto :goto_40

    :cond_33
    const/4 v2, 0x7

    const-string v2, "The X.509 certificate chain \"x5c\" must not be empty"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    :cond_3f
    const/4 v2, 0x6

    :goto_40
    iput-object p9, v0, Lcom/nimbusds/jose/jwk/JWK;->x5c:Ljava/util/List;

    const/4 v2, 0x3

    :try_start_43
    const/4 v2, 0x5

    invoke-static {p9}, Lcom/nimbusds/jose/util/X509CertChainUtils;->parse(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/nimbusds/jose/jwk/JWK;->parsedX5c:Ljava/util/List;
    :try_end_4b
    .catch Ljava/text/ParseException; {:try_start_43 .. :try_end_4b} :catch_4f

    iput-object p10, v0, Lcom/nimbusds/jose/jwk/JWK;->keyStore:Ljava/security/KeyStore;

    const/4 v2, 0x7

    return-void

    :catch_4f
    move-exception p1

    const-string v2, "Invalid X.509 certificate chain \"x5c\": "

    move-object p2, v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object p3, v2

    invoke-static {p2, p3, p1}, Lcom/huawei/hms/drive/OooO00o;->OooOOO(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    :cond_60
    const/4 v2, 0x5

    const-string v2, "The key use \"use\" and key options \"key_opts\" parameters are not consistent, see RFC 7517, section 4.3"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    :cond_6c
    const/4 v2, 0x2

    const-string p1, "The key type \"kty\" parameter must not be null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 p1, 0x0

    const/4 v2, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static load(Ljava/security/KeyStore;Ljava/lang/String;[C)Lcom/nimbusds/jose/jwk/JWK;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v2

    move-object v0, v2

    if-nez v0, :cond_e

    const/4 v5, 0x6

    invoke-static {p0, p1, p2}, Lcom/nimbusds/jose/jwk/OctetSequenceKey;->load(Ljava/security/KeyStore;Ljava/lang/String;[C)Lcom/nimbusds/jose/jwk/OctetSequenceKey;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_e
    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    instance-of v1, v1, Ljava/security/interfaces/RSAPublicKey;

    const/4 v3, 0x3

    if-eqz v1, :cond_1f

    const/4 v5, 0x6

    invoke-static {p0, p1, p2}, Lcom/nimbusds/jose/jwk/RSAKey;->load(Ljava/security/KeyStore;Ljava/lang/String;[C)Lcom/nimbusds/jose/jwk/RSAKey;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_1f
    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v2

    move-object v1, v2

    instance-of v1, v1, Ljava/security/interfaces/ECPublicKey;

    const/4 v5, 0x5

    if-eqz v1, :cond_31

    const/4 v4, 0x2

    invoke-static {p0, p1, p2}, Lcom/nimbusds/jose/jwk/ECKey;->load(Ljava/security/KeyStore;Ljava/lang/String;[C)Lcom/nimbusds/jose/jwk/ECKey;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_31
    const/4 v4, 0x7

    new-instance p0, Lcom/nimbusds/jose/JOSEException;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p1}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v2, "Unsupported public key algorithm: "

    move-object v0, v2

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-direct {p0, p1}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static mergeKeyPairs(Ljava/util/List;)Ljava/security/KeyPair;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/security/KeyPair;",
            ">;)",
            "Ljava/security/KeyPair;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v2, p0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-ne v0, v1, :cond_16

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/security/KeyPair;

    const/4 v5, 0x6

    return-object v2

    :cond_16
    const/4 v4, 0x3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v0, v4

    const/4 v4, 0x2

    move v1, v4

    if-ne v0, v1, :cond_27

    const/4 v4, 0x1

    invoke-static {v2}, Lcom/nimbusds/jose/jwk/JWK;->twoKeysToKeyPair(Ljava/util/List;)Ljava/security/KeyPair;

    move-result-object v5

    move-object v2, v5

    return-object v2

    :cond_27
    const/4 v5, 0x7

    const-string v4, "Expected key or pair of PEM-encoded keys"

    move-object v2, v4

    invoke-static {v2}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    nop

    nop

    nop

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

.method public static parse(Ljava/lang/String;)Lcom/nimbusds/jose/jwk/JWK;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    move-object v0, p0

    invoke-static {v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->parse(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWK;->parse(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/JWK;

    move-result-object v2

    move-object v0, v2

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
.end method

.method public static parse(Ljava/security/cert/X509Certificate;)Lcom/nimbusds/jose/jwk/JWK;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v6

    move-object v0, v6

    instance-of v0, v0, Ljava/security/interfaces/RSAPublicKey;

    const/4 v6, 0x6

    if-eqz v0, :cond_12

    const/4 v6, 0x1

    invoke-static {v3}, Lcom/nimbusds/jose/jwk/RSAKey;->parse(Ljava/security/cert/X509Certificate;)Lcom/nimbusds/jose/jwk/RSAKey;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_12
    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v6

    move-object v0, v6

    instance-of v0, v0, Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_23

    const/4 v6, 0x4

    invoke-static {v3}, Lcom/nimbusds/jose/jwk/ECKey;->parse(Ljava/security/cert/X509Certificate;)Lcom/nimbusds/jose/jwk/ECKey;

    move-result-object v6

    move-object v3, v6

    return-object v3

    :cond_23
    const/4 v6, 0x5

    new-instance v0, Lcom/nimbusds/jose/JOSEException;

    const/4 v6, 0x2

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v3}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported public key algorithm: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-direct {v0, v3}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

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
.end method

.method public static parse(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/JWK;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/nimbusds/jose/jwk/JWK;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    move-object v3, p0

    const-string v5, "kty"

    move-object v0, v5

    invoke-static {v3, v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_5f

    const/4 v5, 0x5

    invoke-static {v0}, Lcom/nimbusds/jose/jwk/KeyType;->parse(Ljava/lang/String;)Lcom/nimbusds/jose/jwk/KeyType;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Lcom/nimbusds/jose/jwk/KeyType;->EC:Lcom/nimbusds/jose/jwk/KeyType;

    if-ne v0, v1, :cond_1c

    const/4 v5, 0x6

    invoke-static {v3}, Lcom/nimbusds/jose/jwk/ECKey;->parse(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/ECKey;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_1c
    const/4 v5, 0x2

    sget-object v1, Lcom/nimbusds/jose/jwk/KeyType;->RSA:Lcom/nimbusds/jose/jwk/KeyType;

    const/4 v5, 0x1

    if-ne v0, v1, :cond_28

    invoke-static {v3}, Lcom/nimbusds/jose/jwk/RSAKey;->parse(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/RSAKey;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_28
    const/4 v5, 0x5

    sget-object v1, Lcom/nimbusds/jose/jwk/KeyType;->OCT:Lcom/nimbusds/jose/jwk/KeyType;

    const/4 v5, 0x7

    if-ne v0, v1, :cond_35

    const/4 v5, 0x5

    invoke-static {v3}, Lcom/nimbusds/jose/jwk/OctetSequenceKey;->parse(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/OctetSequenceKey;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_35
    const/4 v5, 0x2

    sget-object v1, Lcom/nimbusds/jose/jwk/KeyType;->OKP:Lcom/nimbusds/jose/jwk/KeyType;

    const/4 v5, 0x5

    if-ne v0, v1, :cond_42

    const/4 v5, 0x7

    invoke-static {v3}, Lcom/nimbusds/jose/jwk/OctetKeyPair;->parse(Ljava/util/Map;)Lcom/nimbusds/jose/jwk/OctetKeyPair;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_42
    const/4 v5, 0x2

    new-instance v3, Ljava/text/ParseException;

    const/4 v5, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v5, "Unsupported key type \"kty\" parameter: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v3, v0, v1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x2

    throw v3

    :cond_5f
    const/4 v5, 0x5

    const-string v5, "Missing key type \"kty\" parameter"

    move-object v3, v5

    invoke-static {v3}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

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
.end method

.method public static parseFromPEMEncodedObjects(Ljava/lang/String;)Lcom/nimbusds/jose/jwk/JWK;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v3, p0

    invoke-static {v3}, Lcom/nimbusds/jose/jwk/PEMEncodedKeyParser;->parseKeys(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c5

    const/4 v6, 0x5

    invoke-static {v3}, Lcom/nimbusds/jose/jwk/JWK;->mergeKeyPairs(Ljava/util/List;)Ljava/security/KeyPair;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v6

    move-object v3, v6

    if-eqz v0, :cond_bc

    const/4 v6, 0x6

    instance-of v1, v0, Ljava/security/interfaces/ECPublicKey;

    const/4 v5, 0x6

    if-eqz v1, :cond_6d

    const/4 v5, 0x1

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v5

    move-object v1, v5

    instance-of v2, v3, Ljava/security/interfaces/ECPrivateKey;

    const/4 v5, 0x5

    if-eqz v2, :cond_3b

    const/4 v6, 0x4

    move-object v2, v3

    check-cast v2, Ljava/security/interfaces/ECPrivateKey;

    const/4 v5, 0x1

    invoke-static {v0, v2}, Lcom/nimbusds/jose/jwk/JWK;->validateEcCurves(Ljava/security/interfaces/ECPublicKey;Ljava/security/interfaces/ECPrivateKey;)V

    const/4 v6, 0x2

    :cond_3b
    const/4 v5, 0x6

    if-eqz v3, :cond_50

    const/4 v6, 0x1

    instance-of v2, v3, Ljava/security/interfaces/ECPrivateKey;

    const/4 v5, 0x2

    if-eqz v2, :cond_46

    const/4 v5, 0x7

    goto :goto_51

    :cond_46
    const/4 v5, 0x5

    const-string v5, "Unsupported EC private key type: "

    move-object v0, v5

    invoke-static {v3, v0}, Lcom/huawei/hms/drive/OooO00o;->OooOo0o(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4d
    const/4 v5, 0x0

    move v3, v5

    return-object v3

    :cond_50
    const/4 v5, 0x1

    :goto_51
    invoke-static {v1}, Lcom/nimbusds/jose/jwk/Curve;->forECParameterSpec(Ljava/security/spec/ECParameterSpec;)Lcom/nimbusds/jose/jwk/Curve;

    move-result-object v5

    move-object v1, v5

    new-instance v2, Lcom/nimbusds/jose/jwk/ECKey$Builder;

    const/4 v5, 0x4

    invoke-direct {v2, v1, v0}, Lcom/nimbusds/jose/jwk/ECKey$Builder;-><init>(Lcom/nimbusds/jose/jwk/Curve;Ljava/security/interfaces/ECPublicKey;)V

    const/4 v5, 0x7

    if-eqz v3, :cond_66

    const/4 v5, 0x1

    check-cast v3, Ljava/security/interfaces/ECPrivateKey;

    const/4 v6, 0x7

    invoke-virtual {v2, v3}, Lcom/nimbusds/jose/jwk/ECKey$Builder;->privateKey(Ljava/security/interfaces/ECPrivateKey;)Lcom/nimbusds/jose/jwk/ECKey$Builder;

    :cond_66
    const/4 v5, 0x3

    invoke-virtual {v2}, Lcom/nimbusds/jose/jwk/ECKey$Builder;->build()Lcom/nimbusds/jose/jwk/ECKey;

    move-result-object v6

    move-object v3, v6

    return-object v3

    :cond_6d
    const/4 v5, 0x1

    instance-of v1, v0, Ljava/security/interfaces/RSAPublicKey;

    const/4 v6, 0x4

    if-eqz v1, :cond_9c

    const/4 v6, 0x3

    new-instance v1, Lcom/nimbusds/jose/jwk/RSAKey$Builder;

    const/4 v5, 0x1

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    const/4 v6, 0x3

    invoke-direct {v1, v0}, Lcom/nimbusds/jose/jwk/RSAKey$Builder;-><init>(Ljava/security/interfaces/RSAPublicKey;)V

    const/4 v5, 0x2

    instance-of v0, v3, Ljava/security/interfaces/RSAPrivateKey;

    const/4 v5, 0x2

    if-eqz v0, :cond_8b

    const/4 v5, 0x1

    check-cast v3, Ljava/security/interfaces/RSAPrivateKey;

    const/4 v6, 0x2

    invoke-virtual {v1, v3}, Lcom/nimbusds/jose/jwk/RSAKey$Builder;->privateKey(Ljava/security/interfaces/RSAPrivateKey;)Lcom/nimbusds/jose/jwk/RSAKey$Builder;

    goto :goto_8e

    :cond_8b
    const/4 v5, 0x1

    if-nez v3, :cond_94

    :goto_8e
    invoke-virtual {v1}, Lcom/nimbusds/jose/jwk/RSAKey$Builder;->build()Lcom/nimbusds/jose/jwk/RSAKey;

    move-result-object v6

    move-object v3, v6

    return-object v3

    :cond_94
    const/4 v5, 0x7

    const-string v5, "Unsupported RSA private key type: "

    move-object v0, v5

    invoke-static {v3, v0}, Lcom/huawei/hms/drive/OooO00o;->OooOo0o(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4d

    :cond_9c
    const/4 v6, 0x2

    new-instance v3, Lcom/nimbusds/jose/JOSEException;

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v2, "Unsupported algorithm of PEM-encoded key: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-direct {v3, v0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    throw v3

    nop

    :cond_bc
    const/4 v6, 0x2

    const-string v5, "Missing PEM-encoded public key to construct JWK"

    move-object v3, v5

    invoke-static {v3}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x7

    goto :goto_4d

    :cond_c5
    const/4 v5, 0x6

    const-string v3, "No PEM-encoded keys found"

    invoke-static {v3}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x4

    goto :goto_4d

    nop

    nop

    nop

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

.method public static parseFromPEMEncodedX509Cert(Ljava/lang/String;)Lcom/nimbusds/jose/jwk/JWK;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v0, p0

    invoke-static {v0}, Lcom/nimbusds/jose/util/X509CertUtils;->parse(Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    move-result-object v2

    move-object v0, v2

    if-eqz v0, :cond_f

    const/4 v2, 0x2

    invoke-static {v0}, Lcom/nimbusds/jose/jwk/JWK;->parse(Ljava/security/cert/X509Certificate;)Lcom/nimbusds/jose/jwk/JWK;

    move-result-object v2

    move-object v0, v2

    return-object v0

    :cond_f
    const/4 v2, 0x6

    const-string v2, "Couldn\'t parse PEM-encoded X.509 certificate"

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x6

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

.method private static twoKeysToKeyPair(Ljava/util/List;)Ljava/security/KeyPair;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/security/KeyPair;",
            ">;)",
            "Ljava/security/KeyPair;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/security/KeyPair;

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v1, v4

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/security/KeyPair;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_37

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_37

    const/4 v4, 0x6

    new-instance v1, Ljava/security/KeyPair;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v4

    move-object v2, v4

    invoke-direct {v1, v0, v2}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    const/4 v4, 0x3

    return-object v1

    :cond_37
    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_5a

    const/4 v4, 0x5

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_5a

    const/4 v4, 0x4

    new-instance v1, Ljava/security/KeyPair;

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v1, v2, v0}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    const/4 v4, 0x7

    return-object v1

    :cond_5a
    const-string v4, "Not a public/private key pair"

    move-object v2, v4

    invoke-static {v2}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static validateEcCurves(Ljava/security/interfaces/ECPublicKey;Ljava/security/interfaces/ECPrivateKey;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    invoke-interface {p0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v3

    move-object v0, v3

    invoke-interface {p1}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {p1}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v1, v2}, Ljava/security/spec/EllipticCurve;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCofactor()I

    move-result v3

    move v1, v3

    invoke-virtual {p1}, Ljava/security/spec/ECParameterSpec;->getCofactor()I

    move-result v3

    move v2, v3

    if-ne v1, v2, :cond_5e

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {p1}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v1, v2}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_55

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_4c

    const/4 v3, 0x2

    return-void

    :cond_4c
    const/4 v3, 0x6

    const-string v3, "Public/private EC key order mismatch: "

    move-object p1, v3

    invoke-static {p0, p1}, Lcom/huawei/hms/drive/OooO00o;->OooOo0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    return-void

    :cond_55
    const/4 v3, 0x7

    const-string v3, "Public/private EC key generator mismatch: "

    move-object p1, v3

    invoke-static {p0, p1}, Lcom/huawei/hms/drive/OooO00o;->OooOo0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void

    :cond_5e
    const/4 v3, 0x4

    const-string v3, "Public/private EC key cofactor mismatch: "

    move-object p1, v3

    invoke-static {p0, p1}, Lcom/huawei/hms/drive/OooO00o;->OooOo0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void

    :cond_67
    const/4 v3, 0x3

    const-string v3, "Public/private EC key curve mismatch: "

    move-object p1, v3

    invoke-static {p0, p1}, Lcom/huawei/hms/drive/OooO00o;->OooOo0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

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


# virtual methods
.method public computeThumbprint()Lcom/nimbusds/jose/util/Base64URL;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v1, p0

    const-string v4, "SHA-256"

    move-object v0, v4

    invoke-virtual {v1, v0}, Lcom/nimbusds/jose/jwk/JWK;->computeThumbprint(Ljava/lang/String;)Lcom/nimbusds/jose/util/Base64URL;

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
.end method

.method public computeThumbprint(Ljava/lang/String;)Lcom/nimbusds/jose/util/Base64URL;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v0, p0

    invoke-static {p1, v0}, Lcom/nimbusds/jose/jwk/ThumbprintUtils;->compute(Ljava/lang/String;Lcom/nimbusds/jose/jwk/JWK;)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v2

    move-object p1, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    const/4 v0, 0x1

    const/4 v6, 0x2

    if-ne p0, p1, :cond_6

    const/4 v6, 0x2

    return v0

    :cond_6
    const/4 v5, 0x6

    instance-of v1, p1, Lcom/nimbusds/jose/jwk/JWK;

    const/4 v6, 0x5

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x2

    return v2

    :cond_10
    const/4 v5, 0x6

    check-cast p1, Lcom/nimbusds/jose/jwk/JWK;

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->kty:Lcom/nimbusds/jose/jwk/KeyType;

    const/4 v6, 0x4

    iget-object v3, p1, Lcom/nimbusds/jose/jwk/JWK;->kty:Lcom/nimbusds/jose/jwk/KeyType;

    const/4 v6, 0x2

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_a0

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->use:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v6, 0x4

    iget-object v3, p1, Lcom/nimbusds/jose/jwk/JWK;->use:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_a0

    const/4 v6, 0x4

    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->ops:Ljava/util/Set;

    const/4 v6, 0x5

    iget-object v3, p1, Lcom/nimbusds/jose/jwk/JWK;->ops:Ljava/util/Set;

    const/4 v6, 0x4

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_a0

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->alg:Lcom/nimbusds/jose/Algorithm;

    const/4 v5, 0x4

    iget-object v3, p1, Lcom/nimbusds/jose/jwk/JWK;->alg:Lcom/nimbusds/jose/Algorithm;

    const/4 v6, 0x6

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_a0

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->kid:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lcom/nimbusds/jose/jwk/JWK;->kid:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_a0

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->x5u:Ljava/net/URI;

    const/4 v5, 0x4

    iget-object v3, p1, Lcom/nimbusds/jose/jwk/JWK;->x5u:Ljava/net/URI;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_a0

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->x5t:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v5, 0x1

    iget-object v3, p1, Lcom/nimbusds/jose/jwk/JWK;->x5t:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_a0

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->x5t256:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v6, 0x3

    iget-object v3, p1, Lcom/nimbusds/jose/jwk/JWK;->x5t256:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v6, 0x3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_a0

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->x5c:Ljava/util/List;

    const/4 v6, 0x7

    iget-object v3, p1, Lcom/nimbusds/jose/jwk/JWK;->x5c:Ljava/util/List;

    const/4 v5, 0x2

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_a0

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->keyStore:Ljava/security/KeyStore;

    iget-object p1, p1, Lcom/nimbusds/jose/jwk/JWK;->keyStore:Ljava/security/KeyStore;

    const/4 v6, 0x6

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_a0

    const/4 v6, 0x3

    return v0

    :cond_a0
    const/4 v5, 0x6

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
.end method

.method public getAlgorithm()Lcom/nimbusds/jose/Algorithm;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/jwk/JWK;->alg:Lcom/nimbusds/jose/Algorithm;

    const/4 v4, 0x4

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
.end method

.method public getKeyID()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/jwk/JWK;->kid:Ljava/lang/String;

    const/4 v3, 0x1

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

.method public getKeyOperations()Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/jwk/KeyOperation;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/jwk/JWK;->ops:Ljava/util/Set;

    const/4 v4, 0x3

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

.method public getKeyStore()Ljava/security/KeyStore;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/jwk/JWK;->keyStore:Ljava/security/KeyStore;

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

.method public getKeyType()Lcom/nimbusds/jose/jwk/KeyType;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/jwk/JWK;->kty:Lcom/nimbusds/jose/jwk/KeyType;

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
.end method

.method public getKeyUse()Lcom/nimbusds/jose/jwk/KeyUse;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/jwk/JWK;->use:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v3, 0x2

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
.end method

.method public getParsedX509CertChain()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/jwk/JWK;->parsedX5c:Ljava/util/List;

    if-nez v0, :cond_9

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    return-object v0

    :cond_9
    const/4 v3, 0x7

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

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
.end method

.method public abstract getRequiredParams()Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end method

.method public getX509CertChain()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/nimbusds/jose/util/Base64;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/nimbusds/jose/jwk/JWK;->x5c:Ljava/util/List;

    const/4 v2, 0x3

    if-nez v0, :cond_9

    const/4 v2, 0x3

    const/4 v1, 0x0

    move v0, v1

    return-object v0

    :cond_9
    const/4 v2, 0x2

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getX509CertSHA256Thumbprint()Lcom/nimbusds/jose/util/Base64URL;
    .registers 4

    iget-object v0, p0, Lcom/nimbusds/jose/jwk/JWK;->x5t256:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v2, 0x2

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

.method public getX509CertThumbprint()Lcom/nimbusds/jose/util/Base64URL;
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/jwk/JWK;->x5t:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v3, 0x2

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

.method public getX509CertURL()Ljava/net/URI;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/jwk/JWK;->x5u:Ljava/net/URI;

    const/4 v3, 0x3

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
.end method

.method public hashCode()I
    .registers 12

    iget-object v0, p0, Lcom/nimbusds/jose/jwk/JWK;->kty:Lcom/nimbusds/jose/jwk/KeyType;

    const/4 v10, 0x7

    iget-object v1, p0, Lcom/nimbusds/jose/jwk/JWK;->use:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v10, 0x5

    iget-object v2, p0, Lcom/nimbusds/jose/jwk/JWK;->ops:Ljava/util/Set;

    iget-object v3, p0, Lcom/nimbusds/jose/jwk/JWK;->alg:Lcom/nimbusds/jose/Algorithm;

    iget-object v4, p0, Lcom/nimbusds/jose/jwk/JWK;->kid:Ljava/lang/String;

    const/4 v10, 0x6

    iget-object v5, p0, Lcom/nimbusds/jose/jwk/JWK;->x5u:Ljava/net/URI;

    const/4 v10, 0x7

    iget-object v6, p0, Lcom/nimbusds/jose/jwk/JWK;->x5t:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v10, 0x2

    iget-object v7, p0, Lcom/nimbusds/jose/jwk/JWK;->x5t256:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v10, 0x7

    iget-object v8, p0, Lcom/nimbusds/jose/jwk/JWK;->x5c:Ljava/util/List;

    const/4 v10, 0x1

    iget-object v9, p0, Lcom/nimbusds/jose/jwk/JWK;->keyStore:Ljava/security/KeyStore;

    const/4 v10, 0x4

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v10

    move v0, v10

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

.method public abstract isPrivate()Z
.end method

.method public abstract size()I
.end method

.method public toECKey()Lcom/nimbusds/jose/jwk/ECKey;
    .registers 6

    move-object v1, p0

    move-object v0, v1

    check-cast v0, Lcom/nimbusds/jose/jwk/ECKey;

    const/4 v3, 0x3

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

.method public toJSONObject()Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    invoke-static {}, Lcom/nimbusds/jose/util/JSONObjectUtils;->newJSONObject()Ljava/util/Map;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/nimbusds/jose/jwk/JWK;->kty:Lcom/nimbusds/jose/jwk/KeyType;

    const/4 v6, 0x7

    invoke-virtual {v1}, Lcom/nimbusds/jose/jwk/KeyType;->getValue()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "kty"

    move-object v2, v6

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/nimbusds/jose/jwk/JWK;->use:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v6, 0x4

    if-eqz v1, :cond_24

    const/4 v6, 0x7

    const-string v6, "use"

    move-object v2, v6

    invoke-virtual {v1}, Lcom/nimbusds/jose/jwk/KeyUse;->identifier()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const/4 v6, 0x5

    iget-object v1, v4, Lcom/nimbusds/jose/jwk/JWK;->ops:Ljava/util/Set;

    const/4 v6, 0x2

    if-eqz v1, :cond_58

    const/4 v6, 0x1

    invoke-static {}, Lcom/nimbusds/jose/util/JSONArrayUtils;->newJSONArray()Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lcom/nimbusds/jose/jwk/JWK;->ops:Ljava/util/Set;

    const/4 v6, 0x2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v2, v6

    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_51

    const/4 v6, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/nimbusds/jose/jwk/KeyOperation;

    const/4 v6, 0x3

    invoke-virtual {v3}, Lcom/nimbusds/jose/jwk/KeyOperation;->identifier()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_51
    const/4 v6, 0x6

    const-string v6, "key_ops"

    move-object v2, v6

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    const/4 v6, 0x2

    iget-object v1, v4, Lcom/nimbusds/jose/jwk/JWK;->alg:Lcom/nimbusds/jose/Algorithm;

    const/4 v6, 0x7

    if-eqz v1, :cond_6a

    const/4 v6, 0x1

    const-string v6, "alg"

    move-object v2, v6

    invoke-virtual {v1}, Lcom/nimbusds/jose/Algorithm;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    const/4 v6, 0x6

    iget-object v1, v4, Lcom/nimbusds/jose/jwk/JWK;->kid:Ljava/lang/String;

    const/4 v6, 0x2

    if-eqz v1, :cond_76

    const-string v6, "kid"

    move-object v2, v6

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_76
    iget-object v1, v4, Lcom/nimbusds/jose/jwk/JWK;->x5u:Ljava/net/URI;

    const/4 v6, 0x7

    if-eqz v1, :cond_87

    const/4 v6, 0x2

    const-string v2, "x5u"

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_87
    const/4 v6, 0x2

    iget-object v1, v4, Lcom/nimbusds/jose/jwk/JWK;->x5t:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v6, 0x5

    if-eqz v1, :cond_99

    const/4 v6, 0x6

    const-string v6, "x5t"

    move-object v2, v6

    invoke-virtual {v1}, Lcom/nimbusds/jose/util/Base64;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_99
    const/4 v6, 0x1

    iget-object v1, v4, Lcom/nimbusds/jose/jwk/JWK;->x5t256:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v6, 0x5

    if-eqz v1, :cond_ab

    const/4 v6, 0x1

    const-string v6, "x5t#S256"

    move-object v2, v6

    invoke-virtual {v1}, Lcom/nimbusds/jose/util/Base64;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ab
    const/4 v6, 0x7

    iget-object v1, v4, Lcom/nimbusds/jose/jwk/JWK;->x5c:Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v1, :cond_de

    const/4 v6, 0x7

    invoke-static {}, Lcom/nimbusds/jose/util/JSONArrayUtils;->newJSONArray()Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lcom/nimbusds/jose/jwk/JWK;->x5c:Ljava/util/List;

    const/4 v6, 0x3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_be
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_d7

    const/4 v6, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/nimbusds/jose/util/Base64;

    const/4 v6, 0x3

    invoke-virtual {v3}, Lcom/nimbusds/jose/util/Base64;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_be

    :cond_d7
    const/4 v6, 0x1

    const-string v6, "x5c"

    move-object v2, v6

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_de
    const/4 v6, 0x3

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
.end method

.method public toJSONString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/nimbusds/jose/jwk/JWK;->toJSONObject()Ljava/util/Map;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->toJSONString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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

.method public toOctetKeyPair()Lcom/nimbusds/jose/jwk/OctetKeyPair;
    .registers 6

    move-object v1, p0

    move-object v0, v1

    check-cast v0, Lcom/nimbusds/jose/jwk/OctetKeyPair;

    const/4 v3, 0x2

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

.method public toOctetSequenceKey()Lcom/nimbusds/jose/jwk/OctetSequenceKey;
    .registers 5

    move-object v1, p0

    move-object v0, v1

    check-cast v0, Lcom/nimbusds/jose/jwk/OctetSequenceKey;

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
.end method

.method public abstract toPublicJWK()Lcom/nimbusds/jose/jwk/JWK;
.end method

.method public toRSAKey()Lcom/nimbusds/jose/jwk/RSAKey;
    .registers 5

    move-object v1, p0

    move-object v0, v1

    check-cast v0, Lcom/nimbusds/jose/jwk/RSAKey;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/nimbusds/jose/jwk/JWK;->toJSONObject()Ljava/util/Map;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->toJSONString(Ljava/util/Map;)Ljava/lang/String;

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
.end method
