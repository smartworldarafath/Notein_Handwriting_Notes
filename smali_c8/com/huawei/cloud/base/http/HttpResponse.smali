.class public final Lcom/huawei/cloud/base/http/HttpResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private content:Ljava/io/InputStream;

.field private final contentEncoding:Ljava/lang/String;

.field private contentLoggingLimit:I

.field private contentRead:Z

.field private final contentType:Ljava/lang/String;

.field private final mediaType:Lcom/huawei/cloud/base/http/HttpMediaType;

.field private final request:Lcom/huawei/cloud/base/http/HttpRequest;

.field response:Lcom/huawei/cloud/base/http/LowLevelHttpResponse;

.field private final statusCode:I

.field private final statusMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/http/HttpRequest;Lcom/huawei/cloud/base/http/LowLevelHttpResponse;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v8, "Obfuscation by YRF"

    iput-object p1, v6, Lcom/huawei/cloud/base/http/HttpResponse;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v8, 0x2

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getContentLoggingLimit()I

    move-result v8

    move v0, v8

    iput v0, v6, Lcom/huawei/cloud/base/http/HttpResponse;->contentLoggingLimit:I

    const/4 v8, 0x2

    iput-object p2, v6, Lcom/huawei/cloud/base/http/HttpResponse;->response:Lcom/huawei/cloud/base/http/LowLevelHttpResponse;

    const/4 v8, 0x3

    invoke-virtual {p2}, Lcom/huawei/cloud/base/http/LowLevelHttpResponse;->getContentEncoding()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    iput-object v0, v6, Lcom/huawei/cloud/base/http/HttpResponse;->contentEncoding:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {p2}, Lcom/huawei/cloud/base/http/LowLevelHttpResponse;->getStatusCode()I

    move-result v8

    move v0, v8

    if-gez v0, :cond_26

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v0, v8

    :cond_26
    const/4 v8, 0x5

    iput v0, v6, Lcom/huawei/cloud/base/http/HttpResponse;->statusCode:I

    const/4 v8, 0x6

    invoke-virtual {p2}, Lcom/huawei/cloud/base/http/LowLevelHttpResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    iput-object v1, v6, Lcom/huawei/cloud/base/http/HttpResponse;->statusMessage:Ljava/lang/String;

    const/4 v8, 0x6

    sget-object v2, Lcom/huawei/cloud/base/http/HttpTransport;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v8, 0x6

    const-string v3, "-------------- RESPONSE --------------"

    const/4 v8, 0x4

    invoke-static {v3}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v3, v8

    sget-object v4, Lcom/huawei/cloud/base/util/StringUtils;->LINE_SEPARATOR:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/huawei/cloud/base/http/LowLevelHttpResponse;->getStatusLine()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    if-eqz v5, :cond_4f

    const/4 v8, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_60

    :cond_4f
    const/4 v8, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5f

    const/4 v8, 0x2

    const/16 v8, 0x20

    move v0, v8

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5f
    const/4 v8, 0x2

    :goto_60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getResponseHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0, p2, v3}, Lcom/huawei/cloud/base/http/HttpHeaders;->fromHttpResponse(Lcom/huawei/cloud/base/http/LowLevelHttpResponse;Ljava/lang/StringBuilder;)V

    const/4 v8, 0x1

    invoke-virtual {p2}, Lcom/huawei/cloud/base/http/LowLevelHttpResponse;->getContentType()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    if-nez p2, :cond_7e

    const/4 v8, 0x5

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getResponseHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getContentType()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    :cond_7e
    iput-object p2, v6, Lcom/huawei/cloud/base/http/HttpResponse;->contentType:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez p2, :cond_87

    const/4 v8, 0x3

    const/4 v8, 0x0

    move p1, v8

    goto :goto_8e

    :cond_87
    new-instance p1, Lcom/huawei/cloud/base/http/HttpMediaType;

    const/4 v8, 0x1

    invoke-direct {p1, p2}, Lcom/huawei/cloud/base/http/HttpMediaType;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    :goto_8e
    iput-object p1, v6, Lcom/huawei/cloud/base/http/HttpResponse;->mediaType:Lcom/huawei/cloud/base/http/HttpMediaType;

    const/4 v8, 0x4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x1

    move p2, v8

    invoke-virtual {v2, p1, p2}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;Z)V

    const/4 v8, 0x1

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
.end method

.method private hasMessageBody()Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/cloud/base/http/HttpResponse;->getStatusCode()I

    move-result v5

    move v0, v5

    invoke-virtual {v3}, Lcom/huawei/cloud/base/http/HttpResponse;->getRequest()Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/HttpRequest;->getRequestMethod()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "HEAD"

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_32

    const/4 v5, 0x2

    div-int/lit8 v1, v0, 0x64

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v2, v5

    if-eq v1, v2, :cond_32

    const/4 v5, 0x7

    const/16 v5, 0xcc

    move v1, v5

    if-eq v0, v1, :cond_32

    const/4 v5, 0x7

    const/16 v5, 0x130

    move v1, v5

    if-ne v0, v1, :cond_30

    const/4 v5, 0x7

    goto :goto_33

    :cond_30
    const/4 v5, 0x6

    return v2

    :cond_32
    const/4 v5, 0x6

    :goto_33
    invoke-virtual {v3}, Lcom/huawei/cloud/base/http/HttpResponse;->ignore()V

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v0, v5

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
.end method


# virtual methods
.method public disconnect()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/HttpResponse;->ignore()V

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponse;->response:Lcom/huawei/cloud/base/http/LowLevelHttpResponse;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/LowLevelHttpResponse;->disconnect()V

    const/4 v3, 0x5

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

.method public download(Ljava/io/OutputStream;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0, p1}, Lcom/huawei/cloud/base/util/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    const/4 v4, 0x6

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
.end method

.method public getContent()Ljava/io/InputStream;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-boolean v0, v5, Lcom/huawei/cloud/base/http/HttpResponse;->contentRead:Z

    const/4 v8, 0x5

    if-nez v0, :cond_60

    iget-object v0, v5, Lcom/huawei/cloud/base/http/HttpResponse;->response:Lcom/huawei/cloud/base/http/LowLevelHttpResponse;

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/LowLevelHttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_5b

    const/4 v8, 0x6

    sget-object v1, Lcom/huawei/cloud/base/http/HttpTransport;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v7, 0x7

    :try_start_14
    const/4 v7, 0x6

    iget-object v2, v5, Lcom/huawei/cloud/base/http/HttpResponse;->contentEncoding:Ljava/lang/String;

    const/4 v7, 0x4

    if-eqz v2, :cond_33

    const/4 v7, 0x3

    const-string v7, "gzip"

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_33

    const/4 v8, 0x5

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    const/4 v7, 0x5

    invoke-direct {v2, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v8, 0x4

    move-object v0, v2

    goto :goto_34

    :catchall_2f
    move-exception v1

    goto :goto_56

    :catch_31
    move-exception v2

    goto :goto_48

    :cond_33
    const/4 v7, 0x5

    :goto_34
    new-instance v2, Lcom/huawei/cloud/base/util/LoggingInputStream;

    const/4 v7, 0x1

    iget v3, v5, Lcom/huawei/cloud/base/http/HttpResponse;->contentLoggingLimit:I

    const/4 v8, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/huawei/cloud/base/util/LoggingInputStream;-><init>(Ljava/io/InputStream;Lcom/huawei/cloud/base/util/Logger;I)V
    :try_end_3d
    .catch Ljava/io/EOFException; {:try_start_14 .. :try_end_3d} :catch_31
    .catchall {:try_start_14 .. :try_end_3d} :catchall_2f

    :try_start_3d
    const/4 v7, 0x4

    iput-object v2, v5, Lcom/huawei/cloud/base/http/HttpResponse;->content:Ljava/io/InputStream;
    :try_end_40
    .catch Ljava/io/EOFException; {:try_start_3d .. :try_end_40} :catch_44
    .catchall {:try_start_3d .. :try_end_40} :catchall_41

    goto :goto_5c

    :catchall_41
    move-exception v1

    move-object v0, v2

    goto :goto_56

    :catch_44
    move-exception v0

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    :goto_48
    :try_start_48
    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, v2}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V
    :try_end_51
    .catchall {:try_start_48 .. :try_end_51} :catchall_2f

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v7, 0x1

    goto :goto_5c

    :goto_56
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw v1

    nop

    :cond_5b
    const/4 v7, 0x4

    :goto_5c
    const/4 v7, 0x1

    move v0, v7

    iput-boolean v0, v5, Lcom/huawei/cloud/base/http/HttpResponse;->contentRead:Z

    :cond_60
    const/4 v7, 0x7

    iget-object v0, v5, Lcom/huawei/cloud/base/http/HttpResponse;->content:Ljava/io/InputStream;

    const/4 v8, 0x3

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
.end method

.method public getContentCharset()Ljava/nio/charset/Charset;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponse;->mediaType:Lcom/huawei/cloud/base/http/HttpMediaType;

    const/4 v3, 0x4

    if-eqz v0, :cond_1a

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpMediaType;->getCharsetParameter()Ljava/nio/charset/Charset;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_10

    const/4 v3, 0x4

    goto :goto_1b

    :cond_10
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponse;->mediaType:Lcom/huawei/cloud/base/http/HttpMediaType;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpMediaType;->getCharsetParameter()Ljava/nio/charset/Charset;

    move-result-object v3

    move-object v0, v3

    return-object v0

    :cond_1a
    const/4 v3, 0x4

    :goto_1b
    sget-object v0, Lcom/huawei/cloud/base/util/Charsets;->UTF_8:Ljava/nio/charset/Charset;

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
.end method

.method public getContentEncoding()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponse;->contentEncoding:Ljava/lang/String;

    const/4 v3, 0x4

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

.method public getContentLoggingLimit()I
    .registers 3

    iget v0, p0, Lcom/huawei/cloud/base/http/HttpResponse;->contentLoggingLimit:I

    const/4 v1, 0x4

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
.end method

.method public getContentType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponse;->contentType:Ljava/lang/String;

    const/4 v3, 0x7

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

.method public getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponse;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpRequest;->getResponseHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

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
.end method

.method public getMediaType()Lcom/huawei/cloud/base/http/HttpMediaType;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponse;->mediaType:Lcom/huawei/cloud/base/http/HttpMediaType;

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
.end method

.method public getRequest()Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponse;->request:Lcom/huawei/cloud/base/http/HttpRequest;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getStatusCode()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/cloud/base/http/HttpResponse;->statusCode:I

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
.end method

.method public getStatusMessage()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponse;->statusMessage:Ljava/lang/String;

    const/4 v3, 0x7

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

.method public getTransport()Lcom/huawei/cloud/base/http/HttpTransport;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpResponse;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpRequest;->getTransport()Lcom/huawei/cloud/base/http/HttpTransport;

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

    nop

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

.method public ignore()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_d

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v3, 0x3

    :cond_d
    const/4 v3, 0x1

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
.end method

.method public isSuccessStatusCode()Z
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/cloud/base/http/HttpResponse;->statusCode:I

    const/4 v3, 0x5

    invoke-static {v0}, Lcom/huawei/cloud/base/http/HttpStatusCodes;->isSuccess(I)Z

    move-result v3

    move v0, v3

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

    nop

    nop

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

.method public parseAs(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    invoke-direct {v3}, Lcom/huawei/cloud/base/http/HttpResponse;->hasMessageBody()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_c

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_c
    const/4 v5, 0x1

    iget-object v0, v3, Lcom/huawei/cloud/base/http/HttpResponse;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpRequest;->getParser()Lcom/huawei/cloud/base/util/ObjectParser;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3}, Lcom/huawei/cloud/base/http/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v3}, Lcom/huawei/cloud/base/http/HttpResponse;->getContentCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v0, v1, v2, p1}, Lcom/huawei/cloud/base/util/ObjectParser;->parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public parseAs(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    invoke-direct {v3}, Lcom/huawei/cloud/base/http/HttpResponse;->hasMessageBody()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v5, 0x1

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_b
    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/cloud/base/http/HttpResponse;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpRequest;->getParser()Lcom/huawei/cloud/base/util/ObjectParser;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3}, Lcom/huawei/cloud/base/http/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v3}, Lcom/huawei/cloud/base/http/HttpResponse;->getContentCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v0, v1, v2, p1}, Lcom/huawei/cloud/base/util/ObjectParser;->parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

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

.method public parseAsString()Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/cloud/base/http/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_d

    const/4 v4, 0x4

    const-string v4, ""

    move-object v0, v4

    return-object v0

    :cond_d
    const/4 v4, 0x7

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v4, 0x6

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/util/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    const/4 v4, 0x2

    invoke-virtual {v2}, Lcom/huawei/cloud/base/http/HttpResponse;->getContentCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setContentLoggingLimit(I)Lcom/huawei/cloud/base/http/HttpResponse;
    .registers 7

    move-object v2, p0

    if-ltz p1, :cond_7

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v0, v4

    goto :goto_a

    :cond_7
    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    :goto_a
    const-string v4, "The content logging limit must be non-negative."

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput p1, v2, Lcom/huawei/cloud/base/http/HttpResponse;->contentLoggingLimit:I

    const/4 v4, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
