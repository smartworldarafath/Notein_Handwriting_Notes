.class public final Lcom/nimbusds/jose/jca/JCASupport;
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

    nop

    nop

    nop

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

.method public static isSupported(Lcom/nimbusds/jose/Algorithm;)Z
    .registers 6

    move-object v1, p0

    instance-of v0, v1, Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    const/4 v4, 0x5

    check-cast v1, Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v3, 0x1

    invoke-static {v1}, Lcom/nimbusds/jose/jca/JCASupport;->isSupported(Lcom/nimbusds/jose/JWSAlgorithm;)Z

    move-result v3

    move v1, v3

    return v1

    :cond_10
    const/4 v3, 0x4

    instance-of v0, v1, Lcom/nimbusds/jose/JWEAlgorithm;

    const/4 v3, 0x2

    if-eqz v0, :cond_1f

    const/4 v4, 0x6

    check-cast v1, Lcom/nimbusds/jose/JWEAlgorithm;

    const/4 v3, 0x6

    invoke-static {v1}, Lcom/nimbusds/jose/jca/JCASupport;->isSupported(Lcom/nimbusds/jose/JWEAlgorithm;)Z

    move-result v1

    return v1

    :cond_1f
    const/4 v4, 0x5

    instance-of v0, v1, Lcom/nimbusds/jose/EncryptionMethod;

    const/4 v4, 0x2

    if-eqz v0, :cond_2f

    const/4 v3, 0x1

    check-cast v1, Lcom/nimbusds/jose/EncryptionMethod;

    const/4 v3, 0x5

    invoke-static {v1}, Lcom/nimbusds/jose/jca/JCASupport;->isSupported(Lcom/nimbusds/jose/EncryptionMethod;)Z

    move-result v4

    move v1, v4

    return v1

    :cond_2f
    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const-string v4, "Unexpected algorithm class: "

    move-object v0, v4

    invoke-static {v1, v0}, Lo000o0oo/o0O0OO0;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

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

.method public static isSupported(Lcom/nimbusds/jose/Algorithm;Ljava/security/Provider;)Z
    .registers 5

    instance-of v0, p0, Lcom/nimbusds/jose/JWSAlgorithm;

    if-eqz v0, :cond_e

    const/4 v2, 0x2

    check-cast p0, Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v2, 0x2

    invoke-static {p0, p1}, Lcom/nimbusds/jose/jca/JCASupport;->isSupported(Lcom/nimbusds/jose/JWSAlgorithm;Ljava/security/Provider;)Z

    move-result v1

    move p0, v1

    return p0

    :cond_e
    const/4 v2, 0x4

    instance-of v0, p0, Lcom/nimbusds/jose/JWEAlgorithm;

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    const/4 v2, 0x4

    check-cast p0, Lcom/nimbusds/jose/JWEAlgorithm;

    const/4 v2, 0x4

    invoke-static {p0, p1}, Lcom/nimbusds/jose/jca/JCASupport;->isSupported(Lcom/nimbusds/jose/JWEAlgorithm;Ljava/security/Provider;)Z

    move-result v1

    move p0, v1

    return p0

    :cond_1e
    const/4 v2, 0x5

    instance-of v0, p0, Lcom/nimbusds/jose/EncryptionMethod;

    const/4 v2, 0x5

    if-eqz v0, :cond_2e

    const/4 v2, 0x5

    check-cast p0, Lcom/nimbusds/jose/EncryptionMethod;

    const/4 v2, 0x4

    invoke-static {p0, p1}, Lcom/nimbusds/jose/jca/JCASupport;->isSupported(Lcom/nimbusds/jose/EncryptionMethod;Ljava/security/Provider;)Z

    move-result v1

    move p0, v1

    return p0

    :cond_2e
    const/4 v2, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    const-string v1, "Unexpected algorithm class: "

    move-object p1, v1

    invoke-static {p0, p1}, Lo000o0oo/o0O0OO0;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v1, 0x0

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
.end method

.method public static isSupported(Lcom/nimbusds/jose/EncryptionMethod;)Z
    .registers 10

    move-object v5, p0

    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object v8

    move-object v0, v8

    array-length v1, v0

    const/4 v7, 0x0

    move v2, v7

    move v3, v2

    :goto_a
    if-ge v3, v1, :cond_20

    const/4 v7, 0x2

    aget-object v4, v0, v3

    const/4 v7, 0x7

    invoke-static {v5, v4}, Lcom/nimbusds/jose/jca/JCASupport;->isSupported(Lcom/nimbusds/jose/EncryptionMethod;Ljava/security/Provider;)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_1b

    const/4 v7, 0x2

    const/4 v8, 0x1

    move v5, v8

    return v5

    :cond_1b
    const/4 v7, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x1

    goto :goto_a

    :cond_20
    const/4 v7, 0x2

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isSupported(Lcom/nimbusds/jose/EncryptionMethod;Ljava/security/Provider;)Z
    .registers 6

    sget-object v0, Lcom/nimbusds/jose/EncryptionMethod$Family;->AES_CBC_HMAC_SHA:Lcom/nimbusds/jose/EncryptionMethod$Family;

    const/4 v3, 0x1

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    const/4 v3, 0x1

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    if-eqz v0, :cond_45

    const/4 v3, 0x2

    :try_start_f
    const/4 v3, 0x3

    const-string v3, "AES/CBC/PKCS5Padding"

    move-object v0, v3

    invoke-static {v0, p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;
    :try_end_16
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_f .. :try_end_16} :catch_43
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_f .. :try_end_16} :catch_43

    sget-object v0, Lcom/nimbusds/jose/EncryptionMethod;->A128CBC_HS256:Lcom/nimbusds/jose/EncryptionMethod;

    const/4 v3, 0x4

    invoke-virtual {p0, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_24

    const-string v3, "HmacSHA256"

    move-object p0, v3

    goto :goto_37

    :cond_24
    const/4 v3, 0x3

    sget-object v0, Lcom/nimbusds/jose/EncryptionMethod;->A192CBC_HS384:Lcom/nimbusds/jose/EncryptionMethod;

    const/4 v3, 0x1

    invoke-virtual {p0, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_33

    const/4 v3, 0x1

    const-string v3, "HmacSHA384"

    move-object p0, v3

    goto :goto_37

    :cond_33
    const/4 v3, 0x2

    const-string v3, "HmacSHA512"

    move-object p0, v3

    :goto_37
    const-string v3, "KeyGenerator"

    move-object v0, v3

    invoke-virtual {p1, v0, p0}, Ljava/security/Provider;->getService(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;

    move-result-object v3

    move-object p0, v3

    if-eqz p0, :cond_43

    const/4 v3, 0x4

    return v1

    :catch_43
    :cond_43
    const/4 v3, 0x2

    return v2

    :cond_45
    const/4 v3, 0x1

    sget-object v0, Lcom/nimbusds/jose/EncryptionMethod$Family;->AES_GCM:Lcom/nimbusds/jose/EncryptionMethod$Family;

    const/4 v3, 0x1

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    move p0, v3

    if-eqz p0, :cond_58

    :try_start_50
    const/4 v3, 0x3

    const-string v3, "AES/GCM/NoPadding"

    move-object p0, v3

    invoke-static {p0, p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;
    :try_end_57
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_50 .. :try_end_57} :catch_58
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_50 .. :try_end_57} :catch_58

    return v1

    :catch_58
    :cond_58
    const/4 v3, 0x4

    return v2

    nop

    nop

    nop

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

.method public static isSupported(Lcom/nimbusds/jose/JWEAlgorithm;)Z
    .registers 10

    move-object v5, p0

    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object v8

    move-object v0, v8

    array-length v1, v0

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v7

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_1f

    const/4 v7, 0x3

    aget-object v4, v0, v3

    invoke-static {v5, v4}, Lcom/nimbusds/jose/jca/JCASupport;->isSupported(Lcom/nimbusds/jose/JWEAlgorithm;Ljava/security/Provider;)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_1b

    const/4 v7, 0x3

    const/4 v7, 0x1

    move v5, v7

    return v5

    :cond_1b
    const/4 v8, 0x5

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1f
    const/4 v8, 0x2

    return v2

    nop

    nop

    nop

    nop

    nop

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

.method public static isSupported(Lcom/nimbusds/jose/JWEAlgorithm;Ljava/security/Provider;)Z
    .registers 7

    sget-object v0, Lcom/nimbusds/jose/JWEAlgorithm$Family;->RSA:Lcom/nimbusds/jose/JWEAlgorithm$Family;

    const/4 v4, 0x2

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    const/4 v3, 0x1

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    if-eqz v0, :cond_44

    const/4 v4, 0x3

    sget-object v0, Lcom/nimbusds/jose/JWEAlgorithm;->RSA1_5:Lcom/nimbusds/jose/JWEAlgorithm;

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1e

    const/4 v4, 0x5

    const-string v3, "RSA/ECB/PKCS1Padding"

    move-object p0, v3

    goto :goto_3d

    :cond_1e
    const/4 v4, 0x6

    sget-object v0, Lcom/nimbusds/jose/JWEAlgorithm;->RSA_OAEP:Lcom/nimbusds/jose/JWEAlgorithm;

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_2e

    const/4 v4, 0x3

    const-string v3, "RSA/ECB/OAEPWithSHA-1AndMGF1Padding"

    move-object p0, v3

    goto :goto_3d

    :cond_2e
    const/4 v4, 0x5

    sget-object v0, Lcom/nimbusds/jose/JWEAlgorithm;->RSA_OAEP_256:Lcom/nimbusds/jose/JWEAlgorithm;

    const/4 v4, 0x3

    invoke-virtual {p0, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p0, v3

    if-eqz p0, :cond_42

    const/4 v4, 0x1

    const-string v3, "RSA/ECB/OAEPWithSHA-256AndMGF1Padding"

    move-object p0, v3

    :goto_3d
    :try_start_3d
    const/4 v4, 0x1

    invoke-static {p0, p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;
    :try_end_41
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3d .. :try_end_41} :catch_42
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3d .. :try_end_41} :catch_42

    return v1

    :catch_42
    :cond_42
    const/4 v4, 0x6

    return v2

    :cond_44
    const/4 v4, 0x4

    sget-object v0, Lcom/nimbusds/jose/JWEAlgorithm$Family;->AES_KW:Lcom/nimbusds/jose/JWEAlgorithm$Family;

    const/4 v4, 0x3

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_61

    const/4 v4, 0x4

    const-string p0, "Cipher"

    const/4 v4, 0x7

    const-string v3, "AESWrap"

    move-object v0, v3

    invoke-virtual {p1, p0, v0}, Ljava/security/Provider;->getService(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;

    move-result-object v3

    move-object p0, v3

    if-eqz p0, :cond_5f

    const/4 v4, 0x3

    return v1

    :cond_5f
    const/4 v4, 0x3

    return v2

    :cond_61
    const/4 v4, 0x5

    sget-object v0, Lcom/nimbusds/jose/JWEAlgorithm$Family;->ECDH_ES:Lcom/nimbusds/jose/JWEAlgorithm$Family;

    const/4 v4, 0x1

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_7c

    const/4 v4, 0x5

    const-string v3, "KeyAgreement"

    move-object p0, v3

    const-string v0, "ECDH"

    const/4 v4, 0x3

    invoke-virtual {p1, p0, v0}, Ljava/security/Provider;->getService(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;

    move-result-object p0

    if-eqz p0, :cond_7b

    const/4 v4, 0x5

    return v1

    :cond_7b
    return v2

    :cond_7c
    const/4 v4, 0x4

    sget-object v0, Lcom/nimbusds/jose/JWEAlgorithm$Family;->AES_GCM_KW:Lcom/nimbusds/jose/JWEAlgorithm$Family;

    const/4 v4, 0x6

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_91

    const/4 v4, 0x3

    :try_start_88
    const/4 v4, 0x5

    const-string v3, "AES/GCM/NoPadding"

    move-object p0, v3

    invoke-static {p0, p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;
    :try_end_8f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_88 .. :try_end_8f} :catch_90
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_88 .. :try_end_8f} :catch_90

    return v1

    :catch_90
    return v2

    :cond_91
    const/4 v4, 0x3

    sget-object v0, Lcom/nimbusds/jose/JWEAlgorithm$Family;->PBES2:Lcom/nimbusds/jose/JWEAlgorithm$Family;

    const/4 v4, 0x1

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_ce

    const/4 v4, 0x3

    sget-object v0, Lcom/nimbusds/jose/JWEAlgorithm;->PBES2_HS256_A128KW:Lcom/nimbusds/jose/JWEAlgorithm;

    const/4 v4, 0x6

    invoke-virtual {p0, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_ac

    const/4 v4, 0x4

    const-string v3, "HmacSHA256"

    move-object p0, v3

    goto :goto_c0

    :cond_ac
    const/4 v4, 0x3

    sget-object v0, Lcom/nimbusds/jose/JWEAlgorithm;->PBES2_HS384_A192KW:Lcom/nimbusds/jose/JWEAlgorithm;

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p0, v3

    if-eqz p0, :cond_bc

    const/4 v4, 0x1

    const-string v3, "HmacSHA384"

    move-object p0, v3

    goto :goto_c0

    :cond_bc
    const/4 v4, 0x2

    const-string v3, "HmacSHA512"

    move-object p0, v3

    :goto_c0
    const-string v3, "KeyGenerator"

    move-object v0, v3

    invoke-virtual {p1, v0, p0}, Ljava/security/Provider;->getService(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;

    move-result-object v3

    move-object p0, v3

    if-eqz p0, :cond_cc

    const/4 v4, 0x5

    return v1

    :cond_cc
    const/4 v4, 0x7

    return v2

    :cond_ce
    const/4 v4, 0x5

    sget-object p1, Lcom/nimbusds/jose/JWEAlgorithm;->DIR:Lcom/nimbusds/jose/JWEAlgorithm;

    invoke-virtual {p1, p0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p0, v3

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
.end method

.method public static isSupported(Lcom/nimbusds/jose/JWSAlgorithm;)Z
    .registers 10

    move-object v6, p0

    invoke-virtual {v6}, Lcom/nimbusds/jose/Algorithm;->getName()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    sget-object v1, Lcom/nimbusds/jose/Algorithm;->NONE:Lcom/nimbusds/jose/Algorithm;

    const/4 v8, 0x4

    invoke-virtual {v1}, Lcom/nimbusds/jose/Algorithm;->getName()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    const/4 v8, 0x1

    move v1, v8

    if-eqz v0, :cond_19

    const/4 v8, 0x6

    return v1

    :cond_19
    const/4 v8, 0x6

    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object v8

    move-object v0, v8

    array-length v2, v0

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v3, v8

    move v4, v3

    :goto_24
    if-ge v4, v2, :cond_37

    aget-object v5, v0, v4

    const/4 v8, 0x6

    invoke-static {v6, v5}, Lcom/nimbusds/jose/jca/JCASupport;->isSupported(Lcom/nimbusds/jose/JWSAlgorithm;Ljava/security/Provider;)Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_32

    const/4 v8, 0x1

    return v1

    :cond_32
    const/4 v8, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x2

    goto :goto_24

    :cond_37
    const/4 v8, 0x2

    return v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isSupported(Lcom/nimbusds/jose/JWSAlgorithm;Ljava/security/Provider;)Z
    .registers 11

    move-object v6, p0

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm$Family;->HMAC_SHA:Lcom/nimbusds/jose/JWSAlgorithm$Family;

    const/4 v8, 0x1

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    const/4 v8, 0x1

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    if-eqz v0, :cond_4b

    const/4 v8, 0x4

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->HS256:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v8, 0x6

    invoke-virtual {v6, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v8, 0x4

    const-string v8, "HMACSHA256"

    move-object v6, v8

    goto :goto_3d

    :cond_1e
    const/4 v8, 0x3

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->HS384:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v8, 0x6

    invoke-virtual {v6, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_2e

    const/4 v8, 0x7

    const-string v8, "HMACSHA384"

    move-object v6, v8

    goto :goto_3d

    :cond_2e
    const/4 v8, 0x4

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->HS512:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v8, 0x5

    invoke-virtual {v6, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v6, v8

    if-eqz v6, :cond_49

    const/4 v8, 0x5

    const-string v8, "HMACSHA512"

    move-object v6, v8

    :goto_3d
    const-string v8, "KeyGenerator"

    move-object v0, v8

    invoke-virtual {p1, v0, v6}, Ljava/security/Provider;->getService(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;

    move-result-object v8

    move-object v6, v8

    if-eqz v6, :cond_49

    const/4 v8, 0x4

    return v1

    :cond_49
    const/4 v8, 0x4

    return v2

    :cond_4b
    const/4 v8, 0x6

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm$Family;->RSA:Lcom/nimbusds/jose/JWSAlgorithm$Family;

    const/4 v8, 0x2

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    const-string v8, "Signature"

    move-object v3, v8

    if-eqz v0, :cond_d8

    const/4 v8, 0x5

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->RS256:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v8, 0x2

    invoke-virtual {v6, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    move v4, v8

    if-eqz v0, :cond_6a

    const/4 v8, 0x2

    const-string v8, "SHA256withRSA"

    move-object v6, v8

    goto :goto_bf

    :cond_6a
    const/4 v8, 0x4

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->RS384:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v8, 0x2

    invoke-virtual {v6, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    const/4 v8, 0x6

    const-string v8, "SHA384withRSA"

    move-object v6, v8

    goto :goto_bf

    :cond_79
    const/4 v8, 0x5

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->RS512:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v8, 0x1

    invoke-virtual {v6, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_89

    const/4 v8, 0x6

    const-string v6, "SHA512withRSA"

    const/4 v8, 0x6

    goto :goto_bf

    :cond_89
    const/4 v8, 0x7

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->PS256:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v8, 0x1

    invoke-virtual {v6, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    const-string v8, "RSASSA-PSS"

    move-object v4, v8

    if-eqz v0, :cond_9f

    const/4 v8, 0x1

    const-string v8, "SHA256withRSAandMGF1"

    move-object v6, v8

    :goto_9b
    move-object v5, v4

    move-object v4, v6

    move-object v6, v5

    goto :goto_bf

    :cond_9f
    const/4 v8, 0x7

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->PS384:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v8, 0x2

    invoke-virtual {v6, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_af

    const/4 v8, 0x3

    const-string v8, "SHA384withRSAandMGF1"

    move-object v6, v8

    goto :goto_9b

    :cond_af
    const/4 v8, 0x7

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->PS512:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v8, 0x4

    invoke-virtual {v6, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v6, v8

    if-eqz v6, :cond_d6

    const/4 v8, 0x3

    const-string v8, "SHA512withRSAandMGF1"

    move-object v6, v8

    goto :goto_9b

    :goto_bf
    invoke-virtual {p1, v3, v6}, Ljava/security/Provider;->getService(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;

    move-result-object v8

    move-object v6, v8

    if-nez v6, :cond_d4

    const/4 v8, 0x3

    if-eqz v4, :cond_d3

    const/4 v8, 0x7

    invoke-virtual {p1, v3, v4}, Ljava/security/Provider;->getService(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;

    move-result-object v8

    move-object v6, v8

    if-eqz v6, :cond_d3

    const/4 v8, 0x4

    goto :goto_d5

    :cond_d3
    return v2

    :cond_d4
    const/4 v8, 0x2

    :goto_d5
    return v1

    :cond_d6
    const/4 v8, 0x1

    return v2

    :cond_d8
    const/4 v8, 0x6

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm$Family;->EC:Lcom/nimbusds/jose/JWSAlgorithm$Family;

    const/4 v8, 0x7

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_119

    const/4 v8, 0x4

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->ES256:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v8, 0x4

    invoke-virtual {v6, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_f3

    const/4 v8, 0x7

    const-string v8, "SHA256withECDSA"

    move-object v6, v8

    goto :goto_110

    :cond_f3
    const/4 v8, 0x3

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->ES384:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v8, 0x4

    invoke-virtual {v6, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_103

    const/4 v8, 0x1

    const-string v8, "SHA384withECDSA"

    move-object v6, v8

    goto :goto_110

    :cond_103
    const/4 v8, 0x6

    sget-object v0, Lcom/nimbusds/jose/JWSAlgorithm;->ES512:Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v8, 0x4

    invoke-virtual {v6, v0}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_119

    const-string v8, "SHA512withECDSA"

    move-object v6, v8

    :goto_110
    invoke-virtual {p1, v3, v6}, Ljava/security/Provider;->getService(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;

    move-result-object v8

    move-object v6, v8

    if-eqz v6, :cond_119

    const/4 v8, 0x3

    return v1

    :cond_119
    const/4 v8, 0x3

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isUnlimitedStrength()Z
    .registers 6

    const/4 v0, 0x0

    const/4 v5, 0x7

    :try_start_2
    const/4 v4, 0x6

    const-string v3, "AES"

    move-object v1, v3

    invoke-static {v1}, Ljavax/crypto/Cipher;->getMaxAllowedKeyLength(Ljava/lang/String;)I

    move-result v3

    move v1, v3
    :try_end_b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_b} :catch_13

    const/16 v3, 0x100

    move v2, v3

    if-lt v1, v2, :cond_13

    const/4 v5, 0x7

    const/4 v3, 0x1

    move v0, v3

    :catch_13
    :cond_13
    const/4 v4, 0x2

    return v0

    nop

    nop

    nop

    nop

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
