.class public Lcom/huawei/agconnect/config/impl/j;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/huawei/agconnect/config/impl/d;)Ljavax/crypto/SecretKey;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    move-object v6, p0

    if-eqz v6, :cond_9a

    const-string v8, "Obfuscation by YRF"

    invoke-virtual {v6}, Lcom/huawei/agconnect/config/impl/d;->a()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_9a

    const/4 v8, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    const-string v8, "build aes key, iterationCount:"

    move-object v1, v8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v6}, Lcom/huawei/agconnect/config/impl/d;->g()I

    move-result v8

    move v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const-string v8, "AGC_Keys"

    move-object v1, v8

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Lcom/huawei/agconnect/config/impl/d;->b()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Lcom/huawei/agconnect/config/impl/Hex;->decodeHexString(Ljava/lang/String;)[B

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v6}, Lcom/huawei/agconnect/config/impl/d;->c()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2}, Lcom/huawei/agconnect/config/impl/Hex;->decodeHexString(Ljava/lang/String;)[B

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v6}, Lcom/huawei/agconnect/config/impl/d;->d()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v3}, Lcom/huawei/agconnect/config/impl/Hex;->decodeHexString(Ljava/lang/String;)[B

    move-result-object v8

    move-object v3, v8

    invoke-static {v0, v2, v3}, Lcom/huawei/agconnect/config/impl/j;->a([B[B[B)[B

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Lcom/huawei/agconnect/config/impl/Hex;->encodeHexString([B)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v6}, Lcom/huawei/agconnect/config/impl/d;->f()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v8

    move-object v2, v8

    new-instance v3, Ljavax/crypto/spec/PBEKeySpec;

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v6}, Lcom/huawei/agconnect/config/impl/d;->e()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-static {v4}, Lcom/huawei/agconnect/config/impl/Hex;->decodeHexString(Ljava/lang/String;)[B

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v6}, Lcom/huawei/agconnect/config/impl/d;->g()I

    move-result v8

    move v5, v8

    invoke-virtual {v6}, Lcom/huawei/agconnect/config/impl/d;->h()I

    move-result v8

    move v6, v8

    mul-int/lit8 v6, v6, 0x8

    const/4 v8, 0x4

    invoke-direct {v3, v0, v4, v5, v6}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    const/4 v8, 0x3

    invoke-virtual {v2, v3}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object v8

    move-object v6, v8

    const-string v8, "build aes key end"

    move-object v0, v8

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v8, 0x3

    invoke-interface {v6}, Ljava/security/Key;->getEncoded()[B

    move-result-object v8

    move-object v6, v8

    const-string v8, "AES"

    move-object v1, v8

    invoke-direct {v0, v6, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v8, 0x2

    return-object v0

    :cond_9a
    const-string v6, "invalid data for generating the key."

    const/4 v8, 0x2

    invoke-static {v6}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v6, v8

    return-object v6

    nop

    nop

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

.method public static a(Ljavax/crypto/SecretKey;[B)[B
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    move-object v5, p0

    if-eqz v5, :cond_37

    const/4 v7, 0x2

    if-eqz p1, :cond_37

    const/4 v7, 0x5

    const/16 v8, 0x11

    move v0, v8

    const/4 v8, 0x1

    move v1, v8

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const-string v7, "AES/CBC/PKCS5Padding"

    move-object v2, v7

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v8

    move-object v2, v8

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    const/4 v7, 0x6

    invoke-direct {v3, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v7, 0x1

    const/4 v8, 0x2

    move v4, v8

    invoke-virtual {v2, v4, v5, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v8, 0x7

    array-length v5, v0

    const/4 v7, 0x5

    add-int/2addr v5, v1

    const/4 v7, 0x1

    array-length v3, p1

    const/4 v8, 0x3

    array-length v0, v0

    const/4 v8, 0x1

    sub-int/2addr v3, v0

    const/4 v7, 0x6

    sub-int/2addr v3, v1

    const/4 v8, 0x1

    invoke-virtual {v2, p1, v5, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v8

    move-object v5, v8

    return-object v5

    :cond_37
    const/4 v7, 0x6

    const-string v8, "key or cipherText must not be null."

    move-object v5, v8

    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x0

    move v5, v7

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static a([BI)[B
    .registers 8

    move-object v3, p0

    if-eqz v3, :cond_2b

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v0, v5

    :goto_6
    array-length v1, v3

    const/4 v5, 0x1

    if-ge v0, v1, :cond_29

    const/4 v5, 0x5

    if-gez p1, :cond_1a

    const/4 v5, 0x2

    aget-byte v1, v3, v0

    const/4 v5, 0x7

    neg-int v2, p1

    const/4 v5, 0x5

    shl-int/2addr v1, v2

    const/4 v5, 0x5

    int-to-byte v1, v1

    const/4 v5, 0x5

    aput-byte v1, v3, v0

    goto :goto_25

    :cond_1a
    const/4 v5, 0x6

    aget-byte v1, v3, v0

    const/4 v5, 0x3

    shr-int/2addr v1, p1

    const/4 v5, 0x7

    int-to-byte v1, v1

    const/4 v5, 0x3

    aput-byte v1, v3, v0

    const/4 v5, 0x5

    :goto_25
    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x5

    goto :goto_6

    :cond_29
    const/4 v5, 0x6

    return-object v3

    :cond_2b
    const/4 v5, 0x4

    const-string v5, "bytes must not be null."

    move-object v3, v5

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v3, v5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static a([B[B)[B
    .registers 10

    move-object v4, p0

    if-eqz v4, :cond_35

    if-eqz p1, :cond_35

    const/4 v7, 0x5

    array-length v0, v4

    const/4 v6, 0x3

    array-length v1, p1

    const/4 v7, 0x2

    if-ne v0, v1, :cond_2a

    const/4 v6, 0x7

    array-length v0, v4

    const/4 v7, 0x4

    new-array v0, v0, [B

    const/4 v6, 0x2

    const/4 v7, 0x0

    move v1, v7

    :goto_14
    array-length v2, v4

    const/4 v6, 0x4

    if-ge v1, v2, :cond_28

    const/4 v6, 0x7

    aget-byte v2, v4, v1

    aget-byte v3, p1, v1

    xor-int/2addr v2, v3

    const/4 v6, 0x5

    int-to-byte v2, v2

    const/4 v7, 0x4

    aput-byte v2, v0, v1

    const/4 v6, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x1

    goto :goto_14

    :cond_28
    const/4 v7, 0x4

    return-object v0

    :cond_2a
    const/4 v7, 0x6

    const-string v7, "left and right must be the same length."

    move-object v4, v7

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x1

    :goto_32
    const/4 v6, 0x0

    move v4, v6

    return-object v4

    :cond_35
    const/4 v6, 0x4

    const-string v7, "left or right must not be null."

    move-object v4, v7

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x7

    goto :goto_32

    nop

    nop

    nop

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

.method public static a([B[B[B)[B
    .registers 7

    const/4 v1, -0x4

    move v0, v1

    invoke-static {p0, v0}, Lcom/huawei/agconnect/config/impl/j;->a([BI)[B

    move-result-object v1

    move-object p0, v1

    invoke-static {p0, p1}, Lcom/huawei/agconnect/config/impl/j;->a([B[B)[B

    move-result-object v1

    move-object p0, v1

    const/4 v1, 0x6

    move p1, v1

    invoke-static {p0, p1}, Lcom/huawei/agconnect/config/impl/j;->a([BI)[B

    move-result-object v1

    move-object p0, v1

    invoke-static {p0, p2}, Lcom/huawei/agconnect/config/impl/j;->a([B[B)[B

    move-result-object v1

    move-object p0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
