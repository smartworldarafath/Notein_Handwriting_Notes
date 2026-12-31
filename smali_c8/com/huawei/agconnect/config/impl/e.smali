.class public Lcom/huawei/agconnect/config/impl/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/config/IDecrypt;


# instance fields
.field private final a:Lcom/huawei/agconnect/config/ConfigReader;

.field private b:Ljavax/crypto/SecretKey;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/config/ConfigReader;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/agconnect/config/impl/e;->c:Z

    const/4 v3, 0x6

    iput-object p1, v1, Lcom/huawei/agconnect/config/impl/e;->a:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v4, 0x6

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
.end method

.method private a()V
    .registers 13

    const/4 v10, 0x0

    move v0, v10

    :try_start_2
    const/4 v11, 0x5

    iget-object v1, p0, Lcom/huawei/agconnect/config/impl/e;->a:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v11, 0x3

    const-string v10, "/code/code1"

    move-object v2, v10

    invoke-interface {v1, v2, v0}, Lcom/huawei/agconnect/config/ConfigReader;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    iget-object v1, p0, Lcom/huawei/agconnect/config/impl/e;->a:Lcom/huawei/agconnect/config/ConfigReader;

    const-string v10, "/code/code2"

    move-object v2, v10

    invoke-interface {v1, v2, v0}, Lcom/huawei/agconnect/config/ConfigReader;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    iget-object v1, p0, Lcom/huawei/agconnect/config/impl/e;->a:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v11, 0x5

    const-string v10, "/code/code3"

    move-object v2, v10

    invoke-interface {v1, v2, v0}, Lcom/huawei/agconnect/config/ConfigReader;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    iget-object v1, p0, Lcom/huawei/agconnect/config/impl/e;->a:Lcom/huawei/agconnect/config/ConfigReader;

    const-string v10, "/code/code4"

    move-object v2, v10

    invoke-interface {v1, v2, v0}, Lcom/huawei/agconnect/config/ConfigReader;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    new-instance v3, Lcom/huawei/agconnect/config/impl/d;

    const/4 v11, 0x5

    const-string v10, "PBKDF2WithHmacSHA1"

    move-object v8, v10

    const/16 v10, 0x2710

    move v9, v10

    invoke-direct/range {v3 .. v9}, Lcom/huawei/agconnect/config/impl/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v11, 0x3

    invoke-static {v3}, Lcom/huawei/agconnect/config/impl/j;->a(Lcom/huawei/agconnect/config/impl/d;)Ljavax/crypto/SecretKey;

    move-result-object v10

    move-object v1, v10

    iput-object v1, p0, Lcom/huawei/agconnect/config/impl/e;->b:Ljavax/crypto/SecretKey;
    :try_end_41
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_41} :catch_42
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_2 .. :try_end_41} :catch_42
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_41} :catch_42

    goto :goto_4d

    :catch_42
    const-string v1, "AGC_Mark"

    const-string v10, "Exception when reading the \'K&I\' for \'Config\'."

    move-object v2, v10

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v0, p0, Lcom/huawei/agconnect/config/impl/e;->b:Ljavax/crypto/SecretKey;

    const/4 v11, 0x5

    :goto_4d
    const/4 v10, 0x1

    move v0, v10

    iput-boolean v0, p0, Lcom/huawei/agconnect/config/impl/e;->c:Z

    const/4 v11, 0x5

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
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 5

    move-object v1, p0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v3, 0x3

    const-string v3, "^\\[!([A-Fa-f0-9]*)]"

    move-object v0, v3

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_16

    const/4 v3, 0x4

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_16
    const/4 v3, 0x7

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

    nop

    nop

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

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    const-string v4, ""

    move-object v0, v4

    :try_start_4
    const/4 v5, 0x6

    const-string v5, "^\\[!([A-Fa-f0-9]*)]"

    move-object v1, v5

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_22

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4
    :try_end_21
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_21} :catch_24
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_21} :catch_24

    return-object p1

    :cond_22
    const/4 v5, 0x3

    return-object v0

    :catch_24
    const-string v4, "AGC_Mark"

    move-object p1, v4

    const-string v4, "getRawString exception"

    move-object v1, v4

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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


# virtual methods
.method public decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    iget-boolean v0, p0, Lcom/huawei/agconnect/config/impl/e;->c:Z

    if-nez v0, :cond_9

    const/4 v3, 0x5

    invoke-direct {p0}, Lcom/huawei/agconnect/config/impl/e;->a()V

    const/4 v3, 0x4

    :cond_9
    const/4 v3, 0x6

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/e;->b:Ljavax/crypto/SecretKey;

    const/4 v3, 0x7

    const-string v3, "AGC_Mark"

    move-object v1, v3

    if-nez v0, :cond_1a

    const/4 v3, 0x3

    const-string v3, "mKey is null, return default value"

    move-object p1, v3

    :goto_16
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p2

    :cond_1a
    const/4 v3, 0x6

    invoke-static {p1}, Lcom/huawei/agconnect/config/impl/e;->a(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_40

    :try_start_22
    const/4 v3, 0x4

    new-instance v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/huawei/agconnect/config/impl/e;->b:Ljavax/crypto/SecretKey;

    const/4 v3, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/config/impl/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/agconnect/config/impl/Hex;->decodeHexString(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {v2, p1}, Lcom/huawei/agconnect/config/impl/j;->a(Ljavax/crypto/SecretKey;[B)[B

    move-result-object v3

    move-object p1, v3

    const-string v3, "UTF-8"

    move-object v2, v3

    invoke-direct {v0, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_22 .. :try_end_3b} :catch_3c
    .catch Ljava/security/GeneralSecurityException; {:try_start_22 .. :try_end_3b} :catch_3c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_3b} :catch_3c

    return-object v0

    :catch_3c
    const-string v3, "UnsupportedEncodingException||GeneralSecurityException||IllegalArgumentException"

    move-object p1, v3

    goto :goto_16

    :cond_40
    const/4 v3, 0x6

    return-object p2

    nop

    nop

    nop

    nop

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
