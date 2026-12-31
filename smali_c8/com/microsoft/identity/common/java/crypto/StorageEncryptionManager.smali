.class public abstract Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;


# static fields
.field private static final ENCODE_VERSION:Ljava/lang/String; = "E1"

.field public static final IV_LENGTH:I = 0x10

.field public static final KEY_IDENTIFIER_LENGTH:I = 0x4

.field public static final MAC_DIGEST_LENGTH:I = 0x20

.field private static final TAG:Ljava/lang/String; = "StorageEncryptionManager#"


# instance fields
.field private final mGenerator:Lcom/microsoft/identity/common/java/crypto/IVGenerator;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager$1;

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager$1;-><init>(Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;)V

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->mGenerator:Lcom/microsoft/identity/common/java/crypto/IVGenerator;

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
.end method

.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/IVGenerator;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_9

    iput-object p1, v0, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->mGenerator:Lcom/microsoft/identity/common/java/crypto/IVGenerator;

    return-void

    :cond_9
    const/4 v2, 0x2

    const-string v2, "generator is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x7

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method private assertHMac([BII[B)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v4, p0

    array-length v0, p4

    const/4 v6, 0x2

    sub-int v1, p3, p2

    const/4 v6, 0x5

    if-ne v0, v1, :cond_34

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v0, v6

    move v1, p2

    :goto_c
    if-ge v1, p3, :cond_22

    const/4 v6, 0x6

    sub-int v2, v1, p2

    const/4 v6, 0x3

    aget-byte v2, p4, v2

    const/4 v6, 0x4

    aget-byte v3, p1, v1

    const/4 v6, 0x3

    xor-int/2addr v2, v3

    const/4 v6, 0x5

    or-int/2addr v0, v2

    const/4 v6, 0x3

    int-to-byte v0, v0

    const/4 v6, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    goto :goto_c

    :cond_22
    const/4 v6, 0x4

    if-nez v0, :cond_27

    const/4 v6, 0x2

    return-void

    :cond_27
    const/4 v6, 0x7

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v6, 0x4

    const-string v6, "hmac_mismatch"

    move-object p2, v6

    invoke-direct {p1, p2}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    throw p1

    nop

    :cond_34
    const/4 v6, 0x1

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v6, 0x5

    const-string v6, "unexpected_hmac_length"

    move-object p2, v6

    invoke-direct {p1, p2}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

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
.end method

.method private decryptWithSecretKey([BLcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;)[B
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p2, :cond_a4

    const/4 v8, 0x6

    :try_start_3
    const/4 v8, 0x7

    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;->getKey()Ljavax/crypto/SecretKey;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lcom/microsoft/identity/common/java/crypto/key/KeyUtil;->getHMacKey(Ljavax/crypto/SecretKey;)Ljavax/crypto/SecretKey;

    move-result-object v7

    move-object v1, v7

    array-length v2, p1

    const/4 v8, 0x3

    add-int/lit8 v2, v2, -0x30

    const/4 v8, 0x6

    array-length v3, p1

    const/4 v8, 0x2

    add-int/lit8 v3, v3, -0x20

    const/4 v8, 0x1

    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;->getKeyTypeIdentifier()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    sget-object v5, Lcom/microsoft/identity/common/java/AuthenticationConstants;->ENCODING_UTF8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    move-object v4, v7

    array-length v4, v4

    const/4 v8, 0x5

    sub-int v5, v2, v4

    const/4 v8, 0x5

    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;->getCipherAlgorithm()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v7

    move-object p2, v7

    const-string v7, "HmacSHA256"

    move-object v6, v7

    invoke-static {v6}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v7

    move-object v6, v7

    invoke-virtual {v6, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/4 v8, 0x6

    const/4 v7, 0x0

    move v1, v7

    invoke-virtual {v6, p1, v1, v3}, Ljavax/crypto/Mac;->update([BII)V

    const/4 v8, 0x2

    invoke-virtual {v6}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v7

    move-object v1, v7

    array-length v6, p1

    const/4 v8, 0x2

    invoke-direct {p0, p1, v3, v6, v1}, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->assertHMac([BII[B)V

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    const/4 v8, 0x3

    const/16 v3, 0x10

    const/4 v8, 0x7

    invoke-direct {v1, p1, v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([BII)V

    const/4 v7, 0x2

    move v2, v7

    invoke-virtual {p2, v2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p2, p1, v4, v5}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v7

    move-object p1, v7
    :try_end_62
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_62} :catch_73
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_62} :catch_71
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_62} :catch_6f
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_62} :catch_6d
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_62} :catch_6b
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_62} :catch_69
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_62} :catch_67
    .catch Lcom/microsoft/identity/common/java/exception/ClientException; {:try_start_3 .. :try_end_62} :catch_65
    .catchall {:try_start_3 .. :try_end_62} :catchall_63

    return-object p1

    :catchall_63
    move-exception p1

    goto :goto_75

    :catch_65
    move-exception p1

    goto :goto_79

    :catch_67
    move-exception p1

    goto :goto_7b

    :catch_69
    move-exception p1

    goto :goto_7f

    :catch_6b
    move-exception p1

    goto :goto_83

    :catch_6d
    move-exception p1

    goto :goto_87

    :catch_6f
    move-exception p1

    goto :goto_8b

    :catch_71
    move-exception p1

    goto :goto_8f

    :catch_73
    move-exception p1

    goto :goto_93

    :goto_75
    const-string v7, "unknown_crypto_error"

    move-object p2, v7

    goto :goto_96

    :goto_79
    throw p1

    nop

    :goto_7b
    const-string v7, "data_malformed"

    move-object p2, v7

    goto :goto_96

    :goto_7f
    const-string v7, "invalid_algorithm_parameter"

    move-object p2, v7

    goto :goto_96

    :goto_83
    const-string v7, "invalid_key"

    move-object p2, v7

    goto :goto_96

    :goto_87
    const-string v7, "bad_padding"

    move-object p2, v7

    goto :goto_96

    :goto_8b
    const-string v7, "invalid_block_size"

    move-object p2, v7

    goto :goto_96

    :goto_8f
    const-string v7, "no_such_padding"

    move-object p2, v7

    goto :goto_96

    :goto_93
    const-string v7, "no_such_algorithm"

    move-object p2, v7

    :goto_96
    new-instance v0, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, p2, v1, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x4

    throw v0

    nop

    :cond_a4
    const/4 v8, 0x1

    const-string v7, "keyLoader is marked non-null but is null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v7, 0x0

    move p1, v7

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
.end method

.method private static getEncodeVersionLengthFromCipherText(Ljava/lang/String;)I
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_e

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v1, v1, -0x61

    const/4 v3, 0x5

    return v1

    :cond_e
    const/4 v3, 0x6

    const-string v3, "cipherText is marked non-null but is null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private getEncodeVersionLengthPrefix()C
    .registers 5

    move-object v1, p0

    const/16 v3, 0x63

    move v0, v3

    int-to-char v0, v0

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getKeyIdentifierFromCipherText([B)Ljava/lang/String;
    .registers 8

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x2

    new-instance v0, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v4}, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->stripEncodeVersionFromCipherText([B)[B

    move-result-object v6

    move-object v4, v6

    sget-object v1, Lcom/microsoft/identity/common/java/AuthenticationConstants;->ENCODING_UTF8:Ljava/nio/charset/Charset;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x4

    move v3, v6

    invoke-direct {v0, v4, v2, v3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_14} :catch_15

    return-object v0

    :catch_15
    move-exception v4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    sget-object v1, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->TAG:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v6, ":getKeyIdentifierFromCipherText"

    move-object v2, v6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v0, v4}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    const-string v4, "EXCEPTION OCCURRED GETTING KEY IDENTIFIER"

    const/4 v6, 0x6

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private prefixWithEncodeVersion([B)[B
    .registers 7

    move-object v2, p0

    const/4 v4, 0x2

    move v0, v4

    invoke-static {p1, v0}, LoOoOoOoo/y0;->OooOOO([BI)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    invoke-direct {v2}, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->getEncodeVersionLengthPrefix()C

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "E1"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/microsoft/identity/common/java/AuthenticationConstants;->ENCODING_UTF8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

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
.end method

.method private static stripEncodeVersionFromCipherText([B)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v3, p0

    array-length v0, v3

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x7

    if-lt v0, v1, :cond_26

    const/4 v6, 0x4

    new-instance v0, Ljava/lang/String;

    sget-object v2, Lcom/microsoft/identity/common/java/AuthenticationConstants;->ENCODING_UTF8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->getEncodeVersionLengthFromCipherText(Ljava/lang/String;)I

    move-result v6

    move v3, v6

    invoke-static {v0, v3}, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->validateEncodeVersion(Ljava/lang/String;I)V

    const/4 v5, 0x6

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    const/4 v6, 0x0

    move v0, v6

    invoke-static {v3, v0}, LoOoOoOoo/y0;->OooOO0O(Ljava/lang/String;I)[B

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_26
    const/4 v6, 0x7

    const-string v6, "Input blob is null or length < 1"

    move-object v3, v6

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v3, v6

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

    nop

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

.method private static validateEncodeVersion(Ljava/lang/String;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p0, :cond_4c

    const/4 v4, 0x6

    const-string v3, "data_malformed"

    move-object v0, v3

    if-lez p1, :cond_37

    const/4 v4, 0x3

    const/4 v3, 0x1

    move v1, v3

    add-int/2addr p1, v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    move v2, v3

    if-gt p1, v2, :cond_2e

    const/4 v4, 0x2

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    const-string v3, "E1"

    move-object p1, v3

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p0, v3

    if-eqz p0, :cond_25

    const/4 v4, 0x7

    return-void

    :cond_25
    const/4 v4, 0x7

    const-string v3, "Unsupported encode version received. Encode version supported is: \'E1\'"

    move-object p0, v3

    invoke-static {v0, p0}, Lcom/huawei/hms/drive/OooO00o;->OooOOOO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    return-void

    :cond_2e
    const/4 v4, 0x2

    const-string v3, "Length of encode version string (plus the length character) is longer than the CipherString itself. The data is malformed."

    move-object p0, v3

    invoke-static {v0, p0}, Lcom/huawei/hms/drive/OooO00o;->OooOOOO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    return-void

    :cond_37
    const/4 v4, 0x1

    new-instance p0, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v4, 0x1

    const-string v3, "Encode version length: \'"

    move-object v1, v3

    const-string v3, "\' is not valid, it must be greater of equal to 0"

    move-object v2, v3

    invoke-static {p1, v1, v2}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-direct {p0, v0, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    throw p0

    nop

    :cond_4c
    const/4 v4, 0x6

    const-string p0, "cipherString is marked non-null but is null"

    const/4 v4, 0x7

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x3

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

    nop

    nop

    nop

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
.method public decrypt([B)[B
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x3

    sget-object v1, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->TAG:Ljava/lang/String;

    const/4 v10, 0x7

    const-string v7, ":decrypt"

    move-object v2, v7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    :try_start_12
    const/4 v10, 0x5

    invoke-static {p1}, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->stripEncodeVersionFromCipherText([B)[B

    move-result-object v7

    move-object v1, v7
    :try_end_18
    .catch Lcom/microsoft/identity/common/java/exception/ClientException; {:try_start_12 .. :try_end_18} :catch_b0

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->getKeyLoaderForDecryption([B)Ljava/util/List;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    move v2, v7

    if-eqz v2, :cond_a5

    const/4 v10, 0x2

    new-instance v2, Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_73

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;

    :try_start_3f
    invoke-direct {p0, v1, v3}, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->decryptWithSecretKey([BLcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;)[B

    move-result-object v7

    move-object p1, v7
    :try_end_44
    .catchall {:try_start_3f .. :try_end_44} :catchall_45

    return-object p1

    :catchall_45
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    const-string v7, "Failed to decrypt with key:"

    move-object v6, v7

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;->getAlias()Ljava/lang/String;

    move-result-object v7

    move-object v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " thumbprint : "

    const/4 v9, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/microsoft/identity/common/java/crypto/key/KeyUtil;->getKeyThumbPrint(Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-static {v0, v3}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_73
    const/4 v9, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move p1, v7

    const/4 v7, 0x1

    move v0, v7

    if-ne p1, v0, :cond_8e

    const/4 v8, 0x5

    const/4 v7, 0x0

    move p1, v7

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/lang/Throwable;

    const/4 v8, 0x3

    invoke-static {p1}, Lcom/microsoft/identity/common/java/controllers/ExceptionAdapter;->clientExceptionFromException(Ljava/lang/Throwable;)Lcom/microsoft/identity/common/java/exception/ClientException;

    move-result-object v7

    move-object p1, v7

    throw p1

    :cond_8e
    const/4 v9, 0x2

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v8, 0x3

    const-string v7, "decryption_failed"

    move-object v0, v7

    const-string v1, "Tried all decryption keys and decryption still fails."

    const/4 v9, 0x4

    invoke-direct {p1, v0, v1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/exception/BaseException;->getSuppressedException()Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    throw p1

    nop

    :cond_a5
    const/4 v8, 0x7

    const-string v7, "Cannot find a matching Keyloader."

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :catch_b0
    move-exception v1

    const-string v2, "Failed to strip encode version from cipherText, string might not be encrypted. Exception: "

    const/4 v8, 0x5

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/exception/BaseException;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v0, v2, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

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
.end method

.method public encrypt([B)[B
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v8, p0

    invoke-virtual {v8}, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->getKeyLoaderForEncryption()Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;

    move-result-object v10

    move-object v0, v10

    if-eqz v0, :cond_f8

    const/4 v10, 0x2

    :try_start_9
    const/4 v10, 0x5

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;->getKey()Ljavax/crypto/SecretKey;

    move-result-object v10

    move-object v1, v10

    invoke-static {v1}, Lcom/microsoft/identity/common/java/crypto/key/KeyUtil;->getHMacKey(Ljavax/crypto/SecretKey;)Ljavax/crypto/SecretKey;

    move-result-object v2

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;->getKeyTypeIdentifier()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    sget-object v4, Lcom/microsoft/identity/common/java/AuthenticationConstants;->ENCODING_UTF8:Ljava/nio/charset/Charset;

    const/4 v10, 0x5

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    move-object v3, v10

    iget-object v4, v8, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->mGenerator:Lcom/microsoft/identity/common/java/crypto/IVGenerator;

    invoke-interface {v4}, Lcom/microsoft/identity/common/java/crypto/IVGenerator;->generate()[B

    move-result-object v4

    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    const/4 v10, 0x6

    invoke-direct {v5, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v10, 0x7

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;->getCipherAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v10

    move-object v0, v10

    const-string v10, "HmacSHA256"

    move-object v6, v10

    invoke-static {v6}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v10

    move-object v6, v10

    const/4 v10, 0x1

    move v7, v10

    invoke-virtual {v0, v7, v1, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v10, 0x1

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v6, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/4 v10, 0x7

    invoke-virtual {v6, v3}, Ljavax/crypto/Mac;->update([B)V

    const/4 v10, 0x4

    invoke-virtual {v6, p1}, Ljavax/crypto/Mac;->update([B)V

    const/4 v10, 0x2

    invoke-virtual {v6, v4}, Ljavax/crypto/Mac;->update([B)V

    const/4 v10, 0x5

    invoke-virtual {v6}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v10

    move-object v0, v10

    array-length v1, v3

    array-length v2, p1

    const/4 v10, 0x5

    add-int/2addr v1, v2

    const/4 v10, 0x5

    array-length v2, v4

    const/4 v10, 0x3

    add-int/2addr v1, v2

    const/4 v10, 0x7

    array-length v2, v0

    const/4 v10, 0x7

    add-int/2addr v1, v2

    const/4 v10, 0x5

    new-array v1, v1, [B

    const/4 v10, 0x2

    array-length v2, v3

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v5, v10

    invoke-static {v3, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x6

    array-length v2, v3

    const/4 v10, 0x4

    array-length v6, p1

    const/4 v10, 0x3

    invoke-static {p1, v5, v1, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x1

    array-length v2, v3

    const/4 v10, 0x5

    array-length v6, p1

    const/4 v10, 0x4

    add-int/2addr v2, v6

    array-length v6, v4

    const/4 v10, 0x4

    invoke-static {v4, v5, v1, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x6

    array-length v2, v3

    const/4 v10, 0x2

    array-length p1, p1

    const/4 v10, 0x7

    add-int/2addr v2, p1

    const/4 v10, 0x7

    array-length p1, v4

    const/4 v10, 0x2

    add-int/2addr v2, p1

    const/4 v10, 0x5

    array-length p1, v0

    const/4 v10, 0x7

    invoke-static {v0, v5, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x4

    sget-object v0, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->TAG:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ":encrypt"

    move-object v0, v10

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    const-string v10, "Finished encryption"

    move-object v0, v10

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-direct {v8, v1}, Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;->prefixWithEncodeVersion([B)[B

    move-result-object v10

    move-object p1, v10
    :try_end_bd
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_bd} :catch_cc
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_9 .. :try_end_bd} :catch_ca
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_9 .. :try_end_bd} :catch_c8
    .catch Ljavax/crypto/BadPaddingException; {:try_start_9 .. :try_end_bd} :catch_c6
    .catch Ljava/security/InvalidKeyException; {:try_start_9 .. :try_end_bd} :catch_c4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_9 .. :try_end_bd} :catch_c2
    .catch Lcom/microsoft/identity/common/java/exception/ClientException; {:try_start_9 .. :try_end_bd} :catch_c0
    .catchall {:try_start_9 .. :try_end_bd} :catchall_be

    return-object p1

    :catchall_be
    move-exception p1

    goto :goto_ce

    :catch_c0
    move-exception p1

    goto :goto_d2

    :catch_c2
    move-exception p1

    goto :goto_d4

    :catch_c4
    move-exception p1

    goto :goto_d8

    :catch_c6
    move-exception p1

    goto :goto_dc

    :catch_c8
    move-exception p1

    goto :goto_e0

    :catch_ca
    move-exception p1

    goto :goto_e4

    :catch_cc
    move-exception p1

    goto :goto_e8

    :goto_ce
    const-string v10, "unknown_crypto_error"

    move-object v0, v10

    goto :goto_eb

    :goto_d2
    throw p1

    nop

    :goto_d4
    const-string v10, "invalid_algorithm_parameter"

    move-object v0, v10

    goto :goto_eb

    :goto_d8
    const-string v10, "invalid_key"

    move-object v0, v10

    goto :goto_eb

    :goto_dc
    const-string v10, "bad_padding"

    move-object v0, v10

    goto :goto_eb

    :goto_e0
    const-string v10, "invalid_block_size"

    move-object v0, v10

    goto :goto_eb

    :goto_e4
    const-string v0, "no_such_padding"

    const/4 v10, 0x7

    goto :goto_eb

    :goto_e8
    const-string v0, "no_such_algorithm"

    const/4 v10, 0x5

    :goto_eb
    new-instance v1, Lcom/microsoft/identity/common/java/exception/ClientException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-direct {v1, v0, v2, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x2

    throw v1

    nop

    :cond_f8
    const/4 v10, 0x4

    const-string v10, "Cannot find a matching Keyloader."

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x2

    const/4 p1, 0x0

    const/4 v10, 0x1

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
.end method

.method public generateDerivedKey([B[BLcom/microsoft/identity/common/java/crypto/CryptoSuite;)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;
    .registers 8

    move-object v0, p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v3, 0x7

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v2, 0x7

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

.method public getCertificateChain()[Ljava/security/cert/Certificate;
    .registers 5

    move-object v1, p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract getKeyLoaderForDecryption([B)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation
.end method

.method public abstract getKeyLoaderForEncryption()Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation
.end method

.method public getSecureHardwareState()Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;->FALSE:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    const/4 v3, 0x5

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

.method public getThumbprint()[B
    .registers 6

    move-object v1, p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v3, 0x2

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
.end method

.method public sign([B)[B
    .registers 6

    move-object v0, p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v2, 0x4

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public verify([B[B)Z
    .registers 6

    move-object v0, p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
