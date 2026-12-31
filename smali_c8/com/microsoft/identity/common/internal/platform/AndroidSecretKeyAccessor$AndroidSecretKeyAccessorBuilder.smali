.class public Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor$AndroidSecretKeyAccessorBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AndroidSecretKeyAccessorBuilder"
.end annotation


# instance fields
.field private keyManager:Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager<",
            "Ljava/security/KeyStore$SecretKeyEntry;",
            ">;"
        }
    .end annotation
.end field

.field private suite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;


# direct methods
.method public constructor <init>()V
    .registers 4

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

    nop

    nop

    nop
.end method


# virtual methods
.method public build()Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;
    .registers 7

    move-object v3, p0

    new-instance v0, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor$AndroidSecretKeyAccessorBuilder;->keyManager:Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;

    iget-object v2, v3, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor$AndroidSecretKeyAccessorBuilder;->suite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    const/4 v5, 0x2

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor;-><init>(Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;Lcom/microsoft/identity/common/java/crypto/CryptoSuite;)V

    const/4 v5, 0x4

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

.method public keyManager(Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;)Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor$AndroidSecretKeyAccessorBuilder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager<",
            "Ljava/security/KeyStore$SecretKeyEntry;",
            ">;)",
            "Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor$AndroidSecretKeyAccessorBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor$AndroidSecretKeyAccessorBuilder;->keyManager:Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;

    const/4 v0, 0x6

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
.end method

.method public suite(Lcom/microsoft/identity/common/java/crypto/CryptoSuite;)Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor$AndroidSecretKeyAccessorBuilder;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor$AndroidSecretKeyAccessorBuilder;->suite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v5, "AndroidSecretKeyAccessor.AndroidSecretKeyAccessorBuilder(keyManager="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor$AndroidSecretKeyAccessorBuilder;->keyManager:Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", suite="

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/platform/AndroidSecretKeyAccessor$AndroidSecretKeyAccessorBuilder;->suite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
