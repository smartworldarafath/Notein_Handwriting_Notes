.class public Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;
.super Lcom/microsoft/identity/common/java/crypto/key/AES256KeyLoader;
.source "SourceFile"


# static fields
.field static final KEY_FILE_SIZE:I = 0x400

.field private static final TAG:Ljava/lang/String; = "AndroidWrappedKeyLoader#"

.field public static final WRAPPED_KEY_KEY_IDENTIFIER:Ljava/lang/String; = "A001"

.field private static final WRAP_ALGORITHM:Ljava/lang/String; = "RSA/ECB/PKCS1Padding"

.field private static final WRAP_KEY_ALGORITHM:Ljava/lang/String; = "RSA"

.field public static sSkipKeyInvalidationCheck:Z


# instance fields
.field private final mAlias:Ljava/lang/String;

.field private final mContext:Landroid/content/Context;

.field private final mFilePath:Ljava/lang/String;

.field private final mKeyCache:Lcom/microsoft/identity/common/java/util/CachedData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/identity/common/java/util/CachedData<",
            "Ljavax/crypto/SecretKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Lcom/microsoft/identity/common/java/crypto/key/AES256KeyLoader;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader$1;

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader$1;-><init>(Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;)V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mKeyCache:Lcom/microsoft/identity/common/java/util/CachedData;

    const/4 v3, 0x6

    if-eqz p1, :cond_3a

    const/4 v3, 0x3

    if-eqz p2, :cond_2e

    const/4 v3, 0x4

    if-eqz p3, :cond_23

    const/4 v3, 0x3

    iput-object p1, v1, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mAlias:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p2, v1, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mFilePath:Ljava/lang/String;

    const/4 v3, 0x6

    iput-object p3, v1, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mContext:Landroid/content/Context;

    const/4 v3, 0x3

    return-void

    :cond_23
    const/4 v3, 0x5

    const-string v3, "context is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_2e
    const/4 v3, 0x3

    const-string v3, "filePath is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_3a
    const/4 v3, 0x6

    const-string v3, "alias is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public static synthetic access$000(Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mAlias:Ljava/lang/String;

    const/4 v2, 0x3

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
.end method

.method public static synthetic access$100(Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;)Ljava/io/File;
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->getKeyFile()Ljava/io/File;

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

.method private getKeyFile()Ljava/io/File;
    .registers 8

    move-object v4, p0

    new-instance v0, Ljava/io/File;

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mContext:Landroid/content/Context;

    const/4 v6, 0x7

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mFilePath:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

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

    nop

    nop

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

.method private static getSpecForKeyStoreKey(Landroid/content/Context;Ljava/lang/String;)Ljava/security/spec/AlgorithmParameterSpec;
    .registers 11

    if-eqz p0, :cond_6e

    const/4 v6, 0x6

    if-eqz p1, :cond_65

    const/4 v7, 0x5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "CN="

    move-object v1, v5

    const-string v5, ", OU="

    move-object v2, v5

    invoke-static {v1, p1, v2, v0}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    move-object v1, v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    move-object v2, v5

    const/4 v5, 0x1

    move v3, v5

    const/16 v5, 0x64

    move v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->add(II)V

    const/4 v8, 0x6

    new-instance v3, Landroid/security/KeyPairGeneratorSpec$Builder;

    const/4 v7, 0x5

    invoke-direct {v3, p0}, Landroid/security/KeyPairGeneratorSpec$Builder;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x2

    invoke-virtual {v3, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setAlias(Ljava/lang/String;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object v5

    move-object p0, v5

    new-instance p1, Ljavax/security/auth/x500/X500Principal;

    const/4 v8, 0x7

    invoke-direct {p1, v0}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {p0, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSubject(Ljavax/security/auth/x500/X500Principal;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p0

    sget-object p1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    const/4 v6, 0x6

    invoke-virtual {p0, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSerialNumber(Ljava/math/BigInteger;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p0, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setStartDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p0, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setEndDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {p0}, Landroid/security/KeyPairGeneratorSpec$Builder;->build()Landroid/security/KeyPairGeneratorSpec;

    move-result-object v5

    move-object p0, v5

    return-object p0

    :cond_65
    const-string p0, "alias is marked non-null but is null"

    const/4 v8, 0x1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x0

    move p0, v5

    return-object p0

    :cond_6e
    const-string v5, "context is marked non-null but is null"

    move-object p0, v5

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v5, 0x0

    move p0, v5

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
.end method

.method private saveSecretKeyToStorage(Ljavax/crypto/SecretKey;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p1, :cond_49

    const/4 v6, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->TAG:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v3, ":saveSecretKeyToStorage"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iget-object v1, p0, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mAlias:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v1}, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->readKey(Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object v3

    move-object v1, v3

    if-nez v1, :cond_37

    const-string v3, "No existing keypair. Generating a new one."

    move-object v1, v3

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mContext:Landroid/content/Context;

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mAlias:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->getSpecForKeyStoreKey(Landroid/content/Context;Ljava/lang/String;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v3

    move-object v0, v3

    const-string v3, "RSA"

    move-object v1, v3

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->generateKeyPair(Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;)Ljava/security/KeyPair;

    move-result-object v3

    move-object v1, v3

    :cond_37
    const/4 v6, 0x3

    const-string v3, "RSA/ECB/PKCS1Padding"

    move-object v0, v3

    invoke-static {p1, v1, v0}, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->wrap(Ljavax/crypto/SecretKey;Ljava/security/KeyPair;Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->getKeyFile()Ljava/io/File;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/java/util/FileUtil;->writeDataToFile([BLjava/io/File;)V

    const/4 v5, 0x7

    return-void

    :cond_49
    const/4 v5, 0x2

    const-string p1, "unencryptedKey is marked non-null but is null"

    const/4 v4, 0x3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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

    nop

    nop

    nop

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
.method public deleteSecretKeyFromStorage()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mAlias:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v0}, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->deleteKey(Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-direct {v1}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->getKeyFile()Ljava/io/File;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/FileUtil;->deleteFile(Ljava/io/File;)V

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mKeyCache:Lcom/microsoft/identity/common/java/util/CachedData;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/util/CachedData;->clear()V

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
.end method

.method public generateRandomKey()Ljavax/crypto/SecretKey;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    sget-object v1, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->TAG:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v7, ":generateRandomKey"

    move-object v2, v7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-super {v4}, Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;->generateRandomKey()Ljavax/crypto/SecretKey;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v4, v1}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->saveSecretKeyToStorage(Ljavax/crypto/SecretKey;)V

    const/4 v7, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "New key is generated with thumbprint: "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-static {v1}, Lcom/microsoft/identity/common/java/crypto/key/KeyUtil;->getKeyThumbPrint(Ljavax/crypto/SecretKey;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v0, v2}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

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
.end method

.method public getAlias()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mAlias:Ljava/lang/String;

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

.method public declared-synchronized getKey()Ljavax/crypto/SecretKey;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mKeyCache:Lcom/microsoft/identity/common/java/util/CachedData;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/util/CachedData;->getData()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljavax/crypto/SecretKey;

    if-nez v0, :cond_17

    const/4 v5, 0x6

    invoke-virtual {v2}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->readSecretKeyFromStorage()Ljavax/crypto/SecretKey;

    move-result-object v4

    move-object v0, v4

    goto :goto_18

    :catchall_15
    move-exception v0

    goto :goto_29

    :cond_17
    const/4 v4, 0x2

    :goto_18
    if-nez v0, :cond_20

    const/4 v5, 0x7

    invoke-virtual {v2}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->generateRandomKey()Ljavax/crypto/SecretKey;

    move-result-object v5

    move-object v0, v5

    :cond_20
    iget-object v1, v2, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mKeyCache:Lcom/microsoft/identity/common/java/util/CachedData;

    const/4 v5, 0x2

    invoke-virtual {v1, v0}, Lcom/microsoft/identity/common/java/util/CachedData;->setData(Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_2 .. :try_end_26} :catchall_15

    monitor-exit v2

    const/4 v4, 0x7

    return-object v0

    :goto_29
    :try_start_29
    const/4 v4, 0x2

    monitor-exit v2
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_15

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
.end method

.method public getKeyCache()Lcom/microsoft/identity/common/java/util/CachedData;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/identity/common/java/util/CachedData<",
            "Ljavax/crypto/SecretKey;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mKeyCache:Lcom/microsoft/identity/common/java/util/CachedData;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getKeyTypeIdentifier()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "A001"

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
.end method

.method public readSecretKeyFromStorage()Ljavax/crypto/SecretKey;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v6, p0

    const-string v8, "Key is loaded with thumbprint: "

    move-object v0, v8

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x2

    sget-object v2, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->TAG:Ljava/lang/String;

    const/4 v8, 0x5

    const-string v8, ":readSecretKeyFromStorage"

    move-object v3, v8

    invoke-static {v1, v2, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    :try_start_16
    iget-object v2, v6, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mAlias:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v2}, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->readKey(Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object v8

    move-object v2, v8

    const/4 v8, 0x0

    move v3, v8

    if-nez v2, :cond_31

    const/4 v8, 0x6

    const-string v8, "key does not exist in keystore"

    move-object v0, v8

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v6}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->deleteSecretKeyFromStorage()V

    const/4 v8, 0x3

    return-object v3

    :catch_2f
    move-exception v0

    goto :goto_7f

    :cond_31
    const/4 v8, 0x6

    invoke-direct {v6}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->getKeyFile()Ljava/io/File;

    move-result-object v8

    move-object v4, v8

    const/16 v5, 0x400

    const/4 v8, 0x6

    invoke-static {v4, v5}, Lcom/microsoft/identity/common/java/util/FileUtil;->readFromFile(Ljava/io/File;I)[B

    move-result-object v8

    move-object v4, v8

    if-nez v4, :cond_5a

    const/4 v8, 0x2

    const-string v8, "Key file is empty"

    move-object v0, v8

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-direct {v6}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->getKeyFile()Ljava/io/File;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/FileUtil;->deleteFile(Ljava/io/File;)V

    const/4 v8, 0x1

    iget-object v0, v6, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->mKeyCache:Lcom/microsoft/identity/common/java/util/CachedData;

    const/4 v8, 0x1

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/util/CachedData;->clear()V

    const/4 v8, 0x6

    return-object v3

    :cond_5a
    const/4 v8, 0x3

    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/crypto/key/AES256KeyLoader;->getKeySpecAlgorithm()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    const-string v8, "RSA/ECB/PKCS1Padding"

    move-object v5, v8

    invoke-static {v4, v3, v2, v5}, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->unwrap([BLjava/lang/String;Ljava/security/KeyPair;Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-static {v2}, Lcom/microsoft/identity/common/java/crypto/key/KeyUtil;->getKeyThumbPrint(Ljavax/crypto/SecretKey;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7e
    .catch Lcom/microsoft/identity/common/java/exception/ClientException; {:try_start_16 .. :try_end_7e} :catch_2f

    return-object v2

    :goto_7f
    const-string v8, "Error when loading key from Storage, wipe all existing key data "

    move-object v2, v8

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v6}, Lcom/microsoft/identity/common/crypto/AndroidWrappedKeyLoader;->deleteSecretKeyFromStorage()V

    const/4 v8, 0x7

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
