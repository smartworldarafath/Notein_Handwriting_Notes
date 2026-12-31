.class public Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ANDROID_KEYSTORE:Ljava/lang/String; = "AndroidKeyStore"

.field private static final KEY_PURPOSES:I = 0x7

.field public static final UTF8:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v1, "UTF-8"

    move-object v0, v1

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor;->UTF8:Ljava/nio/charset/Charset;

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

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
.end method

.method public static forAlias(Landroid/content/Context;Ljava/lang/String;Lcom/microsoft/identity/common/java/crypto/CryptoSuite;)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/io/IOException;,
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    invoke-static {p0}, Lcom/microsoft/identity/common/components/AndroidPlatformComponentsFactory;->createFromContext(Landroid/content/Context;)Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    move-result-object v1

    move-object p0, v1

    invoke-interface {p0, p1}, Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;->getDevicePopManager(Ljava/lang/String;)Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    move-result-object v1

    move-object p0, v1

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->cipher()Lcom/microsoft/identity/common/java/crypto/Algorithm;

    move-result-object v1

    move-object v0, v1

    instance-of v0, v0, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;

    const/4 v1, 0x4

    if-eqz v0, :cond_33

    const/4 v1, 0x4

    invoke-interface {p0}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->asymmetricKeyExists()Z

    move-result v1

    move p1, v1

    if-nez p1, :cond_20

    const/4 v1, 0x1

    invoke-interface {p0}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->generateAsymmetricKey()Ljava/lang/String;

    :cond_20
    const/4 v1, 0x6

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->cipher()Lcom/microsoft/identity/common/java/crypto/Algorithm;

    move-result-object p1

    check-cast p1, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;

    const/4 v1, 0x4

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->signingAlgorithm()Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

    move-result-object v1

    move-object p2, v1

    invoke-static {p1, p2, p0}, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor;->getKeyAccessor(Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_33
    const/4 v1, 0x3

    const-string p0, "AndroidKeyStore"

    const/4 v1, 0x2

    invoke-static {p0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    move-object p0, v1

    new-instance v0, Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1}, Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;-><init>(Ljava/security/KeyStore;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance p0, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$1;

    const/4 v1, 0x5

    invoke-direct {p0, v0, p2}, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$1;-><init>(Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;Lcom/microsoft/identity/common/java/crypto/CryptoSuite;)V

    const/4 v1, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method

.method private static final getKeyAccessor(Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;
    .registers 8

    new-instance v0, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;

    const/4 v2, 0x3

    invoke-direct {v0, p2, p0, p1}, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;-><init>(Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;)V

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

.method public static importSymmetricKey(Landroid/content/Context;Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/io/IOException;,
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This operation is not yet supported"

    move-object p1, v0

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static newInstance(Landroid/content/Context;Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/io/IOException;,
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v1, p0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/microsoft/identity/common/components/AndroidPlatformComponentsFactory;->createFromContext(Landroid/content/Context;)Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    move-result-object v3

    move-object v1, v3

    invoke-interface {v1, v0}, Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;->getDevicePopManager(Ljava/lang/String;)Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    move-result-object v3

    move-object v1, v3

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->generateAsymmetricKey()Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor;->getKeyAccessor(Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;

    move-result-object v3

    move-object v1, v3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static newInstance(Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;Z)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/io/IOException;,
            Lcom/microsoft/identity/common/java/exception/ClientException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    if-nez p1, :cond_133

    const/4 v10, 0x3

    const-string v10, "AndroidKeyStore"

    move-object p1, v10

    invoke-static {p1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v10

    move-object v1, v10

    const/4 v2, 0x0

    const/4 v10, 0x4

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const/4 v10, 0x7

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;->cipher()Lcom/microsoft/identity/common/java/crypto/Algorithm;

    move-result-object v10

    move-object v3, v10

    invoke-interface {v3}, Lcom/microsoft/identity/common/java/crypto/Algorithm;->name()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    const-string v10, "/"

    move-object v4, v10

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    const/4 v10, 0x0

    move v4, v10

    aget-object v4, v3, v4

    const/4 v10, 0x3

    invoke-static {v4, p1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v10

    move-object p1, v10

    const/4 v10, 0x2

    move v4, v10

    const/4 v10, 0x7

    move v5, v10

    const/4 v10, 0x1

    move v6, v10

    :try_start_3d
    const/4 v10, 0x1

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v10, 0x3

    const/16 v8, 0x1c

    const/4 v10, 0x6

    if-lt v7, v8, :cond_88

    const/4 v10, 0x5

    new-instance v7, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v10, 0x6

    invoke-direct {v7, v0, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    invoke-static {v7}, Landroidx/core/view/accessibility/OooO00o;->OooO0o0(Landroid/security/keystore/KeyGenParameterSpec$Builder;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;->keySize()I

    move-result v10

    move v8, v10

    invoke-virtual {v7, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v10

    move-object v7, v10

    aget-object v8, v3, v6

    const/4 v10, 0x2

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v7, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v10

    move-object v7, v10

    aget-object v8, v3, v4

    const/4 v10, 0x6

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v7, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;->keySize()I

    move-result v10

    move v8, v10

    invoke-virtual {v7, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v7}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v10

    move-object v7, v10

    goto :goto_c1

    :catch_86
    move-exception v7

    goto :goto_ca

    :cond_88
    const/4 v10, 0x2

    new-instance v7, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v10, 0x5

    invoke-direct {v7, v0, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;->keySize()I

    move-result v10

    move v8, v10

    invoke-virtual {v7, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v10

    move-object v7, v10

    aget-object v8, v3, v6

    const/4 v10, 0x6

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v7, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v10

    move-object v7, v10

    aget-object v8, v3, v4

    const/4 v10, 0x5

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v7, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;->keySize()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v7}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v10

    move-object v7, v10

    :goto_c1
    invoke-virtual {p1, v7}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v10, 0x1

    invoke-virtual {p1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;
    :try_end_c8
    .catch Ljava/security/ProviderException; {:try_start_3d .. :try_end_c8} :catch_86

    move-object v2, v7

    goto :goto_df

    :goto_ca
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    const-string v10, "StrongBoxUnavailableException"

    move-object v9, v10

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v8, v10

    if-eqz v8, :cond_130

    const/4 v10, 0x6

    :goto_df
    if-nez v2, :cond_120

    const/4 v10, 0x2

    new-instance v2, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v10, 0x4

    invoke-direct {v2, v0, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x4

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;->keySize()I

    move-result v10

    move v5, v10

    invoke-virtual {v2, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v10

    move-object v2, v10

    aget-object v5, v3, v6

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v2, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    aget-object v3, v3, v4

    const/4 v10, 0x4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;->keySize()I

    move-result v10

    move v3, v10

    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {p1, v2}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v10, 0x5

    invoke-virtual {p1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    :cond_120
    const/4 v10, 0x6

    new-instance p1, Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;

    const/4 v10, 0x5

    invoke-direct {p1, v1, v0}, Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;-><init>(Ljava/security/KeyStore;Ljava/lang/String;)V

    const/4 v10, 0x4

    new-instance v0, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$3;

    const/4 v10, 0x1

    invoke-direct {v0, p1, p0}, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$3;-><init>(Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;Lcom/microsoft/identity/common/java/crypto/CryptoSuite;)V

    const/4 v10, 0x7

    return-object v0

    :cond_130
    const/4 v10, 0x6

    throw v7

    nop

    :cond_133
    const/4 v10, 0x1

    const-string v10, "AES"

    move-object p1, v10

    invoke-static {p1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v10

    move-object p1, v10

    iget v1, p0, Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;->mKeySize:I

    const/4 v10, 0x6

    invoke-virtual {p1, v1}, Ljavax/crypto/KeyGenerator;->init(I)V

    const/4 v10, 0x5

    invoke-virtual {p1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v10

    move-object p1, v10

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v10

    move-object p1, v10

    invoke-static {}, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->builder()Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1, p0}, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;->suite(Lcom/microsoft/identity/common/java/crypto/CryptoSuite;)Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;

    move-result-object v10

    move-object p0, v10

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;->key([B)Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;->alias(Ljava/lang/String;)Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;

    move-result-object v10

    move-object p0, v10

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;->build()Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;

    move-result-object v10

    move-object p0, v10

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

    nop

    nop
.end method
