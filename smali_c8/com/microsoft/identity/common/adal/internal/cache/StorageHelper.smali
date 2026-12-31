.class public Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/adal/internal/cache/IStorageHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;,
        Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final ADALKS:Ljava/lang/String; = "adalks"

.field private static final ANDROID_KEY_STORE:Ljava/lang/String; = "AndroidKeyStore"

.field private static final CIPHER_ALGORITHM:Ljava/lang/String; = "AES/CBC/PKCS5Padding"

.field private static final CURRENT_ACTIVE_BROKER:Ljava/lang/String; = "current_active_broker"

.field public static final DATA_KEY_LENGTH:I = 0x10

.field private static final ENCODE_VERSION:Ljava/lang/String; = "E1"

.field public static final FIRST_TIME:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final HMAC_ALGORITHM:Ljava/lang/String; = "HmacSHA256"

.field private static final HMAC_KEY_HASH_ALGORITHM:Ljava/lang/String; = "SHA256"

.field public static final HMAC_LENGTH:I = 0x20

.field private static final KEYSPEC_ALGORITHM:Ljava/lang/String; = "AES"

.field private static final KEY_FILE_SIZE:I = 0x400

.field private static final KEY_SIZE:I = 0x100

.field private static final KEY_STORE_CERT_ALIAS:Ljava/lang/String; = "AdalKey"

.field private static final KEY_VERSION_BLOB_LENGTH:I = 0x4

.field public static final LAST_KNOWN_THUMBPRINT:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "StorageHelper"

.field public static final VERSION_ANDROID_KEY_STORE:Ljava/lang/String; = "A001"

.field public static final VERSION_USER_DEFINED:Ljava/lang/String; = "U001"

.field private static final WRAP_ALGORITHM:Ljava/lang/String; = "RSA/ECB/PKCS1Padding"

.field public static final sShouldEncryptWithKeyStoreKey:Z


# instance fields
.field private mBlobVersion:Ljava/lang/String;

.field private mCachedKeyStoreEncryptedKey:Ljavax/crypto/SecretKey;

.field private final mContext:Landroid/content/Context;

.field private mEncryptionHMACKey:Ljavax/crypto/SecretKey;

.field private mEncryptionKey:Ljavax/crypto/SecretKey;

.field private mKeyPair:Ljava/security/KeyPair;

.field private final mRandom:Ljava/security/SecureRandom;

.field private mTelemetryCallback:Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v4, "Obfuscation by YRF"

    const-string v2, ""

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x3

    sput-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->LAST_KNOWN_THUMBPRINT:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x2

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v3, 0x7

    sput-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->FIRST_TIME:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x2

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
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;-><init>(Landroid/content/Context;Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;)V

    const/4 v2, 0x2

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

.method public constructor <init>(Landroid/content/Context;Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mEncryptionKey:Ljavax/crypto/SecretKey;

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mEncryptionHMACKey:Ljavax/crypto/SecretKey;

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mCachedKeyStoreEncryptedKey:Ljavax/crypto/SecretKey;

    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mContext:Landroid/content/Context;

    const/4 v3, 0x5

    new-instance p1, Ljava/security/SecureRandom;

    const/4 v3, 0x5

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    const/4 v3, 0x6

    iput-object p1, v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mRandom:Ljava/security/SecureRandom;

    const/4 v3, 0x2

    iput-object p2, v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mTelemetryCallback:Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;

    const/4 v3, 0x4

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

.method public static declared-synchronized applyKeyStoreLocaleWorkarounds(Ljava/util/Locale;)V
    .registers 4

    move-object v0, p0

    const-class v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;

    monitor-enter v0

    monitor-exit v0

    const/4 v2, 0x1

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
.end method

.method private assertHMac([BII[B)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/DigestException;
        }
    .end annotation

    move-object v4, p0

    array-length v0, p4

    const/4 v6, 0x6

    sub-int v1, p3, p2

    const/4 v6, 0x4

    if-ne v0, v1, :cond_30

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v0, v6

    move v1, p2

    :goto_c
    if-ge v1, p3, :cond_21

    const/4 v6, 0x3

    sub-int v2, v1, p2

    const/4 v6, 0x1

    aget-byte v2, p4, v2

    const/4 v6, 0x5

    aget-byte v3, p1, v1

    const/4 v6, 0x6

    xor-int/2addr v2, v3

    const/4 v6, 0x7

    or-int/2addr v0, v2

    const/4 v6, 0x2

    int-to-byte v0, v0

    const/4 v6, 0x7

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_21
    const/4 v6, 0x5

    if-nez v0, :cond_26

    const/4 v6, 0x4

    return-void

    :cond_26
    const/4 v6, 0x1

    new-instance p1, Ljava/security/DigestException;

    const/4 v6, 0x1

    invoke-direct {p1}, Ljava/security/DigestException;-><init>()V

    const/4 v6, 0x2

    throw p1

    nop

    :cond_30
    const/4 v6, 0x5

    const-string v6, "Unexpected HMAC length"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x2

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
.end method

.method private decryptWithSecretKey([BLjavax/crypto/SecretKey;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getHMacKey(Ljavax/crypto/SecretKey;)Ljavax/crypto/SecretKey;

    move-result-object v0

    array-length v1, p1

    const/4 v7, 0x3

    add-int/lit8 v2, v1, -0x30

    array-length v3, p1

    const/4 v7, 0x3

    add-int/lit8 v3, v3, -0x20

    add-int/lit8 v1, v1, -0x34

    const/4 v7, 0x7

    if-ltz v2, :cond_61

    const/4 v7, 0x4

    if-ltz v3, :cond_61

    const/4 v7, 0x7

    if-ltz v1, :cond_61

    const/4 v7, 0x4

    const-string v7, "AES/CBC/PKCS5Padding"

    move-object v4, v7

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v7

    move-object v4, v7

    const-string v7, "HmacSHA256"

    move-object v5, v7

    invoke-static {v5}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v5, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v6, v7

    invoke-virtual {v5, p1, v6, v3}, Ljavax/crypto/Mac;->update([BII)V

    const/4 v7, 0x5

    invoke-virtual {v5}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v5

    invoke-direct {p0, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->logIfKeyHasChanged(Ljavax/crypto/SecretKey;)Z

    array-length v0, p1

    const/4 v7, 0x7

    invoke-direct {p0, p1, v3, v0, v5}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->assertHMac([BII[B)V

    const/4 v7, 0x6

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    const/4 v7, 0x6

    const/16 v7, 0x10

    move v3, v7

    invoke-direct {v0, p1, v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([BII)V

    const/4 v7, 0x6

    const/4 v7, 0x2

    move v2, v7

    invoke-virtual {v4, v2, p2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v7, 0x4

    new-instance p2, Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v7, 0x4

    move v0, v7

    invoke-virtual {v4, p1, v0, v1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v7

    move-object p1, v7

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants;->CHARSET_UTF8:Ljava/nio/charset/Charset;

    const/4 v7, 0x3

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v7, 0x5

    return-object p2

    :cond_61
    const/4 v7, 0x6

    const-string v7, "Invalid byte array input for decryption."

    move-object p1, v7

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v7, 0x6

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

    nop

    nop

    nop

    nop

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

.method private emitDecryptionFailureTelemetryIfNeeded(Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;Ljava/lang/Exception;)V
    .registers 12

    move-object v5, p0

    iget-object v0, v5, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mContext:Landroid/content/Context;

    const/4 v7, 0x6

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    move-object v0, v7

    const-string v7, ""

    move-object v1, v7

    const-string v8, "current_active_broker"

    move-object v2, v8

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    iget-object v3, v5, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mContext:Landroid/content/Context;

    const/4 v8, 0x7

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_77

    const/4 v8, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const-string v7, "Decryption failed with key: "

    move-object v4, v7

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " Active broker: "

    move-object p1, v8

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Exception: "

    move-object p1, v7

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    const-string v8, "StorageHelper:emitDecryptionFailureTelemetryIfNeeded"

    move-object p2, v8

    invoke-static {p2, p1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    iget-object p2, v5, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mTelemetryCallback:Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;

    const/4 v7, 0x6

    if-eqz p2, :cond_68

    const/4 v8, 0x5

    const-string v7, "decryption_error_v2"

    move-object v1, v7

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x2

    invoke-interface {p2, v1, v4, p1}, Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;->logEvent(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_68
    const/4 v8, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    move-object p1, v8

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    move-object p1, v8

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v7, 0x2

    :cond_77
    const/4 v8, 0x1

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
.end method

.method private declared-synchronized generateKeyPairFromAndroidKeyStore()Ljava/security/KeyPair;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    monitor-enter v6

    :try_start_2
    const/4 v8, 0x7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/ported/DateUtilities;->isLocaleCalendarNonGregorian(Ljava/util/Locale;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_17

    const/4 v9, 0x5

    sget-object v0, Lcom/microsoft/identity/common/java/util/ported/DateUtilities;->LOCALE_CHANGE_LOCK:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_1f

    :catchall_14
    move-exception v0

    goto/16 :goto_ed

    :cond_17
    const/4 v8, 0x1

    new-instance v0, Ljava/lang/Object;

    const/4 v9, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x2

    :goto_1f
    monitor-enter v0
    :try_end_20
    .catchall {:try_start_2 .. :try_end_20} :catchall_14

    :try_start_20
    const/4 v9, 0x1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->applyKeyStoreLocaleWorkarounds(Ljava/util/Locale;)V

    const/4 v8, 0x6

    invoke-direct {v6}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->readKeyPair()Ljava/security/KeyPair;

    move-result-object v8

    move-object v2, v8

    if-eqz v2, :cond_42

    const-string v9, "StorageHelper:generateKeyPairFromAndroidKeyStore"

    move-object v1, v9

    const-string v8, "Existing keypair was found.  Returning existing key rather than generating new one."

    move-object v3, v8

    invoke-static {v1, v3}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_20 .. :try_end_3c} :catchall_3f

    monitor-exit v6

    const/4 v9, 0x2

    return-object v2

    :catchall_3f
    move-exception v1

    goto/16 :goto_e9

    :cond_42
    :try_start_42
    const/4 v8, 0x7

    const-string v8, "StorageHelper:generateKeyPairFromAndroidKeyStore"

    move-object v2, v8

    const-string v9, "keychain_write_v2_start"

    move-object v3, v9

    invoke-direct {v6, v2, v3}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->logFlowStart(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    const-string v8, "AndroidKeyStore"

    move-object v2, v8

    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v9

    move-object v2, v9

    const/4 v8, 0x0

    move v3, v8

    invoke-virtual {v2, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const/4 v8, 0x7

    const-string v8, "StorageHelper:generateKeyPairFromAndroidKeyStore"

    move-object v2, v8

    const-string v8, "Generate KeyPair from AndroidKeyStore"

    move-object v3, v8

    invoke-static {v2, v3}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    move-object v2, v9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    move-object v3, v8

    const/4 v9, 0x1

    move v4, v9

    const/16 v9, 0x64

    move v5, v9

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->add(II)V

    const/4 v8, 0x3

    const-string v8, "RSA"

    move-object v4, v8

    const-string v5, "AndroidKeyStore"

    const/4 v9, 0x7

    invoke-static {v4, v5}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v8

    move-object v4, v8

    iget-object v5, v6, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mContext:Landroid/content/Context;

    const/4 v9, 0x5

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    move-object v3, v8

    invoke-direct {v6, v5, v2, v3}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getKeyPairGeneratorSpec(Landroid/content/Context;Ljava/util/Date;Ljava/util/Date;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v4, v2}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v9, 0x4

    invoke-virtual {v4}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v8

    move-object v2, v8

    const-string v8, "StorageHelper:generateKeyPairFromAndroidKeyStore"

    move-object v3, v8

    const-string v8, "keychain_write_v2_end"

    move-object v4, v8

    const-string v8, ""

    move-object v5, v8

    invoke-direct {v6, v3, v4, v5}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->logFlowSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_aa
    .catch Ljava/security/GeneralSecurityException; {:try_start_42 .. :try_end_aa} :catch_b9
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_aa} :catch_b7
    .catch Ljava/lang/IllegalStateException; {:try_start_42 .. :try_end_aa} :catch_b5
    .catchall {:try_start_42 .. :try_end_aa} :catchall_b3

    :try_start_aa
    const/4 v9, 0x5

    invoke-static {v1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    const/4 v8, 0x6

    monitor-exit v0
    :try_end_b0
    .catchall {:try_start_aa .. :try_end_b0} :catchall_3f

    monitor-exit v6

    const/4 v8, 0x5

    return-object v2

    :catchall_b3
    move-exception v2

    goto :goto_e4

    :catch_b5
    move-exception v2

    goto :goto_bb

    :catch_b7
    move-exception v2

    goto :goto_d4

    :catch_b9
    move-exception v2

    goto :goto_d4

    :goto_bb
    :try_start_bb
    const/4 v9, 0x1

    const-string v8, "StorageHelper:generateKeyPairFromAndroidKeyStore"

    move-object v3, v8

    const-string v9, "keychain_write_v2_end"

    move-object v4, v9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-direct {v6, v3, v4, v5, v2}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->logFlowError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v8, 0x6

    new-instance v3, Ljava/security/KeyStoreException;

    const/4 v8, 0x5

    invoke-direct {v3, v2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x2

    throw v3

    nop

    :goto_d4
    const-string v9, "StorageHelper:generateKeyPairFromAndroidKeyStore"

    move-object v3, v9

    const-string v9, "keychain_write_v2_end"

    move-object v4, v9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-direct {v6, v3, v4, v5, v2}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->logFlowError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v8, 0x7

    throw v2
    :try_end_e4
    .catchall {:try_start_bb .. :try_end_e4} :catchall_b3

    :goto_e4
    :try_start_e4
    invoke-static {v1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    const/4 v9, 0x5

    throw v2

    :goto_e9
    monitor-exit v0
    :try_end_ea
    .catchall {:try_start_e4 .. :try_end_ea} :catchall_3f

    :try_start_ea
    const/4 v9, 0x7

    throw v1

    nop

    :goto_ed
    monitor-exit v6
    :try_end_ee
    .catchall {:try_start_ea .. :try_end_ee} :catchall_14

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
.end method

.method private getByteArrayFromEncryptedBlob(Ljava/lang/String;)[B
    .registers 8

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move v1, v3

    add-int/lit8 v2, v1, -0x61

    const/4 v4, 0x3

    invoke-direct {p0, p1, v2}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->validateEncodeVersion(Ljava/lang/String;I)V

    const/4 v5, 0x4

    add-int/lit8 v1, v1, -0x60

    const/4 v4, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    move-object p1, v3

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
.end method

.method private getEncodeVersionLengthPrefix()C
    .registers 6

    const/16 v1, 0x63

    move v0, v1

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
.end method

.method private getHMacKey(Ljavax/crypto/SecretKey;)Ljavax/crypto/SecretKey;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    move-object v2, p0

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_21

    const/4 v4, 0x3

    const-string v4, "SHA256"

    move-object p1, v4

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    move-object p1, v4

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    move-object p1, v4

    const-string v4, "AES"

    move-object v0, v4

    invoke-direct {v1, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v4, 0x2

    return-object v1

    :cond_21
    const/4 v4, 0x2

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

.method private getKeyPairGeneratorSpec(Landroid/content/Context;Ljava/util/Date;Ljava/util/Date;)Ljava/security/spec/AlgorithmParameterSpec;
    .registers 10

    move-object v2, p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v4, 0x2

    invoke-virtual {v2}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "CN=AdalKey, OU="

    move-object v1, v4

    invoke-static {v1, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Landroid/security/KeyPairGeneratorSpec$Builder;

    const/4 v5, 0x4

    invoke-direct {v1, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x2

    const-string v5, "AdalKey"

    move-object p1, v5

    invoke-virtual {v1, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setAlias(Ljava/lang/String;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object v4

    move-object p1, v4

    new-instance v1, Ljavax/security/auth/x500/X500Principal;

    const/4 v5, 0x7

    invoke-direct {v1, v0}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {p1, v1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSubject(Ljavax/security/auth/x500/X500Principal;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object v4

    move-object p1, v4

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSerialNumber(Ljava/math/BigInteger;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/security/KeyPairGeneratorSpec$Builder;->setStartDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1, p3}, Landroid/security/KeyPairGeneratorSpec$Builder;->setEndDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->build()Landroid/security/KeyPairGeneratorSpec;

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

    nop

    nop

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

.method private static getSecretKey([B)Ljavax/crypto/SecretKey;
    .registers 6

    move-object v2, p0

    if-eqz v2, :cond_f

    const/4 v4, 0x1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v4, 0x5

    const-string v4, "AES"

    move-object v1, v4

    invoke-direct {v0, v2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v4, 0x7

    return-object v0

    :cond_f
    const/4 v4, 0x7

    const-string v4, "rawBytes"

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private declared-synchronized getUnwrappedSecretKey()Ljavax/crypto/SecretKey;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x5

    const-string v5, "StorageHelper:getUnwrappedSecretKey"

    move-object v0, v5

    const-string v5, "Reading SecretKey"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->readKeyData()[B

    move-result-object v0

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_23

    const/4 v5, 0x1

    const-string v5, "StorageHelper:getUnwrappedSecretKey"

    move-object v0, v5

    const-string v5, "Key data is null"

    move-object v2, v5

    invoke-static {v0, v2}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_2 .. :try_end_1e} :catchall_21

    monitor-exit v3

    const/4 v5, 0x3

    return-object v1

    :catchall_21
    move-exception v0

    goto :goto_44

    :cond_23
    const/4 v5, 0x5

    :try_start_24
    const/4 v5, 0x7

    invoke-direct {v3}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->readKeyPair()Ljava/security/KeyPair;

    move-result-object v5

    move-object v2, v5

    iput-object v2, v3, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mKeyPair:Ljava/security/KeyPair;
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_21

    if-nez v2, :cond_31

    monitor-exit v3

    const/4 v5, 0x1

    return-object v1

    :cond_31
    const/4 v5, 0x5

    :try_start_32
    const/4 v5, 0x7

    invoke-direct {v3, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->unwrap([B)Ljavax/crypto/SecretKey;

    move-result-object v5

    move-object v0, v5

    const-string v5, "StorageHelper:getUnwrappedSecretKey"

    move-object v1, v5

    const-string v5, "Finished reading SecretKey"

    move-object v2, v5

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_32 .. :try_end_41} :catchall_21

    monitor-exit v3

    const/4 v5, 0x2

    return-object v0

    :goto_44
    :try_start_44
    const/4 v5, 0x5

    monitor-exit v3
    :try_end_46
    .catchall {:try_start_44 .. :try_end_46} :catchall_21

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
.end method

.method private declared-synchronized loadKeyStoreEncryptedKey()Ljavax/crypto/SecretKey;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x5

    iget-object v0, v3, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mCachedKeyStoreEncryptedKey:Ljavax/crypto/SecretKey;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_15

    if-eqz v0, :cond_9

    monitor-exit v3

    return-object v0

    :cond_9
    const/4 v5, 0x3

    :try_start_a
    const/4 v5, 0x2

    invoke-direct {v3}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getUnwrappedSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mCachedKeyStoreEncryptedKey:Ljavax/crypto/SecretKey;
    :try_end_12
    .catch Ljava/security/GeneralSecurityException; {:try_start_a .. :try_end_12} :catch_19
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_12} :catch_17
    .catchall {:try_start_a .. :try_end_12} :catchall_15

    monitor-exit v3

    const/4 v5, 0x7

    return-object v0

    :catchall_15
    move-exception v0

    goto :goto_36

    :catch_17
    move-exception v0

    goto :goto_1a

    :catch_19
    move-exception v0

    :goto_1a
    :try_start_1a
    const/4 v5, 0x2

    const-string v5, "StorageHelper:loadKeyStoreEncryptedKey"

    move-object v1, v5

    const-string v5, "android_keystore_failed"

    move-object v2, v5

    invoke-static {v1, v2, v0}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    move v1, v5

    iput-object v1, v3, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mKeyPair:Ljava/security/KeyPair;

    const/4 v5, 0x4

    iput-object v1, v3, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mCachedKeyStoreEncryptedKey:Ljavax/crypto/SecretKey;

    const/4 v5, 0x4

    invoke-virtual {v3}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->deleteKeyFile()V

    const/4 v5, 0x3

    invoke-virtual {v3}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->resetKeyPairFromAndroidKeyStore()V

    const/4 v5, 0x7

    throw v0

    nop

    :goto_36
    monitor-exit v3
    :try_end_37
    .catchall {:try_start_1a .. :try_end_37} :catchall_15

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
.end method

.method private logEvent(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 11

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object p1, v2, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mTelemetryCallback:Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;

    const/4 v5, 0x6

    if-eqz p1, :cond_2b

    const/4 v5, 0x5

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object p3, v4

    invoke-interface {p1, p2, p3, p4}, Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;->logEvent(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_2b
    const/4 v5, 0x2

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
.end method

.method private logFlowError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed: "

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-static {p1, v0, p4}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mTelemetryCallback:Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;

    const/4 v3, 0x4

    if-eqz p1, :cond_28

    const/4 v4, 0x6

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x2

    invoke-interface {p1, p2, p4, p3}, Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;->logEvent(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 v4, 0x2

    :cond_28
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private logFlowStart(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " started."

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mTelemetryCallback:Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;

    const/4 v3, 0x7

    if-eqz p1, :cond_29

    const/4 v4, 0x1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x4

    const-string v2, ""

    move-object v1, v2

    invoke-interface {p1, p2, v0, v1}, Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;->logEvent(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 v5, 0x2

    :cond_29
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

.method private logFlowSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " successfully finished: "

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-object p1, v2, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mTelemetryCallback:Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;

    const/4 v4, 0x7

    if-eqz p1, :cond_29

    const/4 v4, 0x7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-interface {p1, p2, v0, p3}, Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;->logEvent(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 v4, 0x7

    :cond_29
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

    nop

    nop

    nop

    nop

    nop
.end method

.method private logIfKeyHasChanged(Ljavax/crypto/SecretKey;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;
        }
    .end annotation

    move-object v3, p0

    invoke-static {p1}, Lcom/microsoft/identity/common/java/crypto/key/KeyUtil;->getKeyThumbPrintFromHmacKey(Ljavax/crypto/SecretKey;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->LAST_KNOWN_THUMBPRINT:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    if-nez v1, :cond_42

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->FIRST_TIME:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v1, v5

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_42

    const/4 v5, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Using key with thumbprint that has changed "

    move-object v2, v5

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "StorageHelper:logIfKeyHasChanged"

    move-object v0, v5

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    return v1

    :cond_42
    const/4 v5, 0x1

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private readKeyData()[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    new-instance v0, Ljava/io/File;

    const/4 v8, 0x5

    iget-object v1, v6, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mContext:Landroid/content/Context;

    const/4 v8, 0x3

    invoke-virtual {v6}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getPackageName()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    const/4 v8, 0x0

    move v3, v8

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v8

    move-object v1, v8

    const-string v8, "adalks"

    move-object v2, v8

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_25

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v0, v8

    return-object v0

    :cond_25
    const/4 v8, 0x6

    const-string v8, "StorageHelper:readKeyData"

    move-object v1, v8

    const-string v8, "Reading key data from a file"

    move-object v2, v8

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    new-instance v1, Ljava/io/FileInputStream;

    const/4 v8, 0x7

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v8, 0x7

    :try_start_37
    const/4 v8, 0x2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v8, 0x7

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v8, 0x7

    const/16 v8, 0x400

    move v2, v8

    new-array v2, v2, [B

    const/4 v8, 0x1

    :goto_45
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v8

    move v4, v8

    const/4 v8, -0x1

    move v5, v8

    if-eq v4, v5, :cond_56

    const/4 v8, 0x1

    invoke-virtual {v0, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v8, 0x4

    goto :goto_45

    :catchall_54
    move-exception v0

    goto :goto_61

    :cond_56
    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    move-object v0, v8
    :try_end_5c
    .catchall {:try_start_37 .. :try_end_5c} :catchall_54

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/4 v8, 0x4

    return-object v0

    :goto_61
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/4 v8, 0x1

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
.end method

.method private declared-synchronized readKeyPair()Ljava/security/KeyPair;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    monitor-enter v4

    :try_start_2
    const-string v6, "StorageHelper:readKeyPair"

    move-object v0, v6

    const-string v7, "Reading Key entry"

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_5a

    :try_start_b
    const/4 v6, 0x5

    const-string v0, "StorageHelper:readKeyPair"

    const/4 v7, 0x1

    const-string v7, "keychain_read_v2_start"

    move-object v1, v7

    invoke-direct {v4, v0, v1}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->logFlowStart(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    const-string v0, "AndroidKeyStore"

    const/4 v7, 0x2

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v6

    move-object v0, v6

    const/4 v7, 0x0

    move v1, v7

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const/4 v6, 0x7

    const-string v7, "AdalKey"

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v7

    move-object v2, v7

    const-string v7, "AdalKey"

    move-object v3, v7

    invoke-virtual {v0, v3, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v7

    move-object v0, v7

    if-eqz v2, :cond_62

    const/4 v7, 0x4

    if-nez v0, :cond_3b

    const/4 v6, 0x1

    goto :goto_63

    :cond_3b
    const/4 v6, 0x5

    new-instance v1, Ljava/security/KeyPair;

    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v6

    move-object v2, v6

    check-cast v0, Ljava/security/PrivateKey;

    const/4 v7, 0x5

    invoke-direct {v1, v2, v0}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    const/4 v6, 0x5

    const-string v6, "StorageHelper:readKeyPair"

    move-object v0, v6

    const-string v6, "keychain_read_v2_end"

    move-object v2, v6

    const-string v7, "KeyStore KeyPair is loaded."

    move-object v3, v7

    invoke-direct {v4, v0, v2, v3}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->logFlowSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_57
    .catch Ljava/security/GeneralSecurityException; {:try_start_b .. :try_end_57} :catch_60
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_57} :catch_5e
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_57} :catch_5c
    .catchall {:try_start_b .. :try_end_57} :catchall_5a

    monitor-exit v4

    const/4 v6, 0x1

    return-object v1

    :catchall_5a
    move-exception v0

    goto :goto_a5

    :catch_5c
    move-exception v0

    goto :goto_7d

    :catch_5e
    move-exception v0

    goto :goto_95

    :catch_60
    move-exception v0

    goto :goto_95

    :cond_62
    const/4 v7, 0x1

    :goto_63
    :try_start_63
    const/4 v6, 0x2

    const-string v0, "StorageHelper:readKeyPair"

    const/4 v7, 0x6

    const-string v7, "keychain_read_v2_end"

    move-object v2, v7

    const-string v7, "KeyStore is empty."

    move-object v3, v7

    invoke-direct {v4, v0, v2, v3}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->logFlowSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    const-string v7, "StorageHelper:readKeyPair"

    move-object v0, v7

    const-string v6, "Key entry doesn\'t exist."

    move-object v2, v6

    invoke-static {v0, v2}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7a
    .catch Ljava/security/GeneralSecurityException; {:try_start_63 .. :try_end_7a} :catch_60
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_7a} :catch_5e
    .catch Ljava/lang/RuntimeException; {:try_start_63 .. :try_end_7a} :catch_5c
    .catchall {:try_start_63 .. :try_end_7a} :catchall_5a

    monitor-exit v4

    const/4 v7, 0x2

    return-object v1

    :goto_7d
    :try_start_7d
    const/4 v7, 0x7

    const-string v7, "StorageHelper:readKeyPair"

    move-object v1, v7

    const-string v6, "keychain_read_v2_end"

    move-object v2, v6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->logFlowError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v6, 0x5

    new-instance v1, Ljava/security/KeyStoreException;

    const/4 v6, 0x1

    invoke-direct {v1, v0}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x4

    throw v1

    :goto_95
    const-string v1, "StorageHelper:readKeyPair"

    const/4 v7, 0x3

    const-string v7, "keychain_read_v2_end"

    move-object v2, v7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->logFlowError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    nop

    :goto_a5
    monitor-exit v4
    :try_end_a6
    .catchall {:try_start_7d .. :try_end_a6} :catchall_5a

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
.end method

.method private declared-synchronized unwrap([B)Ljavax/crypto/SecretKey;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x1

    const-string v5, "RSA/ECB/PKCS1Padding"

    move-object v0, v5

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mKeyPair:Ljava/security/KeyPair;

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v5

    move-object v1, v5

    const/4 v6, 0x4

    move v2, v6

    invoke-virtual {v0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_28

    :try_start_18
    const/4 v6, 0x6

    const-string v5, "AES"

    move-object v1, v5

    const/4 v5, 0x3

    move v2, v5

    invoke-virtual {v0, p1, v1, v2}, Ljavax/crypto/Cipher;->unwrap([BLjava/lang/String;I)Ljava/security/Key;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljavax/crypto/SecretKey;
    :try_end_25
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_25} :catch_2a
    .catchall {:try_start_18 .. :try_end_25} :catchall_28

    monitor-exit v3

    const/4 v5, 0x5

    return-object p1

    :catchall_28
    move-exception p1

    goto :goto_35

    :catch_2a
    move-exception p1

    :try_start_2b
    const/4 v6, 0x5

    new-instance v0, Ljava/security/KeyStoreException;

    const/4 v6, 0x3

    invoke-direct {v0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    throw v0

    nop

    :goto_35
    monitor-exit v3
    :try_end_36
    .catchall {:try_start_2b .. :try_end_36} :catchall_28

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
.end method

.method private validateEncodeVersion(Ljava/lang/String;I)V
    .registers 8

    move-object v1, p0

    if-lez p2, :cond_21

    const/4 v3, 0x7

    const/4 v3, 0x1

    move v0, v3

    add-int/2addr p2, v0

    const/4 v4, 0x4

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v4, "E1"

    move-object p2, v4

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_18

    const/4 v3, 0x7

    return-void

    :cond_18
    const/4 v4, 0x2

    const-string v3, "Unsupported encode version received. Encode version supported is: \'E1\'"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x6

    return-void

    :cond_21
    const-string v4, "Encode version length: \'"

    move-object p1, v4

    const-string v3, "\' is not valid, it must be greater of equal to 0"

    move-object v0, v3

    invoke-static {p2, p1, v0}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x5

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
.end method

.method private declared-synchronized wrap(Ljavax/crypto/SecretKey;)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v5, 0x4

    const-string v3, "StorageHelper:wrap"

    move-object v0, v3

    const-string v3, "Wrap secret key."

    move-object v1, v3

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const-string v3, "RSA/ECB/PKCS1Padding"

    move-object v0, v3

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    iget-object v1, p0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mKeyPair:Ljava/security/KeyPair;

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v3

    move-object v1, v3

    const/4 v3, 0x3

    move v2, v3

    invoke-virtual {v0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->wrap(Ljava/security/Key;)[B

    move-result-object v3

    move-object p1, v3
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_28

    monitor-exit p0

    const/4 v5, 0x6

    return-object p1

    :catchall_28
    move-exception p1

    :try_start_29
    const/4 v5, 0x5

    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_28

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
.end method

.method private writeKeyData([B)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    const-string v6, "StorageHelper:writeKeyData"

    move-object v0, v6

    const-string v6, "Writing key data to a file"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    new-instance v0, Ljava/io/File;

    const/4 v7, 0x4

    iget-object v1, v4, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v6

    move-object v1, v6

    const-string v6, "adalks"

    move-object v2, v6

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x5

    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v6, 0x1

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v6, 0x7

    :try_start_2a
    const/4 v7, 0x1

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2e
    .catchall {:try_start_2a .. :try_end_2e} :catchall_33

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    const/4 v6, 0x2

    return-void

    :catchall_33
    move-exception p1

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    const/4 v6, 0x2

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
.end method


# virtual methods
.method public decrypt(Ljava/lang/String;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Starting decryption"

    const-string v6, "StorageHelper:decrypt"

    move-object v1, v6

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-static {p1}, Lcom/microsoft/identity/common/adal/internal/util/StringExtensions;->isNullOrBlank(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_bc

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getEncryptionType(Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    move-result-object v6

    move-object v0, v6

    sget-object v2, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;->UNENCRYPTED:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    const/4 v7, 0x1

    if-ne v0, v2, :cond_24

    const/4 v7, 0x6

    const-string v6, "This string is not encrypted. Finished decryption."

    move-object v0, v6

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    return-object p1

    :cond_24
    const/4 v7, 0x3

    iget-object v0, p0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mTelemetryCallback:Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;

    const/4 v7, 0x4

    if-eqz v0, :cond_51

    const/4 v7, 0x6

    :try_start_2b
    const/4 v7, 0x3

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->KEYSTORE_ENCRYPTED_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v7, 0x4

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->loadSecretKey(Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;)Ljavax/crypto/SecretKey;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_51

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mTelemetryCallback:Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;

    const/4 v7, 0x2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x6

    const-string v3, "KEY_DECRYPTION_KEYSTORE_KEY_NOT_INITIALIZED"

    const/4 v7, 0x7

    invoke-interface {v0, v1, v2, v3}, Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;->logEvent(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_43} :catch_44

    goto :goto_52

    :catch_44
    iget-object v0, p0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mTelemetryCallback:Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;

    const/4 v7, 0x2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x2

    const-string v6, "KEY_DECRYPTION_KEYSTORE_KEY_FAILED_TO_LOAD"

    move-object v3, v6

    invoke-interface {v0, v1, v2, v3}, Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;->logEvent(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 v7, 0x4

    :cond_51
    const/4 v7, 0x6

    :goto_52
    invoke-virtual {p0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p0, p1, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getKeysForDecryptionType(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getByteArrayFromEncryptedBlob(Ljava/lang/String;)[B

    move-result-object v6

    move-object p1, v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_66
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_aa

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v7, 0x6

    :try_start_76
    const/4 v7, 0x7

    invoke-virtual {p0, v2}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->loadSecretKey(Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;)Ljavax/crypto/SecretKey;

    move-result-object v6

    move-object v3, v6

    if-nez v3, :cond_80

    const/4 v7, 0x6

    goto :goto_66

    :cond_80
    const/4 v7, 0x4

    invoke-direct {p0, p1, v3}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->decryptWithSecretKey([BLjavax/crypto/SecretKey;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    const-string v6, "Finished decryption with keyType:"

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a2
    .catch Ljava/security/GeneralSecurityException; {:try_start_76 .. :try_end_a2} :catch_a5
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_a2} :catch_a3

    return-object v3

    :catch_a3
    move-exception v3

    goto :goto_a6

    :catch_a5
    move-exception v3

    :goto_a6
    invoke-direct {p0, v2, v3}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->emitDecryptionFailureTelemetryIfNeeded(Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;Ljava/lang/Exception;)V

    goto :goto_66

    :cond_aa
    const/4 v7, 0x3

    const-string v6, "Tried all decryption keys and decryption still fails. Throw an exception."

    move-object p1, v6

    invoke-static {v1, p1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    const-string p1, "decryption_failed"

    const/4 v7, 0x1

    invoke-static {p1}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_bc
    const/4 v7, 0x4

    const-string p1, "Input is empty or null"

    const/4 v7, 0x7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x6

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
.end method

.method public deleteKeyFile()V
    .registers 8

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mContext:Landroid/content/Context;

    const/4 v6, 0x5

    invoke-virtual {p0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const/4 v4, 0x0

    move v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v4

    move-object v1, v4

    const-string v4, "adalks"

    move-object v2, v4

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_39

    const/4 v6, 0x7

    const-string v4, "Delete KeyFile"

    move-object v1, v4

    const-string v4, "StorageHelper:deleteKeyFile"

    move-object v2, v4

    invoke-static {v2, v1}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_39

    const/4 v6, 0x7

    const-string v0, "Delete KeyFile failed"

    const/4 v6, 0x4

    invoke-static {v2, v0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    :cond_39
    const/4 v6, 0x4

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

.method public deserializeSecretKey(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .registers 6

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getSecretKey([B)Ljavax/crypto/SecretKey;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public encrypt(Ljava/lang/String;)Ljava/lang/String;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v10, p0

    invoke-static {p1}, Lcom/microsoft/identity/common/adal/internal/util/StringExtensions;->isNullOrBlank(Ljava/lang/String;)Z

    move-result v12

    move v0, v12

    if-nez v0, :cond_fe

    const/4 v12, 0x1

    const-string v12, "Starting encryption"

    move-object v0, v12

    const-string v12, "StorageHelper:encrypt"

    move-object v1, v12

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v10}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->loadSecretKeyForEncryption()Ljavax/crypto/SecretKey;

    move-result-object v12

    move-object v0, v12

    iput-object v0, v10, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mEncryptionKey:Ljavax/crypto/SecretKey;

    const/4 v12, 0x1

    invoke-direct {v10, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getHMacKey(Ljavax/crypto/SecretKey;)Ljavax/crypto/SecretKey;

    move-result-object v12

    move-object v0, v12

    iput-object v0, v10, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mEncryptionHMACKey:Ljavax/crypto/SecretKey;

    const/4 v12, 0x6

    invoke-direct {v10, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->logIfKeyHasChanged(Ljavax/crypto/SecretKey;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, "Encrypt version:"

    move-object v2, v12

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x6

    iget-object v2, v10, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mBlobVersion:Ljava/lang/String;

    const/4 v12, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    iget-object v0, v10, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mBlobVersion:Ljava/lang/String;

    const/4 v12, 0x6

    sget-object v2, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants;->CHARSET_UTF8:Ljava/nio/charset/Charset;

    const/4 v12, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    move-object v0, v12

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    move-object p1, v12

    const/16 v12, 0x10

    move v3, v12

    new-array v4, v3, [B

    const/4 v12, 0x7

    iget-object v5, v10, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mRandom:Ljava/security/SecureRandom;

    const/4 v12, 0x7

    invoke-virtual {v5, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v12, 0x2

    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    const/4 v12, 0x7

    invoke-direct {v5, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v12, 0x1

    const-string v12, "AES/CBC/PKCS5Padding"

    move-object v6, v12

    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v12

    move-object v6, v12

    const-string v12, "HmacSHA256"

    move-object v7, v12

    invoke-static {v7}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v12

    move-object v7, v12

    const/4 v12, 0x1

    move v8, v12

    iget-object v9, v10, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mEncryptionKey:Ljavax/crypto/SecretKey;

    const/4 v12, 0x6

    invoke-virtual {v6, v8, v9, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v12, 0x2

    invoke-virtual {v6, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v12

    move-object p1, v12

    iget-object v5, v10, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mEncryptionHMACKey:Ljavax/crypto/SecretKey;

    const/4 v12, 0x5

    invoke-virtual {v7, v5}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/4 v12, 0x4

    invoke-virtual {v7, v0}, Ljavax/crypto/Mac;->update([B)V

    const/4 v12, 0x4

    invoke-virtual {v7, p1}, Ljavax/crypto/Mac;->update([B)V

    const/4 v12, 0x4

    invoke-virtual {v7, v4}, Ljavax/crypto/Mac;->update([B)V

    const/4 v12, 0x1

    invoke-virtual {v7}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v5

    array-length v6, v0

    const/4 v12, 0x4

    array-length v7, p1

    const/4 v12, 0x3

    add-int/2addr v6, v7

    const/4 v12, 0x1

    add-int/2addr v6, v3

    const/4 v12, 0x2

    array-length v7, v5

    add-int/2addr v6, v7

    const/4 v12, 0x3

    new-array v6, v6, [B

    const/4 v12, 0x4

    array-length v7, v0

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v8, v12

    invoke-static {v0, v8, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v12, 0x7

    array-length v7, v0

    const/4 v12, 0x4

    array-length v9, p1

    const/4 v12, 0x3

    invoke-static {p1, v8, v6, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v12, 0x4

    array-length v7, v0

    const/4 v12, 0x6

    array-length v9, p1

    const/4 v12, 0x7

    add-int/2addr v7, v9

    const/4 v12, 0x7

    invoke-static {v4, v8, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v12, 0x2

    array-length v0, v0

    const/4 v12, 0x5

    array-length p1, p1

    add-int/2addr v0, p1

    const/4 v12, 0x6

    add-int/2addr v0, v3

    const/4 v12, 0x6

    array-length p1, v5

    const/4 v12, 0x2

    invoke-static {v5, v8, v6, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v12, 0x3

    new-instance p1, Ljava/lang/String;

    const/4 v12, 0x4

    const/4 v12, 0x2

    move v0, v12

    invoke-static {v6, v0}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v12

    move-object v0, v12

    invoke-direct {p1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v12, "Finished encryption"

    move-object v0, v12

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x6

    invoke-direct {v10}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getEncodeVersionLengthPrefix()C

    move-result v12

    move v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v12, "E1"

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    return-object p1

    :cond_fe
    const/4 v12, 0x1

    const-string v12, "Input is empty or null"

    move-object p1, v12

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x6

    const/4 p1, 0x0

    const/4 v12, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized generateKeyStoreEncryptedKey()Ljavax/crypto/SecretKey;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    monitor-enter v4

    :try_start_2
    const/4 v6, 0x3

    invoke-virtual {v4}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->generateSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v7

    move-object v0, v7

    iput-object v0, v4, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mCachedKeyStoreEncryptedKey:Ljavax/crypto/SecretKey;

    invoke-virtual {v4, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->saveKeyStoreEncryptedKey(Ljavax/crypto/SecretKey;)V

    const/4 v7, 0x4

    const-string v6, "StorageHelper:generateKeyStoreEncryptedKey"

    move-object v0, v6

    const-string v1, "key_created_v2"

    const/4 v6, 0x1

    const-string v6, "New key is generated."

    move-object v2, v6

    const/4 v3, 0x0

    const/4 v6, 0x5

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->logEvent(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v7, 0x7

    iget-object v0, v4, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mCachedKeyStoreEncryptedKey:Ljavax/crypto/SecretKey;
    :try_end_1f
    .catchall {:try_start_2 .. :try_end_1f} :catchall_22

    monitor-exit v4

    const/4 v6, 0x7

    return-object v0

    :catchall_22
    move-exception v0

    :try_start_23
    const/4 v7, 0x2

    monitor-exit v4
    :try_end_25
    .catchall {:try_start_23 .. :try_end_25} :catchall_22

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

    nop
.end method

.method public generateSecretKey()Ljavax/crypto/SecretKey;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    move-object v3, p0

    const-string v6, "AES"

    move-object v0, v6

    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v6

    move-object v0, v6

    const/16 v5, 0x100

    move v1, v5

    iget-object v2, v3, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mRandom:Ljava/security/SecureRandom;

    const/4 v6, 0x4

    invoke-virtual {v0, v1, v2}, Ljavax/crypto/KeyGenerator;->init(ILjava/security/SecureRandom;)V

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v6

    move-object v0, v6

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
.end method

.method public getEncryptionType(Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    :try_start_0
    const/4 v5, 0x3

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getByteArrayFromEncryptedBlob(Ljava/lang/String;)[B

    move-result-object v4

    move-object p1, v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_35

    new-instance v0, Ljava/lang/String;

    const/4 v6, 0x7

    const/4 v4, 0x4

    move v1, v4

    sget-object v2, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants;->CHARSET_UTF8:Ljava/nio/charset/Charset;

    const/4 v6, 0x2

    const/4 v4, 0x0

    move v3, v4

    invoke-direct {v0, p1, v3, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v5, 0x6

    const-string v4, "U001"

    move-object p1, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_22

    const/4 v5, 0x3

    sget-object p1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;->USER_DEFINED:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    return-object p1

    :cond_22
    const/4 v6, 0x4

    const-string v4, "A001"

    move-object p1, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_30

    sget-object p1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;->ANDROID_KEY_STORE:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    return-object p1

    :cond_30
    const/4 v6, 0x6

    sget-object p1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;->UNENCRYPTED:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    const/4 v6, 0x6

    return-object p1

    :catch_35
    sget-object p1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;->UNENCRYPTED:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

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
.end method

.method public getKeysForDecryptionType(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getEncryptionType(Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    move-result-object v2

    move-object p1, v2

    sget-object v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;->USER_DEFINED:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    const/4 v3, 0x2

    if-ne p1, v1, :cond_64

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->isBrokerProcess()Z

    move-result p1

    if-eqz p1, :cond_5c

    const/4 v3, 0x7

    const-string v2, "com.microsoft.windowsintune.companyportal"

    move-object p1, v2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4e

    const/4 v4, 0x5

    const-string v2, "com.microsoft.identity.testuserapp"

    move-object p1, v2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2d

    goto :goto_4f

    :cond_2d
    const/4 v3, 0x5

    const-string v2, "com.azure.authenticator"

    move-object p1, v2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_44

    sget-object p1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->LEGACY_AUTHENTICATOR_APP_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->LEGACY_COMPANY_PORTAL_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_44
    const/4 v4, 0x4

    const-string v2, "Unexpected Broker package name."

    move-object p1, v2

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 p1, 0x0

    return-object p1

    :cond_4e
    const/4 v3, 0x2

    :goto_4f
    sget-object p1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->LEGACY_COMPANY_PORTAL_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->LEGACY_AUTHENTICATOR_APP_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_5c
    const/4 v4, 0x6

    sget-object p1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->ADAL_USER_DEFINED_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_64
    const/4 v4, 0x6

    sget-object p2, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;->ANDROID_KEY_STORE:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    const/4 v3, 0x7

    if-ne p1, p2, :cond_71

    const/4 v3, 0x4

    sget-object p1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->KEYSTORE_ENCRYPTED_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_71
    const/4 v3, 0x7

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
.end method

.method public getPackageName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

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
.end method

.method public isBrokerProcess()Z
    .registers 6

    iget-object v0, p0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mContext:Landroid/content/Context;

    const/4 v2, 0x7

    invoke-static {v0}, Lcom/microsoft/identity/common/internal/util/ProcessUtil;->isBrokerProcess(Landroid/content/Context;)Z

    move-result v1

    move v0, v1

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

    nop
.end method

.method public loadSecretKey(Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;)Ljavax/crypto/SecretKey;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$1;->$SwitchMap$com$microsoft$identity$common$adal$internal$cache$StorageHelper$KeyType:[I

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move p1, v3

    aget p1, v0, p1

    const/4 v3, 0x1

    const/4 v3, 0x1

    move v0, v3

    if-eq p1, v0, :cond_63

    const/4 v3, 0x5

    const/4 v3, 0x2

    move v0, v3

    if-eq p1, v0, :cond_4a

    const/4 v3, 0x6

    const/4 v3, 0x3

    move v0, v3

    if-eq p1, v0, :cond_3b

    const/4 v3, 0x4

    const/4 v3, 0x4

    move v0, v3

    if-ne p1, v0, :cond_26

    const/4 v3, 0x4

    invoke-direct {v1}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->loadKeyStoreEncryptedKey()Ljavax/crypto/SecretKey;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_26
    const/4 v3, 0x2

    const-string v3, "StorageHelper:loadSecretKey"

    move-object p1, v3

    const-string v3, "Unknown KeyType. This code should never be reached."

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v3, "unknown_error"

    move-object p1, v3

    invoke-static {p1}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_3b
    const/4 v3, 0x3

    sget-object p1, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->INSTANCE:Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->getSecretKeyData()[B

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getSecretKey([B)Ljavax/crypto/SecretKey;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_4a
    const/4 v3, 0x4

    sget-object p1, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->INSTANCE:Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->getBrokerSecretKeys()Ljava/util/Map;

    move-result-object v3

    move-object p1, v3

    const-string v3, "com.microsoft.windowsintune.companyportal"

    move-object v0, v3

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [B

    const/4 v3, 0x6

    invoke-static {p1}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getSecretKey([B)Ljavax/crypto/SecretKey;

    move-result-object p1

    return-object p1

    :cond_63
    const/4 v3, 0x2

    sget-object p1, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->INSTANCE:Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;

    const/4 v3, 0x4

    invoke-virtual {p1}, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->getBrokerSecretKeys()Ljava/util/Map;

    move-result-object v3

    move-object p1, v3

    const-string v3, "com.azure.authenticator"

    move-object v0, v3

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [B

    const/4 v3, 0x1

    invoke-static {p1}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getSecretKey([B)Ljavax/crypto/SecretKey;

    move-result-object p1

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
.end method

.method public declared-synchronized loadSecretKeyForEncryption()Ljavax/crypto/SecretKey;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    move-object v4, p0

    monitor-enter v4

    :try_start_2
    const/4 v6, 0x1

    iget-object v0, v4, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mEncryptionKey:Ljavax/crypto/SecretKey;

    const/4 v6, 0x4

    if-eqz v0, :cond_14

    const/4 v6, 0x7

    iget-object v1, v4, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mEncryptionHMACKey:Ljavax/crypto/SecretKey;
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_11

    if-eqz v1, :cond_14

    const/4 v6, 0x4

    monitor-exit v4

    const/4 v6, 0x1

    return-object v0

    :catchall_11
    move-exception v0

    goto/16 :goto_c5

    :cond_14
    const/4 v6, 0x7

    :try_start_15
    const/4 v6, 0x3

    invoke-virtual {v4}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->isBrokerProcess()Z

    move-result v0

    if-eqz v0, :cond_7c

    iget-object v0, v4, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mTelemetryCallback:Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_11

    if-eqz v0, :cond_4e

    const/4 v6, 0x3

    :try_start_21
    const/4 v6, 0x3

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->KEYSTORE_ENCRYPTED_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v6, 0x7

    invoke-virtual {v4, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->loadSecretKey(Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;)Ljavax/crypto/SecretKey;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_4e

    const/4 v6, 0x2

    iget-object v0, v4, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mTelemetryCallback:Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;

    const/4 v6, 0x3

    const-string v6, "StorageHelper:loadSecretKeyForEncryption"

    move-object v1, v6

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x4

    const-string v6, "KEY_ENCRYPTION_KEYSTORE_KEY_NOT_INITIALIZED"

    move-object v3, v6

    invoke-interface {v0, v1, v2, v3}, Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;->logEvent(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_3c} :catch_3d
    .catchall {:try_start_21 .. :try_end_3c} :catchall_11

    goto :goto_4f

    :catch_3d
    :try_start_3d
    const/4 v6, 0x3

    iget-object v0, v4, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mTelemetryCallback:Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;

    const/4 v6, 0x1

    const-string v6, "StorageHelper:loadSecretKeyForEncryption"

    move-object v1, v6

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x3

    const-string v6, "KEY_ENCRYPTION_KEYSTORE_KEY_FAILED_TO_LOAD"

    move-object v3, v6

    invoke-interface {v0, v1, v2, v3}, Lcom/microsoft/identity/common/java/telemetry/ITelemetryCallback;->logEvent(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_4e
    const/4 v6, 0x7

    :goto_4f
    const-string v6, "U001"

    move-object v0, v6

    invoke-virtual {v4, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->setBlobVersion(Ljava/lang/String;)V

    const/4 v6, 0x4

    const-string v6, "com.azure.authenticator"

    move-object v0, v6

    invoke-virtual {v4}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_70

    const/4 v6, 0x2

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->LEGACY_AUTHENTICATOR_APP_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v6, 0x4

    invoke-virtual {v4, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->loadSecretKey(Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;)Ljavax/crypto/SecretKey;

    move-result-object v6

    move-object v0, v6
    :try_end_6e
    .catchall {:try_start_3d .. :try_end_6e} :catchall_11

    monitor-exit v4

    return-object v0

    :cond_70
    const/4 v6, 0x5

    :try_start_71
    sget-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->LEGACY_COMPANY_PORTAL_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v6, 0x3

    invoke-virtual {v4, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->loadSecretKey(Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;)Ljavax/crypto/SecretKey;

    move-result-object v6

    move-object v0, v6
    :try_end_79
    .catchall {:try_start_71 .. :try_end_79} :catchall_11

    monitor-exit v4

    const/4 v6, 0x2

    return-object v0

    :cond_7c
    const/4 v6, 0x1

    :try_start_7d
    const/4 v6, 0x6

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->INSTANCE:Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->getSecretKeyData()[B

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_9a

    const/4 v6, 0x5

    const-string v6, "U001"

    move-object v0, v6

    invoke-virtual {v4, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->setBlobVersion(Ljava/lang/String;)V

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->ADAL_USER_DEFINED_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v6, 0x7

    invoke-virtual {v4, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->loadSecretKey(Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;)Ljavax/crypto/SecretKey;

    move-result-object v6

    move-object v0, v6
    :try_end_97
    .catchall {:try_start_7d .. :try_end_97} :catchall_11

    monitor-exit v4

    const/4 v6, 0x7

    return-object v0

    :cond_9a
    const/4 v6, 0x1

    :try_start_9b
    const/4 v6, 0x6

    const-string v6, "A001"

    move-object v0, v6

    invoke-virtual {v4, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->setBlobVersion(Ljava/lang/String;)V
    :try_end_a2
    .catchall {:try_start_9b .. :try_end_a2} :catchall_11

    :try_start_a2
    const/4 v6, 0x2

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->KEYSTORE_ENCRYPTED_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v6, 0x2

    invoke-virtual {v4, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->loadSecretKey(Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;)Ljavax/crypto/SecretKey;

    move-result-object v6

    move-object v0, v6
    :try_end_ab
    .catch Ljava/io/IOException; {:try_start_a2 .. :try_end_ab} :catch_b1
    .catch Ljava/security/GeneralSecurityException; {:try_start_a2 .. :try_end_ab} :catch_b1
    .catchall {:try_start_a2 .. :try_end_ab} :catchall_11

    if-eqz v0, :cond_b1

    const/4 v6, 0x4

    monitor-exit v4

    const/4 v6, 0x1

    return-object v0

    :catch_b1
    :cond_b1
    const/4 v6, 0x2

    :try_start_b2
    const/4 v6, 0x3

    const-string v6, "StorageHelper:loadSecretKeyForEncryption"

    move-object v0, v6

    const-string v6, "Keystore-encrypted key does not exist, try to generate new keys."

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v4}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->generateKeyStoreEncryptedKey()Ljavax/crypto/SecretKey;

    move-result-object v6

    move-object v0, v6
    :try_end_c2
    .catchall {:try_start_b2 .. :try_end_c2} :catchall_11

    monitor-exit v4

    const/4 v6, 0x3

    return-object v0

    :goto_c5
    :try_start_c5
    const/4 v6, 0x5

    monitor-exit v4
    :try_end_c7
    .catchall {:try_start_c5 .. :try_end_c7} :catchall_11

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized resetKeyPairFromAndroidKeyStore()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const-string v2, "AndroidKeyStore"

    move-object v0, v2

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2

    move-object v0, v2

    const/4 v1, 0x0

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v2, "AdalKey"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_17

    monitor-exit p0

    const/4 v4, 0x3

    return-void

    :catchall_17
    move-exception v0

    :try_start_18
    const/4 v4, 0x2

    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_17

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

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized saveKeyStoreEncryptedKey(Ljavax/crypto/SecretKey;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v2, 0x6

    iget-object v0, p0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mKeyPair:Ljava/security/KeyPair;

    const/4 v2, 0x2

    if-nez v0, :cond_13

    const/4 v2, 0x7

    invoke-direct {p0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->generateKeyPairFromAndroidKeyStore()Ljava/security/KeyPair;

    move-result-object v1

    move-object v0, v1

    iput-object v0, p0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mKeyPair:Ljava/security/KeyPair;

    const/4 v2, 0x2

    goto :goto_14

    :catchall_11
    move-exception p1

    goto :goto_1f

    :cond_13
    const/4 v2, 0x2

    :goto_14
    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->wrap(Ljavax/crypto/SecretKey;)[B

    move-result-object v1

    move-object p1, v1

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->writeKeyData([B)V
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_11

    monitor-exit p0

    const/4 v2, 0x1

    return-void

    :goto_1f
    :try_start_1f
    const/4 v2, 0x2

    monitor-exit p0
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_11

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
.end method

.method public serializeSecretKey(Ljavax/crypto/SecretKey;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v3

    move-object p1, v3

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public setBlobVersion(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->mBlobVersion:Ljava/lang/String;

    const/4 v2, 0x1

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

.method public testKeyChange()Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->loadSecretKeyForEncryption()Ljavax/crypto/SecretKey;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v1, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->getHMacKey(Ljavax/crypto/SecretKey;)Ljavax/crypto/SecretKey;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v1, v0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->logIfKeyHasChanged(Ljavax/crypto/SecretKey;)Z

    move-result v4

    move v0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public testThumbprint()Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;->loadSecretKeyForEncryption()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-static {v0}, Lcom/microsoft/identity/common/java/crypto/key/KeyUtil;->getKeyThumbPrint(Ljavax/crypto/SecretKey;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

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
