.class public Lcom/nimbusds/jose/crypto/impl/AESCBC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final IV_BIT_LENGTH:I = 0x80


# direct methods
.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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

.method private static createAESCBCCipher(Ljavax/crypto/SecretKey;Z[BLjava/security/Provider;)Ljavax/crypto/Cipher;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x1

    const-string v4, "AES/CBC/PKCS5Padding"

    move-object v0, v4

    invoke-static {v0, p3}, Lcom/nimbusds/jose/crypto/impl/CipherHelper;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object v4

    move-object p3, v4

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v4, 0x3

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    const-string v4, "AES"

    move-object v1, v4

    invoke-direct {v0, v2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    const/4 v4, 0x1

    invoke-direct {v2, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v4, 0x3

    if-eqz p1, :cond_27

    const/4 v4, 0x2

    const/4 p1, 0x1

    invoke-virtual {p3, p1, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v4, 0x7

    return-object p3

    :cond_27
    const/4 v4, 0x3

    const/4 p1, 0x2

    const/4 v4, 0x7

    invoke-virtual {p3, p1, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2d} :catch_2e

    return-object p3

    :catch_2e
    move-exception v2

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-direct {p1, p2, v2}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x6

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
.end method

.method public static decrypt(Ljavax/crypto/SecretKey;[B[BLjava/security/Provider;)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v1, v0, p1, p3}, Lcom/nimbusds/jose/crypto/impl/AESCBC;->createAESCBCCipher(Ljavax/crypto/SecretKey;Z[BLjava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object v3

    move-object v1, v3

    :try_start_8
    const/4 v3, 0x7

    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v3

    move-object v1, v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_e} :catch_f

    return-object v1

    :catch_f
    move-exception v1

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-direct {p1, p2, v1}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x4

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

.method public static decryptAuthenticated(Ljavax/crypto/SecretKey;[B[B[B[BLjava/security/Provider;Ljava/security/Provider;)[B
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    new-instance v0, Lcom/nimbusds/jose/crypto/impl/CompositeKey;

    const/4 v3, 0x3

    invoke-direct {v0, p0}, Lcom/nimbusds/jose/crypto/impl/CompositeKey;-><init>(Ljavax/crypto/SecretKey;)V

    const/4 v3, 0x1

    invoke-static {p3}, Lcom/nimbusds/jose/crypto/impl/AAD;->computeLength([B)[B

    move-result-object v3

    move-object p0, v3

    array-length v1, p3

    const/4 v3, 0x4

    array-length v2, p1

    const/4 v3, 0x2

    add-int/2addr v1, v2

    const/4 v3, 0x4

    array-length v2, p2

    const/4 v3, 0x7

    add-int/2addr v1, v2

    array-length v2, p0

    const/4 v3, 0x7

    add-int/2addr v1, v2

    const/4 v3, 0x6

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object p3, v3

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object p3, v3

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    move-object p0, v3

    invoke-virtual {v0}, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->getMACKey()Ljavax/crypto/SecretKey;

    move-result-object v3

    move-object p3, v3

    invoke-static {p3, p0, p6}, Lcom/nimbusds/jose/crypto/impl/HMAC;->compute(Ljavax/crypto/SecretKey;[BLjava/security/Provider;)[B

    move-result-object v3

    move-object p0, v3

    invoke-virtual {v0}, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->getTruncatedMACByteLength()I

    move-result v3

    move p3, v3

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    move-object p0, v3

    invoke-static {p0, p4}, Lcom/nimbusds/jose/crypto/utils/ConstantTimeUtils;->areEqual([B[B)Z

    move-result v3

    move p0, v3

    if-eqz p0, :cond_5d

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->getAESKey()Ljavax/crypto/SecretKey;

    move-result-object v3

    move-object p0, v3

    invoke-static {p0, p1, p2, p5}, Lcom/nimbusds/jose/crypto/impl/AESCBC;->decrypt(Ljavax/crypto/SecretKey;[B[BLjava/security/Provider;)[B

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_5d
    const/4 v3, 0x4

    const-string v3, "MAC check failed"

    move-object p0, v3

    invoke-static {p0}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p0, v3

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
.end method

.method public static decryptWithConcatKDF(Lcom/nimbusds/jose/JWEHeader;Ljavax/crypto/SecretKey;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Lcom/nimbusds/jose/util/Base64URL;Ljava/security/Provider;Ljava/security/Provider;)[B
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    const-string v5, "epu"

    move-object v0, v5

    invoke-virtual {p0, v0}, Lcom/nimbusds/jose/Header;->getCustomParam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    instance-of v1, v1, Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v5, 0x0

    move v2, v5

    if-eqz v1, :cond_23

    const/4 v6, 0x2

    new-instance v1, Lcom/nimbusds/jose/util/Base64URL;

    invoke-virtual {p0, v0}, Lcom/nimbusds/jose/Header;->getCustomParam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x7

    invoke-direct {v1, v0}, Lcom/nimbusds/jose/util/Base64URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/nimbusds/jose/util/Base64;->decode()[B

    move-result-object v5

    move-object v0, v5

    goto :goto_25

    :cond_23
    const/4 v6, 0x2

    move-object v0, v2

    :goto_25
    const-string v5, "epv"

    move-object v1, v5

    invoke-virtual {p0, v1}, Lcom/nimbusds/jose/Header;->getCustomParam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    instance-of v3, v3, Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v3, :cond_46

    const/4 v6, 0x3

    new-instance v2, Lcom/nimbusds/jose/util/Base64URL;

    const/4 v6, 0x6

    invoke-virtual {p0, v1}, Lcom/nimbusds/jose/Header;->getCustomParam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/nimbusds/jose/util/Base64URL;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v2}, Lcom/nimbusds/jose/util/Base64;->decode()[B

    move-result-object v5

    move-object v2, v5

    :cond_46
    invoke-virtual {p0}, Lcom/nimbusds/jose/JWEHeader;->getEncryptionMethod()Lcom/nimbusds/jose/EncryptionMethod;

    move-result-object v5

    move-object v1, v5

    invoke-static {p1, v1, v0, v2}, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->generateCIK(Ljavax/crypto/SecretKey;Lcom/nimbusds/jose/EncryptionMethod;[B[B)Ljavax/crypto/SecretKey;

    move-result-object v5

    move-object v1, v5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {p0}, Lcom/nimbusds/jose/Header;->toBase64URL()Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v4

    invoke-virtual {v4}, Lcom/nimbusds/jose/util/Base64;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    move-object v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/nimbusds/jose/util/Base64;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/nimbusds/jose/util/Base64;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/nimbusds/jose/util/Base64;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    sget-object v3, Lcom/nimbusds/jose/util/StandardCharset;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v6, 0x5

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    move-object p2, v5

    invoke-static {v1, p2, p7}, Lcom/nimbusds/jose/crypto/impl/HMAC;->compute(Ljavax/crypto/SecretKey;[BLjava/security/Provider;)[B

    move-result-object v5

    move-object p2, v5

    invoke-virtual {p5}, Lcom/nimbusds/jose/util/Base64;->decode()[B

    move-result-object v5

    move-object p5, v5

    invoke-static {p5, p2}, Lcom/nimbusds/jose/crypto/utils/ConstantTimeUtils;->areEqual([B[B)Z

    move-result v5

    move p2, v5

    if-eqz p2, :cond_bf

    const/4 v6, 0x5

    invoke-virtual {p0}, Lcom/nimbusds/jose/JWEHeader;->getEncryptionMethod()Lcom/nimbusds/jose/EncryptionMethod;

    move-result-object v5

    move-object p0, v5

    invoke-static {p1, p0, v0, v2}, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->generateCEK(Ljavax/crypto/SecretKey;Lcom/nimbusds/jose/EncryptionMethod;[B[B)Ljavax/crypto/SecretKey;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {p3}, Lcom/nimbusds/jose/util/Base64;->decode()[B

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p4}, Lcom/nimbusds/jose/util/Base64;->decode()[B

    move-result-object p2

    invoke-static {p0, p1, p2, p6}, Lcom/nimbusds/jose/crypto/impl/AESCBC;->decrypt(Ljavax/crypto/SecretKey;[B[BLjava/security/Provider;)[B

    move-result-object v5

    move-object p0, v5

    return-object p0

    :cond_bf
    const/4 v6, 0x6

    const-string v5, "MAC check failed"

    move-object p0, v5

    invoke-static {p0}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 p0, 0x0

    const/4 v6, 0x2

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

.method public static encrypt(Ljavax/crypto/SecretKey;[B[BLjava/security/Provider;)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    invoke-static {v1, v0, p1, p3}, Lcom/nimbusds/jose/crypto/impl/AESCBC;->createAESCBCCipher(Ljavax/crypto/SecretKey;Z[BLjava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object v3

    move-object v1, v3

    :try_start_8
    const/4 v3, 0x2

    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v3

    move-object v1, v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_e} :catch_f

    return-object v1

    :catch_f
    move-exception v1

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x1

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
.end method

.method public static encryptAuthenticated(Ljavax/crypto/SecretKey;[B[B[BLjava/security/Provider;Ljava/security/Provider;)Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    new-instance v0, Lcom/nimbusds/jose/crypto/impl/CompositeKey;

    const/4 v3, 0x3

    invoke-direct {v0, p0}, Lcom/nimbusds/jose/crypto/impl/CompositeKey;-><init>(Ljavax/crypto/SecretKey;)V

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->getAESKey()Ljavax/crypto/SecretKey;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0, p1, p2, p4}, Lcom/nimbusds/jose/crypto/impl/AESCBC;->encrypt(Ljavax/crypto/SecretKey;[B[BLjava/security/Provider;)[B

    move-result-object v2

    move-object p0, v2

    invoke-static {p3}, Lcom/nimbusds/jose/crypto/impl/AAD;->computeLength([B)[B

    move-result-object v2

    move-object p2, v2

    array-length p4, p3

    const/4 v3, 0x2

    array-length v1, p1

    const/4 v3, 0x2

    add-int/2addr p4, v1

    const/4 v3, 0x6

    array-length v1, p0

    const/4 v3, 0x5

    add-int/2addr p4, v1

    const/4 v3, 0x6

    array-length v1, p2

    const/4 v3, 0x7

    add-int/2addr p4, v1

    const/4 v3, 0x2

    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object p4, v2

    invoke-virtual {p4, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object p3, v2

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    move-object p1, v2

    invoke-virtual {v0}, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->getMACKey()Ljavax/crypto/SecretKey;

    move-result-object v2

    move-object p2, v2

    invoke-static {p2, p1, p5}, Lcom/nimbusds/jose/crypto/impl/HMAC;->compute(Ljavax/crypto/SecretKey;[BLjava/security/Provider;)[B

    move-result-object v2

    move-object p1, v2

    invoke-virtual {v0}, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->getTruncatedMACByteLength()I

    move-result v2

    move p2, v2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    move-object p1, v2

    new-instance p2, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;

    const/4 v3, 0x4

    invoke-direct {p2, p0, p1}, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;-><init>([B[B)V

    const/4 v3, 0x1

    return-object p2

    nop

    nop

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

.method public static encryptWithConcatKDF(Lcom/nimbusds/jose/JWEHeader;Ljavax/crypto/SecretKey;Lcom/nimbusds/jose/util/Base64URL;[B[BLjava/security/Provider;Ljava/security/Provider;)Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v4, p0

    const-string v6, "epu"

    move-object v0, v6

    invoke-virtual {v4, v0}, Lcom/nimbusds/jose/Header;->getCustomParam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    instance-of v1, v1, Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v2, v6

    if-eqz v1, :cond_26

    const/4 v6, 0x3

    new-instance v1, Lcom/nimbusds/jose/util/Base64URL;

    const/4 v6, 0x7

    invoke-virtual {v4, v0}, Lcom/nimbusds/jose/Header;->getCustomParam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x4

    invoke-direct {v1, v0}, Lcom/nimbusds/jose/util/Base64URL;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v1}, Lcom/nimbusds/jose/util/Base64;->decode()[B

    move-result-object v6

    move-object v0, v6

    goto :goto_28

    :cond_26
    const/4 v6, 0x6

    move-object v0, v2

    :goto_28
    const-string v6, "epv"

    move-object v1, v6

    invoke-virtual {v4, v1}, Lcom/nimbusds/jose/Header;->getCustomParam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    instance-of v3, v3, Ljava/lang/String;

    const/4 v6, 0x4

    if-eqz v3, :cond_48

    new-instance v2, Lcom/nimbusds/jose/util/Base64URL;

    const/4 v6, 0x7

    invoke-virtual {v4, v1}, Lcom/nimbusds/jose/Header;->getCustomParam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x6

    invoke-direct {v2, v1}, Lcom/nimbusds/jose/util/Base64URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/nimbusds/jose/util/Base64;->decode()[B

    move-result-object v6

    move-object v2, v6

    :cond_48
    const/4 v6, 0x7

    invoke-virtual {v4}, Lcom/nimbusds/jose/JWEHeader;->getEncryptionMethod()Lcom/nimbusds/jose/EncryptionMethod;

    move-result-object v6

    move-object v1, v6

    invoke-static {p1, v1, v0, v2}, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->generateCEK(Ljavax/crypto/SecretKey;Lcom/nimbusds/jose/EncryptionMethod;[B[B)Ljavax/crypto/SecretKey;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1, p3, p4, p5}, Lcom/nimbusds/jose/crypto/impl/AESCBC;->encrypt(Ljavax/crypto/SecretKey;[B[BLjava/security/Provider;)[B

    move-result-object v6

    move-object p4, v6

    invoke-virtual {v4}, Lcom/nimbusds/jose/JWEHeader;->getEncryptionMethod()Lcom/nimbusds/jose/EncryptionMethod;

    move-result-object v6

    move-object p5, v6

    invoke-static {p1, p5, v0, v2}, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->generateCIK(Ljavax/crypto/SecretKey;Lcom/nimbusds/jose/EncryptionMethod;[B[B)Ljavax/crypto/SecretKey;

    move-result-object v6

    move-object p1, v6

    new-instance p5, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/nimbusds/jose/Header;->toBase64URL()Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4}, Lcom/nimbusds/jose/util/Base64;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    const/4 v6, 0x7

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/nimbusds/jose/util/Base64;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/nimbusds/jose/util/Base64URL;->encode([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p2}, Lcom/nimbusds/jose/util/Base64;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lcom/nimbusds/jose/util/Base64URL;->encode([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object p2, Lcom/nimbusds/jose/util/StandardCharset;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v6, 0x6

    invoke-virtual {v4, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    move-object v4, v6

    invoke-static {p1, v4, p6}, Lcom/nimbusds/jose/crypto/impl/HMAC;->compute(Ljavax/crypto/SecretKey;[BLjava/security/Provider;)[B

    move-result-object v6

    move-object v4, v6

    new-instance p1, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;

    const/4 v6, 0x5

    invoke-direct {p1, p4, v4}, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;-><init>([B[B)V

    const/4 v6, 0x1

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
.end method

.method public static generateIV(Ljava/security/SecureRandom;)[B
    .registers 5

    move-object v1, p0

    const/16 v3, 0x80

    move v0, v3

    invoke-static {v0}, Lcom/nimbusds/jose/util/ByteUtils;->byteLength(I)I

    move-result v3

    move v0, v3

    new-array v0, v0, [B

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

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
