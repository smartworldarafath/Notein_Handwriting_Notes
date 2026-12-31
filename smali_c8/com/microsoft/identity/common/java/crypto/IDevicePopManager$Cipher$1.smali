.class final enum Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher$1;
.super Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 6

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$1;)V

    const-string v1, "Obfuscation by YRF"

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
.method public getParameters()Ljava/security/spec/AlgorithmParameterSpec;
    .registers 9

    move-object v5, p0

    new-instance v0, Ljavax/crypto/spec/OAEPParameterSpec;

    const/4 v7, 0x2

    new-instance v1, Ljava/security/spec/MGF1ParameterSpec;

    const/4 v7, 0x6

    const-string v7, "SHA-1"

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/security/spec/MGF1ParameterSpec;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    sget-object v3, Ljavax/crypto/spec/PSource$PSpecified;->DEFAULT:Ljavax/crypto/spec/PSource$PSpecified;

    const/4 v7, 0x4

    const-string v7, "MGF1"

    move-object v4, v7

    invoke-direct {v0, v2, v4, v1, v3}, Ljavax/crypto/spec/OAEPParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/spec/PSource;)V

    const/4 v7, 0x6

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
