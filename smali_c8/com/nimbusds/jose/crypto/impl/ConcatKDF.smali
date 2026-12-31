.class public Lcom/nimbusds/jose/crypto/impl/ConcatKDF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/nimbusds/jose/jca/JCAAware;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/nimbusds/jose/jca/JCAAware<",
        "Lcom/nimbusds/jose/jca/JCAContext;",
        ">;"
    }
.end annotation


# instance fields
.field private final jcaContext:Lcom/nimbusds/jose/jca/JCAContext;

.field private final jcaHashAlg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/nimbusds/jose/jca/JCAContext;

    const/4 v3, 0x4

    invoke-direct {v0}, Lcom/nimbusds/jose/jca/JCAContext;-><init>()V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/nimbusds/jose/crypto/impl/ConcatKDF;->jcaContext:Lcom/nimbusds/jose/jca/JCAContext;

    const/4 v3, 0x4

    if-eqz p1, :cond_17

    const/4 v3, 0x2

    iput-object p1, v1, Lcom/nimbusds/jose/crypto/impl/ConcatKDF;->jcaHashAlg:Ljava/lang/String;

    const/4 v3, 0x6

    return-void

    :cond_17
    const/4 v3, 0x6

    const-string p1, "The JCA hash algorithm must not be null"

    const/4 v3, 0x4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static composeOtherInfo([B[B[B[B[B)[B
    .registers 8

    filled-new-array {p0, p1, p2, p3, p4}, [[B

    move-result-object v0

    move-object p0, v0

    invoke-static {p0}, Lcom/nimbusds/jose/util/ByteUtils;->concat([[B)[B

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
.end method

.method public static computeDigestCycles(II)I
    .registers 7

    const/4 v1, 0x1

    move v0, v1

    invoke-static {p1, p0, v0, p0}, Lo000/OooO0O0;->OooO0OO(IIII)I

    move-result v1

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static encodeDataWithLength(Lcom/nimbusds/jose/util/Base64URL;)[B
    .registers 5

    move-object v0, p0

    if-eqz v0, :cond_a

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/nimbusds/jose/util/Base64;->decode()[B

    move-result-object v2

    move-object v0, v2

    goto :goto_d

    :cond_a
    const/4 v3, 0x5

    const/4 v2, 0x0

    move v0, v2

    :goto_d
    invoke-static {v0}, Lcom/nimbusds/jose/crypto/impl/ConcatKDF;->encodeDataWithLength([B)[B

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

    nop

    nop

    nop

    nop
.end method

.method public static encodeDataWithLength([B)[B
    .registers 6

    move-object v1, p0

    if-eqz v1, :cond_5

    const/4 v4, 0x4

    goto :goto_b

    :cond_5
    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    new-array v1, v1, [B

    const/4 v3, 0x1

    :goto_b
    array-length v0, v1

    invoke-static {v0}, Lcom/nimbusds/jose/util/IntegerUtils;->toBytes(I)[B

    move-result-object v3

    move-object v0, v3

    filled-new-array {v0, v1}, [[B

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Lcom/nimbusds/jose/util/ByteUtils;->concat([[B)[B

    move-result-object v3

    move-object v1, v3

    return-object v1

    nop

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

.method public static encodeIntData(I)[B
    .registers 4

    invoke-static {p0}, Lcom/nimbusds/jose/util/IntegerUtils;->toBytes(I)[B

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
.end method

.method public static encodeNoData()[B
    .registers 4

    const/4 v1, 0x0

    move v0, v1

    new-array v0, v0, [B

    const/4 v2, 0x6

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

.method public static encodeStringData(Ljava/lang/String;)[B
    .registers 6

    move-object v1, p0

    if-eqz v1, :cond_d

    const/4 v3, 0x1

    sget-object v0, Lcom/nimbusds/jose/util/StandardCharset;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object v1, v3

    goto :goto_f

    :cond_d
    const/4 v4, 0x0

    move v1, v4

    :goto_f
    invoke-static {v1}, Lcom/nimbusds/jose/crypto/impl/ConcatKDF;->encodeDataWithLength([B)[B

    move-result-object v4

    move-object v1, v4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private getMessageDigest()Ljava/security/MessageDigest;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v5, p0

    invoke-virtual {v5}, Lcom/nimbusds/jose/crypto/impl/ConcatKDF;->getJCAContext()Lcom/nimbusds/jose/jca/JCAContext;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/nimbusds/jose/jca/JCAContext;->getProvider()Ljava/security/Provider;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lcom/nimbusds/jose/crypto/impl/ConcatKDF;->jcaHashAlg:Ljava/lang/String;

    const/4 v7, 0x7

    if-nez v0, :cond_19

    const/4 v7, 0x2

    :try_start_11
    const/4 v7, 0x6

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    return-object v0

    :catch_17
    move-exception v0

    goto :goto_20

    :cond_19
    const/4 v7, 0x1

    invoke-static {v1, v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    move-result-object v7

    move-object v0, v7
    :try_end_1f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_11 .. :try_end_1f} :catch_17

    return-object v0

    :goto_20
    new-instance v1, Lcom/nimbusds/jose/JOSEException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v7, "Couldn\'t get message digest for KDF: "

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-direct {v1, v2, v0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public deriveKey(Ljavax/crypto/SecretKey;I[B)Ljavax/crypto/SecretKey;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-direct {v4}, Lcom/nimbusds/jose/crypto/impl/ConcatKDF;->getMessageDigest()Ljava/security/MessageDigest;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x1

    move v2, v6

    :goto_e
    invoke-virtual {v1}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v7

    move v3, v7

    invoke-static {v3}, Lcom/nimbusds/jose/util/ByteUtils;->safeBitLength(I)I

    move-result v6

    move v3, v6

    invoke-static {v3, p2}, Lcom/nimbusds/jose/crypto/impl/ConcatKDF;->computeDigestCycles(II)I

    move-result v7

    move v3, v7

    if-gt v2, v3, :cond_5f

    const/4 v6, 0x6

    invoke-static {v2}, Lcom/nimbusds/jose/util/IntegerUtils;->toBytes(I)[B

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v1, v3}, Ljava/security/MessageDigest;->update([B)V

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v1, v3}, Ljava/security/MessageDigest;->update([B)V

    const/4 v7, 0x1

    if-eqz p3, :cond_38

    const/4 v7, 0x4

    invoke-virtual {v1, p3}, Ljava/security/MessageDigest;->update([B)V

    const/4 v6, 0x6

    :cond_38
    const/4 v6, 0x3

    :try_start_39
    const/4 v7, 0x6

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_42} :catch_46

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x4

    goto :goto_e

    :catch_46
    move-exception p1

    new-instance p2, Lcom/nimbusds/jose/JOSEException;

    const/4 v6, 0x1

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v6, "Couldn\'t write derived key: "

    move-object v0, v6

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-static {p1, p3}, Lcom/aspose/words/internal/OooO0O0;->OooOO0o(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object p3, v6

    invoke-direct {p2, p3, p1}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    throw p2

    nop

    :cond_5f
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    move-object p1, v7

    invoke-static {p2}, Lcom/nimbusds/jose/util/ByteUtils;->byteLength(I)I

    move-result v7

    move p2, v7

    array-length p3, p1

    const/4 v6, 0x1

    const-string v6, "AES"

    move-object v0, v6

    if-ne p3, p2, :cond_78

    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v7, 0x3

    invoke-direct {p2, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v7, 0x5

    return-object p2

    :cond_78
    const/4 v6, 0x2

    new-instance p3, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v1, v6

    invoke-static {p1, v1, p2}, Lcom/nimbusds/jose/util/ByteUtils;->subArray([BII)[B

    move-result-object v7

    move-object p1, v7

    invoke-direct {p3, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v7, 0x1

    return-object p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public deriveKey(Ljavax/crypto/SecretKey;I[B[B[B[B[B)Ljavax/crypto/SecretKey;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    invoke-static {p3, p4, p5, p6, p7}, Lcom/nimbusds/jose/crypto/impl/ConcatKDF;->composeOtherInfo([B[B[B[B[B)[B

    move-result-object v0

    move-object p3, v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/nimbusds/jose/crypto/impl/ConcatKDF;->deriveKey(Ljavax/crypto/SecretKey;I[B)Ljavax/crypto/SecretKey;

    move-result-object v0

    move-object p1, v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getHashAlgorithm()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/crypto/impl/ConcatKDF;->jcaHashAlg:Ljava/lang/String;

    const/4 v4, 0x4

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
.end method

.method public getJCAContext()Lcom/nimbusds/jose/jca/JCAContext;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/crypto/impl/ConcatKDF;->jcaContext:Lcom/nimbusds/jose/jca/JCAContext;

    const/4 v3, 0x6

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
.end method
