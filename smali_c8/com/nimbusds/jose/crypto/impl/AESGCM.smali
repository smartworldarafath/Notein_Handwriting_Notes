.class public Lcom/nimbusds/jose/crypto/impl/AESGCM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AUTH_TAG_BIT_LENGTH:I = 0x80

.field public static final IV_BIT_LENGTH:I = 0x60


# direct methods
.method private constructor <init>()V
    .registers 5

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
.end method

.method private static actualIVOf(Ljavax/crypto/Cipher;)[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v1, p0

    invoke-static {v1}, Lcom/nimbusds/jose/crypto/impl/AESGCM;->actualParamsOf(Ljavax/crypto/Cipher;)Ljavax/crypto/spec/GCMParameterSpec;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Ljavax/crypto/spec/GCMParameterSpec;->getIV()[B

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v1}, Ljavax/crypto/spec/GCMParameterSpec;->getTLen()I

    move-result v4

    move v1, v4

    invoke-static {v0, v1}, Lcom/nimbusds/jose/crypto/impl/AESGCM;->validate([BI)V

    const/4 v4, 0x5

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

.method private static actualParamsOf(Ljavax/crypto/Cipher;)Ljavax/crypto/spec/GCMParameterSpec;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {v2}, Ljavax/crypto/Cipher;->getParameters()Ljava/security/AlgorithmParameters;

    move-result-object v2

    if-eqz v2, :cond_23

    const/4 v4, 0x5

    :try_start_8
    const/4 v4, 0x4

    const-class v0, Ljavax/crypto/spec/GCMParameterSpec;

    const/4 v4, 0x2

    invoke-virtual {v2, v0}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljavax/crypto/spec/GCMParameterSpec;
    :try_end_13
    .catch Ljava/security/spec/InvalidParameterSpecException; {:try_start_8 .. :try_end_13} :catch_14

    return-object v2

    :catch_14
    move-exception v2

    new-instance v0, Lcom/nimbusds/jose/JOSEException;

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1, v2}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x2

    throw v0

    nop

    :cond_23
    const/4 v4, 0x1

    const-string v4, "AES GCM ciphers are expected to make use of algorithm parameters"

    move-object v2, v4

    invoke-static {v2}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x3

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
.end method

.method public static decrypt(Ljavax/crypto/SecretKey;[B[B[B[BLjava/security/Provider;)[B
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    invoke-static {p0}, Lcom/nimbusds/jose/util/KeyUtils;->toAESKey(Ljavax/crypto/SecretKey;)Ljavax/crypto/SecretKey;

    move-result-object v2

    move-object p0, v2

    const-string v2, "AES/GCM/NoPadding"

    move-object v0, v2

    if-eqz p5, :cond_12

    const/4 v4, 0x7

    :try_start_b
    const/4 v5, 0x3

    invoke-static {v0, p5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object v2

    move-object p5, v2

    goto :goto_18

    :cond_12
    const/4 v3, 0x2

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    move-object p5, v2

    :goto_18
    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    const/4 v4, 0x3

    const/16 v2, 0x80

    move v1, v2

    invoke-direct {v0, v1, p1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x7

    invoke-virtual {p5, v1, p0, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_27
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_b .. :try_end_27} :catch_61
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_b .. :try_end_27} :catch_61
    .catch Ljava/security/InvalidKeyException; {:try_start_b .. :try_end_27} :catch_61
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_b .. :try_end_27} :catch_61
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_27} :catch_5b

    invoke-virtual {p5, p3}, Ljavax/crypto/Cipher;->updateAAD([B)V

    const/4 v4, 0x3

    :try_start_2b
    filled-new-array {p2, p4}, [[B

    move-result-object p0

    invoke-static {p0}, Lcom/nimbusds/jose/util/ByteUtils;->concat([[B)[B

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p5, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    move-object p0, v2
    :try_end_39
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2b .. :try_end_39} :catch_3a
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2b .. :try_end_39} :catch_3a

    return-object p0

    :catch_3a
    move-exception p0

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v3, 0x1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v2, "AES/GCM/NoPadding decryption failed: "

    move-object p4, v2

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-direct {p1, p2, p0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x6

    throw p1

    nop

    :catch_5b
    invoke-static {p0, p1, p2, p3, p4}, Lcom/nimbusds/jose/crypto/impl/LegacyAESGCM;->decrypt(Ljavax/crypto/SecretKey;[B[B[B[B)[B

    move-result-object v2

    move-object p0, v2

    return-object p0

    :catch_61
    move-exception p0

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v4, 0x6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Couldn\'t create AES/GCM/NoPadding cipher: "

    const/4 v3, 0x7

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-direct {p1, p2, p0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x7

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

.method public static encrypt(Ljavax/crypto/SecretKey;Lcom/nimbusds/jose/util/Container;[B[BLjava/security/Provider;)Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/crypto/SecretKey;",
            "Lcom/nimbusds/jose/util/Container<",
            "[B>;[B[B",
            "Ljava/security/Provider;",
            ")",
            "Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v4, p0

    invoke-static {v4}, Lcom/nimbusds/jose/util/KeyUtils;->toAESKey(Ljavax/crypto/SecretKey;)Ljavax/crypto/SecretKey;

    move-result-object v4

    invoke-virtual {p1}, Lcom/nimbusds/jose/util/Container;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, [B

    const/4 v6, 0x5

    const-string v7, "AES/GCM/NoPadding"

    move-object v1, v7

    if-eqz p4, :cond_19

    :try_start_12
    const/4 v7, 0x7

    invoke-static {v1, p4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object v7

    move-object p4, v7

    goto :goto_1f

    :cond_19
    const/4 v6, 0x1

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v7

    move-object p4, v7

    :goto_1f
    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    const/4 v7, 0x5

    const/16 v7, 0x80

    move v2, v7

    invoke-direct {v1, v2, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v6, 0x2

    const/4 v7, 0x1

    move v3, v7

    invoke-virtual {p4, v3, v4, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_12 .. :try_end_2e} :catch_87
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_12 .. :try_end_2e} :catch_87
    .catch Ljava/security/InvalidKeyException; {:try_start_12 .. :try_end_2e} :catch_87
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_12 .. :try_end_2e} :catch_87
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_12 .. :try_end_2e} :catch_81

    invoke-virtual {p4, p3}, Ljavax/crypto/Cipher;->updateAAD([B)V

    const/4 v6, 0x6

    :try_start_32
    const/4 v6, 0x7

    invoke-virtual {p4, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v6

    move-object v4, v6
    :try_end_38
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_32 .. :try_end_38} :catch_62
    .catch Ljavax/crypto/BadPaddingException; {:try_start_32 .. :try_end_38} :catch_62

    array-length p2, v4

    const/4 v6, 0x3

    invoke-static {v2}, Lcom/nimbusds/jose/util/ByteUtils;->byteLength(I)I

    move-result v7

    move p3, v7

    sub-int/2addr p2, p3

    const/4 v7, 0x3

    const/4 v6, 0x0

    move p3, v6

    invoke-static {v4, p3, p2}, Lcom/nimbusds/jose/util/ByteUtils;->subArray([BII)[B

    move-result-object v6

    move-object p3, v6

    invoke-static {v2}, Lcom/nimbusds/jose/util/ByteUtils;->byteLength(I)I

    move-result v7

    move v0, v7

    invoke-static {v4, p2, v0}, Lcom/nimbusds/jose/util/ByteUtils;->subArray([BII)[B

    move-result-object v7

    move-object v4, v7

    invoke-static {p4}, Lcom/nimbusds/jose/crypto/impl/AESGCM;->actualIVOf(Ljavax/crypto/Cipher;)[B

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p1, p2}, Lcom/nimbusds/jose/util/Container;->set(Ljava/lang/Object;)V

    const/4 v7, 0x6

    new-instance p1, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;

    invoke-direct {p1, p3, v4}, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;-><init>([B[B)V

    const/4 v7, 0x2

    return-object p1

    :catch_62
    move-exception v4

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v6, "Couldn\'t encrypt with AES/GCM/NoPadding: "

    move-object p4, v6

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-direct {p1, p2, v4}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    nop

    :catch_81
    invoke-static {v4, v0, p2, p3}, Lcom/nimbusds/jose/crypto/impl/LegacyAESGCM;->encrypt(Ljavax/crypto/SecretKey;[B[B[B)Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;

    move-result-object v7

    move-object v4, v7

    return-object v4

    :catch_87
    move-exception v4

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v6, 0x1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v7, "Couldn\'t create AES/GCM/NoPadding cipher: "

    move-object p4, v7

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-direct {p1, p2, v4}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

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

.method public static generateIV(Ljava/security/SecureRandom;)[B
    .registers 6

    move-object v1, p0

    const/16 v4, 0xc

    move v0, v4

    new-array v0, v0, [B

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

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
.end method

.method private static validate([BI)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    invoke-static {p0}, Lcom/nimbusds/jose/util/ByteUtils;->safeBitLength([B)I

    move-result v2

    move v0, v2

    const/16 v2, 0x60

    move v1, v2

    if-ne v0, v1, :cond_32

    const/4 v2, 0x3

    const/16 p0, 0x80

    const/4 v2, 0x2

    if-ne p1, p0, :cond_12

    const/4 v2, 0x4

    return-void

    :cond_12
    const/4 v2, 0x3

    new-instance v0, Lcom/nimbusds/jose/JOSEException;

    const/4 v2, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p1, v2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    const-string v2, "Authentication tag length of %d bits is required, got %d"

    move-object p1, v2

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw v0

    nop

    :cond_32
    const/4 v2, 0x5

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v2, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v0, v2

    invoke-static {p0}, Lcom/nimbusds/jose/util/ByteUtils;->safeBitLength([B)I

    move-result v2

    move p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p0, v2

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    const-string v2, "IV length of %d bits is required, got %d"

    move-object v0, v2

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-direct {p1, p0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
