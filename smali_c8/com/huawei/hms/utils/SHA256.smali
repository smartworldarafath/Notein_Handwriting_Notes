.class public abstract Lcom/huawei/hms/utils/SHA256;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static digest(Ljava/io/File;)[B
    .registers 8

    const/4 v6, 0x0

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    :try_start_4
    const/4 v6, 0x7

    const-string v6, "SHA-256"

    move-object v2, v6

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    new-instance v3, Ljava/io/BufferedInputStream;

    const/4 v6, 0x5

    new-instance v4, Ljava/io/FileInputStream;

    const/4 v6, 0x7

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v6, 0x1

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_19
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_19} :catch_49
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_19} :catch_49
    .catchall {:try_start_4 .. :try_end_19} :catchall_5b

    const/16 v6, 0x1000

    move p0, v6

    :try_start_1c
    const/4 v6, 0x5

    new-array p0, p0, [B

    move v1, v0

    :goto_20
    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    move-result v6

    move v4, v6

    const/4 v6, -0x1

    move v5, v6

    if-eq v4, v5, :cond_34

    const/4 v6, 0x3

    add-int/2addr v1, v4

    const/4 v6, 0x3

    invoke-virtual {v2, p0, v0, v4}, Ljava/security/MessageDigest;->update([BII)V

    const/4 v6, 0x3

    goto :goto_20

    :catchall_31
    move-exception p0

    move-object v1, v3

    goto :goto_5c

    :cond_34
    const/4 v6, 0x6

    if-lez v1, :cond_42

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    move-object p0, v6
    :try_end_3d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1c .. :try_end_3d} :catch_48
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_3d} :catch_48
    .catchall {:try_start_1c .. :try_end_3d} :catchall_31

    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v6, 0x1

    return-object p0

    :cond_42
    const/4 v6, 0x5

    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v6, 0x6

    goto :goto_57

    :catch_48
    move-object v1, v3

    :catch_49
    :try_start_49
    const/4 v6, 0x6

    const-string p0, "SHA256"

    const/4 v6, 0x5

    const-string v6, "An exception occurred while computing file \'SHA-256\'."

    move-object v2, v6

    invoke-static {p0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_53
    .catchall {:try_start_49 .. :try_end_53} :catchall_5b

    invoke-static {v1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v6, 0x3

    :goto_57
    new-array p0, v0, [B

    const/4 v6, 0x2

    return-object p0

    :catchall_5b
    move-exception p0

    :goto_5c
    invoke-static {v1}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v6, 0x4

    throw p0

    nop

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

.method public static digest([B)[B
    .registers 7

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x4

    const-string v4, "SHA-256"

    move-object v0, v4

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    move-object v2, v4
    :try_end_f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_f} :catch_10

    return-object v2

    :catch_10
    move-exception v2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v5, "NoSuchAlgorithmException"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    const-string v5, "SHA256"

    move-object v0, v5

    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    move v2, v5

    new-array v2, v2, [B

    const/4 v5, 0x7

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
