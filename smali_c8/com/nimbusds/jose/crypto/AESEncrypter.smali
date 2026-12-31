.class public Lcom/nimbusds/jose/crypto/AESEncrypter;
.super Lcom/nimbusds/jose/crypto/impl/AESCryptoProvider;
.source "SourceFile"

# interfaces
.implements Lcom/nimbusds/jose/JWEEncrypter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nimbusds/jose/crypto/AESEncrypter$AlgFamily;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/nimbusds/jose/jwk/OctetSequenceKey;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/KeyLengthException;
        }
    .end annotation

    const-string v1, "AES"

    move-object v0, v1

    invoke-virtual {p1, v0}, Lcom/nimbusds/jose/jwk/OctetSequenceKey;->toSecretKey(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v1

    move-object p1, v1

    invoke-direct {p0, p1}, Lcom/nimbusds/jose/crypto/AESEncrypter;-><init>(Ljavax/crypto/SecretKey;)V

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
.end method

.method public constructor <init>(Ljavax/crypto/SecretKey;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/KeyLengthException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/nimbusds/jose/crypto/impl/AESCryptoProvider;-><init>(Ljavax/crypto/SecretKey;)V

    const/4 v1, 0x4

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
.end method

.method public constructor <init>([B)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/KeyLengthException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v4, 0x6

    const-string v4, "AES"

    move-object v1, v4

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v4, 0x2

    invoke-direct {v2, v0}, Lcom/nimbusds/jose/crypto/AESEncrypter;-><init>(Ljavax/crypto/SecretKey;)V

    const/4 v4, 0x1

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
.end method


# virtual methods
.method public encrypt(Lcom/nimbusds/jose/JWEHeader;[B)Lcom/nimbusds/jose/JWECryptoParts;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v5, p0

    invoke-virtual {p1}, Lcom/nimbusds/jose/JWEHeader;->getAlgorithm()Lcom/nimbusds/jose/JWEAlgorithm;

    move-result-object v7

    move-object v0, v7

    sget-object v1, Lcom/nimbusds/jose/JWEAlgorithm;->A128KW:Lcom/nimbusds/jose/JWEAlgorithm;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v1, v8

    const/16 v2, 0x80

    const/4 v8, 0x1

    if-eqz v1, :cond_38

    const/4 v7, 0x1

    invoke-virtual {v5}, Lcom/nimbusds/jose/crypto/impl/AESCryptoProvider;->getKey()Ljavax/crypto/SecretKey;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, Lcom/nimbusds/jose/util/ByteUtils;->safeBitLength([B)I

    move-result v7

    move v1, v7

    if-ne v1, v2, :cond_2b

    const/4 v7, 0x4

    sget-object v1, Lcom/nimbusds/jose/crypto/AESEncrypter$AlgFamily;->AESKW:Lcom/nimbusds/jose/crypto/AESEncrypter$AlgFamily;

    const/4 v7, 0x7

    goto/16 :goto_119

    :cond_2b
    const/4 v8, 0x3

    new-instance p1, Lcom/nimbusds/jose/KeyLengthException;

    const/4 v7, 0x5

    const-string v7, "The Key Encryption Key (KEK) length must be 128 bits for A128KW encryption"

    move-object p2, v7

    invoke-direct {p1, p2}, Lcom/nimbusds/jose/KeyLengthException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw p1

    nop

    :cond_38
    const/4 v7, 0x7

    sget-object v1, Lcom/nimbusds/jose/JWEAlgorithm;->A192KW:Lcom/nimbusds/jose/JWEAlgorithm;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v1, v8

    const/16 v8, 0xc0

    move v3, v8

    if-eqz v1, :cond_6b

    const/4 v7, 0x3

    invoke-virtual {v5}, Lcom/nimbusds/jose/crypto/impl/AESCryptoProvider;->getKey()Ljavax/crypto/SecretKey;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, Lcom/nimbusds/jose/util/ByteUtils;->safeBitLength([B)I

    move-result v8

    move v1, v8

    if-ne v1, v3, :cond_5e

    const/4 v8, 0x6

    sget-object v1, Lcom/nimbusds/jose/crypto/AESEncrypter$AlgFamily;->AESKW:Lcom/nimbusds/jose/crypto/AESEncrypter$AlgFamily;

    const/4 v7, 0x2

    goto/16 :goto_119

    :cond_5e
    const/4 v7, 0x7

    new-instance p1, Lcom/nimbusds/jose/KeyLengthException;

    const/4 v8, 0x1

    const-string v8, "The Key Encryption Key (KEK) length must be 192 bits for A192KW encryption"

    move-object p2, v8

    invoke-direct {p1, p2}, Lcom/nimbusds/jose/KeyLengthException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    throw p1

    nop

    :cond_6b
    const/4 v7, 0x6

    sget-object v1, Lcom/nimbusds/jose/JWEAlgorithm;->A256KW:Lcom/nimbusds/jose/JWEAlgorithm;

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v1, v8

    const/16 v7, 0x100

    move v4, v7

    if-eqz v1, :cond_9d

    const/4 v7, 0x4

    invoke-virtual {v5}, Lcom/nimbusds/jose/crypto/impl/AESCryptoProvider;->getKey()Ljavax/crypto/SecretKey;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, Lcom/nimbusds/jose/util/ByteUtils;->safeBitLength([B)I

    move-result v8

    move v1, v8

    if-ne v1, v4, :cond_90

    const/4 v7, 0x2

    sget-object v1, Lcom/nimbusds/jose/crypto/AESEncrypter$AlgFamily;->AESKW:Lcom/nimbusds/jose/crypto/AESEncrypter$AlgFamily;

    const/4 v8, 0x6

    goto/16 :goto_119

    :cond_90
    const/4 v7, 0x2

    new-instance p1, Lcom/nimbusds/jose/KeyLengthException;

    const/4 v7, 0x3

    const-string p2, "The Key Encryption Key (KEK) length must be 256 bits for A256KW encryption"

    const/4 v7, 0x3

    invoke-direct {p1, p2}, Lcom/nimbusds/jose/KeyLengthException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    throw p1

    nop

    :cond_9d
    const/4 v8, 0x7

    sget-object v1, Lcom/nimbusds/jose/JWEAlgorithm;->A128GCMKW:Lcom/nimbusds/jose/JWEAlgorithm;

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_ca

    const/4 v7, 0x3

    invoke-virtual {v5}, Lcom/nimbusds/jose/crypto/impl/AESCryptoProvider;->getKey()Ljavax/crypto/SecretKey;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, Lcom/nimbusds/jose/util/ByteUtils;->safeBitLength([B)I

    move-result v7

    move v1, v7

    if-ne v1, v2, :cond_bf

    const/4 v7, 0x6

    sget-object v1, Lcom/nimbusds/jose/crypto/AESEncrypter$AlgFamily;->AESGCMKW:Lcom/nimbusds/jose/crypto/AESEncrypter$AlgFamily;

    const/4 v7, 0x5

    goto :goto_119

    :cond_bf
    new-instance p1, Lcom/nimbusds/jose/KeyLengthException;

    const/4 v7, 0x1

    const-string v8, "The Key Encryption Key (KEK) length must be 128 bits for A128GCMKW encryption"

    move-object p2, v8

    invoke-direct {p1, p2}, Lcom/nimbusds/jose/KeyLengthException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :cond_ca
    const/4 v8, 0x4

    sget-object v1, Lcom/nimbusds/jose/JWEAlgorithm;->A192GCMKW:Lcom/nimbusds/jose/JWEAlgorithm;

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_f8

    const/4 v8, 0x4

    invoke-virtual {v5}, Lcom/nimbusds/jose/crypto/impl/AESCryptoProvider;->getKey()Ljavax/crypto/SecretKey;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, Lcom/nimbusds/jose/util/ByteUtils;->safeBitLength([B)I

    move-result v1

    if-ne v1, v3, :cond_eb

    const/4 v8, 0x3

    sget-object v1, Lcom/nimbusds/jose/crypto/AESEncrypter$AlgFamily;->AESGCMKW:Lcom/nimbusds/jose/crypto/AESEncrypter$AlgFamily;

    const/4 v8, 0x1

    goto :goto_119

    :cond_eb
    const/4 v7, 0x5

    new-instance p1, Lcom/nimbusds/jose/KeyLengthException;

    const/4 v7, 0x6

    const-string v8, "The Key Encryption Key (KEK) length must be 192 bits for A192GCMKW encryption"

    move-object p2, v8

    invoke-direct {p1, p2}, Lcom/nimbusds/jose/KeyLengthException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    throw p1

    nop

    :cond_f8
    const/4 v8, 0x3

    sget-object v1, Lcom/nimbusds/jose/JWEAlgorithm;->A256GCMKW:Lcom/nimbusds/jose/JWEAlgorithm;

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_1e1

    const/4 v7, 0x7

    invoke-virtual {v5}, Lcom/nimbusds/jose/crypto/impl/AESCryptoProvider;->getKey()Ljavax/crypto/SecretKey;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, Lcom/nimbusds/jose/util/ByteUtils;->safeBitLength([B)I

    move-result v8

    move v1, v8

    if-ne v1, v4, :cond_1d4

    const/4 v8, 0x6

    sget-object v1, Lcom/nimbusds/jose/crypto/AESEncrypter$AlgFamily;->AESGCMKW:Lcom/nimbusds/jose/crypto/AESEncrypter$AlgFamily;

    const/4 v8, 0x6

    :goto_119
    invoke-virtual {p1}, Lcom/nimbusds/jose/JWEHeader;->getEncryptionMethod()Lcom/nimbusds/jose/EncryptionMethod;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v5}, Lcom/nimbusds/jose/crypto/impl/AESCryptoProvider;->getJCAContext()Lcom/nimbusds/jose/jca/JWEJCAContext;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v3}, Lcom/nimbusds/jose/jca/JCAContext;->getSecureRandom()Ljava/security/SecureRandom;

    move-result-object v7

    move-object v3, v7

    invoke-static {v2, v3}, Lcom/nimbusds/jose/crypto/impl/ContentCryptoProvider;->generateCEK(Lcom/nimbusds/jose/EncryptionMethod;Ljava/security/SecureRandom;)Ljavax/crypto/SecretKey;

    move-result-object v8

    move-object v2, v8

    sget-object v3, Lcom/nimbusds/jose/crypto/AESEncrypter$AlgFamily;->AESKW:Lcom/nimbusds/jose/crypto/AESEncrypter$AlgFamily;

    const/4 v8, 0x2

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_152

    const/4 v7, 0x6

    invoke-virtual {v5}, Lcom/nimbusds/jose/crypto/impl/AESCryptoProvider;->getKey()Ljavax/crypto/SecretKey;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v5}, Lcom/nimbusds/jose/crypto/impl/AESCryptoProvider;->getJCAContext()Lcom/nimbusds/jose/jca/JWEJCAContext;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Lcom/nimbusds/jose/jca/JWEJCAContext;->getKeyEncryptionProvider()Ljava/security/Provider;

    move-result-object v8

    move-object v1, v8

    invoke-static {v2, v0, v1}, Lcom/nimbusds/jose/crypto/impl/AESKW;->wrapCEK(Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;Ljava/security/Provider;)[B

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lcom/nimbusds/jose/util/Base64URL;->encode([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v7

    move-object v0, v7

    goto :goto_1be

    :cond_152
    const/4 v7, 0x7

    sget-object v3, Lcom/nimbusds/jose/crypto/AESEncrypter$AlgFamily;->AESGCMKW:Lcom/nimbusds/jose/crypto/AESEncrypter$AlgFamily;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_1c9

    const/4 v8, 0x3

    new-instance v0, Lcom/nimbusds/jose/util/Container;

    const/4 v8, 0x1

    invoke-virtual {v5}, Lcom/nimbusds/jose/crypto/impl/AESCryptoProvider;->getJCAContext()Lcom/nimbusds/jose/jca/JWEJCAContext;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Lcom/nimbusds/jose/jca/JCAContext;->getSecureRandom()Ljava/security/SecureRandom;

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, Lcom/nimbusds/jose/crypto/impl/AESGCM;->generateIV(Ljava/security/SecureRandom;)[B

    move-result-object v8

    move-object v1, v8

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/util/Container;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x4

    invoke-virtual {v5}, Lcom/nimbusds/jose/crypto/impl/AESCryptoProvider;->getKey()Ljavax/crypto/SecretKey;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v5}, Lcom/nimbusds/jose/crypto/impl/AESCryptoProvider;->getJCAContext()Lcom/nimbusds/jose/jca/JWEJCAContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/nimbusds/jose/jca/JWEJCAContext;->getKeyEncryptionProvider()Ljava/security/Provider;

    move-result-object v8

    move-object v3, v8

    invoke-static {v2, v0, v1, v3}, Lcom/nimbusds/jose/crypto/impl/AESGCMKW;->encryptCEK(Ljavax/crypto/SecretKey;Lcom/nimbusds/jose/util/Container;Ljavax/crypto/SecretKey;Ljava/security/Provider;)Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;->getCipherText()[B

    move-result-object v8

    move-object v3, v8

    invoke-static {v3}, Lcom/nimbusds/jose/util/Base64URL;->encode([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v8

    move-object v3, v8

    new-instance v4, Lcom/nimbusds/jose/JWEHeader$Builder;

    const/4 v7, 0x1

    invoke-direct {v4, p1}, Lcom/nimbusds/jose/JWEHeader$Builder;-><init>(Lcom/nimbusds/jose/JWEHeader;)V

    const/4 v8, 0x3

    invoke-virtual {v0}, Lcom/nimbusds/jose/util/Container;->get()Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, [B

    const/4 v8, 0x7

    invoke-static {p1}, Lcom/nimbusds/jose/util/Base64URL;->encode([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v4, p1}, Lcom/nimbusds/jose/JWEHeader$Builder;->iv(Lcom/nimbusds/jose/util/Base64URL;)Lcom/nimbusds/jose/JWEHeader$Builder;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v1}, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;->getAuthenticationTag()[B

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Lcom/nimbusds/jose/util/Base64URL;->encode([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {p1, v0}, Lcom/nimbusds/jose/JWEHeader$Builder;->authTag(Lcom/nimbusds/jose/util/Base64URL;)Lcom/nimbusds/jose/JWEHeader$Builder;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Lcom/nimbusds/jose/JWEHeader$Builder;->build()Lcom/nimbusds/jose/JWEHeader;

    move-result-object v7

    move-object p1, v7

    move-object v0, v3

    :goto_1be
    invoke-virtual {v5}, Lcom/nimbusds/jose/crypto/impl/AESCryptoProvider;->getJCAContext()Lcom/nimbusds/jose/jca/JWEJCAContext;

    move-result-object v8

    move-object v1, v8

    invoke-static {p1, p2, v2, v0, v1}, Lcom/nimbusds/jose/crypto/impl/ContentCryptoProvider;->encrypt(Lcom/nimbusds/jose/JWEHeader;[BLjavax/crypto/SecretKey;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/jca/JWEJCAContext;)Lcom/nimbusds/jose/JWECryptoParts;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_1c9
    const/4 v8, 0x5

    const-string p1, "Unexpected JWE algorithm: "

    const/4 v7, 0x2

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/OooO00o;->OooOo0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_1d4
    const/4 v7, 0x7

    new-instance p1, Lcom/nimbusds/jose/KeyLengthException;

    const/4 v7, 0x3

    const-string v8, "The Key Encryption Key (KEK) length must be 256 bits for A256GCMKW encryption"

    move-object p2, v8

    invoke-direct {p1, p2}, Lcom/nimbusds/jose/KeyLengthException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    throw p1

    nop

    :cond_1e1
    const/4 v8, 0x2

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v7, 0x6

    sget-object p2, Lcom/nimbusds/jose/crypto/impl/AESCryptoProvider;->SUPPORTED_ALGORITHMS:Ljava/util/Set;

    const/4 v8, 0x6

    invoke-static {v0, p2}, Lcom/nimbusds/jose/crypto/impl/AlgorithmSupportMessage;->unsupportedJWEAlgorithm(Lcom/nimbusds/jose/JWEAlgorithm;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-direct {p1, p2}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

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

    nop

    nop
.end method
