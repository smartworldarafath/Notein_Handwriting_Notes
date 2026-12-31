.class public Lcom/huawei/hms/hatool/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-string v0, "UTF-8"

    const-string v2, "Obfuscation by YRF"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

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

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    :try_start_0
    const/4 v2, 0x5

    const-string v0, "UTF-8"

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    move-object p1, v1

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/e;->a(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1
    :try_end_e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_e} :catch_f

    return-object p0

    :catch_f
    const-string v1, "hmsSdk"

    move-object p0, v1

    const-string v1, "Unsupported encoding exception,utf-8"

    move-object p1, v1

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const-string v1, ""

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
.end method

.method public static a(Ljava/lang/String;[B)Ljava/lang/String;
    .registers 9

    move-object v3, p0

    const-string v6, ""

    move-object v0, v6

    const-string v6, "hmsSdk"

    move-object v1, v6

    if-eqz p1, :cond_32

    const/4 v5, 0x1

    array-length v2, p1

    const/4 v5, 0x5

    if-nez v2, :cond_10

    const/4 v6, 0x2

    goto :goto_33

    :cond_10
    :try_start_10
    invoke-static {v3}, Lo00OooO/oo000o;->OooOO0o(Ljava/lang/String;)[B

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, Lcom/huawei/hms/hatool/e;->a([B)Ljava/security/PublicKey;

    move-result-object v5

    move-object v3, v5

    invoke-static {p1, v3}, Lcom/huawei/hms/hatool/e;->a([BLjava/security/PublicKey;)[B

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, Lo00OooO/oo000o;->OooO0o0([B)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6
    :try_end_24
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_10 .. :try_end_24} :catch_2d
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_10 .. :try_end_24} :catch_25

    return-object v3

    :catch_25
    const-string v3, "encrypt(): Invalid key specification"

    const/4 v5, 0x5

    :goto_28
    invoke-static {v1, v3}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    goto :goto_31

    :catch_2d
    const-string v6, "encrypt(): getInstance - No such algorithm,transformation"

    move-object v3, v6

    goto :goto_28

    :goto_31
    return-object v0

    :cond_32
    const/4 v6, 0x4

    :goto_33
    const-string v5, "encrypt: content is empty or null"

    move-object v3, v5

    invoke-static {v1, v3}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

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
.end method

.method public static a([B)Ljava/security/PublicKey;
    .registers 5

    move-object v1, p0

    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const/4 v3, 0x1

    const-string v3, "RSA"

    move-object v1, v3

    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a([BLjava/security/PublicKey;)[B
    .registers 7

    const-string v3, "hmsSdk"

    move-object v0, v3

    if-eqz p1, :cond_1b

    const/4 v4, 0x6

    :try_start_6
    const/4 v4, 0x2

    const-string v3, "RSA/ECB/OAEPWITHSHA-1ANDMGF1PADDING"

    move-object v1, v3

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    move-object v1, v3

    const/4 v3, 0x1

    move v2, v3

    invoke-virtual {v1, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 v4, 0x2

    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_1b
    new-instance p0, Ljava/io/UnsupportedEncodingException;

    const/4 v4, 0x7

    const-string v3, "The loaded public key is null"

    move-object p1, v3

    invoke-direct {p0, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw p0
    :try_end_26
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_26} :catch_3d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_26} :catch_39
    .catch Ljava/security/InvalidKeyException; {:try_start_6 .. :try_end_26} :catch_35
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_6 .. :try_end_26} :catch_31
    .catch Ljavax/crypto/BadPaddingException; {:try_start_6 .. :try_end_26} :catch_2d
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_6 .. :try_end_26} :catch_26

    :catch_26
    const-string v3, "rsaEncrypt(): doFinal - The provided block is not filled with"

    move-object p0, v3

    :goto_29
    invoke-static {v0, p0}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_41

    :catch_2d
    const-string p0, "rsaEncrypt():False filling parameters!"

    const/4 v4, 0x3

    goto :goto_29

    :catch_31
    const-string v3, "rsaEncrypt():  No such filling parameters "

    move-object p0, v3

    goto :goto_29

    :catch_35
    const-string v3, "rsaEncrypt(): init - Invalid key!"

    move-object p0, v3

    goto :goto_29

    :catch_39
    const-string v3, "rsaEncrypt(): getInstance - No such algorithm,transformation"

    move-object p0, v3

    goto :goto_29

    :catch_3d
    const-string v3, "rsaEncrypt(): getBytes - Unsupported coding format!"

    move-object p0, v3

    goto :goto_29

    :goto_41
    const/4 v3, 0x0

    move p0, v3

    new-array p0, p0, [B

    const/4 v4, 0x1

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
.end method
