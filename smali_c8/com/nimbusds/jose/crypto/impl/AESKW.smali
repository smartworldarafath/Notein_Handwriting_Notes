.class public Lcom/nimbusds/jose/crypto/impl/AESKW;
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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static unwrapCEK(Ljavax/crypto/SecretKey;[BLjava/security/Provider;)Ljavax/crypto/SecretKey;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v2, p0

    const-string v4, "AESWrap"

    move-object v0, v4

    if-eqz p2, :cond_e

    const/4 v4, 0x6

    :try_start_7
    const/4 v4, 0x3

    invoke-static {v0, p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object v4

    move-object p2, v4

    goto :goto_14

    :cond_e
    const/4 v4, 0x6

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    move-object p2, v4

    :goto_14
    invoke-static {v2}, Lcom/nimbusds/jose/util/KeyUtils;->toAESKey(Ljavax/crypto/SecretKey;)Ljavax/crypto/SecretKey;

    move-result-object v4

    move-object v2, v4

    const/4 v4, 0x4

    move v0, v4

    invoke-virtual {p2, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 v4, 0x1

    const-string v4, "AES"

    move-object v2, v4

    const/4 v4, 0x3

    move v0, v4

    invoke-virtual {p2, p1, v2, v0}, Ljavax/crypto/Cipher;->unwrap([BLjava/lang/String;I)Ljava/security/Key;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljavax/crypto/SecretKey;
    :try_end_2b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_2b} :catch_2c
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_7 .. :try_end_2b} :catch_2c
    .catch Ljava/security/InvalidKeyException; {:try_start_7 .. :try_end_2b} :catch_2c

    return-object v2

    :catch_2c
    move-exception v2

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v4, 0x5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v4, "Couldn\'t unwrap AES key: "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-direct {p1, p2, v2}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x2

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
.end method

.method public static wrapCEK(Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;Ljava/security/Provider;)[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v2, p0

    const-string v4, "AESWrap"

    move-object v0, v4

    if-eqz p2, :cond_e

    const/4 v5, 0x6

    :try_start_7
    const/4 v4, 0x5

    invoke-static {v0, p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object v5

    move-object p2, v5

    goto :goto_14

    :cond_e
    const/4 v4, 0x6

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    move-object p2, v5

    :goto_14
    const/4 v5, 0x3

    move v0, v5

    invoke-virtual {p2, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 v4, 0x2

    invoke-virtual {p2, v2}, Ljavax/crypto/Cipher;->wrap(Ljava/security/Key;)[B

    move-result-object v4

    move-object v2, v4
    :try_end_1f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_1f} :catch_20
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_7 .. :try_end_1f} :catch_20
    .catch Ljava/security/InvalidKeyException; {:try_start_7 .. :try_end_1f} :catch_20
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_7 .. :try_end_1f} :catch_20

    return-object v2

    :catch_20
    move-exception v2

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v4, "Couldn\'t wrap AES key: "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-direct {p1, p2, v2}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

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
.end method
