.class public Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/crypto/IDecryptor;


# instance fields
.field private final mCryptoFactory:Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;->mCryptoFactory:Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;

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
.end method

.method public static synthetic access$000(Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;Ljava/security/Key;Ljava/lang/String;[B[B)[B
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;->decryptWithIvInternal(Ljava/security/Key;Ljava/lang/String;[B[B)[B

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
.end method

.method public static synthetic access$100(Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;Ljava/security/Key;Ljava/lang/String;[B[BI[B)[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    invoke-direct/range {p0 .. p6}, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;->decryptWithGcmInternal(Ljava/security/Key;Ljava/lang/String;[B[BI[B)[B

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private decryptWithGcmInternal(Ljava/security/Key;Ljava/lang/String;[B[BI[B)[B
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v1, p0

    if-eqz p1, :cond_81

    const/4 v3, 0x6

    if-eqz p2, :cond_76

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;->mCryptoFactory:Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;

    const/4 v4, 0x7

    invoke-interface {v0, p2}, Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;->getCipher(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    move-object p2, v4

    :try_start_f
    const/4 v4, 0x4

    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    const/4 v4, 0x1

    mul-int/lit8 p5, p5, 0x8

    const/4 v3, 0x4

    invoke-direct {v0, p5, p3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v4, 0x4

    const/4 v3, 0x2

    move p3, v3

    invoke-virtual {p2, p3, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v4, 0x7

    if-eqz p6, :cond_30

    const/4 v4, 0x2

    invoke-virtual {p2, p6}, Ljavax/crypto/Cipher;->updateAAD([B)V

    const/4 v4, 0x5

    goto :goto_31

    :catch_28
    move-exception p1

    goto :goto_37

    :catch_2a
    move-exception p1

    goto :goto_48

    :catch_2c
    move-exception p1

    goto :goto_57

    :catch_2e
    move-exception p1

    goto :goto_67

    :cond_30
    const/4 v3, 0x2

    :goto_31
    invoke-virtual {p2, p4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v4

    move-object p1, v4
    :try_end_36
    .catch Ljavax/crypto/BadPaddingException; {:try_start_f .. :try_end_36} :catch_2e
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_f .. :try_end_36} :catch_2c
    .catch Ljava/security/InvalidKeyException; {:try_start_f .. :try_end_36} :catch_2a
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_f .. :try_end_36} :catch_28

    return-object p1

    :goto_37
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v4, 0x4

    const-string v4, "invalid_algorithm_parameter"

    move-object p3, v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p4, v3

    invoke-direct {p2, p3, p4, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x5

    throw p2

    nop

    :goto_48
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const-string v4, "invalid_key"

    move-object p3, v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p4, v3

    invoke-direct {p2, p3, p4, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    nop

    :goto_57
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v4, 0x7

    const-string p3, "invalid_block_size"

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p4, v4

    invoke-direct {p2, p3, p4, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x6

    throw p2

    :goto_67
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v3, 0x7

    const-string v3, "bad_padding"

    move-object p3, v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p4, v4

    invoke-direct {p2, p3, p4, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_76
    const/4 v3, 0x6

    const-string v3, "decryptAlgorithm is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x4

    :goto_7e
    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_81
    const/4 v4, 0x7

    const-string v3, "key is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x7

    goto :goto_7e

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private decryptWithIvInternal(Ljava/security/Key;Ljava/lang/String;[B[B)[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v2, p0

    if-eqz p1, :cond_87

    const/4 v4, 0x7

    if-eqz p2, :cond_7c

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;->mCryptoFactory:Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;

    const/4 v4, 0x1

    invoke-interface {v0, p2}, Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;->getCipher(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    move-object p2, v4

    const/4 v4, 0x2

    move v0, v4

    if-eqz p3, :cond_2d

    const/4 v4, 0x4

    :try_start_14
    const/4 v4, 0x5

    array-length v1, p3

    if-lez v1, :cond_2d

    const/4 v4, 0x4

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    const/4 v4, 0x3

    invoke-direct {v1, p3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v4, 0x6

    invoke-virtual {p2, v0, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v4, 0x7

    goto :goto_32

    :catch_25
    move-exception p1

    goto :goto_38

    :catch_27
    move-exception p1

    goto :goto_49

    :catch_29
    move-exception p1

    goto :goto_5a

    :catch_2b
    move-exception p1

    goto :goto_6b

    :cond_2d
    const/4 v4, 0x5

    invoke-virtual {p2, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 v4, 0x2

    :goto_32
    invoke-virtual {p2, p4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v4

    move-object p1, v4
    :try_end_37
    .catch Ljavax/crypto/BadPaddingException; {:try_start_14 .. :try_end_37} :catch_2b
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_14 .. :try_end_37} :catch_29
    .catch Ljava/security/InvalidKeyException; {:try_start_14 .. :try_end_37} :catch_27
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_14 .. :try_end_37} :catch_25

    return-object p1

    :goto_38
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v4, 0x4

    const-string p3, "invalid_algorithm_parameter"

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p4, v4

    invoke-direct {p2, p3, p4, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x5

    throw p2

    nop

    :goto_49
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v4, 0x7

    const-string v4, "invalid_key"

    move-object p3, v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p4, v4

    invoke-direct {p2, p3, p4, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    throw p2

    nop

    :goto_5a
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v4, 0x3

    const-string v4, "invalid_block_size"

    move-object p3, v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p4, v4

    invoke-direct {p2, p3, p4, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    throw p2

    nop

    :goto_6b
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v4, 0x3

    const-string v4, "bad_padding"

    move-object p3, v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p4, v4

    invoke-direct {p2, p3, p4, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    throw p2

    nop

    :cond_7c
    const/4 v4, 0x2

    const-string v4, "decryptAlgorithm is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x7

    :goto_84
    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_87
    const/4 v4, 0x5

    const-string v4, "key is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x7

    goto :goto_84

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public decryptWithGcm(Ljava/security/Key;Ljava/lang/String;[B[BI[B)[B
    .registers 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p1, :cond_24

    if-eqz p2, :cond_1c

    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;->Cipher:Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    iget-object v1, p0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;->mCryptoFactory:Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;

    new-instance v2, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$2;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$2;-><init>(Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;Ljava/security/Key;Ljava/lang/String;[B[BI[B)V

    invoke-static {v0, p2, v1, v2}, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryTelemetryHelper;->performCryptoOperationAndUploadTelemetry(Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;Ljava/lang/String;Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;Lcom/microsoft/identity/common/java/opentelemetry/ICryptoOperation;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    :cond_1c
    const-string p1, "decryptAlgorithm is marked non-null but is null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x5

    const/4 p1, 0x0

    return-object p1

    :cond_24
    const-string p1, "key is marked non-null but is null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 p1, 0x0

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

.method public decryptWithIv(Ljava/security/Key;Ljava/lang/String;[B[B)[B
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p1, :cond_2a

    const/4 v9, 0x1

    if-eqz p2, :cond_20

    const/4 v9, 0x4

    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;->Cipher:Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v9, 0x4

    iget-object v1, p0, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;->mCryptoFactory:Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;

    const/4 v9, 0x2

    new-instance v2, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;

    const/4 v9, 0x4

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/microsoft/identity/common/java/crypto/BasicDecryptor$1;-><init>(Lcom/microsoft/identity/common/java/crypto/BasicDecryptor;Ljava/security/Key;Ljava/lang/String;[B[B)V

    invoke-static {v0, v5, v1, v2}, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryTelemetryHelper;->performCryptoOperationAndUploadTelemetry(Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;Ljava/lang/String;Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;Lcom/microsoft/identity/common/java/opentelemetry/ICryptoOperation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, [B

    const/4 v9, 0x3

    return-object p1

    :cond_20
    const/4 v9, 0x3

    const-string v8, "decryptAlgorithm is marked non-null but is null"

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_2a
    const/4 v9, 0x5

    const-string v8, "key is marked non-null but is null"

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v8, 0x0

    move p1, v8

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
.end method
