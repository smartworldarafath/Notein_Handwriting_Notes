.class public Lcom/huawei/cloud/client/util/HashFile;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/huawei/cloud/base/util/Logger;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v1, "HashFile"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Logger;->getLogger(Ljava/lang/String;)Lcom/huawei/cloud/base/util/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/cloud/client/util/HashFile;->a:Lcom/huawei/cloud/base/util/Logger;

    const-string v1, "Obfuscation by YRF"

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

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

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
.end method

.method private static a(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    move-object v4, p0

    const-string v7, "SHA-256"

    move-object v0, v7

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x2000

    move v1, v7

    new-array v1, v1, [B

    const/4 v7, 0x2

    :goto_f
    invoke-virtual {v4, v1}, Ljava/io/InputStream;->read([B)I

    move-result v6

    move v2, v6

    const/4 v6, -0x1

    move v3, v6

    if-eq v2, v3, :cond_20

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v0, v1, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    const/4 v6, 0x2

    goto :goto_f

    :cond_20
    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v7

    move-object v4, v7

    invoke-static {v4}, Lcom/huawei/cloud/client/util/HashFile;->byte2hex([B)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static a(Ljava/io/Closeable;)V
    .registers 8

    move-object v3, p0

    if-eqz v3, :cond_22

    const/4 v6, 0x1

    :try_start_4
    const/4 v5, 0x3

    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception v3

    sget-object v0, Lcom/huawei/cloud/client/util/HashFile;->a:Lcom/huawei/cloud/base/util/Logger;

    const/4 v5, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "close error: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v0, v3}, Lcom/huawei/cloud/base/util/Logger;->w(Ljava/lang/String;)V

    :cond_22
    const/4 v6, 0x2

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
.end method

.method public static byte2hex([B)Ljava/lang/String;
    .registers 11

    move-object v6, p0

    if-nez v6, :cond_12

    const/4 v9, 0x3

    sget-object v6, Lcom/huawei/cloud/client/util/HashFile;->a:Lcom/huawei/cloud/base/util/Logger;

    const/4 v9, 0x1

    const-string v9, "toHex byteArray is null"

    move-object v0, v9

    invoke-virtual {v6, v0}, Lcom/huawei/cloud/base/util/Logger;->i(Ljava/lang/String;)V

    const/4 v8, 0x5

    const-string v9, ""

    move-object v6, v9

    return-object v6

    :cond_12
    const/4 v8, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, v6

    const/4 v9, 0x0

    move v2, v9

    :goto_1c
    if-ge v2, v1, :cond_50

    const/4 v8, 0x6

    aget-byte v3, v6, v2

    const/4 v8, 0x5

    and-int/lit16 v3, v3, 0xff

    const/4 v9, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    move v4, v8

    const/4 v9, 0x1

    move v5, v9

    if-ne v4, v5, :cond_43

    const/4 v9, 0x5

    const-string v4, "0"

    const/4 v8, 0x3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4c

    :cond_43
    const/4 v9, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4c
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x3

    goto :goto_1c

    :cond_50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getHash(Ljava/io/File;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/cloud/client/exception/DriveException;
        }
    .end annotation

    move-object v4, p0

    const-string v7, "compute file hash error: "

    move-object v0, v7

    const/4 v6, 0x0

    move v1, v6

    :try_start_6
    const/4 v7, 0x2

    new-instance v2, Ljava/io/FileInputStream;

    const/4 v6, 0x7

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_d
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_d} :catch_23
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_d} :catch_21
    .catchall {:try_start_6 .. :try_end_d} :catchall_1f

    :try_start_d
    const/4 v6, 0x4

    invoke-static {v2}, Lcom/huawei/cloud/client/util/HashFile;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6
    :try_end_13
    .catch Ljava/security/GeneralSecurityException; {:try_start_d .. :try_end_13} :catch_1d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_13} :catch_1a
    .catchall {:try_start_d .. :try_end_13} :catchall_17

    invoke-static {v2}, Lcom/huawei/cloud/client/util/HashFile;->a(Ljava/io/Closeable;)V

    return-object v4

    :catchall_17
    move-exception v4

    move-object v1, v2

    goto :goto_45

    :catch_1a
    move-exception v4

    :goto_1b
    move-object v1, v2

    goto :goto_24

    :catch_1d
    move-exception v4

    goto :goto_1b

    :catchall_1f
    move-exception v4

    goto :goto_45

    :catch_21
    move-exception v4

    goto :goto_24

    :catch_23
    move-exception v4

    :goto_24
    :try_start_24
    const/4 v7, 0x6

    new-instance v2, Lcom/huawei/cloud/client/exception/DriveException;

    const/4 v6, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    const v0, 0x35a732f4

    const/4 v6, 0x4

    invoke-direct {v2, v0, v4}, Lcom/huawei/cloud/client/exception/DriveException;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x1

    throw v2
    :try_end_45
    .catchall {:try_start_24 .. :try_end_45} :catchall_1f

    :goto_45
    invoke-static {v1}, Lcom/huawei/cloud/client/util/HashFile;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x7

    throw v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getHash([B)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/cloud/client/exception/DriveException;
        }
    .end annotation

    move-object v4, p0

    const-string v6, "compute file hash error: "

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    :try_start_6
    const/4 v6, 0x4

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const/4 v6, 0x1

    invoke-direct {v2, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_d} :catch_24
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_d} :catch_22
    .catchall {:try_start_6 .. :try_end_d} :catchall_20

    :try_start_d
    const/4 v6, 0x1

    invoke-static {v2}, Lcom/huawei/cloud/client/util/HashFile;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6
    :try_end_13
    .catch Ljava/security/GeneralSecurityException; {:try_start_d .. :try_end_13} :catch_1e
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_13} :catch_1b
    .catchall {:try_start_d .. :try_end_13} :catchall_18

    invoke-static {v2}, Lcom/huawei/cloud/client/util/HashFile;->a(Ljava/io/Closeable;)V

    const/4 v6, 0x7

    return-object v4

    :catchall_18
    move-exception v4

    move-object v1, v2

    goto :goto_46

    :catch_1b
    move-exception v4

    :goto_1c
    move-object v1, v2

    goto :goto_25

    :catch_1e
    move-exception v4

    goto :goto_1c

    :catchall_20
    move-exception v4

    goto :goto_46

    :catch_22
    move-exception v4

    goto :goto_25

    :catch_24
    move-exception v4

    :goto_25
    :try_start_25
    const/4 v6, 0x5

    new-instance v2, Lcom/huawei/cloud/client/exception/DriveException;

    const/4 v6, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    const v0, 0x35a732f4

    const/4 v6, 0x3

    invoke-direct {v2, v0, v4}, Lcom/huawei/cloud/client/exception/DriveException;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x4

    throw v2
    :try_end_46
    .catchall {:try_start_25 .. :try_end_46} :catchall_20

    :goto_46
    invoke-static {v1}, Lcom/huawei/cloud/client/util/HashFile;->a(Ljava/io/Closeable;)V

    const/4 v6, 0x4

    throw v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
