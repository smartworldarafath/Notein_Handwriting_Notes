.class public Lcom/microsoft/identity/common/java/crypto/BasicSigner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/crypto/ISigner;


# instance fields
.field private final mCryptoFactory:Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/microsoft/identity/common/java/crypto/BasicSigner;->mCryptoFactory:Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;

    const/4 v3, 0x7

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
.end method

.method public static synthetic access$000(Lcom/microsoft/identity/common/java/crypto/BasicSigner;Ljava/security/PrivateKey;Ljava/lang/String;[B)[B
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/microsoft/identity/common/java/crypto/BasicSigner;->signWithSignature(Ljava/security/PrivateKey;Ljava/lang/String;[B)[B

    move-result-object v0

    move-object p0, v0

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

    nop

    nop

    nop
.end method

.method private signWithSignature(Ljava/security/PrivateKey;Ljava/lang/String;[B)[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v1, p0

    if-eqz p1, :cond_4e

    const/4 v3, 0x3

    if-eqz p2, :cond_43

    const/4 v3, 0x5

    :try_start_7
    const/4 v4, 0x2

    iget-object v0, v1, Lcom/microsoft/identity/common/java/crypto/BasicSigner;->mCryptoFactory:Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;

    const/4 v4, 0x1

    invoke-interface {v0, p2}, Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;->getSignature(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p2, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    const/4 v4, 0x1

    invoke-virtual {p2, p3}, Ljava/security/Signature;->update([B)V

    const/4 v3, 0x4

    invoke-virtual {p2}, Ljava/security/Signature;->sign()[B

    move-result-object v4

    move-object p1, v4
    :try_end_1d
    .catch Ljava/security/SignatureException; {:try_start_7 .. :try_end_1d} :catch_20
    .catch Ljava/security/InvalidKeyException; {:try_start_7 .. :try_end_1d} :catch_1e

    return-object p1

    :catch_1e
    move-exception p1

    goto :goto_22

    :catch_20
    move-exception p1

    goto :goto_33

    :goto_22
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v3, 0x1

    const-string v3, "invalid_key"

    move-object p3, v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-direct {p2, p3, v0, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x5

    throw p2

    nop

    :goto_33
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v3, 0x5

    const-string v3, "failed_to_sign"

    move-object p3, v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, v0, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x2

    throw p2

    nop

    :cond_43
    const/4 v4, 0x3

    const-string v4, "signingAlgorithm is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x7

    :goto_4b
    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_4e
    const/4 v3, 0x6

    const-string v4, "key is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x6

    goto :goto_4b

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
.method public sign(Ljava/security/PrivateKey;Ljava/lang/String;[B)[B
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p1, :cond_26

    const/4 v5, 0x5

    if-eqz p2, :cond_1b

    const/4 v4, 0x5

    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;->Signature:Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/microsoft/identity/common/java/crypto/BasicSigner;->mCryptoFactory:Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;

    const/4 v6, 0x2

    new-instance v2, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;

    const/4 v6, 0x4

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;-><init>(Lcom/microsoft/identity/common/java/crypto/BasicSigner;Ljava/security/PrivateKey;Ljava/lang/String;[B)V

    invoke-static {v0, p2, v1, v2}, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryTelemetryHelper;->performCryptoOperationAndUploadTelemetry(Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;Ljava/lang/String;Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;Lcom/microsoft/identity/common/java/opentelemetry/ICryptoOperation;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [B

    const/4 v6, 0x7

    return-object p1

    :cond_1b
    const/4 v5, 0x2

    const-string v3, "signingAlgorithm is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_26
    const/4 v5, 0x5

    const-string p1, "key is marked non-null but is null"

    const/4 v4, 0x7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v3, 0x0

    move p1, v3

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
.end method
