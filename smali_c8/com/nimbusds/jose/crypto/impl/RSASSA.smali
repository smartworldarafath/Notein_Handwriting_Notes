.class public Lcom/nimbusds/jose/crypto/impl/RSASSA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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

.method public static getSignerAndVerifier(Lcom/nimbusds/jose/JWSAlgorithm;Ljava/security/Provider;)Ljava/security/Signature;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->RS256:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v11, 0x5

    invoke-virtual {p0, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    const/4 v9, 0x0

    move v1, v9

    if-eqz v0, :cond_13

    const/4 v12, 0x3

    const-string v9, "SHA256withRSA"

    move-object p0, v9

    :goto_10
    move-object v2, v1

    goto/16 :goto_a3

    :cond_13
    const/4 v12, 0x7

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->RS384:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v10, 0x5

    invoke-virtual {p0, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_23

    const/4 v10, 0x1

    const-string v9, "SHA384withRSA"

    move-object p0, v9

    goto :goto_10

    :cond_23
    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->RS512:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v12, 0x7

    invoke-virtual {p0, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_32

    const/4 v10, 0x1

    const-string v9, "SHA512withRSA"

    move-object p0, v9

    goto :goto_10

    :cond_32
    const/4 v11, 0x6

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->PS256:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v10, 0x3

    invoke-virtual {p0, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    const-string v9, "RSASSA-PSS"

    move-object v1, v9

    if-eqz v0, :cond_5d

    const/4 v11, 0x4

    new-instance v2, Ljava/security/spec/PSSParameterSpec;

    const/4 v12, 0x4

    sget-object v5, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    const/4 v12, 0x3

    const/16 v9, 0x20

    move v6, v9

    const/4 v9, 0x1

    move v7, v9

    const-string v9, "SHA-256"

    move-object v3, v9

    const-string v9, "MGF1"

    move-object v4, v9

    invoke-direct/range {v2 .. v7}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    const/4 v12, 0x4

    const-string v9, "SHA256withRSAandMGF1"

    move-object p0, v9

    :goto_59
    move-object v8, v1

    move-object v1, p0

    move-object p0, v8

    goto :goto_a3

    :cond_5d
    const/4 v12, 0x3

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->PS384:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v11, 0x5

    invoke-virtual {p0, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    const/4 v11, 0x3

    new-instance v2, Ljava/security/spec/PSSParameterSpec;

    const/4 v11, 0x7

    sget-object v5, Ljava/security/spec/MGF1ParameterSpec;->SHA384:Ljava/security/spec/MGF1ParameterSpec;

    const/4 v12, 0x5

    const/16 v9, 0x30

    move v6, v9

    const/4 v9, 0x1

    move v7, v9

    const-string v9, "SHA-384"

    move-object v3, v9

    const-string v4, "MGF1"

    const/4 v11, 0x5

    invoke-direct/range {v2 .. v7}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    const/4 v12, 0x7

    const-string v9, "SHA384withRSAandMGF1"

    move-object p0, v9

    goto :goto_59

    :cond_81
    const/4 v10, 0x4

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->PS512:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v11, 0x4

    invoke-virtual {p0, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_120

    new-instance v2, Ljava/security/spec/PSSParameterSpec;

    const/4 v11, 0x4

    sget-object v5, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    const/16 v9, 0x40

    move v6, v9

    const/4 v9, 0x1

    move v7, v9

    const-string v9, "SHA-512"

    move-object v3, v9

    const-string v9, "MGF1"

    move-object v4, v9

    invoke-direct/range {v2 .. v7}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    const-string v9, "SHA512withRSAandMGF1"

    move-object p0, v9

    goto :goto_59

    :goto_a3
    :try_start_a3
    const/4 v11, 0x3

    invoke-static {p0, p1}, Lcom/nimbusds/jose/crypto/impl/RSASSA;->getSignerAndVerifier(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object p0
    :try_end_a8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a3 .. :try_end_a8} :catch_a9

    goto :goto_b4

    :catch_a9
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_100

    const/4 v12, 0x6

    :try_start_ae
    const/4 v11, 0x7

    invoke-static {v1, p1}, Lcom/nimbusds/jose/crypto/impl/RSASSA;->getSignerAndVerifier(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v9

    move-object p0, v9
    :try_end_b4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_ae .. :try_end_b4} :catch_df

    :goto_b4
    if-eqz v2, :cond_dd

    const/4 v10, 0x2

    :try_start_b7
    const/4 v12, 0x5

    invoke-virtual {p0, v2}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_bb
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_b7 .. :try_end_bb} :catch_bc

    goto :goto_de

    :catch_bc
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v11, 0x1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const-string v9, "Invalid RSASSA-PSS salt length parameter: "

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-direct {p1, v0, p0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x1

    throw p1

    nop

    :cond_dd
    const/4 v10, 0x7

    :goto_de
    return-object p0

    :catch_df
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v11, 0x7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    const-string v9, "Unsupported RSASSA algorithm (after retry with alternative): "

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-direct {p1, v0, p0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x5

    throw p1

    nop

    :cond_100
    const/4 v12, 0x7

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    const-string v9, "Unsupported RSASSA algorithm: "

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-direct {p1, v0, p0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x6

    throw p1

    nop

    :cond_120
    const/4 v12, 0x6

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v10, 0x1

    sget-object v0, Lcom/nimbusds/jose/crypto/impl/RSASSAProvider;->SUPPORTED_ALGORITHMS:Ljava/util/Set;

    const/4 v12, 0x6

    invoke-static {p0, v0}, Lcom/nimbusds/jose/crypto/impl/AlgorithmSupportMessage;->unsupportedJWSAlgorithm(Lcom/nimbusds/jose/JWSAlgorithm;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v9

    move-object p0, v9

    invoke-direct {p1, p0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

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
.end method

.method private static getSignerAndVerifier(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    if-eqz p1, :cond_8

    invoke-static {p0, p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v0

    move-object p0, v0

    return-object p0

    :cond_8
    const/4 v1, 0x5

    invoke-static {p0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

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
.end method
