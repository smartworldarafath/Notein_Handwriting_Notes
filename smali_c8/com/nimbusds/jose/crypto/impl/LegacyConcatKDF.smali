.class public Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ENCRYPTION_BYTES:[B

.field private static final INTEGRITY_BYTES:[B

.field private static final ONE_BYTES:[B

.field private static final ZERO_BYTES:[B


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/4 v2, 0x4

    move v0, v2

    new-array v1, v0, [B

    const-string v4, "Obfuscation by YRF"

    fill-array-data v1, :array_32

    const/4 v5, 0x5

    sput-object v1, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->ONE_BYTES:[B

    const/4 v3, 0x2

    new-array v0, v0, [B

    const/4 v3, 0x2

    fill-array-data v0, :array_38

    const/4 v3, 0x1

    sput-object v0, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->ZERO_BYTES:[B

    const/4 v3, 0x4

    const/16 v2, 0xa

    move v0, v2

    new-array v0, v0, [B

    fill-array-data v0, :array_3e

    const/4 v5, 0x1

    sput-object v0, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->ENCRYPTION_BYTES:[B

    const/4 v3, 0x7

    const/16 v2, 0x9

    move v0, v2

    new-array v0, v0, [B

    const/4 v3, 0x3

    fill-array-data v0, :array_48

    const/4 v3, 0x4

    sput-object v0, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->INTEGRITY_BYTES:[B

    const/4 v4, 0x4

    return-void

    nop

    :array_32
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_38
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_3e
    .array-data 1
        0x45t
        0x6et
        0x63t
        0x72t
        0x79t
        0x70t
        0x74t
        0x69t
        0x6ft
        0x6et
    .end array-data

    nop

    :array_48
    .array-data 1
        0x49t
        0x6et
        0x74t
        0x65t
        0x67t
        0x72t
        0x69t
        0x74t
        0x79t
    .end array-data
.end method

.method private constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static generateCEK(Ljavax/crypto/SecretKey;Lcom/nimbusds/jose/EncryptionMethod;[B[B)Ljavax/crypto/SecretKey;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    const-string v3, "SHA-"

    move-object v0, v3

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/4 v3, 0x4

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x1

    :try_start_a
    const/4 v3, 0x3

    sget-object v2, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->ONE_BYTES:[B

    const/4 v3, 0x4

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x2

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v3

    move-object p0, v3

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x6

    array-length p0, p0

    const/4 v3, 0x4

    mul-int/lit8 p0, p0, 0x8

    const/4 v3, 0x1

    div-int/lit8 v2, p0, 0x2

    const/4 v3, 0x1

    invoke-static {v2}, Lcom/nimbusds/jose/util/IntegerUtils;->toBytes(I)[B

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/nimbusds/jose/Algorithm;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/nimbusds/jose/util/StandardCharset;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v3, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x6

    if-eqz p2, :cond_4f

    const/4 v3, 0x7

    array-length p1, p2

    const/4 v3, 0x3

    invoke-static {p1}, Lcom/nimbusds/jose/util/IntegerUtils;->toBytes(I)[B

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x3

    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x4

    goto :goto_56

    :cond_4f
    const/4 v3, 0x6

    sget-object p1, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->ZERO_BYTES:[B

    const/4 v3, 0x2

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    :goto_56
    if-eqz p3, :cond_67

    array-length p1, p3

    const/4 v3, 0x3

    invoke-static {p1}, Lcom/nimbusds/jose/util/IntegerUtils;->toBytes(I)[B

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1, p3}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x3

    goto :goto_6f

    :cond_67
    const/4 v3, 0x6

    sget-object p1, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->ZERO_BYTES:[B

    const/4 v3, 0x7

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x2

    :goto_6f
    sget-object p1, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->ENCRYPTION_BYTES:[B

    const/4 v3, 0x7

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_75} :catch_b8

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    :try_start_79
    const/4 v3, 0x7

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    move-object p0, v3
    :try_end_8e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_79 .. :try_end_8e} :catch_aa

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    move-object p0, v3

    array-length p1, p0

    const/4 v3, 0x7

    div-int/lit8 p1, p1, 0x2

    new-array p2, p1, [B

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p3, v3

    invoke-static {p0, p3, p2, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x4

    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    move-object p1, v3

    invoke-direct {p0, p2, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v3, 0x4

    return-object p0

    :catch_aa
    move-exception p0

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v3, 0x6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x7

    throw p1

    nop

    :catch_b8
    move-exception p0

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v3, 0x3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-direct {p1, p2, p0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x2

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

    nop
.end method

.method public static generateCIK(Ljavax/crypto/SecretKey;Lcom/nimbusds/jose/EncryptionMethod;[B[B)Ljavax/crypto/SecretKey;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v3, p0

    const-string v5, "SHA-"

    move-object v0, v5

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/4 v5, 0x6

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v5, 0x6

    :try_start_b
    sget-object v2, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->ONE_BYTES:[B

    const/4 v5, 0x7

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    const/4 v5, 0x1

    array-length v3, v3

    const/4 v5, 0x5

    mul-int/lit8 v3, v3, 0x8

    const/4 v5, 0x5

    invoke-static {v3}, Lcom/nimbusds/jose/util/IntegerUtils;->toBytes(I)[B

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/nimbusds/jose/Algorithm;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    sget-object v2, Lcom/nimbusds/jose/util/StandardCharset;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v5, 0x3

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 v5, 0x2

    if-eqz p2, :cond_4c

    const/4 v5, 0x6

    array-length p1, p2

    const/4 v5, 0x4

    invoke-static {p1}, Lcom/nimbusds/jose/util/IntegerUtils;->toBytes(I)[B

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 v5, 0x6

    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    const/4 v5, 0x4

    goto :goto_53

    :cond_4c
    const/4 v5, 0x5

    sget-object p1, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->ZERO_BYTES:[B

    const/4 v5, 0x4

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    :goto_53
    if-eqz p3, :cond_65

    const/4 v5, 0x4

    array-length p1, p3

    invoke-static {p1}, Lcom/nimbusds/jose/util/IntegerUtils;->toBytes(I)[B

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 v5, 0x4

    invoke-virtual {v1, p3}, Ljava/io/OutputStream;->write([B)V

    const/4 v5, 0x2

    goto :goto_6c

    :cond_65
    sget-object p1, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->ZERO_BYTES:[B

    const/4 v5, 0x5

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 v5, 0x6

    :goto_6c
    sget-object p1, Lcom/nimbusds/jose/crypto/impl/LegacyConcatKDF;->INTEGRITY_BYTES:[B

    const/4 v5, 0x6

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_72} :catch_b0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    move-object p1, v5

    :try_start_77
    const/4 v5, 0x2

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    move-object p2, v5
    :try_end_8c
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_77 .. :try_end_8c} :catch_a1

    new-instance p3, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v5, 0x5

    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    move-object p1, v5

    const-string v5, "HMACSHA"

    move-object p2, v5

    invoke-static {v3, p2}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-direct {p3, p1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v5, 0x7

    return-object p3

    :catch_a1
    move-exception v3

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v5, 0x5

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-direct {p1, p2, v3}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    throw p1

    nop

    :catch_b0
    move-exception v3

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v5, 0x2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-direct {p1, p2, v3}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
