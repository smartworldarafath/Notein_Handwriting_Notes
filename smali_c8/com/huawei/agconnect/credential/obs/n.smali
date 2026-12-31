.class public Lcom/huawei/agconnect/credential/obs/n;
.super Ljava/lang/Object;


# static fields
.field private static final a:I = 0x10


# direct methods
.method public constructor <init>()V
    .registers 5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(I)Ljava/lang/String;
    .registers 3

    div-int/lit8 p0, p0, 0x2

    const/4 v1, 0x2

    invoke-static {p0}, Lcom/huawei/agconnect/common/api/RandomWrapper;->generateSecureRandom(I)[B

    move-result-object v0

    move-object p0, v0

    invoke-static {p0}, Lo0O0o0O/o0000O0;->OooO0Oo([B)Ljava/lang/String;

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

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    invoke-static {v3}, Lo0O0o0O/o0000O0;->OooOo(Ljava/lang/String;)[B

    move-result-object v5

    move-object v3, v5

    array-length v0, v3

    const/4 v5, 0x2

    if-nez v0, :cond_e

    const/4 v5, 0x4

    const/4 v3, 0x0

    const/4 v5, 0x2

    return-object v3

    :cond_e
    const/4 v5, 0x4

    const/4 v5, 0x0

    move v0, v5

    :goto_11
    array-length v1, v3

    const/4 v5, 0x6

    if-ge v0, v1, :cond_33

    const/4 v5, 0x2

    if-gez p1, :cond_24

    const/4 v5, 0x1

    aget-byte v1, v3, v0

    const/4 v5, 0x6

    neg-int v2, p1

    const/4 v5, 0x4

    shl-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v3, v0

    const/4 v5, 0x4

    goto :goto_2f

    :cond_24
    const/4 v5, 0x3

    aget-byte v1, v3, v0

    const/4 v5, 0x1

    shr-int/2addr v1, p1

    const/4 v5, 0x4

    int-to-byte v1, v1

    const/4 v5, 0x5

    aput-byte v1, v3, v0

    const/4 v5, 0x7

    :goto_2f
    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x7

    goto :goto_11

    :cond_33
    const/4 v5, 0x6

    invoke-static {v3}, Lo0O0o0O/o0000O0;->OooO0Oo([B)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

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
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    invoke-static {p0}, Lo0O0o0O/o0000O0;->OooOo(Ljava/lang/String;)[B

    move-result-object v5

    move-object p0, v5

    invoke-static {p1}, Lo0O0o0O/o0000O0;->OooOo(Ljava/lang/String;)[B

    move-result-object v5

    move-object p1, v5

    array-length v0, p0

    const/4 v6, 0x1

    array-length v1, p1

    const/4 v6, 0x3

    if-eq v0, v1, :cond_14

    const/4 v8, 0x6

    const/4 v5, 0x0

    move p0, v5

    return-object p0

    :cond_14
    const/4 v7, 0x4

    array-length v0, p0

    const/4 v6, 0x1

    new-array v1, v0, [B

    const/4 v7, 0x7

    const/4 v5, 0x0

    move v2, v5

    :goto_1c
    if-ge v2, v0, :cond_30

    const/4 v7, 0x5

    aget-byte v3, p0, v2

    const/4 v7, 0x1

    aget-byte v4, p1, v2

    const/4 v8, 0x2

    xor-int/2addr v3, v4

    const/4 v7, 0x7

    int-to-byte v3, v3

    const/4 v8, 0x2

    aput-byte v3, v1, v2

    const/4 v7, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x2

    goto :goto_1c

    :cond_30
    const/4 v8, 0x5

    invoke-static {v1}, Lo0O0o0O/o0000O0;->OooO0Oo([B)Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/SecretKey;
    .registers 7

    invoke-static {p2}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v2

    move-object p2, v2

    new-instance v0, Ljavax/crypto/spec/PBEKeySpec;

    const/4 v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    move-object p0, v2

    invoke-static {p1}, Lo0O0o0O/o0000O0;->OooOo(Ljava/lang/String;)[B

    move-result-object v2

    move-object p1, v2

    const/16 v2, 0x80

    move v1, v2

    invoke-direct {v0, p0, p1, p3, v1}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    const/4 v2, 0x3

    invoke-virtual {p2, v0}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object v2

    move-object p0, v2

    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v2, 0x3

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    const-string v2, "AES"

    move-object p2, v2

    invoke-direct {p1, p0, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v2, 0x6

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
