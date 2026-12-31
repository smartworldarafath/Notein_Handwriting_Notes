.class public final Lcom/huawei/hms/hatool/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/io/File;)Ljava/lang/String;
    .registers 10

    move-object v6, p0

    const-string v8, "hmsSdk"

    move-object v0, v8

    const-string v8, ""

    move-object v1, v8

    const/4 v8, 0x0

    move v2, v8

    :try_start_9
    const-string v8, "Obfuscation by YRF"

    new-instance v3, Ljava/io/FileInputStream;

    const/4 v8, 0x5

    invoke-direct {v3, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_11} :catch_65
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_11} :catch_59
    .catchall {:try_start_9 .. :try_end_11} :catchall_57

    :try_start_11
    const/4 v8, 0x6

    new-instance v6, Lcom/huawei/hms/hatool/p0;

    const/4 v8, 0x3

    const/16 v8, 0x400

    move v2, v8

    invoke-direct {v6, v2}, Lcom/huawei/hms/hatool/p0;-><init>(I)V

    const/4 v8, 0x4

    new-array v2, v2, [B

    const/4 v8, 0x7

    :goto_1f
    invoke-virtual {v3, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v8

    move v4, v8

    const/4 v8, -0x1

    move v5, v8

    if-eq v4, v5, :cond_31

    const/4 v8, 0x7

    invoke-virtual {v6, v2, v4}, Lcom/huawei/hms/hatool/p0;->a([BI)V

    const/4 v8, 0x5

    goto :goto_1f

    :catchall_2e
    move-exception v6

    move-object v2, v3

    goto :goto_71

    :cond_31
    const/4 v8, 0x4

    invoke-virtual {v6}, Lcom/huawei/hms/hatool/p0;->b()I

    move-result v8

    move v2, v8
    :try_end_37
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_37} :catch_55
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_37} :catch_53
    .catchall {:try_start_11 .. :try_end_37} :catchall_2e

    if-nez v2, :cond_3f

    const/4 v8, 0x4

    invoke-static {v3}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v8, 0x3

    return-object v1

    :cond_3f
    const/4 v8, 0x4

    :try_start_40
    const/4 v8, 0x7

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/huawei/hms/hatool/p0;->a()[B

    move-result-object v8

    move-object v6, v8

    const-string v8, "UTF-8"

    move-object v4, v8

    invoke-direct {v2, v6, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_4e
    .catch Ljava/io/FileNotFoundException; {:try_start_40 .. :try_end_4e} :catch_55
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_4e} :catch_53
    .catchall {:try_start_40 .. :try_end_4e} :catchall_2e

    invoke-static {v3}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v8, 0x5

    return-object v2

    :catch_53
    move-object v2, v3

    goto :goto_59

    :catch_55
    move-object v2, v3

    goto :goto_65

    :catchall_57
    move-exception v6

    goto :goto_71

    :catch_59
    :goto_59
    :try_start_59
    const/4 v8, 0x6

    const-string v6, "getInfoFromFile(): stream.read or new string exception"

    const/4 v8, 0x4

    invoke-static {v0, v6}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_60
    .catchall {:try_start_59 .. :try_end_60} :catchall_57

    invoke-static {v2}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v8, 0x1

    return-object v1

    :catch_65
    :goto_65
    :try_start_65
    const/4 v8, 0x1

    const-string v8, "getInfoFromFile(): No files need to be read"

    move-object v6, v8

    invoke-static {v0, v6}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6c
    .catchall {:try_start_65 .. :try_end_6c} :catchall_57

    invoke-static {v2}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v8, 0x1

    return-object v1

    :goto_71
    invoke-static {v2}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v8, 0x4

    throw v6

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v7, 0x4

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v6, 0x6

    const/16 v7, 0x400

    move v1, v7

    :try_start_b
    const/4 v6, 0x7

    new-array v1, v1, [B

    const/4 v6, 0x6

    :goto_f
    invoke-virtual {v4, v1}, Ljava/io/InputStream;->read([B)I

    move-result v7

    move v2, v7

    const/4 v3, -0x1

    const/4 v7, 0x5

    if-eq v2, v3, :cond_21

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_f

    :catchall_1f
    move-exception v4

    goto :goto_2f

    :cond_21
    const/4 v6, 0x4

    const-string v4, "UTF-8"

    const/4 v7, 0x4

    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7
    :try_end_2a
    .catchall {:try_start_b .. :try_end_2a} :catchall_1f

    invoke-static {v0}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x1

    return-object v4

    :goto_2f
    invoke-static {v0}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v6, 0x6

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
.end method

.method public static a(Ljava/io/Closeable;)V
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_12

    :try_start_3
    const/4 v3, 0x1

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_7} :catch_8

    return-void

    :catch_8
    const-string v3, "hmsSdk"

    move-object v1, v3

    const-string v3, "closeQuietly(): Exception when closing the closeable!"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    :cond_12
    const/4 v3, 0x6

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
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    const-string v6, "hmsSdk"

    move-object v0, v6

    const/4 v5, 0x0

    move v1, v5

    :try_start_6
    const/4 v6, 0x1

    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v5, 0x4

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_d} :catch_2f
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_d} :catch_25
    .catchall {:try_start_6 .. :try_end_d} :catchall_23

    :try_start_d
    const-string v3, "UTF-8"

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/io/FileOutputStream;->write([B)V

    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_1b} :catch_21
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_1b} :catch_1f
    .catchall {:try_start_d .. :try_end_1b} :catchall_1c

    goto :goto_33

    :catchall_1c
    move-exception v3

    move-object v1, v2

    goto :goto_38

    :catch_1f
    move-object v1, v2

    goto :goto_25

    :catch_21
    move-object v1, v2

    goto :goto_2f

    :catchall_23
    move-exception v3

    goto :goto_38

    :catch_25
    :goto_25
    :try_start_25
    const/4 v5, 0x2

    const-string v5, "saveInfoToFile(): io exc from write info to file!"

    move-object v3, v5

    :goto_29
    invoke-static {v0, v3}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    move-object v2, v1

    goto :goto_33

    :catch_2f
    :goto_2f
    const-string v5, "saveInfoToFile(): No files need to be read"

    move-object v3, v5
    :try_end_32
    .catchall {:try_start_25 .. :try_end_32} :catchall_23

    goto :goto_29

    :goto_33
    invoke-static {v2}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v5, 0x4

    return-void

    :goto_38
    invoke-static {v1}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v5, 0x1

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/io/OutputStream;)V
    .registers 6

    move-object v1, p0

    if-eqz v1, :cond_12

    const/4 v3, 0x3

    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    const-string v1, "hmsSdk"

    const/4 v3, 0x2

    const-string v3, "closeStream(): Exception: close OutputStream error!"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    :cond_12
    const/4 v4, 0x2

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

.method public static a(Ljava/net/HttpURLConnection;)V
    .registers 6

    move-object v2, p0

    const-string v4, "hmsSdk"

    move-object v0, v4

    :try_start_4
    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_d} :catch_e

    goto :goto_15

    :catch_e
    const-string v4, "closeQuietly(): Exception when connHttp.getInputStream()!,There may be no network, or no INTERNET permission"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    :goto_15
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v4, 0x5

    const-string v2, " connHttp disconnect"

    const/4 v4, 0x1

    invoke-static {v0, v2}, Lcom/huawei/hms/hatool/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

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
.end method

.method public static a([B)[B
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v6, 0x7

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v6, 0x3

    new-instance v1, Ljava/util/zip/Deflater;

    const/4 v6, 0x5

    invoke-direct {v1}, Ljava/util/zip/Deflater;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/zip/Deflater;->setInput([B)V

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finish()V

    const/4 v6, 0x6

    const/16 v6, 0x400

    move v4, v6

    new-array v4, v4, [B

    const/4 v7, 0x5

    :goto_1c
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finished()Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_30

    const/4 v7, 0x6

    invoke-virtual {v1, v4}, Ljava/util/zip/Deflater;->deflate([B)I

    move-result v6

    move v2, v6

    const/4 v7, 0x0

    move v3, v7

    invoke-virtual {v0, v4, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v6, 0x3

    goto :goto_1c

    :cond_30
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V

    const/4 v7, 0x7

    invoke-static {v0}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/OutputStream;)V

    const/4 v7, 0x7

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

    nop
.end method
