.class public final Lcom/huawei/hms/network/embedded/wb;
.super Lcom/huawei/hms/network/embedded/rb;
.source "SourceFile"


# instance fields
.field public final b:Ljava/security/MessageDigest;

.field public final c:Ljavax/crypto/Mac;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/jc;Lcom/huawei/hms/network/embedded/ob;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/rb;-><init>(Lcom/huawei/hms/network/embedded/jc;)V

    const-string v1, "Obfuscation by YRF"

    :try_start_5
    const/4 v1, 0x7

    invoke-static {p3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    move-object p1, v1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/wb;->c:Ljavax/crypto/Mac;

    const/4 v1, 0x7

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/ob;->m()[B

    move-result-object v1

    move-object p2, v1

    invoke-direct {v0, p2, p3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/4 v1, 0x6

    const/4 p1, 0x0

    const/4 v1, 0x2

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/wb;->b:Ljava/security/MessageDigest;
    :try_end_21
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_21} :catch_2b
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_21} :catch_22

    return-void

    :catch_22
    move-exception p1

    invoke-static {p1}, LOooOoOO/o0OO00O;->OooOOO(Ljava/lang/Throwable;)V

    const/4 v1, 0x5

    const/4 v1, 0x0

    move p1, v1

    throw p1

    nop

    :catch_2b
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v1, 0x1

    const/4 v1, 0x0

    move p1, v1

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
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/jc;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/rb;-><init>(Lcom/huawei/hms/network/embedded/jc;)V

    const/4 v1, 0x4

    :try_start_4
    const/4 v1, 0x5

    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/wb;->b:Ljava/security/MessageDigest;

    const/4 v2, 0x2

    const/4 v0, 0x0

    move p1, v0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/wb;->c:Ljavax/crypto/Mac;
    :try_end_11
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_11} :catch_12

    return-void

    :catch_12
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v1, 0x4

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/wb;
    .registers 6

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/wb;

    const/4 v4, 0x7

    const-string v4, "MD5"

    move-object v1, v4

    invoke-direct {v0, v2, v1}, Lcom/huawei/hms/network/embedded/wb;-><init>(Lcom/huawei/hms/network/embedded/jc;Ljava/lang/String;)V

    const/4 v4, 0x2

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/jc;Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/wb;
    .registers 8

    new-instance v0, Lcom/huawei/hms/network/embedded/wb;

    const/4 v3, 0x3

    const-string v2, "HmacSHA1"

    move-object v1, v2

    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/hms/network/embedded/wb;-><init>(Lcom/huawei/hms/network/embedded/jc;Lcom/huawei/hms/network/embedded/ob;Ljava/lang/String;)V

    const/4 v3, 0x2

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
.end method

.method public static b(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/wb;
    .registers 5

    new-instance v0, Lcom/huawei/hms/network/embedded/wb;

    const/4 v3, 0x2

    const-string v2, "SHA-1"

    move-object v1, v2

    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/network/embedded/wb;-><init>(Lcom/huawei/hms/network/embedded/jc;Ljava/lang/String;)V

    const/4 v3, 0x5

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
.end method

.method public static b(Lcom/huawei/hms/network/embedded/jc;Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/wb;
    .registers 6

    new-instance v0, Lcom/huawei/hms/network/embedded/wb;

    const/4 v3, 0x5

    const-string v2, "HmacSHA256"

    move-object v1, v2

    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/hms/network/embedded/wb;-><init>(Lcom/huawei/hms/network/embedded/jc;Lcom/huawei/hms/network/embedded/ob;Ljava/lang/String;)V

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
.end method

.method public static c(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/wb;
    .registers 6

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/wb;

    const/4 v4, 0x4

    const-string v4, "SHA-256"

    move-object v1, v4

    invoke-direct {v0, v2, v1}, Lcom/huawei/hms/network/embedded/wb;-><init>(Lcom/huawei/hms/network/embedded/jc;Ljava/lang/String;)V

    const/4 v4, 0x3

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


# virtual methods
.method public c(Lcom/huawei/hms/network/embedded/lb;J)J
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/rb;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide p2

    const-wide/16 v0, -0x1

    cmp-long v0, p2, v0

    const/4 v8, 0x2

    if-eqz v0, :cond_6d

    const/4 v8, 0x5

    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x4

    sub-long v2, v0, p2

    const/4 v8, 0x7

    iget-object v4, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x5

    :goto_15
    cmp-long v5, v0, v2

    const/4 v8, 0x3

    if-lez v5, :cond_2a

    const/4 v8, 0x7

    iget-object v4, v4, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x3

    iget v5, v4, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x2

    iget v6, v4, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x7

    sub-int/2addr v5, v6

    const/4 v8, 0x4

    int-to-long v5, v5

    sub-long/2addr v0, v5

    const/4 v8, 0x3

    goto :goto_15

    :cond_2a
    const/4 v8, 0x3

    :goto_2b
    iget-wide v5, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x3

    cmp-long v5, v0, v5

    const/4 v8, 0x2

    if-gez v5, :cond_6d

    const/4 v8, 0x2

    iget v5, v4, Lcom/huawei/hms/network/embedded/fc;->b:I

    int-to-long v5, v5

    add-long/2addr v5, v2

    const/4 v8, 0x4

    sub-long/2addr v5, v0

    const/4 v8, 0x2

    long-to-int v2, v5

    const/4 v8, 0x5

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/wb;->b:Ljava/security/MessageDigest;

    const/4 v8, 0x3

    if-eqz v3, :cond_4f

    const/4 v8, 0x6

    iget-object v5, v4, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v8, 0x1

    iget v6, v4, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x4

    sub-int/2addr v6, v2

    const/4 v8, 0x6

    invoke-virtual {v3, v5, v2, v6}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_5e

    :cond_4f
    const/4 v8, 0x6

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/wb;->c:Ljavax/crypto/Mac;

    const/4 v8, 0x5

    iget-object v5, v4, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v8, 0x3

    iget v6, v4, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x7

    sub-int/2addr v6, v2

    const/4 v8, 0x7

    invoke-virtual {v3, v5, v2, v6}, Ljavax/crypto/Mac;->update([BII)V

    :goto_5e
    iget v2, v4, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x5

    iget v3, v4, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x5

    sub-int/2addr v2, v3

    int-to-long v2, v2

    const/4 v8, 0x4

    add-long/2addr v2, v0

    iget-object v4, v4, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x2

    move-wide v0, v2

    goto :goto_2b

    :cond_6d
    const/4 v8, 0x5

    return-wide p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final h()Lcom/huawei/hms/network/embedded/ob;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/wb;->b:Ljava/security/MessageDigest;

    const/4 v3, 0x4

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    move-object v0, v3

    goto :goto_15

    :cond_d
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/wb;->c:Ljavax/crypto/Mac;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v3

    move-object v0, v3

    :goto_15
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->e([B)Lcom/huawei/hms/network/embedded/ob;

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
.end method
