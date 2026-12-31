.class Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager;->getRequestConfirmation(Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager;

.field final synthetic val$callback:Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;

.field final synthetic val$methodTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager;Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager$3;->this$0:Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager$3;->val$callback:Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;

    const/4 v2, 0x4

    iput-object p3, v0, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager$3;->val$methodTag:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public run()V
    .registers 8

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x4

    iget-object v0, v4, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager$3;->this$0:Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager;

    const/4 v6, 0x7

    iget-object v0, v0, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager;->mKeyManager:Lcom/microsoft/identity/common/java/crypto/IKeyStoreKeyManager;

    const/4 v6, 0x2

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/crypto/IKeyStoreKeyManager;->getEntry()Ljava/security/KeyStore$Entry;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-static {v0}, Lcom/microsoft/identity/common/java/platform/AbstractKeyStoreKeyManager;->getKeyPairForEntry(Ljava/security/KeyStore$PrivateKeyEntry;)Ljava/security/KeyPair;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Lcom/microsoft/identity/common/java/platform/AbstractKeyStoreKeyManager;->getRsaKeyForKeyPair(Ljava/security/KeyPair;)Lcom/nimbusds/jose/jwk/RSAKey;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager;->access$000(Lcom/nimbusds/jose/jwk/RSAKey;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager$3;->val$callback:Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;

    const/4 v6, 0x7

    invoke-interface {v1, v0}, Lcom/microsoft/identity/common/java/util/TaskCompletedCallback;->onTaskCompleted(Ljava/lang/Object;)V
    :try_end_24
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_24} :catch_2d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_24} :catch_2b
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_1 .. :try_end_24} :catch_29
    .catch Lcom/nimbusds/jose/JOSEException; {:try_start_1 .. :try_end_24} :catch_27
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_24} :catch_25

    return-void

    :catch_25
    move-exception v0

    goto :goto_2f

    :catch_27
    move-exception v0

    goto :goto_33

    :catch_29
    move-exception v0

    goto :goto_37

    :catch_2b
    move-exception v0

    goto :goto_3b

    :catch_2d
    move-exception v0

    goto :goto_3f

    :goto_2f
    const-string v6, "json_construction_failed"

    move-object v1, v6

    goto :goto_42

    :goto_33
    const-string v6, "failed_to_compute_thumbprint_with_sha256"

    move-object v1, v6

    goto :goto_42

    :goto_37
    const-string v1, "protection_params_invalid"

    const/4 v6, 0x6

    goto :goto_42

    :goto_3b
    const-string v6, "no_such_algorithm"

    move-object v1, v6

    goto :goto_42

    :goto_3f
    const-string v6, "keystore_not_initialized"

    move-object v1, v6

    :goto_42
    new-instance v2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3, v0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x5

    iget-object v0, v4, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager$3;->val$methodTag:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/exception/BaseException;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x6

    iget-object v0, v4, Lcom/microsoft/identity/common/java/platform/AbstractDevicePopManager$3;->val$callback:Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;

    const/4 v6, 0x5

    invoke-interface {v0, v2}, Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;->onError(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
