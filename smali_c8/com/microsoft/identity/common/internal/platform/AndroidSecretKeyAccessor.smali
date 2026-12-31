.class public Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/internal/platform/IManagedKeyAccessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor$AndroidSecretKeyAccessorBuilder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/internal/platform/IManagedKeyAccessor<",
        "Ljava/security/KeyStore$SecretKeyEntry;",
        ">;"
    }
.end annotation


# static fields
.field private static final UTF8:Ljava/nio/charset/Charset;


# instance fields
.field private final mKeyManager:Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager<",
            "Ljava/security/KeyStore$SecretKeyEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final suite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v1, "UTF-8"

    move-object v0, v1

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;->UTF8:Ljava/nio/charset/Charset;

    const-string v4, "Obfuscation by YRF"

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

.method public constructor <init>(Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;Lcom/microsoft/identity/common/java/crypto/CryptoSuite;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager<",
            "Ljava/security/KeyStore$SecretKeyEntry;",
            ">;",
            "Lcom/microsoft/identity/common/java/crypto/CryptoSuite;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;->mKeyManager:Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;

    const/4 v3, 0x2

    iput-object p2, v0, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;->suite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    const/4 v2, 0x5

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

.method public static builder()Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor$AndroidSecretKeyAccessorBuilder;
    .registers 4

    new-instance v0, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor$AndroidSecretKeyAccessorBuilder;

    const/4 v2, 0x6

    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor$AndroidSecretKeyAccessorBuilder;-><init>()V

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
.end method


# virtual methods
.method public decrypt([B)[B
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v6, p0

    if-eqz p1, :cond_85

    const/4 v8, 0x3

    :try_start_4
    const/4 v8, 0x2

    iget-object v0, v6, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;->mKeyManager:Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/platform/AbstractKeyStoreKeyManager;->getEntry()Ljava/security/KeyStore$Entry;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/security/KeyStore$SecretKeyEntry;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v8

    move-object v0, v8

    iget-object v1, v6, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;->suite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    const/4 v8, 0x7

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->cipher()Lcom/microsoft/identity/common/java/crypto/Algorithm;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/crypto/Algorithm;->name()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v8

    move-object v1, v8

    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    const/4 v8, 0x6

    const/16 v8, 0x80

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    const/16 v8, 0xc

    move v5, v8

    invoke-direct {v2, v3, p1, v4, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    const/4 v8, 0x7

    const/4 v8, 0x2

    move v3, v8

    invoke-virtual {v1, v3, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v8, 0x2

    array-length v0, p1

    const/4 v8, 0x6

    invoke-static {p1, v5, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v8

    move-object p1, v8
    :try_end_47
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_4 .. :try_end_47} :catch_56
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_47} :catch_54
    .catch Ljava/security/KeyStoreException; {:try_start_4 .. :try_end_47} :catch_52
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_4 .. :try_end_47} :catch_50
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_4 .. :try_end_47} :catch_4e
    .catch Ljavax/crypto/BadPaddingException; {:try_start_4 .. :try_end_47} :catch_4c
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_47} :catch_4a
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_4 .. :try_end_47} :catch_48

    return-object p1

    :catch_48
    move-exception p1

    goto :goto_58

    :catch_4a
    move-exception p1

    goto :goto_5c

    :catch_4c
    move-exception p1

    goto :goto_60

    :catch_4e
    move-exception p1

    goto :goto_64

    :catch_50
    move-exception p1

    goto :goto_68

    :catch_52
    move-exception p1

    goto :goto_6c

    :catch_54
    move-exception p1

    goto :goto_70

    :catch_56
    move-exception p1

    goto :goto_74

    :goto_58
    const-string v8, "invalid_algorithm_parameter"

    move-object v0, v8

    goto :goto_77

    :goto_5c
    const-string v8, "invalid_key"

    move-object v0, v8

    goto :goto_77

    :goto_60
    const-string v8, "bad_padding"

    move-object v0, v8

    goto :goto_77

    :goto_64
    const-string v8, "invalid_block_size"

    move-object v0, v8

    goto :goto_77

    :goto_68
    const-string v8, "no_such_padding"

    move-object v0, v8

    goto :goto_77

    :goto_6c
    const-string v8, "keystore_not_initialized"

    move-object v0, v8

    goto :goto_77

    :goto_70
    const-string v8, "no_such_algorithm"

    move-object v0, v8

    goto :goto_77

    :goto_74
    const-string v8, "protection_params_invalid"

    move-object v0, v8

    :goto_77
    new-instance v1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-direct {v1, v0, v2, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x3

    throw v1

    nop

    :cond_85
    const-string p1, "ciphertext is marked non-null but is null"

    const/4 v8, 0x3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v8, 0x0

    move p1, v8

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
.end method

.method public encrypt([B)[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v4, p0

    if-eqz p1, :cond_83

    const/4 v6, 0x4

    :try_start_4
    const/4 v6, 0x1

    iget-object v0, v4, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;->mKeyManager:Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/platform/AbstractKeyStoreKeyManager;->getEntry()Ljava/security/KeyStore$Entry;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/security/KeyStore$SecretKeyEntry;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    iget-object v1, v4, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;->suite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    const/4 v6, 0x7

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->cipher()Lcom/microsoft/identity/common/java/crypto/Algorithm;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/crypto/Algorithm;->name()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v6, 0x1

    move v2, v6

    invoke-virtual {v1, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v6

    move-object p1, v6

    array-length v1, v0

    const/4 v6, 0x1

    array-length v2, p1

    const/4 v6, 0x4

    add-int/2addr v1, v2

    new-array v1, v1, [B

    const/4 v6, 0x4

    array-length v2, v0

    const/4 v6, 0x7

    const/4 v3, 0x0

    const/4 v6, 0x5

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x6

    array-length v0, v0

    const/4 v6, 0x7

    array-length v2, p1

    const/4 v6, 0x6

    invoke-static {p1, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_4c
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_4 .. :try_end_4c} :catch_59
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4c} :catch_57
    .catch Ljava/security/KeyStoreException; {:try_start_4 .. :try_end_4c} :catch_55
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_4 .. :try_end_4c} :catch_53
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_4 .. :try_end_4c} :catch_51
    .catch Ljavax/crypto/BadPaddingException; {:try_start_4 .. :try_end_4c} :catch_4f
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4c} :catch_4d

    return-object v1

    :catch_4d
    move-exception p1

    goto :goto_5b

    :catch_4f
    move-exception p1

    goto :goto_5f

    :catch_51
    move-exception p1

    goto :goto_62

    :catch_53
    move-exception p1

    goto :goto_66

    :catch_55
    move-exception p1

    goto :goto_6a

    :catch_57
    move-exception p1

    goto :goto_6e

    :catch_59
    move-exception p1

    goto :goto_72

    :goto_5b
    const-string v6, "invalid_key"

    move-object v0, v6

    goto :goto_75

    :goto_5f
    const-string v0, "bad_padding"

    goto :goto_75

    :goto_62
    const-string v6, "invalid_block_size"

    move-object v0, v6

    goto :goto_75

    :goto_66
    const-string v6, "no_such_padding"

    move-object v0, v6

    goto :goto_75

    :goto_6a
    const-string v6, "keystore_not_initialized"

    move-object v0, v6

    goto :goto_75

    :goto_6e
    const-string v6, "no_such_algorithm"

    move-object v0, v6

    goto :goto_75

    :goto_72
    const-string v6, "protection_params_invalid"

    move-object v0, v6

    :goto_75
    new-instance v1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-direct {v1, v0, v2, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x6

    throw v1

    nop

    :cond_83
    const-string v6, "plaintext is marked non-null but is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public generateDerivedKey([B[BLcom/microsoft/identity/common/java/crypto/CryptoSuite;)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v0, p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v2, 0x2

    const-string v2, "This operation is not supported by inaccessible keys"

    move-object p2, v2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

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
.end method

.method public getCertificateChain()[Ljava/security/cert/Certificate;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;->mKeyManager:Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/platform/AbstractKeyStoreKeyManager;->getCertificateChain()[Ljava/security/cert/Certificate;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public getManager()Lcom/microsoft/identity/common/java/crypto/IKeyStoreKeyManager;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/identity/common/java/crypto/IKeyStoreKeyManager<",
            "Ljava/security/KeyStore$SecretKeyEntry;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;->mKeyManager:Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;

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
.end method

.method public getSecureHardwareState()Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;->mKeyManager:Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;->getSecureHardwareState()Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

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
.end method

.method public getThumbprint()[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;->mKeyManager:Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/platform/AbstractKeyStoreKeyManager;->getThumbprint()[B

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
.end method

.method public sign([B)[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v3, p0

    if-eqz p1, :cond_4e

    const/4 v5, 0x4

    :try_start_4
    const/4 v6, 0x5

    iget-object v0, v3, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;->mKeyManager:Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/platform/AbstractKeyStoreKeyManager;->getEntry()Ljava/security/KeyStore$Entry;

    move-result-object v0

    check-cast v0, Ljava/security/KeyStore$SecretKeyEntry;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v3, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;->suite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    const/4 v6, 0x7

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->macName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p1
    :try_end_28
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_4 .. :try_end_28} :catch_2f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_28} :catch_2d
    .catch Ljava/security/KeyStoreException; {:try_start_4 .. :try_end_28} :catch_2b
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_28} :catch_29

    return-object p1

    :catch_29
    move-exception p1

    goto :goto_31

    :catch_2b
    move-exception p1

    goto :goto_35

    :catch_2d
    move-exception p1

    goto :goto_39

    :catch_2f
    move-exception p1

    goto :goto_3d

    :goto_31
    const-string v6, "invalid_key"

    move-object v0, v6

    goto :goto_40

    :goto_35
    const-string v0, "keystore_not_initialized"

    const/4 v6, 0x2

    goto :goto_40

    :goto_39
    const-string v6, "no_such_algorithm"

    move-object v0, v6

    goto :goto_40

    :goto_3d
    const-string v6, "protection_params_invalid"

    move-object v0, v6

    :goto_40
    new-instance v1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-direct {v1, v0, v2, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    throw v1

    nop

    :cond_4e
    const/4 v6, 0x3

    const-string v5, "text is marked non-null but is null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public verify([B[B)Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p1, :cond_1b

    const/4 v3, 0x1

    if-eqz p2, :cond_11

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;->sign([B)[B

    move-result-object v0

    move-object p1, v0

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    move p1, v0

    return p1

    :cond_11
    const/4 v1, 0x7

    const-string v0, "signature is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v0, 0x0

    move p1, v0

    return p1

    :cond_1b
    const/4 v3, 0x6

    const-string v0, "text is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v0, 0x0

    move p1, v0

    return p1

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
