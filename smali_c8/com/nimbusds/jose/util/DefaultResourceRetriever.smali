.class public Lcom/nimbusds/jose/util/DefaultResourceRetriever;
.super Lcom/nimbusds/jose/util/AbstractRestrictedResourceRetriever;
.source "SourceFile"

# interfaces
.implements Lcom/nimbusds/jose/util/RestrictedResourceRetriever;


# instance fields
.field private disconnectAfterUse:Z

.field private proxy:Ljava/net/Proxy;

.field private final sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {v1, v0, v0}, Lcom/nimbusds/jose/util/DefaultResourceRetriever;-><init>(II)V

    const-string v3, "Obfuscation by YRF"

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
.end method

.method public constructor <init>(II)V
    .registers 8

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, p2, v0}, Lcom/nimbusds/jose/util/DefaultResourceRetriever;-><init>(III)V

    const/4 v2, 0x3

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

.method public constructor <init>(III)V
    .registers 8

    const/4 v1, 0x1

    move v0, v1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/nimbusds/jose/util/DefaultResourceRetriever;-><init>(IIIZ)V

    const/4 v3, 0x3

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
.end method

.method public constructor <init>(IIIZ)V
    .registers 14

    const/4 v6, 0x0

    move v5, v6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/nimbusds/jose/util/DefaultResourceRetriever;-><init>(IIIZLjavax/net/ssl/SSLSocketFactory;)V

    const/4 v8, 0x6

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

.method public constructor <init>(IIIZLjavax/net/ssl/SSLSocketFactory;)V
    .registers 7

    invoke-direct {p0, p1, p2, p3}, Lcom/nimbusds/jose/util/AbstractRestrictedResourceRetriever;-><init>(III)V

    const/4 v0, 0x7

    iput-boolean p4, p0, Lcom/nimbusds/jose/util/DefaultResourceRetriever;->disconnectAfterUse:Z

    const/4 v0, 0x3

    iput-object p5, p0, Lcom/nimbusds/jose/util/DefaultResourceRetriever;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v0, 0x4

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
.end method

.method private getInputStream(Ljava/net/HttpURLConnection;I)Ljava/io/InputStream;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    if-lez p2, :cond_16

    const/4 v4, 0x7

    new-instance p2, Lcom/nimbusds/jose/util/BoundedInputStream;

    const/4 v4, 0x4

    invoke-virtual {v2}, Lcom/nimbusds/jose/util/AbstractRestrictedResourceRetriever;->getSizeLimit()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    invoke-direct {p2, p1, v0, v1}, Lcom/nimbusds/jose/util/BoundedInputStream;-><init>(Ljava/io/InputStream;J)V

    const/4 v5, 0x2

    return-object p2

    :cond_16
    const/4 v5, 0x6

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public disconnectsAfterUse()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/nimbusds/jose/util/DefaultResourceRetriever;->disconnectAfterUse:Z

    const/4 v3, 0x3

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
.end method

.method public getProxy()Ljava/net/Proxy;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/util/DefaultResourceRetriever;->proxy:Ljava/net/Proxy;

    const/4 v3, 0x3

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

.method public openConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/util/DefaultResourceRetriever;->proxy:Ljava/net/Proxy;

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/net/HttpURLConnection;

    const/4 v3, 0x7

    return-object p1

    :cond_10
    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/net/HttpURLConnection;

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
.end method

.method public retrieveResource(Ljava/net/URL;)Lcom/nimbusds/jose/util/Resource;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x0

    move v0, v5

    :try_start_2
    const/4 v5, 0x4

    invoke-virtual {p0, p1}, Lcom/nimbusds/jose/util/DefaultResourceRetriever;->openConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p0}, Lcom/nimbusds/jose/util/AbstractRestrictedResourceRetriever;->getConnectTimeout()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/nimbusds/jose/util/AbstractRestrictedResourceRetriever;->getReadTimeout()I

    move-result v5

    move p1, v5

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v5, 0x5

    iget-object p1, p0, Lcom/nimbusds/jose/util/DefaultResourceRetriever;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v5, 0x6

    if-eqz p1, :cond_34

    const/4 v5, 0x6

    instance-of v1, v0, Ljavax/net/ssl/HttpsURLConnection;

    const/4 v5, 0x4

    if-eqz v1, :cond_34

    const/4 v5, 0x5

    move-object v1, v0

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    const/4 v5, 0x7

    invoke-virtual {v1, p1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    const/4 v5, 0x4

    goto :goto_35

    :catchall_2e
    move-exception p1

    goto/16 :goto_137

    :catch_31
    move-exception p1

    goto/16 :goto_114

    :cond_34
    const/4 v5, 0x5

    :goto_35
    invoke-virtual {p0}, Lcom/nimbusds/jose/util/AbstractRestrictedResourceRetriever;->getHeaders()Ljava/util/Map;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_93

    const/4 v5, 0x6

    invoke-virtual {p0}, Lcom/nimbusds/jose/util/AbstractRestrictedResourceRetriever;->getHeaders()Ljava/util/Map;

    move-result-object v5

    move-object p1, v5

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    move p1, v5

    if-nez p1, :cond_93

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/nimbusds/jose/util/AbstractRestrictedResourceRetriever;->getHeaders()Ljava/util/Map;

    move-result-object v5

    move-object p1, v5

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    move-object p1, v5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :cond_59
    const/4 v5, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_93

    const/4 v5, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v5, 0x6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v2, v5

    :goto_77
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_59

    const/4 v5, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    goto :goto_77

    :cond_93
    invoke-virtual {p0}, Lcom/nimbusds/jose/util/AbstractRestrictedResourceRetriever;->getSizeLimit()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/nimbusds/jose/util/DefaultResourceRetriever;->getInputStream(Ljava/net/HttpURLConnection;I)Ljava/io/InputStream;

    move-result-object v5

    move-object p1, v5
    :try_end_9c
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_9c} :catch_31
    .catchall {:try_start_2 .. :try_end_9c} :catchall_2e

    :try_start_9c
    const/4 v5, 0x3

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v5, 0x3

    invoke-static {p1, v1}, Lcom/nimbusds/jose/util/IOUtils;->readInputStreamToString(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5
    :try_end_a5
    .catchall {:try_start_9c .. :try_end_a5} :catchall_101

    if-eqz p1, :cond_ad

    const/4 v5, 0x6

    :try_start_a8
    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    const/4 v5, 0x4

    :cond_ad
    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    move p1, v5

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    const/16 v5, 0x12b

    move v3, v5

    if-gt p1, v3, :cond_d9

    const/4 v5, 0x6

    const/16 v3, 0xc8

    const/4 v5, 0x7

    if-lt p1, v3, :cond_d9

    const/4 v5, 0x5

    new-instance p1, Lcom/nimbusds/jose/util/Resource;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/nimbusds/jose/util/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ce
    .catch Ljava/lang/ClassCastException; {:try_start_a8 .. :try_end_ce} :catch_31
    .catchall {:try_start_a8 .. :try_end_ce} :catchall_2e

    iget-boolean v1, p0, Lcom/nimbusds/jose/util/DefaultResourceRetriever;->disconnectAfterUse:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_d7

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_d7
    const/4 v5, 0x3

    return-object p1

    :cond_d9
    const/4 v5, 0x3

    :try_start_da
    const/4 v5, 0x1

    new-instance v1, Ljava/io/IOException;

    const/4 v5, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    const-string v5, "HTTP "

    move-object v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": "

    move-object p1, v5

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    throw v1
    :try_end_101
    .catch Ljava/lang/ClassCastException; {:try_start_da .. :try_end_101} :catch_31
    .catchall {:try_start_da .. :try_end_101} :catchall_2e

    :catchall_101
    move-exception v1

    :try_start_102
    const/4 v5, 0x4

    throw v1
    :try_end_104
    .catchall {:try_start_102 .. :try_end_104} :catchall_104

    :catchall_104
    move-exception v2

    if-eqz p1, :cond_113

    const/4 v5, 0x6

    :try_start_108
    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_10c
    .catchall {:try_start_108 .. :try_end_10c} :catchall_10d

    goto :goto_113

    :catchall_10d
    move-exception p1

    :try_start_10e
    const/4 v5, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    :cond_113
    :goto_113
    throw v2
    :try_end_114
    .catch Ljava/lang/ClassCastException; {:try_start_10e .. :try_end_114} :catch_31
    .catchall {:try_start_10e .. :try_end_114} :catchall_2e

    :goto_114
    :try_start_114
    const/4 v5, 0x2

    new-instance v1, Ljava/io/IOException;

    const/4 v5, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    const-string v5, "Couldn\'t open HTTP(S) connection: "

    move-object v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v1, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    throw v1
    :try_end_137
    .catchall {:try_start_114 .. :try_end_137} :catchall_2e

    :goto_137
    iget-boolean v1, p0, Lcom/nimbusds/jose/util/DefaultResourceRetriever;->disconnectAfterUse:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_144

    const/4 v5, 0x4

    if-eqz v0, :cond_144

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v5, 0x7

    :cond_144
    const/4 v5, 0x5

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

.method public setDisconnectsAfterUse(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/nimbusds/jose/util/DefaultResourceRetriever;->disconnectAfterUse:Z

    const/4 v2, 0x4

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
.end method

.method public setProxy(Ljava/net/Proxy;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/nimbusds/jose/util/DefaultResourceRetriever;->proxy:Ljava/net/Proxy;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
