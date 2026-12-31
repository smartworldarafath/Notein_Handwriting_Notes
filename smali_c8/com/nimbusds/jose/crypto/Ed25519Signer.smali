.class public Lcom/nimbusds/jose/crypto/Ed25519Signer;
.super Lcom/nimbusds/jose/crypto/impl/EdDSAProvider;
.source "SourceFile"

# interfaces
.implements Lcom/nimbusds/jose/JWSSigner;


# instance fields
.field private final privateKey:Lcom/nimbusds/jose/jwk/OctetKeyPair;

.field private final tinkSigner:Lcom/google/crypto/tink/subtle/Ed25519Sign;


# direct methods
.method public constructor <init>(Lcom/nimbusds/jose/jwk/OctetKeyPair;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2}, Lcom/nimbusds/jose/crypto/impl/EdDSAProvider;-><init>()V

    const-string v4, "Obfuscation by YRF"

    sget-object v0, Lcom/nimbusds/jose/jwk/Curve;->Ed25519:Lcom/nimbusds/jose/jwk/Curve;

    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/nimbusds/jose/jwk/OctetKeyPair;->getCurve()Lcom/nimbusds/jose/jwk/Curve;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/jwk/Curve;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_4b

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/nimbusds/jose/jwk/OctetKeyPair;->isPrivate()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_3f

    const/4 v4, 0x1

    iput-object p1, v2, Lcom/nimbusds/jose/crypto/Ed25519Signer;->privateKey:Lcom/nimbusds/jose/jwk/OctetKeyPair;

    const/4 v4, 0x5

    :try_start_21
    const/4 v4, 0x6

    new-instance v0, Lcom/google/crypto/tink/subtle/Ed25519Sign;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/nimbusds/jose/jwk/OctetKeyPair;->getDecodedD()[B

    move-result-object v4

    move-object p1, v4

    invoke-direct {v0, p1}, Lcom/google/crypto/tink/subtle/Ed25519Sign;-><init>([B)V

    const/4 v4, 0x1

    iput-object v0, v2, Lcom/nimbusds/jose/crypto/Ed25519Signer;->tinkSigner:Lcom/google/crypto/tink/subtle/Ed25519Sign;
    :try_end_30
    .catch Ljava/security/GeneralSecurityException; {:try_start_21 .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception p1

    new-instance v0, Lcom/nimbusds/jose/JOSEException;

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1, p1}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    nop

    :cond_3f
    const/4 v4, 0x1

    const-string p1, "The OctetKeyPair doesn\'t contain a private part"

    const/4 v4, 0x1

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    throw p1

    nop

    :cond_4b
    const/4 v4, 0x2

    const-string v4, "Ed25519Signer only supports OctetKeyPairs with crv=Ed25519"

    move-object p1, v4

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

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
.end method


# virtual methods
.method public getPrivateKey()Lcom/nimbusds/jose/jwk/OctetKeyPair;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/crypto/Ed25519Signer;->privateKey:Lcom/nimbusds/jose/jwk/OctetKeyPair;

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
.end method

.method public sign(Lcom/nimbusds/jose/JWSHeader;[B)Lcom/nimbusds/jose/util/Base64URL;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {p1}, Lcom/nimbusds/jose/JWSHeader;->getAlgorithm()Lcom/nimbusds/jose/JWSAlgorithm;

    move-result-object v3

    move-object p1, v3

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->EdDSA:Lcom/nimbusds/jose/JWSAlgorithm;

    invoke-virtual {v0, p1}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_2c

    const/4 v3, 0x4

    :try_start_10
    iget-object p1, v1, Lcom/nimbusds/jose/crypto/Ed25519Signer;->tinkSigner:Lcom/google/crypto/tink/subtle/Ed25519Sign;

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/subtle/Ed25519Sign;->sign([B)[B

    move-result-object v4

    move-object p1, v4
    :try_end_18
    .catch Ljava/security/GeneralSecurityException; {:try_start_10 .. :try_end_18} :catch_1e

    invoke-static {p1}, Lcom/nimbusds/jose/util/Base64URL;->encode([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :catch_1e
    move-exception p1

    new-instance p2, Lcom/nimbusds/jose/JOSEException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-direct {p2, v0, p1}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x2

    throw p2

    nop

    :cond_2c
    const/4 v4, 0x4

    const-string v3, "Ed25519Signer requires alg=EdDSA in JWSHeader"

    move-object p1, v3

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    move p1, v4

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
.end method
