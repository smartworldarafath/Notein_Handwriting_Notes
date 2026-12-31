.class public Lcom/huawei/hms/framework/network/grs/h/f/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljavax/net/ssl/HttpsURLConnection;
    .registers 9

    move-object v3, p0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_d

    const-string v5, "Obfuscation by YRF"

    return-object v1

    :cond_d
    const/4 v5, 0x3

    new-instance v0, Ljava/net/URL;

    const/4 v5, 0x3

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    move-object v3, v5

    instance-of v0, v3, Ljavax/net/ssl/HttpsURLConnection;

    const/4 v5, 0x5

    const-string v5, "URLConnectionHelper"

    move-object v2, v5

    if-eqz v0, :cond_7b

    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;

    const/4 v5, 0x5

    :try_start_25
    const/4 v5, 0x6

    invoke-static {p1}, Lcom/huawei/hms/framework/network/grs/h/g/a;->a(Landroid/content/Context;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    const/4 v5, 0x3

    invoke-static {}, Lcom/huawei/hms/framework/network/grs/h/g/a;->a()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_37
    .catch Ljava/lang/IllegalArgumentException; {:try_start_25 .. :try_end_37} :catch_38

    goto :goto_3f

    :catch_38
    const-string v5, "init https ssl socket failed."

    move-object v0, v5

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x6

    :goto_3f
    const/16 v5, 0x2710

    move v0, v5

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/4 v5, 0x1

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v0, v5

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v0, v5

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v5, 0x3

    const-string v5, "NetworkKit-grs"

    move-object v0, v5

    invoke-static {p1, v0, p2}, Lcom/huawei/hms/framework/network/grs/h/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v5, "request to grs server with a User-Agent header is:"

    move-object v0, v5

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-static {v2, p2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x3

    const-string v5, "User-Agent"

    move-object p2, v5

    invoke-virtual {v3, p2, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    return-object v3

    :cond_7b
    const/4 v5, 0x3

    const-string v5, "urlConnection is not an instance of HttpsURLConnection"

    move-object v3, v5

    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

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
.end method

.method public static a(Ljavax/net/ssl/HttpsURLConnection;Ljava/lang/String;)V
    .registers 5

    const-string v1, "URLConnectionHelper"

    move-object v0, v1

    if-nez p1, :cond_e

    const/4 v2, 0x1

    const-string v1, "sendHttpBody: The Body Data is Null"

    move-object p0, v1

    :goto_9
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x2

    return-void

    :cond_e
    const/4 v2, 0x6

    if-nez p0, :cond_16

    const/4 v2, 0x4

    const-string v1, "sendHttpBody: HttpsURLConnection is Null"

    move-object p0, v1

    goto :goto_9

    :cond_16
    const/4 v2, 0x5

    :try_start_17
    const/4 v2, 0x7

    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0
    :try_end_1c
    .catchall {:try_start_17 .. :try_end_1c} :catchall_33

    :try_start_1c
    const/4 v2, 0x1

    const-string v1, "UTF-8"

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 v2, 0x3

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_2c
    .catchall {:try_start_1c .. :try_end_2c} :catchall_31

    invoke-static {p0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    const/4 v2, 0x3

    return-void

    :catchall_31
    move-exception p1

    goto :goto_36

    :catchall_33
    move-exception p1

    const/4 v1, 0x0

    move p0, v1

    :goto_36
    invoke-static {p0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    const/4 v2, 0x1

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
.end method
