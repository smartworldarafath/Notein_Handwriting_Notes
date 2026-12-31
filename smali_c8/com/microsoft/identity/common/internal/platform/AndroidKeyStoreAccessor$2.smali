.class Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/internal/platform/AsymmetricKeyAccessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor;->getKeyAccessor(Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$cipher:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;

.field final synthetic val$popManager:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

.field final synthetic val$signingAlg:Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;->val$popManager:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;->val$cipher:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;

    const/4 v2, 0x2

    iput-object p3, v0, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;->val$signingAlg:Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public decrypt([B)[B
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;->val$popManager:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;->val$cipher:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;

    const/4 v4, 0x2

    invoke-interface {v0, v1, p1}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->decrypt(Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;[B)[B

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
.end method

.method public encrypt([B)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;->val$popManager:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;->val$cipher:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;

    invoke-interface {v0, v1, p1}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->encrypt(Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;[B)[B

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v2, 0x5

    const-string v2, "This operation is not supported by asymmetric keys"

    move-object p2, v2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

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

.method public getCertificateChain()[Ljava/security/cert/Certificate;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;->val$popManager:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    const/4 v2, 0x2

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->getCertificateChain()[Ljava/security/cert/Certificate;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/identity/common/java/crypto/IKeyStoreKeyManager<",
            "Ljava/security/KeyStore$PrivateKeyEntry;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;->val$popManager:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    const/4 v3, 0x3

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->getKeyManager()Lcom/microsoft/identity/common/java/crypto/IKeyStoreKeyManager;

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
.end method

.method public getPublicKey(Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;->val$popManager:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    const/4 v3, 0x5

    invoke-interface {v0, p1}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->getPublicKey(Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public getPublicKey()Ljava/security/PublicKey;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/UnrecoverableEntryException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;->val$popManager:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->getPublicKey()Ljava/security/PublicKey;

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
.end method

.method public getSecureHardwareState()Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;->val$popManager:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    const/4 v3, 0x1

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->getSecureHardwareState()Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;->val$popManager:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    const/4 v4, 0x1

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->getAsymmetricKeyThumbprint()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor;->UTF8:Ljava/nio/charset/Charset;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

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

    nop

    nop
.end method

.method public sign([B)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;->val$popManager:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;->val$signingAlg:Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

    const/4 v4, 0x2

    invoke-interface {v0, v1, p1}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->sign(Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;[B)[B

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

    nop

    nop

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
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;->val$popManager:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;->val$signingAlg:Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

    const/4 v4, 0x4

    invoke-interface {v0, v1, p1, p2}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->verify(Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;[B[B)Z

    move-result v4

    move p1, v4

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

    nop

    nop

    nop

    nop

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
