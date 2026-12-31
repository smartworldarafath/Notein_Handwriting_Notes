.class public abstract Lcom/huawei/hms/hatool/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hatool/a0$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;[BLjava/util/Map;)Lcom/huawei/hms/hatool/b0;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hms/hatool/b0;"
        }
    .end annotation

    const-string v1, "POST"

    move-object v0, v1

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/hatool/a0;->a(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;)Lcom/huawei/hms/hatool/b0;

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
.end method

.method public static a(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;)Lcom/huawei/hms/hatool/b0;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hms/hatool/b0;"
        }
    .end annotation

    const-string v6, "hmsSdk"

    move-object v0, v6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v6

    const-string v2, ""

    const-string v7, "Obfuscation by YRF"

    if-eqz v1, :cond_1a

    const/4 v7, 0x2

    new-instance p0, Lcom/huawei/hms/hatool/b0;

    const/4 v8, 0x7

    const/16 v6, -0x64

    move p1, v6

    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/hatool/b0;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x5

    return-object p0

    :cond_1a
    const/4 v8, 0x7

    const/16 v6, -0x65

    move v1, v6

    const/4 v6, 0x0

    move v3, v6

    const/16 v6, -0x66

    move v4, v6

    :try_start_23
    const/4 v7, 0x2

    array-length v5, p1

    const/4 v8, 0x7

    invoke-static {p0, v5, p2, p3}, Lcom/huawei/hms/hatool/a0;->a(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v6

    move-object p0, v6
    :try_end_2b
    .catch Lcom/huawei/hms/hatool/a0$a; {:try_start_23 .. :try_end_2b} :catch_169
    .catch Ljava/lang/SecurityException; {:try_start_23 .. :try_end_2b} :catch_148
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_23 .. :try_end_2b} :catch_128
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_23 .. :try_end_2b} :catch_109
    .catch Ljava/net/ConnectException; {:try_start_23 .. :try_end_2b} :catch_e9
    .catch Ljava/net/UnknownHostException; {:try_start_23 .. :try_end_2b} :catch_c9
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_2b} :catch_a9
    .catchall {:try_start_23 .. :try_end_2b} :catchall_a4

    if-nez p0, :cond_48

    const/4 v7, 0x3

    :try_start_2e
    new-instance p1, Lcom/huawei/hms/hatool/b0;

    const/4 v8, 0x6

    invoke-direct {p1, v1, v2}, Lcom/huawei/hms/hatool/b0;-><init>(ILjava/lang/String;)V
    :try_end_34
    .catch Lcom/huawei/hms/hatool/a0$a; {:try_start_2e .. :try_end_34} :catch_a1
    .catch Ljava/lang/SecurityException; {:try_start_2e .. :try_end_34} :catch_9e
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_2e .. :try_end_34} :catch_9b
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2e .. :try_end_34} :catch_99
    .catch Ljava/net/ConnectException; {:try_start_2e .. :try_end_34} :catch_97
    .catch Ljava/net/UnknownHostException; {:try_start_2e .. :try_end_34} :catch_95
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_34} :catch_93
    .catchall {:try_start_2e .. :try_end_34} :catchall_44

    invoke-static {v3}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x6

    invoke-static {v3}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v8, 0x5

    if-eqz p0, :cond_42

    const/4 v7, 0x2

    invoke-static {p0}, Lcom/huawei/hms/hatool/t0;->a(Ljava/net/HttpURLConnection;)V

    :cond_42
    const/4 v8, 0x6

    return-object p1

    :catchall_44
    move-exception p1

    move-object p2, v3

    goto/16 :goto_189

    :cond_48
    const/4 v8, 0x5

    :try_start_49
    const/4 v8, 0x2

    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    move-object p2, v6
    :try_end_4f
    .catch Lcom/huawei/hms/hatool/a0$a; {:try_start_49 .. :try_end_4f} :catch_a1
    .catch Ljava/lang/SecurityException; {:try_start_49 .. :try_end_4f} :catch_9e
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_49 .. :try_end_4f} :catch_9b
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_49 .. :try_end_4f} :catch_99
    .catch Ljava/net/ConnectException; {:try_start_49 .. :try_end_4f} :catch_97
    .catch Ljava/net/UnknownHostException; {:try_start_49 .. :try_end_4f} :catch_95
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4f} :catch_93
    .catchall {:try_start_49 .. :try_end_4f} :catchall_44

    :try_start_4f
    const/4 v7, 0x3

    new-instance p3, Ljava/io/BufferedOutputStream;

    const/4 v7, 0x2

    invoke-direct {p3, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_56
    .catch Lcom/huawei/hms/hatool/a0$a; {:try_start_4f .. :try_end_56} :catch_16b
    .catch Ljava/lang/SecurityException; {:try_start_4f .. :try_end_56} :catch_14a
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_4f .. :try_end_56} :catch_12a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_4f .. :try_end_56} :catch_10b
    .catch Ljava/net/ConnectException; {:try_start_4f .. :try_end_56} :catch_eb
    .catch Ljava/net/UnknownHostException; {:try_start_4f .. :try_end_56} :catch_cb
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_56} :catch_ab
    .catchall {:try_start_4f .. :try_end_56} :catchall_90

    :try_start_56
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 v8, 0x7

    invoke-virtual {p3}, Ljava/io/BufferedOutputStream;->flush()V

    const/4 v8, 0x5

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    move v4, v6

    invoke-static {p0}, Lcom/huawei/hms/hatool/a0;->b(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-instance v3, Lcom/huawei/hms/hatool/b0;

    invoke-direct {v3, v4, p1}, Lcom/huawei/hms/hatool/b0;-><init>(ILjava/lang/String;)V
    :try_end_6d
    .catch Lcom/huawei/hms/hatool/a0$a; {:try_start_56 .. :try_end_6d} :catch_8d
    .catch Ljava/lang/SecurityException; {:try_start_56 .. :try_end_6d} :catch_8a
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_56 .. :try_end_6d} :catch_87
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_56 .. :try_end_6d} :catch_84
    .catch Ljava/net/ConnectException; {:try_start_56 .. :try_end_6d} :catch_81
    .catch Ljava/net/UnknownHostException; {:try_start_56 .. :try_end_6d} :catch_7f
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_6d} :catch_7d
    .catchall {:try_start_56 .. :try_end_6d} :catchall_79

    invoke-static {p3}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    invoke-static {p2}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x5

    invoke-static {p0}, Lcom/huawei/hms/hatool/t0;->a(Ljava/net/HttpURLConnection;)V

    const/4 v8, 0x7

    return-object v3

    :catchall_79
    move-exception p1

    move-object v3, p3

    goto/16 :goto_189

    :catch_7d
    move-object v3, p3

    goto :goto_ab

    :catch_7f
    move-object v3, p3

    goto :goto_cb

    :catch_81
    move-object v3, p3

    goto/16 :goto_eb

    :catch_84
    move-object v3, p3

    goto/16 :goto_10b

    :catch_87
    move-object v3, p3

    goto/16 :goto_12a

    :catch_8a
    move-object v3, p3

    goto/16 :goto_14a

    :catch_8d
    move-object v3, p3

    goto/16 :goto_16b

    :catchall_90
    move-exception p1

    goto/16 :goto_189

    :catch_93
    move-object p2, v3

    goto :goto_ab

    :catch_95
    move-object p2, v3

    goto :goto_cb

    :catch_97
    move-object p2, v3

    goto :goto_eb

    :catch_99
    move-object p2, v3

    goto :goto_10b

    :catch_9b
    move-object p2, v3

    goto/16 :goto_12a

    :catch_9e
    move-object p2, v3

    goto/16 :goto_14a

    :catch_a1
    move-object p2, v3

    goto/16 :goto_16b

    :catchall_a4
    move-exception p1

    move-object p0, v3

    move-object p2, p0

    goto/16 :goto_189

    :catch_a9
    move-object p0, v3

    move-object p2, p0

    :catch_ab
    :goto_ab
    :try_start_ab
    const/4 v8, 0x5

    const-string v6, "events PostRequest(byte[]): IOException occurred."

    move-object p1, v6

    invoke-static {v0, p1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    new-instance p1, Lcom/huawei/hms/hatool/b0;

    invoke-direct {p1, v4, v2}, Lcom/huawei/hms/hatool/b0;-><init>(ILjava/lang/String;)V
    :try_end_b8
    .catchall {:try_start_ab .. :try_end_b8} :catchall_90

    invoke-static {v3}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v8, 0x5

    invoke-static {p2}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x1

    if-eqz p0, :cond_c7

    const/4 v7, 0x6

    invoke-static {p0}, Lcom/huawei/hms/hatool/t0;->a(Ljava/net/HttpURLConnection;)V

    const/4 v8, 0x4

    :cond_c7
    const/4 v8, 0x1

    return-object p1

    :catch_c9
    move-object p0, v3

    move-object p2, p0

    :catch_cb
    :goto_cb
    :try_start_cb
    const/4 v8, 0x4

    const-string p1, "No address associated with hostname or No network"

    const/4 v8, 0x2

    invoke-static {v0, p1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    new-instance p1, Lcom/huawei/hms/hatool/b0;

    const/4 v8, 0x5

    invoke-direct {p1, v4, v2}, Lcom/huawei/hms/hatool/b0;-><init>(ILjava/lang/String;)V
    :try_end_d9
    .catchall {:try_start_cb .. :try_end_d9} :catchall_90

    invoke-static {v3}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x7

    invoke-static {p2}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v8, 0x1

    if-eqz p0, :cond_e7

    const/4 v7, 0x2

    invoke-static {p0}, Lcom/huawei/hms/hatool/t0;->a(Ljava/net/HttpURLConnection;)V

    :cond_e7
    const/4 v7, 0x4

    return-object p1

    :catch_e9
    move-object p0, v3

    move-object p2, p0

    :catch_eb
    :goto_eb
    :try_start_eb
    const-string v6, "Network is unreachable or Connection refused"

    move-object p1, v6

    invoke-static {v0, p1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    new-instance p1, Lcom/huawei/hms/hatool/b0;

    const/4 v8, 0x1

    invoke-direct {p1, v4, v2}, Lcom/huawei/hms/hatool/b0;-><init>(ILjava/lang/String;)V
    :try_end_f8
    .catchall {:try_start_eb .. :try_end_f8} :catchall_90

    invoke-static {v3}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x2

    invoke-static {p2}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x1

    if-eqz p0, :cond_107

    const/4 v8, 0x1

    invoke-static {p0}, Lcom/huawei/hms/hatool/t0;->a(Ljava/net/HttpURLConnection;)V

    const/4 v7, 0x2

    :cond_107
    const/4 v8, 0x3

    return-object p1

    :catch_109
    move-object p0, v3

    move-object p2, p0

    :catch_10b
    :goto_10b
    :try_start_10b
    const/4 v7, 0x5

    const-string v6, "Chain validation failed,Certificate expired"

    move-object p1, v6

    invoke-static {v0, p1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    new-instance p1, Lcom/huawei/hms/hatool/b0;

    const/4 v8, 0x5

    invoke-direct {p1, v4, v2}, Lcom/huawei/hms/hatool/b0;-><init>(ILjava/lang/String;)V
    :try_end_119
    .catchall {:try_start_10b .. :try_end_119} :catchall_90

    invoke-static {v3}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x1

    invoke-static {p2}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x3

    if-eqz p0, :cond_127

    const/4 v8, 0x7

    invoke-static {p0}, Lcom/huawei/hms/hatool/t0;->a(Ljava/net/HttpURLConnection;)V

    :cond_127
    return-object p1

    :catch_128
    move-object p0, v3

    move-object p2, p0

    :catch_12a
    :goto_12a
    :try_start_12a
    const/4 v7, 0x3

    const-string v6, "Certificate has not been verified,Request is restricted!"

    move-object p1, v6

    invoke-static {v0, p1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    new-instance p1, Lcom/huawei/hms/hatool/b0;

    const/4 v7, 0x5

    invoke-direct {p1, v4, v2}, Lcom/huawei/hms/hatool/b0;-><init>(ILjava/lang/String;)V
    :try_end_138
    .catchall {:try_start_12a .. :try_end_138} :catchall_90

    invoke-static {v3}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x1

    invoke-static {p2}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v8, 0x1

    if-eqz p0, :cond_146

    invoke-static {p0}, Lcom/huawei/hms/hatool/t0;->a(Ljava/net/HttpURLConnection;)V

    const/4 v8, 0x6

    :cond_146
    const/4 v7, 0x3

    return-object p1

    :catch_148
    move-object p0, v3

    move-object p2, p0

    :catch_14a
    :goto_14a
    :try_start_14a
    const/4 v8, 0x1

    const-string v6, "SecurityException with HttpClient. Please check INTERNET permission."

    move-object p1, v6

    invoke-static {v0, p1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    new-instance p1, Lcom/huawei/hms/hatool/b0;

    const/4 v8, 0x6

    invoke-direct {p1, v4, v2}, Lcom/huawei/hms/hatool/b0;-><init>(ILjava/lang/String;)V
    :try_end_158
    .catchall {:try_start_14a .. :try_end_158} :catchall_90

    invoke-static {v3}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x6

    invoke-static {p2}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v8, 0x7

    if-eqz p0, :cond_167

    const/4 v8, 0x5

    invoke-static {p0}, Lcom/huawei/hms/hatool/t0;->a(Ljava/net/HttpURLConnection;)V

    const/4 v8, 0x7

    :cond_167
    const/4 v7, 0x5

    return-object p1

    :catch_169
    move-object p0, v3

    move-object p2, p0

    :catch_16b
    :goto_16b
    :try_start_16b
    const/4 v8, 0x1

    const-string v6, "PostRequest(byte[]): No ssl socket factory set!"

    move-object p1, v6

    invoke-static {v0, p1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    new-instance p1, Lcom/huawei/hms/hatool/b0;

    const/4 v7, 0x7

    invoke-direct {p1, v1, v2}, Lcom/huawei/hms/hatool/b0;-><init>(ILjava/lang/String;)V
    :try_end_179
    .catchall {:try_start_16b .. :try_end_179} :catchall_90

    invoke-static {v3}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x3

    invoke-static {p2}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    if-eqz p0, :cond_187

    const/4 v8, 0x6

    invoke-static {p0}, Lcom/huawei/hms/hatool/t0;->a(Ljava/net/HttpURLConnection;)V

    const/4 v7, 0x1

    :cond_187
    const/4 v7, 0x6

    return-object p1

    :goto_189
    invoke-static {v3}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v8, 0x3

    invoke-static {p2}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    if-eqz p0, :cond_197

    const/4 v8, 0x2

    invoke-static {p0}, Lcom/huawei/hms/hatool/t0;->a(Ljava/net/HttpURLConnection;)V

    const/4 v8, 0x4

    :cond_197
    const/4 v7, 0x1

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

.method public static a(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_15

    const/4 v5, 0x1

    const-string v2, "hmsSdk"

    move-object p0, v2

    const-string v2, "CreateConnection: invalid urlPath."

    move-object p1, v2

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_15
    const/4 v5, 0x4

    new-instance v0, Ljava/net/URL;

    const/4 v3, 0x7

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Ljava/net/HttpURLConnection;

    const/4 v3, 0x7

    invoke-static {p0}, Lcom/huawei/hms/hatool/a0;->a(Ljava/net/HttpURLConnection;)V

    const/4 v4, 0x7

    invoke-virtual {p0, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/16 v2, 0x3a98

    move p3, v2

    invoke-virtual {p0, p3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/4 v4, 0x3

    invoke-virtual {p0, p3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v5, 0x3

    const/4 p3, 0x1

    const/4 v3, 0x6

    invoke-virtual {p0, p3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v4, 0x2

    const-string v2, "Content-Type"

    move-object v0, v2

    const-string v2, "application/json; charset=UTF-8"

    move-object v1, v2

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    const-string v2, "Content-Length"

    move-object v0, v2

    invoke-virtual {p0, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    const-string p1, "Connection"

    const/4 v4, 0x6

    const-string v2, "close"

    move-object v0, v2

    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz p2, :cond_a6

    const/4 v5, 0x4

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    move p1, v2

    if-ge p1, p3, :cond_6a

    const/4 v3, 0x2

    goto :goto_a7

    :cond_6a
    const/4 v4, 0x3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_74
    const/4 v5, 0x4

    :goto_75
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move p2, v2

    if-eqz p2, :cond_a6

    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object p2, v2

    check-cast p2, Ljava/util/Map$Entry;

    const/4 v5, 0x5

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object p3, v2

    check-cast p3, Ljava/lang/String;

    const/4 v3, 0x2

    if-eqz p3, :cond_74

    const/4 v5, 0x1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_98

    const/4 v3, 0x4

    goto :goto_75

    :cond_98
    const/4 v5, 0x3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object p2, v2

    check-cast p2, Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {p0, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    goto :goto_75

    :cond_a6
    const/4 v3, 0x6

    :goto_a7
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
.end method

.method public static a(Ljava/net/HttpURLConnection;)V
    .registers 6

    move-object v2, p0

    const-string v4, "hmsSdk"

    move-object v0, v4

    instance-of v1, v2, Ljavax/net/ssl/HttpsURLConnection;

    const/4 v4, 0x6

    if-eqz v1, :cond_52

    const/4 v4, 0x1

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    :try_start_c
    const/4 v4, 0x6

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Lo0o00/OooOO0O;->OooO00o(Landroid/content/Context;)Lo0o00/OooOO0O;

    move-result-object v4

    move-object v0, v4
    :try_end_17
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_c .. :try_end_17} :catch_2c
    .catch Ljava/security/KeyStoreException; {:try_start_c .. :try_end_17} :catch_28
    .catch Ljava/security/GeneralSecurityException; {:try_start_c .. :try_end_17} :catch_24
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_17} :catch_20
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_17} :catch_18

    goto :goto_32

    :catch_18
    const-string v4, "getSocketFactory(): Illegal Access Exception "

    move-object v1, v4

    :goto_1b
    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_30

    :catch_20
    const-string v4, "getSocketFactory(): IO Exception!"

    move-object v1, v4

    goto :goto_1b

    :catch_24
    const-string v4, "getSocketFactory(): General Security Exception"

    move-object v1, v4

    goto :goto_1b

    :catch_28
    const-string v4, "getSocketFactory(): Key Store exception"

    move-object v1, v4

    goto :goto_1b

    :catch_2c
    const-string v4, "getSocketFactory(): Algorithm Exception!"

    move-object v1, v4

    goto :goto_1b

    :goto_30
    const/4 v4, 0x0

    move v0, v4

    :goto_32
    if-eqz v0, :cond_45

    const/4 v4, 0x1

    invoke-virtual {v2, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    const/4 v4, 0x3

    new-instance v0, Lo0o00O00/OooO00o;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {v2, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    const/4 v4, 0x6

    return-void

    :cond_45
    const/4 v4, 0x1

    new-instance v2, Lcom/huawei/hms/hatool/a0$a;

    const/4 v4, 0x7

    const-string v4, "No ssl socket factory set"

    move-object v0, v4

    invoke-direct {v2, v0}, Lcom/huawei/hms/hatool/a0$a;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw v2

    nop

    :cond_52
    const/4 v4, 0x5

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
.end method

.method public static b(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .registers 8

    const-string v4, "When Response Content From Connection inputStream operation exception! "

    move-object v0, v4

    const/4 v4, 0x0

    move v1, v4

    :try_start_5
    const/4 v6, 0x6

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_10} :catch_17
    .catchall {:try_start_5 .. :try_end_10} :catchall_15

    invoke-static {v1}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v5, 0x5

    return-object p0

    :catchall_15
    move-exception p0

    goto :goto_3b

    :catch_17
    :try_start_17
    const/4 v6, 0x2

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    move p0, v4
    :try_end_1d
    .catchall {:try_start_17 .. :try_end_1d} :catchall_15

    const-string v4, "hmsSdk"

    move-object v2, v4

    :try_start_20
    const/4 v6, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-static {v2, p0}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_20 .. :try_end_33} :catchall_15

    invoke-static {v1}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

    const/4 v5, 0x3

    const-string v4, ""

    move-object p0, v4

    return-object p0

    :goto_3b
    invoke-static {v1}, Lcom/huawei/hms/hatool/t0;->a(Ljava/io/Closeable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
