.class Lcom/huawei/cloud/base/batch/HttpRequestContent;
.super Lcom/huawei/cloud/base/http/AbstractHttpContent;
.source "SourceFile"


# static fields
.field private static final HTTP_VERSION:Ljava/lang/String; = "HTTP/1.1"

.field static final NEWLINE:Ljava/lang/String; = "\r\n"


# instance fields
.field private final request:Lcom/huawei/cloud/base/http/HttpRequest;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/http/HttpRequest;)V
    .registers 7

    move-object v1, p0

    const-string v3, "application/http"

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/AbstractHttpContent;-><init>(Ljava/lang/String;)V

    const-string v4, "Obfuscation by YRF"

    iput-object p1, v1, Lcom/huawei/cloud/base/batch/HttpRequestContent;->request:Lcom/huawei/cloud/base/http/HttpRequest;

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
.end method


# virtual methods
.method public writeTo(Ljava/io/OutputStream;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v9, p0

    new-instance v0, Ljava/io/OutputStreamWriter;

    const/4 v12, 0x2

    invoke-virtual {v9}, Lcom/huawei/cloud/base/http/AbstractHttpContent;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v11

    move-object v1, v11

    invoke-direct {v0, p1, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const/4 v11, 0x4

    iget-object v1, v9, Lcom/huawei/cloud/base/batch/HttpRequestContent;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v11, 0x1

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/HttpRequest;->getRequestMethod()Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v12, 0x7

    const-string v11, " "

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v12, 0x1

    iget-object v2, v9, Lcom/huawei/cloud/base/batch/HttpRequestContent;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v12, 0x4

    invoke-virtual {v2}, Lcom/huawei/cloud/base/http/HttpRequest;->getUrl()Lcom/huawei/cloud/base/http/GenericUrl;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v2}, Lcom/huawei/cloud/base/http/GenericUrl;->build()Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v12, 0x1

    const-string v11, "HTTP/1.1"

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v12, 0x2

    const-string v12, "\r\n"

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v11, 0x2

    new-instance v2, Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v11, 0x4

    invoke-direct {v2}, Lcom/huawei/cloud/base/http/HttpHeaders;-><init>()V

    const/4 v11, 0x3

    iget-object v3, v9, Lcom/huawei/cloud/base/batch/HttpRequestContent;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v12, 0x7

    invoke-virtual {v3}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v12

    move-object v3, v12

    invoke-virtual {v2, v3}, Lcom/huawei/cloud/base/http/HttpHeaders;->fromHttpHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;)V

    const/4 v12, 0x0

    move v3, v12

    invoke-virtual {v2, v3}, Lcom/huawei/cloud/base/http/HttpHeaders;->setAcceptEncoding(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v4, v3}, Lcom/huawei/cloud/base/http/HttpHeaders;->setUserAgent(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {v4, v3}, Lcom/huawei/cloud/base/http/HttpHeaders;->setContentEncoding(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v4, v3}, Lcom/huawei/cloud/base/http/HttpHeaders;->setContentType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v4, v3}, Lcom/huawei/cloud/base/http/HttpHeaders;->setContentLength(Ljava/lang/Long;)Lcom/huawei/cloud/base/http/HttpHeaders;

    iget-object v4, v9, Lcom/huawei/cloud/base/batch/HttpRequestContent;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v11, 0x3

    invoke-virtual {v4}, Lcom/huawei/cloud/base/http/HttpRequest;->getContent()Lcom/huawei/cloud/base/http/HttpContent;

    move-result-object v11

    move-object v4, v11

    if-eqz v4, :cond_94

    const/4 v11, 0x1

    invoke-interface {v4}, Lcom/huawei/cloud/base/http/HttpContent;->getType()Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    invoke-virtual {v2, v5}, Lcom/huawei/cloud/base/http/HttpHeaders;->setContentType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-interface {v4}, Lcom/huawei/cloud/base/http/HttpContent;->getLength()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    const/4 v11, 0x5

    if-eqz v7, :cond_94

    const/4 v11, 0x4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v5, v12

    invoke-virtual {v2, v5}, Lcom/huawei/cloud/base/http/HttpHeaders;->setContentLength(Ljava/lang/Long;)Lcom/huawei/cloud/base/http/HttpHeaders;

    :cond_94
    const/4 v11, 0x4

    invoke-static {v2, v3, v3, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->serializeHeadersForMultipartRequests(Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/lang/StringBuilder;Lcom/huawei/cloud/base/util/Logger;Ljava/io/Writer;)V

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    const/4 v12, 0x6

    if-eqz v4, :cond_a8

    const/4 v12, 0x4

    invoke-interface {v4, p1}, Lcom/huawei/cloud/base/http/HttpContent;->writeTo(Ljava/io/OutputStream;)V

    const/4 v11, 0x2

    :cond_a8
    const/4 v12, 0x1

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
.end method
