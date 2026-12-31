.class public Lcom/nimbusds/jose/crypto/factories/DefaultJWSSignerFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/nimbusds/jose/produce/JWSSignerFactory;


# static fields
.field public static final SUPPORTED_ALGORITHMS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/JWSAlgorithm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final jcaContext:Lcom/nimbusds/jose/jca/JCAContext;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/LinkedHashSet;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v4, 0x3

    sget-object v1, Lcom/nimbusds/jose/crypto/impl/MACProvider;->SUPPORTED_ALGORITHMS:Ljava/util/Set;

    const/4 v4, 0x4

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/nimbusds/jose/crypto/impl/RSASSAProvider;->SUPPORTED_ALGORITHMS:Ljava/util/Set;

    const/4 v3, 0x1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/nimbusds/jose/crypto/impl/ECDSAProvider;->SUPPORTED_ALGORITHMS:Ljava/util/Set;

    const/4 v4, 0x7

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/nimbusds/jose/crypto/impl/EdDSAProvider;->SUPPORTED_ALGORITHMS:Ljava/util/Set;

    const/4 v4, 0x1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/nimbusds/jose/crypto/factories/DefaultJWSSignerFactory;->SUPPORTED_ALGORITHMS:Ljava/util/Set;

    const/4 v3, 0x1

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    new-instance v0, Lcom/nimbusds/jose/jca/JCAContext;

    const/4 v3, 0x7

    invoke-direct {v0}, Lcom/nimbusds/jose/jca/JCAContext;-><init>()V

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/nimbusds/jose/crypto/factories/DefaultJWSSignerFactory;->jcaContext:Lcom/nimbusds/jose/jca/JCAContext;

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public createJWSSigner(Lcom/nimbusds/jose/jwk/JWK;)Lcom/nimbusds/jose/JWSSigner;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {p1}, Lcom/nimbusds/jose/jwk/JWK;->isPrivate()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_99

    invoke-virtual {p1}, Lcom/nimbusds/jose/jwk/JWK;->getKeyUse()Lcom/nimbusds/jose/jwk/KeyUse;

    move-result-object v0

    if-eqz v0, :cond_2a

    sget-object v0, Lcom/nimbusds/jose/jwk/KeyUse;->SIGNATURE:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/nimbusds/jose/jwk/JWK;->getKeyUse()Lcom/nimbusds/jose/jwk/KeyUse;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/jwk/KeyUse;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_1e

    goto :goto_2b

    :cond_1e
    const/4 v5, 0x7

    new-instance p1, Lcom/nimbusds/jose/jwk/JWKException;

    const-string v4, "The JWK use must be sig (signature) or unspecified"

    move-object v0, v4

    invoke-direct {p1, v0}, Lcom/nimbusds/jose/jwk/JWKException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    throw p1

    nop

    :cond_2a
    const/4 v5, 0x4

    :goto_2b
    instance-of v0, p1, Lcom/nimbusds/jose/jwk/OctetSequenceKey;

    if-eqz v0, :cond_3b

    const/4 v5, 0x2

    new-instance v0, Lcom/nimbusds/jose/crypto/MACSigner;

    const/4 v4, 0x1

    check-cast p1, Lcom/nimbusds/jose/jwk/OctetSequenceKey;

    const/4 v5, 0x6

    invoke-direct {v0, p1}, Lcom/nimbusds/jose/crypto/MACSigner;-><init>(Lcom/nimbusds/jose/jwk/OctetSequenceKey;)V

    const/4 v4, 0x5

    goto :goto_6c

    :cond_3b
    instance-of v0, p1, Lcom/nimbusds/jose/jwk/RSAKey;

    const/4 v4, 0x6

    if-eqz v0, :cond_4b

    const/4 v4, 0x4

    new-instance v0, Lcom/nimbusds/jose/crypto/RSASSASigner;

    const/4 v5, 0x6

    check-cast p1, Lcom/nimbusds/jose/jwk/RSAKey;

    invoke-direct {v0, p1}, Lcom/nimbusds/jose/crypto/RSASSASigner;-><init>(Lcom/nimbusds/jose/jwk/RSAKey;)V

    const/4 v4, 0x7

    goto :goto_6c

    :cond_4b
    const/4 v4, 0x6

    instance-of v0, p1, Lcom/nimbusds/jose/jwk/ECKey;

    if-eqz v0, :cond_5b

    new-instance v0, Lcom/nimbusds/jose/crypto/ECDSASigner;

    const/4 v4, 0x2

    check-cast p1, Lcom/nimbusds/jose/jwk/ECKey;

    const/4 v4, 0x6

    invoke-direct {v0, p1}, Lcom/nimbusds/jose/crypto/ECDSASigner;-><init>(Lcom/nimbusds/jose/jwk/ECKey;)V

    const/4 v4, 0x1

    goto :goto_6c

    :cond_5b
    const/4 v5, 0x5

    instance-of v0, p1, Lcom/nimbusds/jose/jwk/OctetKeyPair;

    const/4 v4, 0x2

    if-eqz v0, :cond_8e

    const/4 v5, 0x7

    new-instance v0, Lcom/nimbusds/jose/crypto/Ed25519Signer;

    const/4 v5, 0x5

    check-cast p1, Lcom/nimbusds/jose/jwk/OctetKeyPair;

    const/4 v4, 0x2

    invoke-direct {v0, p1}, Lcom/nimbusds/jose/crypto/Ed25519Signer;-><init>(Lcom/nimbusds/jose/jwk/OctetKeyPair;)V

    const/4 v4, 0x7

    :goto_6c
    invoke-interface {v0}, Lcom/nimbusds/jose/jca/JCAAware;->getJCAContext()Lcom/nimbusds/jose/jca/JCAContext;

    move-result-object v4

    move-object p1, v4

    iget-object v1, v2, Lcom/nimbusds/jose/crypto/factories/DefaultJWSSignerFactory;->jcaContext:Lcom/nimbusds/jose/jca/JCAContext;

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/nimbusds/jose/jca/JCAContext;->getSecureRandom()Ljava/security/SecureRandom;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p1, v1}, Lcom/nimbusds/jose/jca/JCAContext;->setSecureRandom(Ljava/security/SecureRandom;)V

    const/4 v4, 0x2

    invoke-interface {v0}, Lcom/nimbusds/jose/jca/JCAAware;->getJCAContext()Lcom/nimbusds/jose/jca/JCAContext;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v2, Lcom/nimbusds/jose/crypto/factories/DefaultJWSSignerFactory;->jcaContext:Lcom/nimbusds/jose/jca/JCAContext;

    const/4 v5, 0x2

    invoke-virtual {v1}, Lcom/nimbusds/jose/jca/JCAContext;->getProvider()Ljava/security/Provider;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/nimbusds/jose/jca/JCAContext;->setProvider(Ljava/security/Provider;)V

    const/4 v4, 0x3

    return-object v0

    :cond_8e
    const/4 v5, 0x7

    const-string v5, "Unsupported JWK type: "

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/huawei/hms/drive/OooO00o;->OooOo0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_99
    const/4 v5, 0x7

    invoke-static {}, Lcom/nimbusds/jose/jwk/JWKException;->expectedPrivate()Lcom/nimbusds/jose/jwk/JWKException;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public createJWSSigner(Lcom/nimbusds/jose/jwk/JWK;Lcom/nimbusds/jose/JWSAlgorithm;)Lcom/nimbusds/jose/JWSSigner;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {p1}, Lcom/nimbusds/jose/jwk/JWK;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_ee

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/nimbusds/jose/jwk/JWK;->getKeyUse()Lcom/nimbusds/jose/jwk/KeyUse;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_2d

    const/4 v4, 0x3

    sget-object v0, Lcom/nimbusds/jose/jwk/KeyUse;->SIGNATURE:Lcom/nimbusds/jose/jwk/KeyUse;

    invoke-virtual {p1}, Lcom/nimbusds/jose/jwk/JWK;->getKeyUse()Lcom/nimbusds/jose/jwk/KeyUse;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/jwk/KeyUse;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_20

    const/4 v4, 0x2

    goto :goto_2e

    :cond_20
    const/4 v5, 0x1

    new-instance p1, Lcom/nimbusds/jose/jwk/JWKException;

    const/4 v4, 0x6

    const-string v5, "The JWK use must be sig (signature) or unspecified"

    move-object p2, v5

    invoke-direct {p1, p2}, Lcom/nimbusds/jose/jwk/JWKException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p1

    nop

    :cond_2d
    const/4 v4, 0x1

    :goto_2e
    sget-object v0, Lcom/nimbusds/jose/crypto/impl/MACProvider;->SUPPORTED_ALGORITHMS:Ljava/util/Set;

    const/4 v5, 0x3

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const/4 v4, 0x6

    instance-of p2, p1, Lcom/nimbusds/jose/jwk/OctetSequenceKey;

    const/4 v5, 0x1

    if-eqz p2, :cond_49

    const/4 v4, 0x3

    new-instance p2, Lcom/nimbusds/jose/crypto/MACSigner;

    const/4 v5, 0x6

    check-cast p1, Lcom/nimbusds/jose/jwk/OctetSequenceKey;

    const/4 v5, 0x2

    invoke-direct {p2, p1}, Lcom/nimbusds/jose/crypto/MACSigner;-><init>(Lcom/nimbusds/jose/jwk/OctetSequenceKey;)V

    const/4 v4, 0x4

    goto :goto_b9

    :cond_49
    const-class p1, Lcom/nimbusds/jose/jwk/OctetSequenceKey;

    const/4 v5, 0x1

    invoke-static {p1}, Lcom/nimbusds/jose/jwk/JWKException;->expectedClass(Ljava/lang/Class;)Lcom/nimbusds/jose/jwk/JWKException;

    move-result-object p1

    throw p1

    nop

    :cond_52
    const/4 v5, 0x6

    sget-object v0, Lcom/nimbusds/jose/crypto/impl/RSASSAProvider;->SUPPORTED_ALGORITHMS:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_77

    instance-of p2, p1, Lcom/nimbusds/jose/jwk/RSAKey;

    const/4 v4, 0x2

    if-eqz p2, :cond_6d

    const/4 v5, 0x4

    new-instance p2, Lcom/nimbusds/jose/crypto/RSASSASigner;

    const/4 v4, 0x3

    check-cast p1, Lcom/nimbusds/jose/jwk/RSAKey;

    const/4 v4, 0x7

    invoke-direct {p2, p1}, Lcom/nimbusds/jose/crypto/RSASSASigner;-><init>(Lcom/nimbusds/jose/jwk/RSAKey;)V

    const/4 v4, 0x1

    goto :goto_b9

    :cond_6d
    const/4 v5, 0x2

    const-class p1, Lcom/nimbusds/jose/jwk/RSAKey;

    invoke-static {p1}, Lcom/nimbusds/jose/jwk/JWKException;->expectedClass(Ljava/lang/Class;)Lcom/nimbusds/jose/jwk/JWKException;

    move-result-object v5

    move-object p1, v5

    throw p1

    nop

    :cond_77
    const/4 v4, 0x5

    sget-object v0, Lcom/nimbusds/jose/crypto/impl/ECDSAProvider;->SUPPORTED_ALGORITHMS:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_9e

    const/4 v4, 0x6

    instance-of p2, p1, Lcom/nimbusds/jose/jwk/ECKey;

    const/4 v4, 0x3

    if-eqz p2, :cond_93

    const/4 v4, 0x4

    new-instance p2, Lcom/nimbusds/jose/crypto/ECDSASigner;

    const/4 v4, 0x6

    check-cast p1, Lcom/nimbusds/jose/jwk/ECKey;

    const/4 v4, 0x2

    invoke-direct {p2, p1}, Lcom/nimbusds/jose/crypto/ECDSASigner;-><init>(Lcom/nimbusds/jose/jwk/ECKey;)V

    const/4 v5, 0x2

    goto :goto_b9

    :cond_93
    const/4 v4, 0x2

    const-class p1, Lcom/nimbusds/jose/jwk/ECKey;

    const/4 v4, 0x4

    invoke-static {p1}, Lcom/nimbusds/jose/jwk/JWKException;->expectedClass(Ljava/lang/Class;)Lcom/nimbusds/jose/jwk/JWKException;

    move-result-object v5

    move-object p1, v5

    throw p1

    nop

    :cond_9e
    const/4 v5, 0x4

    sget-object v0, Lcom/nimbusds/jose/crypto/impl/EdDSAProvider;->SUPPORTED_ALGORITHMS:Ljava/util/Set;

    const/4 v4, 0x1

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    const/4 v5, 0x7

    instance-of p2, p1, Lcom/nimbusds/jose/jwk/OctetKeyPair;

    const/4 v4, 0x4

    if-eqz p2, :cond_da

    const/4 v5, 0x1

    new-instance p2, Lcom/nimbusds/jose/crypto/Ed25519Signer;

    const/4 v4, 0x7

    check-cast p1, Lcom/nimbusds/jose/jwk/OctetKeyPair;

    const/4 v5, 0x7

    invoke-direct {p2, p1}, Lcom/nimbusds/jose/crypto/Ed25519Signer;-><init>(Lcom/nimbusds/jose/jwk/OctetKeyPair;)V

    const/4 v5, 0x7

    :goto_b9
    invoke-interface {p2}, Lcom/nimbusds/jose/jca/JCAAware;->getJCAContext()Lcom/nimbusds/jose/jca/JCAContext;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v2, Lcom/nimbusds/jose/crypto/factories/DefaultJWSSignerFactory;->jcaContext:Lcom/nimbusds/jose/jca/JCAContext;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/nimbusds/jose/jca/JCAContext;->getSecureRandom()Ljava/security/SecureRandom;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/nimbusds/jose/jca/JCAContext;->setSecureRandom(Ljava/security/SecureRandom;)V

    const/4 v5, 0x4

    invoke-interface {p2}, Lcom/nimbusds/jose/jca/JCAAware;->getJCAContext()Lcom/nimbusds/jose/jca/JCAContext;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v2, Lcom/nimbusds/jose/crypto/factories/DefaultJWSSignerFactory;->jcaContext:Lcom/nimbusds/jose/jca/JCAContext;

    invoke-virtual {v0}, Lcom/nimbusds/jose/jca/JCAContext;->getProvider()Ljava/security/Provider;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1, v0}, Lcom/nimbusds/jose/jca/JCAContext;->setProvider(Ljava/security/Provider;)V

    return-object p2

    :cond_da
    const/4 v4, 0x2

    const-class p1, Lcom/nimbusds/jose/jwk/OctetKeyPair;

    invoke-static {p1}, Lcom/nimbusds/jose/jwk/JWKException;->expectedClass(Ljava/lang/Class;)Lcom/nimbusds/jose/jwk/JWKException;

    move-result-object p1

    throw p1

    nop

    :cond_e3
    const/4 v5, 0x1

    const-string v5, "Unsupported JWS algorithm: "

    move-object p1, v5

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/OooO00o;->OooOo0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_ee
    invoke-static {}, Lcom/nimbusds/jose/jwk/JWKException;->expectedPrivate()Lcom/nimbusds/jose/jwk/JWKException;

    move-result-object v5

    move-object p1, v5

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

.method public getJCAContext()Lcom/nimbusds/jose/jca/JCAContext;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/crypto/factories/DefaultJWSSignerFactory;->jcaContext:Lcom/nimbusds/jose/jca/JCAContext;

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
.end method

.method public supportedJWSAlgorithms()Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/JWSAlgorithm;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    sget-object v0, Lcom/nimbusds/jose/crypto/factories/DefaultJWSSignerFactory;->SUPPORTED_ALGORITHMS:Ljava/util/Set;

    const/4 v4, 0x7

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
