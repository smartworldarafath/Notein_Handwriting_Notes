.class public Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ANDROID_KEY_STORE_TYPE:Ljava/lang/String; = "AndroidKeyStore"

.field private static final TAG:Ljava/lang/String; = "AndroidKeyStoreUtil"

.field private static mKeyStore:Ljava/security/KeyStore;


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
.end method

.method public static declared-synchronized applyKeyStoreLocaleWorkarounds(Ljava/util/Locale;)V
    .registers 7

    move-object v2, p0

    const-class v0, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;

    const/4 v4, 0x6

    monitor-enter v0

    if-eqz v2, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v5, 0x1

    :try_start_a
    const/4 v4, 0x1

    new-instance v2, Ljava/lang/NullPointerException;

    const/4 v4, 0x3

    const-string v5, "currentLocale is marked non-null but is null"

    move-object v1, v5

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    throw v2

    :catchall_16
    move-exception v2

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_16

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized canLoadKey(Ljava/lang/String;)Z
    .registers 6

    const-class v0, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;

    const/4 v4, 0x4

    monitor-enter v0

    if-eqz p0, :cond_40

    const/4 v4, 0x3

    :try_start_7
    const/4 v4, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->TAG:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":hasKey"

    move-object v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3
    :try_end_1e
    .catchall {:try_start_7 .. :try_end_1e} :catchall_2c

    :try_start_1e
    const/4 v4, 0x6

    invoke-static {}, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->getKeyStore()Ljava/security/KeyStore;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v2, p0}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v3

    move p0, v3
    :try_end_29
    .catch Ljava/security/KeyStoreException; {:try_start_1e .. :try_end_29} :catch_34
    .catch Ljava/security/cert/CertificateException; {:try_start_1e .. :try_end_29} :catch_32
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1e .. :try_end_29} :catch_30
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_29} :catch_2e
    .catchall {:try_start_1e .. :try_end_29} :catchall_2c

    monitor-exit v0

    const/4 v4, 0x4

    return p0

    :catchall_2c
    move-exception p0

    goto :goto_4e

    :catch_2e
    move-exception p0

    goto :goto_35

    :catch_30
    move-exception p0

    goto :goto_35

    :catch_32
    move-exception p0

    goto :goto_35

    :catch_34
    move-exception p0

    :goto_35
    :try_start_35
    const-string v3, "Failed to check keystore key"

    move-object v2, v3

    invoke-static {v1, v2, p0}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3b
    .catchall {:try_start_35 .. :try_end_3b} :catchall_2c

    monitor-exit v0

    const/4 v4, 0x3

    const/4 v3, 0x0

    move p0, v3

    return p0

    :cond_40
    const/4 v4, 0x5

    :try_start_41
    const/4 v4, 0x6

    new-instance p0, Ljava/lang/NullPointerException;

    const/4 v4, 0x3

    const-string v1, "keyAlias is marked non-null but is null"

    const/4 v4, 0x1

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    throw p0

    nop

    :goto_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_41 .. :try_end_4f} :catchall_2c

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
.end method

.method public static declared-synchronized deleteKey(Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v5, p0

    const-class v0, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;

    const/4 v7, 0x1

    monitor-enter v0

    if-eqz v5, :cond_66

    const/4 v7, 0x7

    :try_start_8
    const/4 v7, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x3

    sget-object v2, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->TAG:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":deleteKeyFromKeyStore"

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_20
    .catchall {:try_start_8 .. :try_end_20} :catchall_43

    :try_start_20
    const/4 v7, 0x5

    const-string v7, "AndroidKeyStore"

    move-object v2, v7

    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2

    const/4 v7, 0x0

    move v3, v7

    invoke-virtual {v2, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const/4 v7, 0x6

    invoke-virtual {v2, v5}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_31
    .catch Ljava/security/KeyStoreException; {:try_start_20 .. :try_end_31} :catch_3c
    .catch Ljava/security/cert/CertificateException; {:try_start_20 .. :try_end_31} :catch_3a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_20 .. :try_end_31} :catch_38
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_31} :catch_36
    .catchall {:try_start_20 .. :try_end_31} :catchall_34

    monitor-exit v0

    const/4 v7, 0x1

    return-void

    :catchall_34
    move-exception v5

    goto :goto_3e

    :catch_36
    move-exception v5

    goto :goto_45

    :catch_38
    move-exception v5

    goto :goto_49

    :catch_3a
    move-exception v5

    goto :goto_4d

    :catch_3c
    move-exception v5

    goto :goto_51

    :goto_3e
    :try_start_3e
    const/4 v7, 0x3

    const-string v7, "unknown_crypto_error"

    move-object v2, v7

    goto :goto_54

    :catchall_43
    move-exception v5

    goto :goto_72

    :goto_45
    const-string v7, "io_error"

    move-object v2, v7

    goto :goto_54

    :goto_49
    const-string v7, "no_such_algorithm"

    move-object v2, v7

    goto :goto_54

    :goto_4d
    const-string v7, "certificate_load_failure"

    move-object v2, v7

    goto :goto_54

    :goto_51
    const-string v7, "android_keystore_unavailable"

    move-object v2, v7

    :goto_54
    new-instance v3, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v7, 0x3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-direct {v3, v2, v4, v5}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x7

    invoke-static {v1, v2, v5}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x3

    throw v3

    nop

    :cond_66
    new-instance v5, Ljava/lang/NullPointerException;

    const/4 v7, 0x5

    const-string v1, "aliasOfKeyToDelete is marked non-null but is null"

    const/4 v7, 0x5

    invoke-direct {v5, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    throw v5

    nop

    :goto_72
    monitor-exit v0
    :try_end_73
    .catchall {:try_start_3e .. :try_end_73} :catchall_43

    throw v5

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized generateKeyPair(Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;)Ljava/security/KeyPair;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    const-class v0, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;

    const/4 v7, 0x6

    monitor-enter v0

    if-eqz p0, :cond_d2

    const/4 v7, 0x2

    if-eqz p1, :cond_c5

    const/4 v6, 0x1

    :try_start_a
    const/4 v7, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    sget-object v2, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->TAG:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":generateKeyPair"

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Lcom/microsoft/identity/common/java/util/ported/DateUtilities;->isLocaleCalendarNonGregorian(Ljava/util/Locale;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_37

    const/4 v7, 0x5

    sget-object v2, Lcom/microsoft/identity/common/java/util/ported/DateUtilities;->LOCALE_CHANGE_LOCK:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_3f

    :catchall_34
    move-exception p0

    goto/16 :goto_df

    :cond_37
    const/4 v6, 0x4

    new-instance v2, Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x7

    :goto_3f
    monitor-enter v2
    :try_end_40
    .catchall {:try_start_a .. :try_end_40} :catchall_34

    :try_start_40
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->applyKeyStoreLocaleWorkarounds(Ljava/util/Locale;)V
    :try_end_47
    .catchall {:try_start_40 .. :try_end_47} :catchall_6a

    :try_start_47
    const/4 v6, 0x6

    const-string v5, "Generating KeyPair from KeyStore"

    move-object v4, v5

    invoke-static {v1, v4}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    const-string v5, "AndroidKeyStore"

    move-object v4, v5

    invoke-static {p0, v4}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {p0, p1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v6, 0x6

    invoke-virtual {p0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v5

    move-object p0, v5
    :try_end_60
    .catch Ljava/lang/IllegalStateException; {:try_start_47 .. :try_end_60} :catch_8d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_47 .. :try_end_60} :catch_8b
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_47 .. :try_end_60} :catch_89
    .catch Ljava/security/NoSuchProviderException; {:try_start_47 .. :try_end_60} :catch_87
    .catchall {:try_start_47 .. :try_end_60} :catchall_85

    if-eqz p0, :cond_6c

    :try_start_62
    const/4 v7, 0x4

    invoke-static {v3}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    const/4 v7, 0x1

    monitor-exit v2
    :try_end_68
    .catchall {:try_start_62 .. :try_end_68} :catchall_6a

    monitor-exit v0

    return-object p0

    :catchall_6a
    move-exception p0

    goto :goto_c1

    :cond_6c
    const/4 v7, 0x6

    :try_start_6d
    const/4 v7, 0x5

    const-string v5, "Failed to generate a keypair. The way we\'re generating it might be incorrect."

    move-object p0, v5

    const/4 v5, 0x0

    move p1, v5

    invoke-static {v1, p0, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x2

    new-instance p0, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v7, 0x5

    const-string v5, "invalid_key"

    move-object p1, v5

    const-string v5, "Failed to generate a keypair"

    move-object v4, v5

    invoke-direct {p0, p1, v4}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    throw p0
    :try_end_85
    .catch Ljava/lang/IllegalStateException; {:try_start_6d .. :try_end_85} :catch_8d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6d .. :try_end_85} :catch_8b
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_6d .. :try_end_85} :catch_89
    .catch Ljava/security/NoSuchProviderException; {:try_start_6d .. :try_end_85} :catch_87
    .catchall {:try_start_6d .. :try_end_85} :catchall_85

    :catchall_85
    move-exception p0

    goto :goto_8f

    :catch_87
    move-exception p0

    goto :goto_95

    :catch_89
    move-exception p0

    goto :goto_9d

    :catch_8b
    move-exception p0

    goto :goto_a2

    :catch_8d
    move-exception p0

    goto :goto_a6

    :goto_8f
    :try_start_8f
    const-string v5, "unknown_crypto_error"

    move-object p1, v5

    goto :goto_98

    :catchall_93
    move-exception p0

    goto :goto_bb

    :goto_95
    const-string v5, "no_such_provider"

    move-object p1, v5
    :try_end_98
    .catchall {:try_start_8f .. :try_end_98} :catchall_93

    :goto_98
    :try_start_98
    const/4 v7, 0x2

    invoke-static {v3}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V
    :try_end_9c
    .catchall {:try_start_98 .. :try_end_9c} :catchall_6a

    goto :goto_aa

    :goto_9d
    :try_start_9d
    const/4 v7, 0x1

    const-string v5, "invalid_algorithm_parameter"

    move-object p1, v5

    goto :goto_98

    :goto_a2
    const-string v5, "no_such_algorithm"

    move-object p1, v5

    goto :goto_98

    :goto_a6
    const-string v5, "android_keystore_unavailable"

    move-object p1, v5
    :try_end_a9
    .catchall {:try_start_9d .. :try_end_a9} :catchall_93

    goto :goto_98

    :goto_aa
    :try_start_aa
    const/4 v6, 0x5

    new-instance v3, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v6, 0x7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    invoke-direct {v3, p1, v4, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1, p0}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    nop

    :goto_bb
    invoke-static {v3}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    const/4 v7, 0x7

    throw p0

    nop

    :goto_c1
    monitor-exit v2
    :try_end_c2
    .catchall {:try_start_aa .. :try_end_c2} :catchall_6a

    :try_start_c2
    const/4 v6, 0x2

    throw p0

    nop

    :cond_c5
    const/4 v6, 0x7

    new-instance p0, Ljava/lang/NullPointerException;

    const/4 v7, 0x7

    const-string v5, "algorithmSpec is marked non-null but is null"

    move-object p1, v5

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    throw p0

    nop

    :cond_d2
    const/4 v7, 0x1

    new-instance p0, Ljava/lang/NullPointerException;

    const/4 v6, 0x4

    const-string p1, "algorithm is marked non-null but is null"

    const/4 v7, 0x4

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    throw p0

    nop

    :goto_df
    monitor-exit v0
    :try_end_e0
    .catchall {:try_start_c2 .. :try_end_e0} :catchall_34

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
.end method

.method private static declared-synchronized getKeyStore()Ljava/security/KeyStore;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-class v0, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;

    const/4 v5, 0x3

    monitor-enter v0

    :try_start_4
    const/4 v6, 0x7

    sget-object v1, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->mKeyStore:Ljava/security/KeyStore;

    const/4 v6, 0x4

    if-nez v1, :cond_1f

    const/4 v4, 0x1

    const-string v3, "AndroidKeyStore"

    move-object v1, v3

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v3

    move-object v1, v3

    sput-object v1, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->mKeyStore:Ljava/security/KeyStore;

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const/4 v5, 0x2

    goto :goto_20

    :catchall_1d
    move-exception v1

    goto :goto_25

    :cond_1f
    const/4 v5, 0x4

    :goto_20
    sget-object v1, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->mKeyStore:Ljava/security/KeyStore;
    :try_end_22
    .catchall {:try_start_4 .. :try_end_22} :catchall_1d

    monitor-exit v0

    const/4 v4, 0x3

    return-object v1

    :goto_25
    :try_start_25
    const/4 v5, 0x6

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_1d

    throw v1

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

.method public static declared-synchronized readKey(Ljava/lang/String;)Ljava/security/KeyPair;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v5, p0

    const-class v0, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;

    const/4 v7, 0x5

    monitor-enter v0

    if-eqz v5, :cond_af

    const/4 v7, 0x1

    :try_start_8
    const/4 v7, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x2

    sget-object v2, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->TAG:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":readKeyPair"

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7
    :try_end_20
    .catchall {:try_start_8 .. :try_end_20} :catchall_84

    :try_start_20
    const/4 v7, 0x5

    invoke-static {}, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->getKeyStore()Ljava/security/KeyStore;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2, v5}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v7

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    if-nez v3, :cond_47

    const/4 v7, 0x6

    const-string v7, "Alias doesn\'t exist."

    move-object v5, v7

    invoke-static {v1, v5}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_36} :catch_45
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_36} :catch_43
    .catch Ljava/security/cert/CertificateException; {:try_start_20 .. :try_end_36} :catch_41
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_20 .. :try_end_36} :catch_3f
    .catch Ljava/security/KeyStoreException; {:try_start_20 .. :try_end_36} :catch_3d
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_20 .. :try_end_36} :catch_3b
    .catchall {:try_start_20 .. :try_end_36} :catchall_39

    monitor-exit v0

    const/4 v7, 0x4

    return-object v4

    :catchall_39
    move-exception v5

    goto :goto_7f

    :catch_3b
    move-exception v5

    goto :goto_86

    :catch_3d
    move-exception v5

    goto :goto_8a

    :catch_3f
    move-exception v5

    goto :goto_8e

    :catch_41
    move-exception v5

    goto :goto_92

    :catch_43
    move-exception v5

    goto :goto_96

    :catch_45
    move-exception v5

    goto :goto_9a

    :cond_47
    const/4 v7, 0x2

    :try_start_48
    const/4 v7, 0x2

    invoke-virtual {v2, v5, v4}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v7

    move-object v3, v7

    if-nez v3, :cond_5a

    const/4 v7, 0x5

    const-string v7, "Private key entry doesn\'t exist."

    move-object v5, v7

    invoke-static {v1, v5}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_57
    .catch Ljava/lang/RuntimeException; {:try_start_48 .. :try_end_57} :catch_45
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_57} :catch_43
    .catch Ljava/security/cert/CertificateException; {:try_start_48 .. :try_end_57} :catch_41
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_48 .. :try_end_57} :catch_3f
    .catch Ljava/security/KeyStoreException; {:try_start_48 .. :try_end_57} :catch_3d
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_48 .. :try_end_57} :catch_3b
    .catchall {:try_start_48 .. :try_end_57} :catchall_39

    monitor-exit v0

    const/4 v7, 0x1

    return-object v4

    :cond_5a
    const/4 v7, 0x6

    :try_start_5b
    invoke-virtual {v2, v5}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v7

    move-object v5, v7

    if-nez v5, :cond_6c

    const/4 v7, 0x4

    const-string v7, "Public key entry doesn\'t exist."

    move-object v5, v7

    invoke-static {v1, v5}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_69
    .catch Ljava/lang/RuntimeException; {:try_start_5b .. :try_end_69} :catch_45
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_69} :catch_43
    .catch Ljava/security/cert/CertificateException; {:try_start_5b .. :try_end_69} :catch_41
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5b .. :try_end_69} :catch_3f
    .catch Ljava/security/KeyStoreException; {:try_start_5b .. :try_end_69} :catch_3d
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_5b .. :try_end_69} :catch_3b
    .catchall {:try_start_5b .. :try_end_69} :catchall_39

    monitor-exit v0

    const/4 v7, 0x5

    return-object v4

    :cond_6c
    const/4 v7, 0x3

    :try_start_6d
    const/4 v7, 0x7

    new-instance v2, Ljava/security/KeyPair;

    const/4 v7, 0x5

    invoke-virtual {v5}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v7

    move-object v5, v7

    check-cast v3, Ljava/security/PrivateKey;

    const/4 v7, 0x2

    invoke-direct {v2, v5, v3}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V
    :try_end_7c
    .catch Ljava/lang/RuntimeException; {:try_start_6d .. :try_end_7c} :catch_45
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_7c} :catch_43
    .catch Ljava/security/cert/CertificateException; {:try_start_6d .. :try_end_7c} :catch_41
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6d .. :try_end_7c} :catch_3f
    .catch Ljava/security/KeyStoreException; {:try_start_6d .. :try_end_7c} :catch_3d
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_6d .. :try_end_7c} :catch_3b
    .catchall {:try_start_6d .. :try_end_7c} :catchall_39

    monitor-exit v0

    const/4 v7, 0x7

    return-object v2

    :goto_7f
    :try_start_7f
    const/4 v7, 0x5

    const-string v7, "unknown_crypto_error"

    move-object v2, v7

    goto :goto_9d

    :catchall_84
    move-exception v5

    goto :goto_bb

    :goto_86
    const-string v7, "invalid_key_private_key_missing"

    move-object v2, v7

    goto :goto_9d

    :goto_8a
    const-string v7, "android_keystore_unavailable"

    move-object v2, v7

    goto :goto_9d

    :goto_8e
    const-string v7, "no_such_algorithm"

    move-object v2, v7

    goto :goto_9d

    :goto_92
    const-string v7, "certificate_load_failure"

    move-object v2, v7

    goto :goto_9d

    :goto_96
    const-string v7, "io_error"

    move-object v2, v7

    goto :goto_9d

    :goto_9a
    const-string v7, "android_keystore_unavailable"

    move-object v2, v7

    :goto_9d
    new-instance v3, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v7, 0x3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-direct {v3, v2, v4, v5}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x3

    invoke-static {v1, v2, v5}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x7

    throw v3

    nop

    :cond_af
    new-instance v5, Ljava/lang/NullPointerException;

    const/4 v7, 0x6

    const-string v1, "keyAlias is marked non-null but is null"

    const/4 v7, 0x1

    invoke-direct {v5, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    throw v5

    nop

    :goto_bb
    monitor-exit v0
    :try_end_bc
    .catchall {:try_start_7f .. :try_end_bc} :catchall_84

    throw v5

    nop

    nop

    nop

    nop

    nop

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

.method public static unwrap([BLjava/lang/String;Ljava/security/KeyPair;Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p0, :cond_81

    const/4 v4, 0x4

    if-eqz p1, :cond_78

    const/4 v4, 0x6

    if-eqz p2, :cond_6f

    if-eqz p3, :cond_64

    const/4 v4, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    sget-object v1, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->TAG:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v3, ":unwrap"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    :try_start_1d
    const/4 v4, 0x7

    invoke-static {p3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    move-object p3, v3

    invoke-virtual {p2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v3

    move-object p2, v3

    const/4 v1, 0x4

    invoke-virtual {p3, v1, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 v3, 0x3

    move p2, v3

    invoke-virtual {p3, p0, p1, p2}, Ljavax/crypto/Cipher;->unwrap([BLjava/lang/String;I)Ljava/security/Key;

    move-result-object v3

    move-object p0, v3

    check-cast p0, Ljavax/crypto/SecretKey;
    :try_end_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_35} :catch_3e
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1d .. :try_end_35} :catch_3c
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1d .. :try_end_35} :catch_3a
    .catch Ljava/security/InvalidKeyException; {:try_start_1d .. :try_end_35} :catch_38
    .catchall {:try_start_1d .. :try_end_35} :catchall_36

    return-object p0

    :catchall_36
    move-exception p0

    goto :goto_40

    :catch_38
    move-exception p0

    goto :goto_44

    :catch_3a
    move-exception p0

    goto :goto_48

    :catch_3c
    move-exception p0

    goto :goto_4c

    :catch_3e
    move-exception p0

    goto :goto_50

    :goto_40
    const-string v3, "unknown_crypto_error"

    move-object p1, v3

    goto :goto_53

    :goto_44
    const-string v3, "invalid_key"

    move-object p1, v3

    goto :goto_53

    :goto_48
    const-string v3, "no_such_algorithm"

    move-object p1, v3

    goto :goto_53

    :goto_4c
    const-string v3, "no_such_padding"

    move-object p1, v3

    goto :goto_53

    :goto_50
    const-string p1, "android_keystore_unavailable"

    const/4 v5, 0x3

    :goto_53
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p3, v3

    invoke-direct {p2, p1, p3, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x5

    invoke-static {v0, p1, p0}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x1

    throw p2

    nop

    :cond_64
    const/4 v4, 0x7

    const-string v3, "wrapAlgorithm is marked non-null but is null"

    move-object p0, v3

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x3

    :goto_6c
    const/4 v3, 0x0

    move p0, v3

    return-object p0

    :cond_6f
    const/4 v4, 0x2

    const-string v3, "keyPairForUnwrapping is marked non-null but is null"

    move-object p0, v3

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_6c

    :cond_78
    const/4 v6, 0x7

    const-string v3, "wrappedKeyAlgorithm is marked non-null but is null"

    move-object p0, v3

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x7

    goto :goto_6c

    :cond_81
    const/4 v5, 0x5

    const-string v3, "wrappedKeyBlob is marked non-null but is null"

    move-object p0, v3

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x6

    goto :goto_6c

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static wrap(Ljavax/crypto/SecretKey;Ljava/security/KeyPair;Ljava/lang/String;)[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v3, p0

    if-eqz v3, :cond_78

    const/4 v5, 0x3

    if-eqz p1, :cond_6f

    const/4 v5, 0x3

    if-eqz p2, :cond_65

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    sget-object v1, Lcom/microsoft/identity/common/internal/util/AndroidKeyStoreUtil;->TAG:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v5, ":wrap"

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    :try_start_1a
    const/4 v5, 0x4

    const-string v5, "Wrap secret key with a KeyPair."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p1

    const/4 v5, 0x3

    move v1, v5

    invoke-virtual {p2, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 v5, 0x2

    invoke-virtual {p2, v3}, Ljavax/crypto/Cipher;->wrap(Ljava/security/Key;)[B

    move-result-object v3
    :try_end_35
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1a .. :try_end_35} :catch_3e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1a .. :try_end_35} :catch_3c
    .catch Ljava/security/InvalidKeyException; {:try_start_1a .. :try_end_35} :catch_3a
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1a .. :try_end_35} :catch_38
    .catchall {:try_start_1a .. :try_end_35} :catchall_36

    return-object v3

    :catchall_36
    move-exception v3

    goto :goto_40

    :catch_38
    move-exception v3

    goto :goto_44

    :catch_3a
    move-exception v3

    goto :goto_48

    :catch_3c
    move-exception v3

    goto :goto_4c

    :catch_3e
    move-exception v3

    goto :goto_50

    :goto_40
    const-string v5, "unknown_crypto_error"

    move-object p1, v5

    goto :goto_53

    :goto_44
    const-string v5, "invalid_block_size"

    move-object p1, v5

    goto :goto_53

    :goto_48
    const-string v5, "invalid_key"

    move-object p1, v5

    goto :goto_53

    :goto_4c
    const-string p1, "no_such_algorithm"

    const/4 v5, 0x1

    goto :goto_53

    :goto_50
    const-string v5, "no_such_padding"

    move-object p1, v5

    :goto_53
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v5, 0x6

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-direct {p2, p1, v1, v3}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    invoke-static {v0, p1, v3}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    throw p2

    nop

    :cond_65
    const/4 v5, 0x6

    const-string v5, "wrapAlgorithm is marked non-null but is null"

    move-object v3, v5

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    :goto_6c
    const/4 v5, 0x0

    move v3, v5

    return-object v3

    :cond_6f
    const/4 v5, 0x4

    const-string v5, "keyToWrap is marked non-null but is null"

    move-object v3, v5

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x3

    goto :goto_6c

    :cond_78
    const/4 v5, 0x4

    const-string v5, "key is marked non-null but is null"

    move-object v3, v5

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x7

    goto :goto_6c

    nop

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
