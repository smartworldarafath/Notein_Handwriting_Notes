.class public Lcom/nimbusds/jose/crypto/impl/ECDSA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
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

    nop

    nop
.end method

.method public static getSignatureByteArrayLength(Lcom/nimbusds/jose/JWSAlgorithm;)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v2, p0

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->ES256:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v4, 0x5

    invoke-virtual {v2, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    const/16 v4, 0x40

    move v1, v4

    if-eqz v0, :cond_10

    const/4 v4, 0x4

    return v1

    :cond_10
    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->ES256K:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v4, 0x2

    invoke-virtual {v2, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1c

    const/4 v4, 0x3

    return v1

    :cond_1c
    const/4 v4, 0x5

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->ES384:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v4, 0x5

    invoke-virtual {v2, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_2c

    const/4 v4, 0x4

    const/16 v4, 0x60

    move v2, v4

    return v2

    :cond_2c
    const/4 v4, 0x2

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->ES512:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v4, 0x5

    invoke-virtual {v2, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_3c

    const/4 v4, 0x3

    const/16 v4, 0x84

    move v2, v4

    return v2

    :cond_3c
    const/4 v4, 0x1

    new-instance v0, Lcom/nimbusds/jose/JOSEException;

    const/4 v4, 0x6

    sget-object v1, Lcom/nimbusds/jose/crypto/impl/ECDSAProvider;->SUPPORTED_ALGORITHMS:Ljava/util/Set;

    const/4 v4, 0x2

    invoke-static {v2, v1}, Lcom/nimbusds/jose/crypto/impl/AlgorithmSupportMessage;->unsupportedJWSAlgorithm(Lcom/nimbusds/jose/JWSAlgorithm;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-direct {v0, v2}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getSignerAndVerifier(Lcom/nimbusds/jose/JWSAlgorithm;Ljava/security/Provider;)Ljava/security/Signature;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v3, p0

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->ES256:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v5, 0x4

    invoke-virtual {v3, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    const-string v6, "SHA256withECDSA"

    move-object v1, v6

    if-eqz v0, :cond_10

    const/4 v5, 0x6

    goto :goto_3c

    :cond_10
    const/4 v5, 0x4

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->ES256K:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v5, 0x2

    invoke-virtual {v3, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_1d

    const/4 v6, 0x2

    goto :goto_3c

    :cond_1d
    const/4 v5, 0x3

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->ES384:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v5, 0x5

    invoke-virtual {v3, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_2d

    const/4 v5, 0x5

    const-string v6, "SHA384withECDSA"

    move-object v1, v6

    goto :goto_3c

    :cond_2d
    const/4 v6, 0x6

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->ES512:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v6, 0x1

    invoke-virtual {v3, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_6e

    const/4 v6, 0x6

    const-string v5, "SHA512withECDSA"

    move-object v1, v5

    :goto_3c
    if-eqz p1, :cond_46

    const/4 v5, 0x5

    :try_start_3f
    const/4 v5, 0x6

    invoke-static {v1, p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_46
    const/4 v6, 0x4

    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v5

    move-object v3, v5
    :try_end_4c
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3f .. :try_end_4c} :catch_4d

    return-object v3

    :catch_4d
    move-exception v3

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v6, 0x2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v2, "Unsupported ECDSA algorithm: "

    const/4 v6, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-direct {p1, v0, v3}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x4

    throw p1

    nop

    :cond_6e
    const/4 v5, 0x7

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v6, 0x5

    sget-object v0, Lcom/nimbusds/jose/crypto/impl/ECDSAProvider;->SUPPORTED_ALGORITHMS:Ljava/util/Set;

    const/4 v6, 0x1

    invoke-static {v3, v0}, Lcom/nimbusds/jose/crypto/impl/AlgorithmSupportMessage;->unsupportedJWSAlgorithm(Lcom/nimbusds/jose/JWSAlgorithm;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-direct {p1, v3}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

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
.end method

.method public static resolveAlgorithm(Lcom/nimbusds/jose/jwk/Curve;)Lcom/nimbusds/jose/JWSAlgorithm;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v1, p0

    if-eqz v1, :cond_49

    const/4 v3, 0x4

    sget-object v0, Lcom/nimbusds/jose/jwk/Curve;->P_256:Lcom/nimbusds/jose/jwk/Curve;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/jwk/Curve;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_13

    const/4 v3, 0x4

    sget-object v1, Lcom/nimbusds/jose/JWSAlgorithm;->ES256:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v3, 0x4

    return-object v1

    :cond_13
    const/4 v3, 0x3

    sget-object v0, Lcom/nimbusds/jose/jwk/Curve;->SECP256K1:Lcom/nimbusds/jose/jwk/Curve;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/jwk/Curve;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v3, 0x6

    sget-object v1, Lcom/nimbusds/jose/JWSAlgorithm;->ES256K:Lcom/nimbusds/jose/JWSAlgorithm;

    return-object v1

    :cond_21
    const/4 v3, 0x4

    sget-object v0, Lcom/nimbusds/jose/jwk/Curve;->P_384:Lcom/nimbusds/jose/jwk/Curve;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/jwk/Curve;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v3, 0x3

    sget-object v1, Lcom/nimbusds/jose/JWSAlgorithm;->ES384:Lcom/nimbusds/jose/JWSAlgorithm;

    return-object v1

    :cond_2f
    const/4 v3, 0x3

    sget-object v0, Lcom/nimbusds/jose/jwk/Curve;->P_521:Lcom/nimbusds/jose/jwk/Curve;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/jwk/Curve;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_3f

    const/4 v3, 0x6

    sget-object v1, Lcom/nimbusds/jose/JWSAlgorithm;->ES512:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v3, 0x2

    return-object v1

    :cond_3f
    const/4 v3, 0x4

    const-string v3, "Unexpected curve: "

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/OooO00o;->OooOo0o(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_46
    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_49
    const/4 v3, 0x6

    const-string v3, "The EC key curve is not supported, must be P-256, P-384 or P-521"

    move-object v1, v3

    invoke-static {v1}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_46

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static resolveAlgorithm(Ljava/security/interfaces/ECKey;)Lcom/nimbusds/jose/JWSAlgorithm;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v0, p0

    invoke-interface {v0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/nimbusds/jose/jwk/Curve;->forECParameterSpec(Ljava/security/spec/ECParameterSpec;)Lcom/nimbusds/jose/jwk/Curve;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/nimbusds/jose/crypto/impl/ECDSA;->resolveAlgorithm(Lcom/nimbusds/jose/jwk/Curve;)Lcom/nimbusds/jose/JWSAlgorithm;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static transcodeSignatureToConcat([BI)[B
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    array-length v0, p0

    const/4 v11, 0x1

    const/16 v11, 0x8

    move v1, v11

    const-string v2, "Invalid ECDSA signature format"

    const/4 v11, 0x4

    if-lt v0, v1, :cond_c2

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v0, v11

    aget-byte v0, p0, v0

    const/4 v11, 0x1

    const/16 v11, 0x30

    move v1, v11

    if-ne v0, v1, :cond_c2

    const/4 v11, 0x2

    const/4 v11, 0x1

    move v0, v11

    aget-byte v0, p0, v0

    const/4 v11, 0x3

    const/4 v11, 0x2

    move v1, v11

    if-lez v0, :cond_22

    const/4 v11, 0x7

    move v0, v1

    goto :goto_2b

    :cond_22
    const/4 v11, 0x5

    const/16 v3, -0x7f

    const/4 v11, 0x3

    if-ne v0, v3, :cond_bc

    const/4 v11, 0x5

    const/4 v0, 0x3

    const/4 v11, 0x1

    :goto_2b
    add-int/lit8 v3, v0, 0x1

    const/4 v11, 0x1

    aget-byte v3, p0, v3

    const/4 v11, 0x4

    move v4, v3

    :goto_32
    if-lez v4, :cond_46

    const/4 v11, 0x2

    add-int/lit8 v5, v0, 0x2

    const/4 v11, 0x2

    add-int/2addr v5, v3

    const/4 v11, 0x4

    sub-int/2addr v5, v4

    const/4 v11, 0x4

    aget-byte v5, p0, v5

    const/4 v11, 0x1

    if-nez v5, :cond_46

    const/4 v11, 0x2

    add-int/lit8 v4, v4, -0x1

    const/4 v11, 0x2

    goto :goto_32

    :cond_46
    const/4 v11, 0x4

    add-int/lit8 v5, v0, 0x2

    const/4 v11, 0x3

    add-int/2addr v5, v3

    const/4 v11, 0x4

    add-int/lit8 v6, v5, 0x1

    const/4 v11, 0x2

    aget-byte v6, p0, v6

    const/4 v11, 0x6

    move v7, v6

    :goto_53
    if-lez v7, :cond_66

    add-int/lit8 v8, v5, 0x2

    const/4 v11, 0x1

    add-int/2addr v8, v6

    const/4 v11, 0x5

    sub-int/2addr v8, v7

    const/4 v11, 0x5

    aget-byte v8, p0, v8

    const/4 v11, 0x4

    if-nez v8, :cond_66

    const/4 v11, 0x4

    add-int/lit8 v7, v7, -0x1

    const/4 v11, 0x1

    goto :goto_53

    :cond_66
    const/4 v11, 0x2

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v11

    move v8, v11

    div-int/2addr p1, v1

    const/4 v11, 0x5

    invoke-static {v8, p1}, Ljava/lang/Math;->max(II)I

    move-result v11

    move p1, v11

    add-int/lit8 v8, v0, -0x1

    aget-byte v8, p0, v8

    const/4 v11, 0x4

    and-int/lit16 v9, v8, 0xff

    const/4 v11, 0x7

    array-length v10, p0

    const/4 v11, 0x3

    sub-int/2addr v10, v0

    const/4 v11, 0x4

    if-ne v9, v10, :cond_b4

    const/4 v11, 0x6

    and-int/lit16 v8, v8, 0xff

    const/4 v11, 0x6

    add-int/lit8 v3, v3, 0x4

    const/4 v11, 0x4

    add-int/2addr v3, v6

    const/4 v11, 0x4

    if-ne v8, v3, :cond_b4

    const/4 v11, 0x1

    aget-byte v0, p0, v0

    const/4 v11, 0x4

    if-ne v0, v1, :cond_b4

    aget-byte v0, p0, v5

    const/4 v11, 0x5

    if-ne v0, v1, :cond_b4

    const/4 v11, 0x3

    mul-int/lit8 v0, p1, 0x2

    const/4 v11, 0x3

    new-array v2, v0, [B

    const/4 v11, 0x4

    sub-int v3, v5, v4

    const/4 v11, 0x1

    sub-int/2addr p1, v4

    const/4 v11, 0x5

    invoke-static {p0, v3, v2, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v11, 0x1

    add-int/2addr v5, v1

    const/4 v11, 0x4

    add-int/2addr v5, v6

    const/4 v11, 0x6

    sub-int/2addr v5, v7

    const/4 v11, 0x4

    sub-int/2addr v0, v7

    const/4 v11, 0x3

    invoke-static {p0, v5, v2, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v11, 0x3

    return-object v2

    :cond_b4
    const/4 v11, 0x1

    invoke-static {v2}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v11, 0x4

    :goto_b9
    const/4 v11, 0x0

    move p0, v11

    return-object p0

    :cond_bc
    const/4 v11, 0x3

    invoke-static {v2}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v11, 0x7

    goto :goto_b9

    :cond_c2
    const/4 v11, 0x1

    invoke-static {v2}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v11, 0x3

    goto :goto_b9

    nop

    nop

    nop

    nop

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

.method public static transcodeSignatureToDER([B)[B
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    array-length v0, p0

    const/4 v13, 0x1

    const/4 v12, 0x2

    move v1, v12

    div-int/2addr v0, v1

    const/4 v13, 0x6

    move v2, v0

    :goto_7
    if-lez v2, :cond_17

    const/4 v13, 0x1

    sub-int v3, v0, v2

    const/4 v13, 0x4

    aget-byte v3, p0, v3

    const/4 v13, 0x2

    if-nez v3, :cond_17

    const/4 v13, 0x7

    add-int/lit8 v2, v2, -0x1

    const/4 v13, 0x1

    goto :goto_7

    :cond_17
    const/4 v13, 0x2

    sub-int v3, v0, v2

    aget-byte v4, p0, v3

    const/4 v13, 0x2

    if-gez v4, :cond_24

    const/4 v13, 0x2

    add-int/lit8 v4, v2, 0x1

    const/4 v13, 0x2

    goto :goto_25

    :cond_24
    move v4, v2

    :goto_25
    move v5, v0

    :goto_26
    if-lez v5, :cond_36

    const/4 v13, 0x2

    mul-int/lit8 v6, v0, 0x2

    sub-int/2addr v6, v5

    const/4 v13, 0x7

    aget-byte v6, p0, v6

    const/4 v13, 0x3

    if-nez v6, :cond_36

    add-int/lit8 v5, v5, -0x1

    const/4 v13, 0x5

    goto :goto_26

    :cond_36
    const/4 v13, 0x2

    mul-int/2addr v0, v1

    const/4 v13, 0x6

    sub-int/2addr v0, v5

    aget-byte v6, p0, v0

    const/4 v13, 0x3

    if-gez v6, :cond_44

    const/4 v13, 0x7

    add-int/lit8 v6, v5, 0x1

    const/4 v13, 0x7

    goto :goto_46

    :cond_44
    const/4 v13, 0x4

    move v6, v5

    :goto_46
    add-int/lit8 v7, v4, 0x4

    const/4 v13, 0x6

    add-int/2addr v7, v6

    const/4 v13, 0x7

    const/16 v8, 0xff

    const/4 v13, 0x4

    if-gt v7, v8, :cond_ac

    const/4 v13, 0x2

    const/16 v12, 0x80

    move v8, v12

    const/4 v12, 0x1

    move v9, v12

    if-ge v7, v8, :cond_62

    const/4 v13, 0x5

    add-int/lit8 v8, v4, 0x6

    const/4 v13, 0x4

    add-int/2addr v8, v6

    const/4 v13, 0x2

    new-array v8, v8, [B

    const/4 v13, 0x5

    goto :goto_71

    :cond_62
    add-int/lit8 v8, v4, 0x7

    const/4 v13, 0x5

    add-int/2addr v8, v6

    const/4 v13, 0x6

    new-array v8, v8, [B

    const/4 v13, 0x4

    const/16 v12, -0x7f

    move v10, v12

    aput-byte v10, v8, v9

    const/4 v13, 0x5

    move v9, v1

    :goto_71
    const/4 v12, 0x0

    move v10, v12

    const/16 v12, 0x30

    move v11, v12

    aput-byte v11, v8, v10

    const/4 v13, 0x7

    add-int/lit8 v10, v9, 0x1

    const/4 v13, 0x3

    int-to-byte v7, v7

    const/4 v13, 0x5

    aput-byte v7, v8, v9

    const/4 v13, 0x3

    add-int/lit8 v7, v9, 0x2

    const/4 v13, 0x6

    aput-byte v1, v8, v10

    const/4 v13, 0x2

    add-int/lit8 v9, v9, 0x3

    const/4 v13, 0x7

    int-to-byte v10, v4

    const/4 v13, 0x5

    aput-byte v10, v8, v7

    const/4 v13, 0x3

    add-int/2addr v9, v4

    const/4 v13, 0x2

    sub-int v4, v9, v2

    const/4 v13, 0x3

    invoke-static {p0, v3, v8, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v13, 0x5

    add-int/lit8 v2, v9, 0x1

    aput-byte v1, v8, v9

    const/4 v13, 0x3

    add-int/2addr v9, v1

    const/4 v13, 0x2

    int-to-byte v1, v6

    aput-byte v1, v8, v2

    const/4 v13, 0x2

    add-int/2addr v9, v6

    const/4 v13, 0x2

    sub-int/2addr v9, v5

    const/4 v13, 0x7

    invoke-static {p0, v0, v8, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v13, 0x2

    return-object v8

    :cond_ac
    const/4 v13, 0x5

    const-string v12, "Invalid ECDSA signature format"

    move-object p0, v12

    invoke-static {p0}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v13, 0x6

    const/4 v12, 0x0

    move p0, v12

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

    nop

    nop

    nop

    nop

    nop
.end method
