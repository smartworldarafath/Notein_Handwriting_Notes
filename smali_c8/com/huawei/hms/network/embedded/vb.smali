.class public final Lcom/huawei/hms/network/embedded/vb;
.super Lcom/huawei/hms/network/embedded/qb;
.source "SourceFile"


# instance fields
.field public final b:Ljava/security/MessageDigest;

.field public final c:Ljavax/crypto/Mac;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/ic;Lcom/huawei/hms/network/embedded/ob;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/qb;-><init>(Lcom/huawei/hms/network/embedded/ic;)V

    const-string v3, "Obfuscation by YRF"

    :try_start_5
    const/4 v2, 0x1

    invoke-static {p3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    move-object p1, v1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/vb;->c:Ljavax/crypto/Mac;

    const/4 v2, 0x1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/ob;->m()[B

    move-result-object v1

    move-object p2, v1

    invoke-direct {v0, p2, p3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/4 v3, 0x4

    const/4 v1, 0x0

    move p1, v1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/vb;->b:Ljava/security/MessageDigest;
    :try_end_21
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_21} :catch_2b
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_21} :catch_22

    return-void

    :catch_22
    move-exception p1

    invoke-static {p1}, LOooOoOO/o0OO00O;->OooOOO(Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    const/4 v1, 0x0

    move p1, v1

    throw p1

    nop

    :catch_2b
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v2, 0x3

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

    nop
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/ic;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/qb;-><init>(Lcom/huawei/hms/network/embedded/ic;)V

    const/4 v2, 0x1

    :try_start_4
    const/4 v1, 0x3

    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/vb;->b:Ljava/security/MessageDigest;

    const/4 v1, 0x5

    const/4 p1, 0x0

    const/4 v2, 0x1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/vb;->c:Ljavax/crypto/Mac;
    :try_end_11
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_11} :catch_12

    return-void

    :catch_12
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v2, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/vb;
    .registers 6

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/vb;

    const/4 v4, 0x5

    const-string v4, "MD5"

    move-object v1, v4

    invoke-direct {v0, v2, v1}, Lcom/huawei/hms/network/embedded/vb;-><init>(Lcom/huawei/hms/network/embedded/ic;Ljava/lang/String;)V

    const/4 v4, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Lcom/huawei/hms/network/embedded/ic;Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/vb;
    .registers 8

    new-instance v0, Lcom/huawei/hms/network/embedded/vb;

    const/4 v3, 0x4

    const-string v2, "HmacSHA1"

    move-object v1, v2

    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/hms/network/embedded/vb;-><init>(Lcom/huawei/hms/network/embedded/ic;Lcom/huawei/hms/network/embedded/ob;Ljava/lang/String;)V

    const/4 v4, 0x4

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
.end method

.method public static b(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/vb;
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/vb;

    const/4 v4, 0x6

    const-string v5, "SHA-1"

    move-object v1, v5

    invoke-direct {v0, v2, v1}, Lcom/huawei/hms/network/embedded/vb;-><init>(Lcom/huawei/hms/network/embedded/ic;Ljava/lang/String;)V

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
.end method

.method public static b(Lcom/huawei/hms/network/embedded/ic;Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/vb;
    .registers 7

    new-instance v0, Lcom/huawei/hms/network/embedded/vb;

    const-string v2, "HmacSHA256"

    move-object v1, v2

    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/hms/network/embedded/vb;-><init>(Lcom/huawei/hms/network/embedded/ic;Lcom/huawei/hms/network/embedded/ob;Ljava/lang/String;)V

    const/4 v3, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static c(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/vb;
    .registers 6

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/vb;

    const/4 v4, 0x2

    const-string v1, "SHA-256"

    const/4 v4, 0x7

    invoke-direct {v0, v2, v1}, Lcom/huawei/hms/network/embedded/vb;-><init>(Lcom/huawei/hms/network/embedded/ic;Ljava/lang/String;)V

    const/4 v4, 0x6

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

.method public static c(Lcom/huawei/hms/network/embedded/ic;Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/vb;
    .registers 7

    new-instance v0, Lcom/huawei/hms/network/embedded/vb;

    const/4 v4, 0x7

    const-string v2, "HmacSHA512"

    move-object v1, v2

    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/hms/network/embedded/vb;-><init>(Lcom/huawei/hms/network/embedded/ic;Lcom/huawei/hms/network/embedded/ob;Ljava/lang/String;)V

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

    nop
.end method

.method public static d(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/vb;
    .registers 6

    new-instance v0, Lcom/huawei/hms/network/embedded/vb;

    const/4 v4, 0x3

    const-string v2, "SHA-512"

    move-object v1, v2

    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/network/embedded/vb;-><init>(Lcom/huawei/hms/network/embedded/ic;Ljava/lang/String;)V

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public b(Lcom/huawei/hms/network/embedded/lb;J)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x4

    const-wide/16 v2, 0x0

    const/4 v8, 0x1

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    const/4 v8, 0x2

    iget-object p2, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x4

    const-wide/16 v0, 0x0

    const/4 v8, 0x5

    :goto_11
    cmp-long p3, v0, v4

    if-gez p3, :cond_4f

    const/4 v8, 0x3

    sub-long v2, v4, v0

    const/4 v8, 0x7

    iget p3, p2, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x3

    iget v6, p2, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x1

    sub-int/2addr p3, v6

    const/4 v8, 0x1

    int-to-long v6, p3

    const/4 v8, 0x7

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    const/4 v8, 0x2

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/vb;->b:Ljava/security/MessageDigest;

    const/4 v8, 0x2

    if-eqz v2, :cond_3a

    const/4 v8, 0x5

    iget-object v3, p2, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v8, 0x6

    iget v6, p2, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x3

    invoke-virtual {v2, v3, v6, p3}, Ljava/security/MessageDigest;->update([BII)V

    const/4 v8, 0x2

    goto :goto_47

    :cond_3a
    const/4 v8, 0x2

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/vb;->c:Ljavax/crypto/Mac;

    const/4 v8, 0x1

    iget-object v3, p2, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v8, 0x2

    iget v6, p2, Lcom/huawei/hms/network/embedded/fc;->b:I

    invoke-virtual {v2, v3, v6, p3}, Ljavax/crypto/Mac;->update([BII)V

    const/4 v8, 0x5

    :goto_47
    int-to-long v2, p3

    const/4 v8, 0x6

    add-long/2addr v0, v2

    const/4 v8, 0x3

    iget-object p2, p2, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x4

    goto :goto_11

    :cond_4f
    const/4 v8, 0x7

    invoke-super {p0, p1, v4, v5}, Lcom/huawei/hms/network/embedded/qb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v8, 0x3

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

.method public final c()Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/vb;->b:Ljava/security/MessageDigest;

    const/4 v4, 0x2

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    move-object v0, v4

    goto :goto_15

    :cond_c
    const/4 v4, 0x2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/vb;->c:Ljavax/crypto/Mac;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v3

    move-object v0, v3

    :goto_15
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->e([B)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    move-object v0, v4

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
.end method
