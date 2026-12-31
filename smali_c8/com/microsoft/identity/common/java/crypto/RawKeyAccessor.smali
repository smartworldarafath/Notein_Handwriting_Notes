.class public Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;
    }
.end annotation


# static fields
.field private static final SECURE_RANDOM:Ljava/security/SecureRandom;


# instance fields
.field private final mAlias:Ljava/lang/String;

.field private final mKey:[B

.field private final mSuite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/security/SecureRandom;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const/4 v1, 0x5

    sput-object v0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->SECURE_RANDOM:Ljava/security/SecureRandom;

    const/4 v1, 0x5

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
.end method

.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/CryptoSuite;[BLjava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    if-eqz p1, :cond_21

    const/4 v3, 0x6

    if-eqz p2, :cond_15

    const/4 v3, 0x4

    iput-object p1, v0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mSuite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

    const/4 v3, 0x3

    iput-object p3, v0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mAlias:Ljava/lang/String;

    const/4 v2, 0x6

    return-void

    :cond_15
    const/4 v3, 0x4

    const-string v3, "key is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_21
    const/4 v3, 0x4

    const-string v3, "suite is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x4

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

    nop

    nop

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

.method public static builder()Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;
    .registers 2

    new-instance v0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;-><init>()V

    const/4 v1, 0x1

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


# virtual methods
.method public decrypt([B)[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v5, p0

    if-eqz p1, :cond_75

    :try_start_3
    const/4 v7, 0x4

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v7, 0x2

    iget-object v1, v5, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

    const/4 v7, 0x5

    iget-object v2, v5, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mSuite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    const/4 v7, 0x5

    invoke-interface {v2}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->cipher()Lcom/microsoft/identity/common/java/crypto/Algorithm;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v2}, Lcom/microsoft/identity/common/java/crypto/Algorithm;->name()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljavax/crypto/spec/SecretKeySpec;->getAlgorithm()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v7

    move-object v1, v7

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v3, v7

    const/16 v7, 0xc

    move v4, v7

    invoke-direct {v2, p1, v3, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([BII)V

    const/4 v7, 0x6

    const/4 v7, 0x2

    move v3, v7

    invoke-virtual {v1, v3, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v7, 0x4

    array-length v0, p1

    const/4 v7, 0x5

    invoke-static {p1, v4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v7

    move-object p1, v7
    :try_end_43
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_43} :catch_4e
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_43} :catch_4c
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_43} :catch_4a
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_43} :catch_48
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_43} :catch_46
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_43} :catch_44

    return-object p1

    :catch_44
    move-exception p1

    goto :goto_50

    :catch_46
    move-exception p1

    goto :goto_54

    :catch_48
    move-exception p1

    goto :goto_58

    :catch_4a
    move-exception p1

    goto :goto_5c

    :catch_4c
    move-exception p1

    goto :goto_60

    :catch_4e
    move-exception p1

    goto :goto_64

    :goto_50
    const-string v7, "invalid_algorithm_parameter"

    move-object v0, v7

    goto :goto_67

    :goto_54
    const-string v7, "invalid_key"

    move-object v0, v7

    goto :goto_67

    :goto_58
    const-string v7, "bad_padding"

    move-object v0, v7

    goto :goto_67

    :goto_5c
    const-string v7, "invalid_block_size"

    move-object v0, v7

    goto :goto_67

    :goto_60
    const-string v7, "no_such_padding"

    move-object v0, v7

    goto :goto_67

    :goto_64
    const-string v7, "no_such_algorithm"

    move-object v0, v7

    :goto_67
    new-instance v1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-direct {v1, v0, v2, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x1

    throw v1

    nop

    :cond_75
    const/4 v7, 0x3

    const-string v7, "ciphertext is marked non-null but is null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v6, p0

    if-eqz p1, :cond_9b

    const/4 v9, 0x3

    :try_start_4
    const/4 v9, 0x1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v9, 0x5

    iget-object v1, v6, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

    const/4 v8, 0x1

    iget-object v2, v6, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mSuite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    const/4 v8, 0x5

    invoke-interface {v2}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->cipher()Lcom/microsoft/identity/common/java/crypto/Algorithm;

    move-result-object v2

    invoke-interface {v2}, Lcom/microsoft/identity/common/java/crypto/Algorithm;->name()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljavax/crypto/spec/SecretKeySpec;->getAlgorithm()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v8

    move-object v1, v8

    const/16 v2, 0xc

    const/4 v9, 0x2

    new-array v3, v2, [B

    const/4 v9, 0x1

    sget-object v4, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->SECURE_RANDOM:Ljava/security/SecureRandom;

    const/4 v8, 0x1

    invoke-virtual {v4, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v9, 0x6

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    const/4 v9, 0x3

    invoke-direct {v4, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v8, 0x7

    const/4 v8, 0x1

    move v5, v8

    invoke-virtual {v1, v5, v0, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v9, 0x2

    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->update([B)[B

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->doFinal()[B

    move-result-object v9

    move-object v0, v9

    array-length v1, p1

    const/4 v8, 0x3

    add-int/2addr v1, v2

    const/4 v8, 0x6

    array-length v4, v0

    const/4 v9, 0x6

    add-int/2addr v1, v4

    const/4 v8, 0x5

    new-array v1, v1, [B

    const/4 v8, 0x4

    const/4 v9, 0x0

    move v4, v9

    invoke-static {v3, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x1

    array-length v3, p1

    const/4 v9, 0x2

    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x7

    array-length p1, p1

    const/4 v8, 0x6

    add-int/2addr v2, p1

    const/4 v8, 0x5

    array-length p1, v0

    const/4 v9, 0x6

    invoke-static {v0, v4, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_69
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_69} :catch_74
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_4 .. :try_end_69} :catch_72
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_4 .. :try_end_69} :catch_70
    .catch Ljavax/crypto/BadPaddingException; {:try_start_4 .. :try_end_69} :catch_6e
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_69} :catch_6c
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_4 .. :try_end_69} :catch_6a

    return-object v1

    :catch_6a
    move-exception p1

    goto :goto_76

    :catch_6c
    move-exception p1

    goto :goto_7a

    :catch_6e
    move-exception p1

    goto :goto_7e

    :catch_70
    move-exception p1

    goto :goto_82

    :catch_72
    move-exception p1

    goto :goto_86

    :catch_74
    move-exception p1

    goto :goto_8a

    :goto_76
    const-string v9, "invalid_algorithm_parameter"

    move-object v0, v9

    goto :goto_8d

    :goto_7a
    const-string v8, "invalid_key"

    move-object v0, v8

    goto :goto_8d

    :goto_7e
    const-string v9, "bad_padding"

    move-object v0, v9

    goto :goto_8d

    :goto_82
    const-string v8, "invalid_block_size"

    move-object v0, v8

    goto :goto_8d

    :goto_86
    const-string v8, "no_such_padding"

    move-object v0, v8

    goto :goto_8d

    :goto_8a
    const-string v8, "no_such_algorithm"

    move-object v0, v8

    :goto_8d
    new-instance v1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-direct {v1, v0, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    throw v1

    nop

    :cond_9b
    const/4 v8, 0x7

    const-string v8, "plaintext is marked non-null but is null"

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v9, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v3, p0

    if-eqz p1, :cond_75

    const/4 v5, 0x4

    if-eqz p2, :cond_6c

    const/4 v5, 0x3

    if-eqz p3, :cond_62

    const/4 v5, 0x2

    :try_start_a
    new-instance v0, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;

    const/4 v5, 0x2

    new-instance v1, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;

    const/4 v5, 0x3

    new-instance v2, Lcom/microsoft/identity/common/java/crypto/DefaultCryptoFactory;

    const/4 v5, 0x4

    invoke-direct {v2}, Lcom/microsoft/identity/common/java/crypto/DefaultCryptoFactory;-><init>()V

    const/4 v5, 0x3

    invoke-direct {v1, v2}, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;-><init>(Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;)V

    const/4 v5, 0x7

    iget-object v2, v3, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

    const/4 v5, 0x1

    invoke-virtual {v1, v2, p1, p2}, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;->generateDerivedKey([B[B[B)[B

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x0

    move p2, v5

    invoke-direct {v0, p3, p1, p2}, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;-><init>(Lcom/microsoft/identity/common/java/crypto/CryptoSuite;[BLjava/lang/String;)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_28} :catch_2d
    .catch Ljava/security/InvalidKeyException; {:try_start_a .. :try_end_28} :catch_2b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a .. :try_end_28} :catch_29

    return-object v0

    :catch_29
    move-exception p1

    goto :goto_2f

    :catch_2b
    move-exception p1

    goto :goto_40

    :catch_2d
    move-exception p1

    goto :goto_51

    :goto_2f
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v5, 0x3

    const-string v5, "no_such_algorithm"

    move-object p3, v5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-direct {p2, p3, v0, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x2

    throw p2

    nop

    :goto_40
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v5, 0x4

    const-string v5, "invalid_key"

    move-object p3, v5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-direct {p2, p3, v0, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    throw p2

    nop

    :goto_51
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v5, 0x1

    const-string v5, "io_error"

    move-object p3, v5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-direct {p2, p3, v0, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    throw p2

    nop

    :cond_62
    const-string v5, "suite is marked non-null but is null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x6

    :goto_69
    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_6c
    const/4 v5, 0x2

    const-string v5, "ctx is marked non-null but is null"

    move-object p1, v5

    :goto_70
    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x4

    goto :goto_69

    :cond_75
    const/4 v5, 0x6

    const-string v5, "label is marked non-null but is null"

    move-object p1, v5

    goto :goto_70

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public generateDerivedKey([B[B)[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v2, p0

    if-eqz p2, :cond_55

    const/4 v5, 0x1

    :try_start_4
    const/4 v4, 0x3

    new-instance v0, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;

    const/4 v5, 0x2

    new-instance v1, Lcom/microsoft/identity/common/java/crypto/DefaultCryptoFactory;

    const/4 v4, 0x2

    invoke-direct {v1}, Lcom/microsoft/identity/common/java/crypto/DefaultCryptoFactory;-><init>()V

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;-><init>(Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;)V

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

    const/4 v5, 0x2

    invoke-virtual {v0, v1, p1, p2}, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;->generateDerivedKey([B[B[B)[B

    move-result-object v5

    move-object p1, v5
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1b} :catch_20
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_1b} :catch_1e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_1b} :catch_1c

    return-object p1

    :catch_1c
    move-exception p1

    goto :goto_22

    :catch_1e
    move-exception p1

    goto :goto_33

    :catch_20
    move-exception p1

    goto :goto_44

    :goto_22
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v5, 0x4

    const-string v4, "no_such_algorithm"

    move-object v0, v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-direct {p2, v0, v1, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x5

    throw p2

    nop

    :goto_33
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v4, 0x5

    const-string v4, "invalid_key"

    move-object v0, v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-direct {p2, v0, v1, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x3

    throw p2

    nop

    :goto_44
    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v5, 0x1

    const-string v0, "io_error"

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-direct {p2, v0, v1, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    throw p2

    nop

    :cond_55
    const-string v4, "ctx is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x0

    move p1, v5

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
.end method

.method public getAlias()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mAlias:Ljava/lang/String;

    const/4 v3, 0x5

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
.end method

.method public getCertificateChain()[Ljava/security/cert/Certificate;
    .registers 6

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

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

.method public getKey()[B
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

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
.end method

.method public getRawKey()[B
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

    const/4 v4, 0x4

    array-length v1, v0

    const/4 v4, 0x3

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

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
.end method

.method public getSecureHardwareState()Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;->FALSE:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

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
.end method

.method public getSuite()Lcom/microsoft/identity/common/java/crypto/CryptoSuite;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mSuite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    const/4 v3, 0x5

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
.end method

.method public getThumbprint()[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v6, 0x1

    iget-object v1, v4, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

    const/4 v6, 0x6

    iget-object v2, v4, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mSuite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    const/4 v6, 0x7

    invoke-interface {v2}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->cipher()Lcom/microsoft/identity/common/java/crypto/Algorithm;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v2}, Lcom/microsoft/identity/common/java/crypto/Algorithm;->name()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v7, 0x3

    :try_start_18
    const/4 v6, 0x5

    invoke-virtual {v0}, Ljavax/crypto/spec/SecretKeySpec;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v6

    move-object v1, v6

    const-string v7, "SHA256"

    move-object v2, v7

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    move-object v2, v7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljavax/crypto/spec/SecretKeySpec;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v6

    move v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getParameters()Ljava/security/AlgorithmParameters;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    sget-object v3, Lcom/microsoft/identity/common/java/AuthenticationConstants;->CHARSET_UTF8:Ljava/nio/charset/Charset;

    const/4 v6, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v7

    move-object v0, v7
    :try_end_60
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_18 .. :try_end_60} :catch_67
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_18 .. :try_end_60} :catch_65
    .catch Ljavax/crypto/BadPaddingException; {:try_start_18 .. :try_end_60} :catch_63
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_18 .. :try_end_60} :catch_61

    return-object v0

    :catch_61
    move-exception v0

    goto :goto_69

    :catch_63
    move-exception v0

    goto :goto_6d

    :catch_65
    move-exception v0

    goto :goto_71

    :catch_67
    move-exception v0

    goto :goto_75

    :goto_69
    const-string v6, "invalid_block_size"

    move-object v1, v6

    goto :goto_78

    :goto_6d
    const-string v1, "bad_padding"

    const/4 v6, 0x1

    goto :goto_78

    :goto_71
    const-string v6, "no_such_padding"

    move-object v1, v6

    goto :goto_78

    :goto_75
    const-string v7, "no_such_algorithm"

    move-object v1, v7

    :goto_78
    new-instance v2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-direct {v2, v1, v3, v0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x7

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
.end method

.method public sign([B)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v3, p0

    if-eqz p1, :cond_4c

    const/4 v5, 0x6

    :try_start_4
    const/4 v5, 0x3

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mKey:[B

    const/4 v5, 0x4

    iget-object v2, v3, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mSuite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    const/4 v5, 0x4

    invoke-interface {v2}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->cipher()Lcom/microsoft/identity/common/java/crypto/Algorithm;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v2}, Lcom/microsoft/identity/common/java/crypto/Algorithm;->name()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->mSuite:Lcom/microsoft/identity/common/java/crypto/CryptoSuite;

    const/4 v5, 0x1

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->macName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/4 v5, 0x5

    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v5

    move-object p1, v5
    :try_end_32
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_32} :catch_35
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_32} :catch_33

    return-object p1

    :catch_33
    move-exception p1

    goto :goto_37

    :catch_35
    move-exception p1

    goto :goto_3b

    :goto_37
    const-string v5, "invalid_key"

    move-object v0, v5

    goto :goto_3e

    :goto_3b
    const-string v5, "no_such_algorithm"

    move-object v0, v5

    :goto_3e
    new-instance v1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-direct {v1, v0, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    throw v1

    nop

    :cond_4c
    const/4 v5, 0x6

    const-string v5, "text is marked non-null but is null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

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

.method public verify([B[B)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p1, :cond_1c

    const/4 v0, 0x7

    if-eqz p2, :cond_11

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->sign([B)[B

    move-result-object v0

    move-object p1, v0

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    move p1, v0

    return p1

    :cond_11
    const/4 v0, 0x3

    const-string v0, "signature is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v0, 0x0

    move p1, v0

    return p1

    :cond_1c
    const/4 v0, 0x4

    const-string p1, "text is marked non-null but is null"

    const/4 v0, 0x3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    move p1, v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
