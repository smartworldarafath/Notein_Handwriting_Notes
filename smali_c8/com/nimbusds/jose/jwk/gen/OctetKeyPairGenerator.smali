.class public Lcom/nimbusds/jose/jwk/gen/OctetKeyPairGenerator;
.super Lcom/nimbusds/jose/jwk/gen/JWKGenerator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/nimbusds/jose/jwk/gen/JWKGenerator<",
        "Lcom/nimbusds/jose/jwk/OctetKeyPair;",
        ">;"
    }
.end annotation


# static fields
.field public static final SUPPORTED_CURVES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/jwk/Curve;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final crv:Lcom/nimbusds/jose/jwk/Curve;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ljava/util/LinkedHashSet;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v5, 0x4

    sget-object v1, Lcom/nimbusds/jose/jwk/Curve;->X25519:Lcom/nimbusds/jose/jwk/Curve;

    const/4 v4, 0x3

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/nimbusds/jose/jwk/Curve;->Ed25519:Lcom/nimbusds/jose/jwk/Curve;

    const/4 v5, 0x6

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/nimbusds/jose/jwk/gen/OctetKeyPairGenerator;->SUPPORTED_CURVES:Ljava/util/Set;

    const/4 v4, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Lcom/nimbusds/jose/jwk/Curve;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/nimbusds/jose/jwk/gen/JWKGenerator;-><init>()V

    if-eqz p1, :cond_21

    const/4 v4, 0x4

    sget-object v0, Lcom/nimbusds/jose/jwk/gen/OctetKeyPairGenerator;->SUPPORTED_CURVES:Ljava/util/Set;

    const/4 v4, 0x6

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v3, 0x1

    iput-object p1, v1, Lcom/nimbusds/jose/jwk/gen/OctetKeyPairGenerator;->crv:Lcom/nimbusds/jose/jwk/Curve;

    const/4 v4, 0x7

    return-void

    :cond_15
    const/4 v3, 0x5

    const-string v4, "Curve not supported for OKP generation"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

    throw p1

    nop

    :cond_21
    const/4 v3, 0x5

    const-string v4, "The curve must not be null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v4, 0x0

    move p1, v4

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
.end method


# virtual methods
.method public bridge synthetic generate()Lcom/nimbusds/jose/jwk/JWK;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/nimbusds/jose/jwk/gen/OctetKeyPairGenerator;->generate()Lcom/nimbusds/jose/jwk/OctetKeyPair;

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
.end method

.method public generate()Lcom/nimbusds/jose/jwk/OctetKeyPair;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/nimbusds/jose/jwk/gen/OctetKeyPairGenerator;->crv:Lcom/nimbusds/jose/jwk/Curve;

    const/4 v8, 0x5

    sget-object v1, Lcom/nimbusds/jose/jwk/Curve;->X25519:Lcom/nimbusds/jose/jwk/Curve;

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/jwk/Curve;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_34

    const/4 v8, 0x4

    :try_start_f
    const/4 v8, 0x4

    invoke-static {}, Lcom/google/crypto/tink/subtle/X25519;->generatePrivateKey()[B

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Lcom/google/crypto/tink/subtle/X25519;->publicFromPrivate([B)[B

    move-result-object v8

    move-object v1, v8
    :try_end_1a
    .catch Ljava/security/InvalidKeyException; {:try_start_f .. :try_end_1a} :catch_25

    invoke-static {v0}, Lcom/nimbusds/jose/util/Base64URL;->encode([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v7

    move-object v0, v7

    invoke-static {v1}, Lcom/nimbusds/jose/util/Base64URL;->encode([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v8

    move-object v1, v8

    goto :goto_60

    :catch_25
    move-exception v0

    new-instance v1, Lcom/nimbusds/jose/JOSEException;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-direct {v1, v2, v0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x5

    throw v1

    nop

    :cond_34
    const/4 v7, 0x1

    iget-object v0, v5, Lcom/nimbusds/jose/jwk/gen/OctetKeyPairGenerator;->crv:Lcom/nimbusds/jose/jwk/Curve;

    const/4 v8, 0x7

    sget-object v1, Lcom/nimbusds/jose/jwk/Curve;->Ed25519:Lcom/nimbusds/jose/jwk/Curve;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/jwk/Curve;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_aa

    const/4 v8, 0x4

    :try_start_43
    const/4 v7, 0x5

    invoke-static {}, Lcom/google/crypto/tink/subtle/Ed25519Sign$KeyPair;->newKeyPair()Lcom/google/crypto/tink/subtle/Ed25519Sign$KeyPair;

    move-result-object v8

    move-object v0, v8
    :try_end_49
    .catch Ljava/security/GeneralSecurityException; {:try_start_43 .. :try_end_49} :catch_9c

    invoke-virtual {v0}, Lcom/google/crypto/tink/subtle/Ed25519Sign$KeyPair;->getPrivateKey()[B

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, Lcom/nimbusds/jose/util/Base64URL;->encode([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0}, Lcom/google/crypto/tink/subtle/Ed25519Sign$KeyPair;->getPublicKey()[B

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lcom/nimbusds/jose/util/Base64URL;->encode([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v7

    move-object v0, v7

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_60
    new-instance v2, Lcom/nimbusds/jose/jwk/OctetKeyPair$Builder;

    const/4 v7, 0x3

    iget-object v3, v5, Lcom/nimbusds/jose/jwk/gen/OctetKeyPairGenerator;->crv:Lcom/nimbusds/jose/jwk/Curve;

    const/4 v8, 0x3

    invoke-direct {v2, v3, v1}, Lcom/nimbusds/jose/jwk/OctetKeyPair$Builder;-><init>(Lcom/nimbusds/jose/jwk/Curve;Lcom/nimbusds/jose/util/Base64URL;)V

    const/4 v8, 0x4

    invoke-virtual {v2, v0}, Lcom/nimbusds/jose/jwk/OctetKeyPair$Builder;->d(Lcom/nimbusds/jose/util/Base64URL;)Lcom/nimbusds/jose/jwk/OctetKeyPair$Builder;

    move-result-object v8

    move-object v0, v8

    iget-object v1, v5, Lcom/nimbusds/jose/jwk/gen/JWKGenerator;->use:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/jwk/OctetKeyPair$Builder;->keyUse(Lcom/nimbusds/jose/jwk/KeyUse;)Lcom/nimbusds/jose/jwk/OctetKeyPair$Builder;

    move-result-object v8

    move-object v0, v8

    iget-object v1, v5, Lcom/nimbusds/jose/jwk/gen/JWKGenerator;->ops:Ljava/util/Set;

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/jwk/OctetKeyPair$Builder;->keyOperations(Ljava/util/Set;)Lcom/nimbusds/jose/jwk/OctetKeyPair$Builder;

    move-result-object v8

    move-object v0, v8

    iget-object v1, v5, Lcom/nimbusds/jose/jwk/gen/JWKGenerator;->alg:Lcom/nimbusds/jose/Algorithm;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/jwk/OctetKeyPair$Builder;->algorithm(Lcom/nimbusds/jose/Algorithm;)Lcom/nimbusds/jose/jwk/OctetKeyPair$Builder;

    move-result-object v8

    move-object v0, v8

    iget-boolean v1, v5, Lcom/nimbusds/jose/jwk/gen/JWKGenerator;->x5tKid:Z

    if-eqz v1, :cond_8f

    invoke-virtual {v0}, Lcom/nimbusds/jose/jwk/OctetKeyPair$Builder;->keyIDFromThumbprint()Lcom/nimbusds/jose/jwk/OctetKeyPair$Builder;

    goto :goto_96

    :cond_8f
    const/4 v7, 0x6

    iget-object v1, v5, Lcom/nimbusds/jose/jwk/gen/JWKGenerator;->kid:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/jwk/OctetKeyPair$Builder;->keyID(Ljava/lang/String;)Lcom/nimbusds/jose/jwk/OctetKeyPair$Builder;

    :goto_96
    invoke-virtual {v0}, Lcom/nimbusds/jose/jwk/OctetKeyPair$Builder;->build()Lcom/nimbusds/jose/jwk/OctetKeyPair;

    move-result-object v7

    move-object v0, v7

    return-object v0

    :catch_9c
    move-exception v0

    new-instance v1, Lcom/nimbusds/jose/JOSEException;

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-direct {v1, v2, v0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    :cond_aa
    const-string v7, "Curve not supported"

    move-object v0, v7

    invoke-static {v0}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v0, v8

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
