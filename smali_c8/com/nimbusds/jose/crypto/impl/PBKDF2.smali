.class public Lcom/nimbusds/jose/crypto/impl/PBKDF2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ZERO_BYTE:[B


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v2, 0x1

    move v0, v2

    new-array v0, v0, [B

    const-string v2, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    aput-byte v1, v0, v1

    const/4 v2, 0x1

    sput-object v0, Lcom/nimbusds/jose/crypto/impl/PBKDF2;->ZERO_BYTE:[B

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
.end method

.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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
.end method

.method public static deriveKey([B[BILcom/nimbusds/jose/crypto/impl/PRFParams;)Ljavax/crypto/SecretKey;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v8, 0x2

    invoke-virtual {p3}, Lcom/nimbusds/jose/crypto/impl/PRFParams;->getMACAlgorithm()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {p3}, Lcom/nimbusds/jose/crypto/impl/PRFParams;->getMacProvider()Ljava/security/Provider;

    move-result-object v7

    move-object p0, v7

    invoke-static {v0, p0}, Lcom/nimbusds/jose/crypto/impl/HMAC;->getInitMac(Ljavax/crypto/SecretKey;Ljava/security/Provider;)Ljavax/crypto/Mac;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/crypto/Mac;->getMacLength()I

    move-result v7

    move v0, v7

    invoke-virtual {p3}, Lcom/nimbusds/jose/crypto/impl/PRFParams;->getDerivedKeyByteLength()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/4 v8, 0x3

    const-wide v3, 0xffffffffL

    const/4 v8, 0x3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_7d

    const/4 v8, 0x5

    invoke-virtual {p3}, Lcom/nimbusds/jose/crypto/impl/PRFParams;->getDerivedKeyByteLength()I

    move-result v7

    move v1, v7

    int-to-double v1, v1

    const/4 v8, 0x5

    int-to-double v3, v0

    const/4 v8, 0x1

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    const/4 v8, 0x3

    invoke-virtual {p3}, Lcom/nimbusds/jose/crypto/impl/PRFParams;->getDerivedKeyByteLength()I

    move-result v7

    move p3, v7

    add-int/lit8 v2, v1, -0x1

    const/4 v8, 0x2

    mul-int/2addr v0, v2

    const/4 v8, 0x3

    sub-int/2addr p3, v0

    const/4 v8, 0x5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v8, 0x6

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v8, 0x6

    const/4 v7, 0x0

    move v3, v7

    move v4, v3

    :goto_52
    if-ge v4, v1, :cond_6d

    add-int/lit8 v5, v4, 0x1

    const/4 v8, 0x6

    invoke-static {p1, p2, v5, p0}, Lcom/nimbusds/jose/crypto/impl/PBKDF2;->extractBlock([BIILjavax/crypto/Mac;)[B

    move-result-object v7

    move-object v6, v7

    if-ne v4, v2, :cond_64

    const/4 v8, 0x7

    invoke-static {v6, v3, p3}, Lcom/nimbusds/jose/util/ByteUtils;->subArray([BII)[B

    move-result-object v7

    move-object v6, v7

    :cond_64
    const/4 v8, 0x3

    array-length v4, v6

    const/4 v8, 0x7

    invoke-virtual {v0, v6, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v8, 0x2

    move v4, v5

    goto :goto_52

    :cond_6d
    const/4 v8, 0x4

    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    move-object p1, v7

    const-string v7, "AES"

    move-object p2, v7

    invoke-direct {p0, p1, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object p0

    :cond_7d
    const/4 v8, 0x7

    new-instance p0, Lcom/nimbusds/jose/JOSEException;

    const/4 v8, 0x3

    invoke-virtual {p3}, Lcom/nimbusds/jose/crypto/impl/PRFParams;->getDerivedKeyByteLength()I

    move-result v7

    move p1, v7

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    const-string v7, "derived key too long "

    move-object p3, v7

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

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
.end method

.method private static extractBlock([BIILjavax/crypto/Mac;)[B
    .registers 14

    move-object v7, p0

    const/4 v9, 0x0

    move v0, v9

    const/4 v9, 0x1

    move v1, v9

    move-object v2, v0

    move v3, v1

    :goto_7
    if-gt v3, p1, :cond_42

    const/4 v9, 0x2

    if-ne v3, v1, :cond_22

    const/4 v9, 0x7

    invoke-static {p2}, Lcom/nimbusds/jose/util/IntegerUtils;->toBytes(I)[B

    move-result-object v9

    move-object v0, v9

    filled-new-array {v7, v0}, [[B

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Lcom/nimbusds/jose/util/ByteUtils;->concat([[B)[B

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p3, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0

    move-object v2, v0

    goto :goto_3e

    :cond_22
    const/4 v9, 0x6

    invoke-virtual {p3, v2}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v2

    const/4 v4, 0x0

    const/4 v9, 0x2

    :goto_29
    array-length v5, v2

    if-ge v4, v5, :cond_3d

    aget-byte v5, v2, v4

    const/4 v9, 0x4

    aget-byte v6, v0, v4

    const/4 v9, 0x6

    xor-int/2addr v5, v6

    const/4 v9, 0x2

    int-to-byte v5, v5

    const/4 v9, 0x2

    aput-byte v5, v0, v4

    const/4 v9, 0x4

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x3

    goto :goto_29

    :cond_3d
    const/4 v9, 0x2

    :goto_3e
    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x7

    goto :goto_7

    :cond_42
    const/4 v9, 0x7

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

.method public static formatSalt(Lcom/nimbusds/jose/JWEAlgorithm;[B)[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/nimbusds/jose/Algorithm;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    sget-object v0, Lcom/nimbusds/jose/util/StandardCharset;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v3, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    move-object p0, v1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x3

    :try_start_14
    const/4 v3, 0x7

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lcom/nimbusds/jose/crypto/impl/PBKDF2;->ZERO_BYTE:[B

    const/4 v3, 0x3

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_22} :catch_28

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    move-object p0, v1

    return-object p0

    :catch_28
    move-exception p0

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v2, 0x5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-direct {p1, v0, p0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x4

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
.end method
