.class public Lcom/huawei/agconnect/config/impl/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/config/IDecrypt;


# instance fields
.field private a:Ljavax/crypto/SecretKey;

.field private final b:Lcom/huawei/agconnect/config/impl/d;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/config/impl/d;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/agconnect/config/impl/f;->c:Z

    const/4 v3, 0x4

    iput-object p1, v1, Lcom/huawei/agconnect/config/impl/f;->b:Lcom/huawei/agconnect/config/impl/d;

    const/4 v3, 0x4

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
.end method

.method private a()V
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/agconnect/config/impl/f;->b:Lcom/huawei/agconnect/config/impl/d;

    const/4 v4, 0x1

    invoke-static {v0}, Lcom/huawei/agconnect/config/impl/j;->a(Lcom/huawei/agconnect/config/impl/d;)Ljavax/crypto/SecretKey;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/agconnect/config/impl/f;->a:Ljavax/crypto/SecretKey;
    :try_end_c
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_c} :catch_d
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_c} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_c} :catch_d

    goto :goto_1b

    :catch_d
    const-string v4, "AGC_LocalResource"

    move-object v0, v4

    const-string v4, "Exception when reading the \'K&I\' for \'Config\'."

    move-object v1, v4

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lcom/huawei/agconnect/config/impl/f;->a:Ljavax/crypto/SecretKey;

    const/4 v4, 0x6

    :goto_1b
    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, Lcom/huawei/agconnect/config/impl/f;->c:Z

    const/4 v4, 0x7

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
.end method


# virtual methods
.method public decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/agconnect/config/impl/f;->c:Z

    const/4 v4, 0x7

    if-nez v0, :cond_b

    const/4 v4, 0x3

    invoke-direct {v2}, Lcom/huawei/agconnect/config/impl/f;->a()V

    const/4 v4, 0x5

    :cond_b
    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/agconnect/config/impl/f;->a:Ljavax/crypto/SecretKey;

    if-eqz v0, :cond_53

    const/4 v4, 0x3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1a

    const/4 v4, 0x1

    goto :goto_53

    :cond_1a
    const/4 v4, 0x6

    :try_start_1b
    const/4 v4, 0x3

    new-instance v0, Ljava/lang/String;

    iget-object v1, v2, Lcom/huawei/agconnect/config/impl/f;->a:Ljavax/crypto/SecretKey;

    const/4 v4, 0x4

    invoke-static {p1}, Lcom/huawei/agconnect/config/impl/Hex;->decodeHexString(Ljava/lang/String;)[B

    move-result-object v4

    move-object p1, v4

    invoke-static {v1, p1}, Lcom/huawei/agconnect/config/impl/j;->a(Ljavax/crypto/SecretKey;[B)[B

    move-result-object v4

    move-object p1, v4

    const-string v4, "UTF-8"

    move-object v1, v4

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_31
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1b .. :try_end_31} :catch_36
    .catch Ljava/security/GeneralSecurityException; {:try_start_1b .. :try_end_31} :catch_34
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_31} :catch_32

    return-object v0

    :catch_32
    move-exception p1

    goto :goto_37

    :catch_34
    move-exception p1

    goto :goto_37

    :catch_36
    move-exception p1

    :goto_37
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v4, "decrypt exception:"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "AGC_LocalResource"

    move-object v0, v4

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_53
    :goto_53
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

    nop

    nop
.end method
