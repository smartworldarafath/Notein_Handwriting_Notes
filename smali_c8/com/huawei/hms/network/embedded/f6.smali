.class public Lcom/huawei/hms/network/embedded/f6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/m3;


# static fields
.field public static final g:Ljava/lang/String; = "URLConnectionRequestTask"


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/g6;

.field public b:Lcom/huawei/hms/network/embedded/q3$d;

.field public c:Ljava/net/HttpURLConnection;

.field public d:Lcom/huawei/hms/network/embedded/d6;

.field public volatile e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/g6;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f6;->a:Lcom/huawei/hms/network/embedded/g6;

    new-instance p1, Lcom/huawei/hms/network/embedded/d6;

    const-string v2, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/d6;-><init>()V

    const/4 v1, 0x7

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f6;->d:Lcom/huawei/hms/network/embedded/d6;

    const/4 v1, 0x1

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
.end method

.method private a(Lcom/huawei/hms/network/embedded/d6;Ljava/net/HttpURLConnection;)Lcom/huawei/hms/network/embedded/d3;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/d6;",
            "Ljava/net/HttpURLConnection;",
            ")",
            "Lcom/huawei/hms/network/embedded/d3<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    move v0, v11

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/f6;->e:Z

    const/4 v11, 0x2

    const-string v11, "Canceled"

    move-object v2, v11

    if-nez v1, :cond_e0

    const/4 v11, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d6;->e()V

    new-instance v1, Lcom/huawei/hms/network/embedded/d3$b;

    const/4 v11, 0x2

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/d3$b;-><init>()V

    const/4 v11, 0x6

    invoke-virtual {p2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v11

    move-object v3, v11

    invoke-direct {p0, v3}, Lcom/huawei/hms/network/embedded/f6;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/embedded/d6;->a(Ljava/util/Map;)V

    const/4 v11, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d6;->d()V

    const/4 v11, 0x2

    new-instance v4, Lcom/huawei/hms/network/embedded/o3$b;

    const/4 v11, 0x6

    invoke-direct {v4}, Lcom/huawei/hms/network/embedded/o3$b;-><init>()V

    const/4 v11, 0x4

    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    const/4 v11, 0x0

    move v6, v11

    if-eqz v5, :cond_3f

    invoke-static {v5}, Lcom/huawei/hms/network/base/common/MediaType;->parse(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;

    move-result-object v7

    goto :goto_41

    :cond_3f
    const/4 v11, 0x1

    move-object v7, v6

    :goto_41
    const/16 v11, 0x190

    move v8, v11

    if-lt v0, v8, :cond_4d

    const/4 v11, 0x6

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v11

    move-object v8, v11

    goto :goto_53

    :cond_4d
    const/4 v11, 0x5

    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v11

    move-object v8, v11

    :goto_53
    invoke-virtual {v4, v8}, Lcom/huawei/hms/network/embedded/o3$b;->inputStream(Ljava/io/InputStream;)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v11

    move-object v8, v11

    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentLength()I

    move-result v11

    move v9, v11

    int-to-long v9, v9

    const/4 v11, 0x5

    invoke-virtual {v8, v9, v10}, Lcom/huawei/hms/network/embedded/o3$b;->contentLength(J)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v11

    move-object v8, v11

    invoke-virtual {v8, v5}, Lcom/huawei/hms/network/embedded/o3$b;->contentType(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v11

    move-object v5, v11

    if-eqz v7, :cond_72

    const/4 v11, 0x1

    invoke-virtual {v7}, Lcom/huawei/hms/network/base/common/MediaType;->charset()Ljava/nio/charset/Charset;

    move-result-object v11

    move-object v7, v11

    goto :goto_74

    :cond_72
    const/4 v11, 0x5

    move-object v7, v6

    :goto_74
    invoke-virtual {v5, v7}, Lcom/huawei/hms/network/embedded/o3$b;->charSet(Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/o3$b;

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/o3$b;->build()Lcom/huawei/hms/network/embedded/o3;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/o3;->getContentLength()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lcom/huawei/hms/network/embedded/d6;->b(J)V

    const/4 v11, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/f6;->b:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v11, 0x5

    if-eqz p1, :cond_a5

    const/4 v11, 0x7

    invoke-virtual {p2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v11

    move-object p1, v11

    if-nez p1, :cond_9b

    const/4 v11, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/f6;->b:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v11, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getUrl()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    goto :goto_a6

    :cond_9b
    invoke-virtual {p2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    :cond_a5
    const/4 v11, 0x3

    :goto_a6
    new-instance p1, Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v11, 0x5

    invoke-direct {p1, v4}, Lcom/huawei/hms/network/embedded/q3$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    const/4 v11, 0x6

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/d3$b;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/d3$b;->code(I)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/d3$b;->message(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1, v6}, Lcom/huawei/hms/network/embedded/d3$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/embedded/d3$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/d3$b;

    iget-boolean p1, p0, Lcom/huawei/hms/network/embedded/f6;->e:Z

    const/4 v11, 0x5

    if-nez p1, :cond_d4

    const/4 v11, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/d3$b;->build()Lcom/huawei/hms/network/embedded/d3;

    move-result-object v11

    move-object p1, v11

    return-object p1

    :cond_d4
    const/4 v11, 0x6

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v11, 0x1

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/c3;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v11

    move-object p1, v11

    throw p1

    nop

    :cond_e0
    const/4 v11, 0x7

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v11, 0x4

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/c3;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v11

    move-object p1, v11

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

    nop
.end method

.method private a(Lcom/huawei/hms/network/embedded/d6;Lcom/huawei/hms/network/embedded/q3$d;)Ljava/net/HttpURLConnection;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    new-instance v0, Ljava/net/URL;

    const/4 v8, 0x6

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/q3$d;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/d6;->b(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-direct {v6, v0}, Lcom/huawei/hms/network/embedded/f6;->a(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    move-object v2, v8

    invoke-virtual {p1, v0, v2, v2, v6}, Lcom/huawei/hms/network/embedded/d6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/m3;)V

    const/4 v8, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d6;->c()V

    const/4 v8, 0x3

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/q3$d;->getHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v8

    move-object v0, v8

    invoke-direct {v6, v1, v0}, Lcom/huawei/hms/network/embedded/f6;->a(Ljava/net/HttpURLConnection;Lcom/huawei/hms/network/base/common/Headers;)V

    const/4 v8, 0x2

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f4;->getConnectTimeout()I

    move-result v8

    move v0, v8

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/4 v8, 0x3

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f4;->getReadTimeout()I

    move-result v8

    move v0, v8

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v8, 0x1

    move v0, v8

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/4 v8, 0x5

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/q3$d;->getMethod()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d6;->b()V

    const/4 v8, 0x5

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/q3$d;->getBody()Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v8

    move-object v2, v8

    if-eqz v2, :cond_d0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d6;->a()V

    const/4 v8, 0x4

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v8, 0x1

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/q3$d;->getBody()Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestBody;->contentType()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    const-string v8, "Content-Type"

    move-object v0, v8

    invoke-virtual {v1, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v8, 0x0

    move p1, v8

    :try_start_85
    const/4 v8, 0x3

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/q3$d;->getBody()Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestBody;->contentLength()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    const/4 v8, 0x3

    cmp-long v0, v2, v4

    const/4 v8, 0x3

    if-eqz v0, :cond_aa

    const/4 v8, 0x5

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/q3$d;->getBody()Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestBody;->contentLength()J

    move-result-wide v2

    long-to-int v0, v2

    const/4 v8, 0x2

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    const/4 v8, 0x5

    goto :goto_ab

    :catchall_a8
    move-exception p2

    goto :goto_ca

    :cond_aa
    const/4 v8, 0x2

    :goto_ab
    const-string v8, "URLConnectionRequestTask"

    move-object v0, v8

    const-string v8, "maybe you should override the RequestBody\'s contentLength() "

    move-object v2, v8

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/q3$d;->getBody()Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/httpclient/RequestBody;->writeTo(Ljava/io/OutputStream;)V

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_c6
    .catchall {:try_start_85 .. :try_end_c6} :catchall_a8

    invoke-static {p1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    return-object v1

    :goto_ca
    invoke-static {p1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    const/4 v8, 0x4

    throw p2

    nop

    :cond_d0
    const/4 v8, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f6;->a:Lcom/huawei/hms/network/embedded/g6;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g6;->getProxy()Ljava/net/Proxy;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f6;->a:Lcom/huawei/hms/network/embedded/g6;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g6;->getProxy()Ljava/net/Proxy;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v4

    move-object p1, v4

    :goto_17
    check-cast p1, Ljava/net/HttpURLConnection;

    const/4 v3, 0x4

    goto :goto_22

    :cond_1b
    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    move-object p1, v3

    goto :goto_17

    :goto_22
    instance-of v0, p1, Ljavax/net/ssl/HttpsURLConnection;

    const/4 v4, 0x5

    if-eqz v0, :cond_42

    const/4 v4, 0x7

    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    const/4 v4, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f6;->a:Lcom/huawei/hms/network/embedded/g6;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g6;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    const/4 v4, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f6;->a:Lcom/huawei/hms/network/embedded/g6;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g6;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    const/4 v4, 0x3

    :cond_42
    const/4 v3, 0x5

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
.end method

.method private a(Ljava/util/Map;)Ljava/util/Map;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    move-object p1, v6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v6, 0x7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_34

    const/4 v5, 0x6

    const-string v5, "null"

    move-object v2, v5

    goto :goto_3d

    :cond_34
    const/4 v5, 0x6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x4

    :goto_3d
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_45
    const/4 v5, 0x6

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
.end method

.method private a(Ljava/net/HttpURLConnection;Lcom/huawei/hms/network/base/common/Headers;)V
    .registers 11

    move-object v4, p0

    if-eqz p1, :cond_51

    const/4 v7, 0x7

    if-nez p2, :cond_8

    const/4 v6, 0x7

    goto :goto_52

    :cond_8
    const/4 v7, 0x4

    const/4 v7, 0x0

    move v0, v7

    move v1, v0

    :goto_c
    invoke-virtual {p2}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v7

    move v2, v7

    if-ge v0, v2, :cond_3c

    const/4 v6, 0x1

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {p1, v2, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    if-nez v1, :cond_37

    const/4 v6, 0x1

    invoke-static {v2}, Lcom/huawei/hms/framework/common/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const-string v7, "user-agent"

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_37

    const/4 v7, 0x3

    const/4 v6, 0x1

    move v1, v6

    :cond_37
    const/4 v6, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x2

    goto :goto_c

    :cond_3c
    const/4 v6, 0x5

    if-nez v1, :cond_51

    const/4 v7, 0x6

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v6

    move-object p2, v6

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/s3;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    const-string v7, "User-Agent"

    move-object v0, v7

    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    :cond_51
    const/4 v7, 0x5

    :goto_52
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
.end method


# virtual methods
.method public cancel()V
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/f6;->e:Z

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

.method public clone()Lcom/huawei/hms/network/embedded/m3;
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/f6;

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/f6;->a:Lcom/huawei/hms/network/embedded/g6;

    const/4 v5, 0x1

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/f6;-><init>(Lcom/huawei/hms/network/embedded/g6;)V

    const/4 v4, 0x1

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
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/f6;->clone()Lcom/huawei/hms/network/embedded/m3;

    move-result-object v1

    move-object v0, v1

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
.end method

.method public execute(Lcom/huawei/hms/network/embedded/q3$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lcom/huawei/hms/network/embedded/q3$f;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/q3$d;",
            "Lcom/huawei/hms/network/httpclient/websocket/WebSocket;",
            ")",
            "Lcom/huawei/hms/network/embedded/q3$f<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const-string v4, "URLConnectionRequestTask"

    move-object v0, v4

    const-string v5, "the request has used the URLConnection!"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p2, :cond_92

    const/4 v5, 0x4

    iget-object p2, v2, Lcom/huawei/hms/network/embedded/f6;->d:Lcom/huawei/hms/network/embedded/d6;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/embedded/d6;->a(Ljava/lang/String;)V

    const/4 v4, 0x3

    :try_start_18
    monitor-enter v2
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_19} :catch_5a

    :try_start_19
    const/4 v5, 0x7

    iget-boolean p2, v2, Lcom/huawei/hms/network/embedded/f6;->f:Z

    const/4 v5, 0x2

    if-nez p2, :cond_78

    const/4 v4, 0x7

    const/4 v5, 0x1

    move p2, v5

    iput-boolean p2, v2, Lcom/huawei/hms/network/embedded/f6;->f:Z

    const/4 v5, 0x5

    monitor-exit v2
    :try_end_26
    .catchall {:try_start_19 .. :try_end_26} :catchall_76

    :try_start_26
    const/4 v5, 0x3

    iget-boolean p2, v2, Lcom/huawei/hms/network/embedded/f6;->e:Z

    const/4 v4, 0x1

    if-nez p2, :cond_6d

    const/4 v4, 0x7

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/f6;->b:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v4, 0x2

    iget-object p2, v2, Lcom/huawei/hms/network/embedded/f6;->d:Lcom/huawei/hms/network/embedded/d6;

    invoke-direct {v2, p2, p1}, Lcom/huawei/hms/network/embedded/f6;->a(Lcom/huawei/hms/network/embedded/d6;Lcom/huawei/hms/network/embedded/q3$d;)Ljava/net/HttpURLConnection;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/f6;->c:Ljava/net/HttpURLConnection;

    const/4 v4, 0x7

    iget-boolean p1, v2, Lcom/huawei/hms/network/embedded/f6;->e:Z

    const/4 v4, 0x7

    if-nez p1, :cond_5c

    const/4 v5, 0x1

    new-instance p1, Lcom/huawei/hms/network/embedded/q3$f;

    const/4 v4, 0x6

    iget-object p2, v2, Lcom/huawei/hms/network/embedded/f6;->d:Lcom/huawei/hms/network/embedded/d6;

    const/4 v5, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/f6;->c:Ljava/net/HttpURLConnection;

    const/4 v4, 0x6

    invoke-direct {v2, p2, v0}, Lcom/huawei/hms/network/embedded/f6;->a(Lcom/huawei/hms/network/embedded/d6;Ljava/net/HttpURLConnection;)Lcom/huawei/hms/network/embedded/d3;

    move-result-object v5

    move-object p2, v5

    invoke-direct {p1, p2}, Lcom/huawei/hms/network/embedded/q3$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v4, 0x1

    iget-object p2, v2, Lcom/huawei/hms/network/embedded/f6;->d:Lcom/huawei/hms/network/embedded/d6;

    const/4 v4, 0x7

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/d6;->a(Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v5, 0x6

    return-object p1

    :catch_5a
    move-exception p1

    goto :goto_89

    :cond_5c
    iget-object p1, v2, Lcom/huawei/hms/network/embedded/f6;->c:Ljava/net/HttpURLConnection;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v4, 0x3

    const-string v4, "Canceled"

    move-object p1, v4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/c3;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

    :cond_6d
    const-string v4, "Canceled"

    move-object p1, v4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/c3;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v5

    move-object p1, v5

    throw p1
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_76} :catch_5a

    :catchall_76
    move-exception p1

    goto :goto_86

    :cond_78
    const/4 v5, 0x6

    :try_start_79
    const/4 v5, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x1

    const-string v5, "Already executed."

    move-object p2, v5

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    throw p1

    nop

    :goto_86
    monitor-exit v2
    :try_end_87
    .catchall {:try_start_79 .. :try_end_87} :catchall_76

    :try_start_87
    const/4 v4, 0x6

    throw p1
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_89} :catch_5a

    :goto_89
    iget-object p2, v2, Lcom/huawei/hms/network/embedded/f6;->d:Lcom/huawei/hms/network/embedded/d6;

    const/4 v4, 0x4

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/d6;->a(Ljava/lang/Exception;)V

    const/4 v5, 0x1

    throw p1

    nop

    :cond_92
    const/4 v5, 0x2

    const-string v4, "URLConnectionRequestTask"

    move-object p1, v4

    const-string v5, "URLConnection can\'t use websocket"

    move-object p2, v5

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x7

    const-string v5, "URLConnection can\'t use websocket"

    move-object p1, v5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/c3;->d(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public getConnectionInfo()Lcom/huawei/hms/network/embedded/h5;
    .registers 6

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .registers 4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f6;->d:Lcom/huawei/hms/network/embedded/d6;

    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d6;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v1

    move-object v0, v1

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

.method public isCanceled()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/f6;->e:Z

    const/4 v4, 0x5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized isExecuted()Z
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x3

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/f6;->f:Z
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x7

    return v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v4, 0x2

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public request()Lcom/huawei/hms/network/embedded/q3$d;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f6;->b:Lcom/huawei/hms/network/embedded/q3$d;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
