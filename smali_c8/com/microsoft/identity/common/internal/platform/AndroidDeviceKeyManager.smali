.class public Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;
.super Lcom/microsoft/identity/common/java/platform/AbstractKeyStoreKeyManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager$AndroidDeviceKeyManagerBuilder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Ljava/security/KeyStore$Entry;",
        ">",
        "Lcom/microsoft/identity/common/java/platform/AbstractKeyStoreKeyManager<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AndroidDeviceKeyManager"


# direct methods
.method public constructor <init>(Ljava/security/KeyStore;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, p2, v0}, Lcom/microsoft/identity/common/java/platform/AbstractKeyStoreKeyManager;-><init>(Ljava/security/KeyStore;Ljava/lang/String;Ljava/security/KeyStore$PasswordProtection;)V

    const-string v1, "Obfuscation by YRF"

    if-eqz p1, :cond_1a

    const/4 v1, 0x3

    if-eqz p2, :cond_e

    const/4 v1, 0x6

    return-void

    :cond_e
    const/4 v1, 0x4

    const-string v1, "keyAlias is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v1, 0x0

    move p1, v1

    throw p1

    nop

    :cond_1a
    const/4 v1, 0x6

    const-string v1, "keyStore is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v1, 0x0

    move p1, v1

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
.end method

.method public static builder()Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager$AndroidDeviceKeyManagerBuilder;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K::",
            "Ljava/security/KeyStore$Entry;",
            ">()",
            "Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager$AndroidDeviceKeyManagerBuilder<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager$AndroidDeviceKeyManagerBuilder;

    const/4 v3, 0x7

    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager$AndroidDeviceKeyManagerBuilder;-><init>()V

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
.end method


# virtual methods
.method public getSecureHardwareState()Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v8, p0

    const-string v10, "Cannot handle entries of type "

    move-object v0, v10

    const-string v10, "SecretKey is secure hardware backed? "

    move-object v1, v10

    const-string v10, "PrivateKey is secure hardware backed? "

    move-object v2, v10

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x6

    sget-object v4, Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;->TAG:Ljava/lang/String;

    const/4 v11, 0x2

    const-string v10, ":getSecureHardwareState"

    move-object v5, v10

    invoke-static {v3, v4, v5}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    :try_start_1c
    const/4 v11, 0x5

    invoke-virtual {v8}, Lcom/microsoft/identity/common/java/platform/AbstractKeyStoreKeyManager;->getEntry()Ljava/security/KeyStore$Entry;

    move-result-object v10

    move-object v4, v10

    instance-of v5, v4, Ljava/security/KeyStore$PrivateKeyEntry;
    :try_end_24
    .catch Ljava/security/KeyStoreException; {:try_start_1c .. :try_end_24} :catch_71
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1c .. :try_end_24} :catch_84
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_1c .. :try_end_24} :catch_6e

    const-string v6, "Failed to query secure hardware state."

    const/4 v11, 0x4

    const-class v7, Landroid/security/keystore/KeyInfo;

    const/4 v11, 0x7

    if-eqz v5, :cond_86

    const/4 v10, 0x3

    :try_start_2d
    const/4 v10, 0x7

    check-cast v4, Ljava/security/KeyStore$PrivateKeyEntry;

    const/4 v10, 0x7

    invoke-virtual {v4}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v11

    move-object v0, v11

    invoke-interface {v0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    iget-object v4, v8, Lcom/microsoft/identity/common/java/platform/AbstractKeyStoreKeyManager;->mKeyStore:Ljava/security/KeyStore;

    const/4 v10, 0x1

    invoke-virtual {v4}, Ljava/security/KeyStore;->getProvider()Ljava/security/Provider;

    move-result-object v10

    move-object v4, v10

    invoke-static {v1, v4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1, v0, v7}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Landroid/security/keystore/KeyInfo;

    const/4 v11, 0x3

    invoke-virtual {v0}, Landroid/security/keystore/KeyInfo;->isInsideSecureHardware()Z

    move-result v10

    move v0, v10

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v3, v1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    if-eqz v0, :cond_78

    sget-object v0, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;->TRUE_UNATTESTED:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    const/4 v10, 0x4

    return-object v0

    :catch_6e
    move-exception v0

    goto/16 :goto_ff

    :catch_71
    move-exception v0

    goto/16 :goto_107

    :catch_74
    move-exception v0

    goto :goto_7b

    :catch_76
    move-exception v0

    goto :goto_7b

    :cond_78
    sget-object v0, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;->FALSE:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;
    :try_end_7a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2d .. :try_end_7a} :catch_76
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_2d .. :try_end_7a} :catch_74
    .catch Ljava/security/KeyStoreException; {:try_start_2d .. :try_end_7a} :catch_71
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_2d .. :try_end_7a} :catch_6e

    return-object v0

    :goto_7b
    :try_start_7b
    const/4 v11, 0x6

    invoke-static {v3, v6, v0}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x3

    sget-object v0, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;->UNKNOWN_QUERY_ERROR:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    const/4 v11, 0x5

    return-object v0

    :catch_84
    move-exception v0

    goto :goto_103

    :cond_86
    const/4 v10, 0x7

    instance-of v2, v4, Ljava/security/KeyStore$SecretKeyEntry;
    :try_end_89
    .catch Ljava/security/KeyStoreException; {:try_start_7b .. :try_end_89} :catch_71
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7b .. :try_end_89} :catch_84
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_7b .. :try_end_89} :catch_6e

    if-eqz v2, :cond_db

    const/4 v10, 0x7

    :try_start_8c
    const/4 v11, 0x3

    check-cast v4, Ljava/security/KeyStore$SecretKeyEntry;

    const/4 v10, 0x1

    invoke-virtual {v4}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v10

    move-object v0, v10

    invoke-interface {v0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    iget-object v4, v8, Lcom/microsoft/identity/common/java/platform/AbstractKeyStoreKeyManager;->mKeyStore:Ljava/security/KeyStore;

    invoke-virtual {v4}, Ljava/security/KeyStore;->getProvider()Ljava/security/Provider;

    move-result-object v11

    move-object v4, v11

    invoke-static {v2, v4}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v2

    invoke-virtual {v2, v0, v7}, Ljavax/crypto/SecretKeyFactory;->getKeySpec(Ljavax/crypto/SecretKey;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Landroid/security/keystore/KeyInfo;

    const/4 v11, 0x1

    invoke-virtual {v0}, Landroid/security/keystore/KeyInfo;->isInsideSecureHardware()Z

    move-result v10

    move v0, v10

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-static {v3, v1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_cf

    const/4 v11, 0x1

    sget-object v0, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;->TRUE_UNATTESTED:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    const/4 v10, 0x6

    return-object v0

    :catch_cb
    move-exception v0

    goto :goto_d2

    :catch_cd
    move-exception v0

    goto :goto_d2

    :cond_cf
    sget-object v0, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;->FALSE:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;
    :try_end_d1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8c .. :try_end_d1} :catch_cd
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_8c .. :try_end_d1} :catch_cb
    .catch Ljava/security/KeyStoreException; {:try_start_8c .. :try_end_d1} :catch_71
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_8c .. :try_end_d1} :catch_6e

    return-object v0

    :goto_d2
    :try_start_d2
    const/4 v11, 0x5

    invoke-static {v3, v6, v0}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x1

    sget-object v0, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;->UNKNOWN_QUERY_ERROR:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    const/4 v10, 0x5

    return-object v0

    :cond_db
    const/4 v10, 0x4

    new-instance v1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const-string v11, "unknown_error"

    move-object v2, v11

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-direct {v1, v2, v0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    throw v1
    :try_end_ff
    .catch Ljava/security/KeyStoreException; {:try_start_d2 .. :try_end_ff} :catch_71
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_d2 .. :try_end_ff} :catch_84
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_d2 .. :try_end_ff} :catch_6e

    :goto_ff
    const-string v10, "protection_params_invalid"

    move-object v1, v10

    goto :goto_10a

    :goto_103
    const-string v10, "no_such_algorithm"

    move-object v1, v10

    goto :goto_10a

    :goto_107
    const-string v11, "keystore_not_initialized"

    move-object v1, v11

    :goto_10a
    new-instance v2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v11, 0x4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    invoke-direct {v2, v1, v4, v0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x6

    invoke-static {v3, v1, v0}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public storeAsymmetricKey(Ljava/security/PrivateKey;[Ljava/security/cert/Certificate;)V
    .registers 5

    if-eqz p1, :cond_1f

    const/4 v1, 0x4

    if-nez p2, :cond_12

    const/4 v1, 0x2

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v1, 0x5

    const-string v0, "certChain is marked non-null but is null"

    move-object p2, v0

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    throw p1

    nop

    :cond_12
    const/4 v1, 0x1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v1, 0x6

    const-string v0, "This is not currently supported"

    move-object p2, v0

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    throw p1

    nop

    :cond_1f
    const/4 v1, 0x7

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v1, 0x5

    const-string v0, "privateKey is marked non-null but is null"

    move-object p2, v0

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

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
.end method
