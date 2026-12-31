.class final Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeLowLevelHttpResponse;,
        Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeLowLevelHttpRequest;,
        Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeResponseHttpTransport;
    }
.end annotation


# instance fields
.field backOffRequired:Z

.field private final boundary:Ljava/lang/String;

.field private contentId:I

.field hasNext:Z

.field private final inputStream:Ljava/io/InputStream;

.field private final requestInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo<",
            "**>;>;"
        }
    .end annotation
.end field

.field private final retryAllowed:Z

.field unsuccessfulRequestInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;Ljava/util/List;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo<",
            "**>;>;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->contentId:I

    const/4 v1, 0x1

    move v0, v1

    iput-boolean v0, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->hasNext:Z

    const/4 v3, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->unsuccessfulRequestInfos:Ljava/util/List;

    const/4 v4, 0x3

    iput-object p2, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->boundary:Ljava/lang/String;

    const/4 v3, 0x1

    iput-object p3, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->requestInfos:Ljava/util/List;

    const/4 v2, 0x5

    iput-boolean p4, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->retryAllowed:Z

    const/4 v2, 0x7

    iput-object p1, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->inputStream:Ljava/io/InputStream;

    const/4 v3, 0x5

    invoke-direct {p0}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->readLine()Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->checkForFinalBoundary(Ljava/lang/String;)V

    const/4 v4, 0x7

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
.end method

.method private checkForFinalBoundary(Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->boundary:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "--"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_2b

    const/4 v2, 0x0

    move p1, v2

    iput-boolean p1, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->hasNext:Z

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->inputStream:Ljava/io/InputStream;

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    const/4 v5, 0x3

    :cond_2b
    const/4 v4, 0x7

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
.end method

.method private getFakeResponse(ILjava/io/InputStream;Ljava/util/List;Ljava/util/List;)Lcom/huawei/cloud/base/http/HttpResponse;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/io/InputStream;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/cloud/base/http/HttpResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeResponseHttpTransport;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$FakeResponseHttpTransport;-><init>(ILjava/io/InputStream;Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpTransport;->createRequestFactory()Lcom/huawei/cloud/base/http/HttpRequestFactory;

    move-result-object v3

    move-object p1, v3

    invoke-static {}, Lcom/huawei/cloud/base/batch/BatchRequest;->getBatchUrl()Lcom/huawei/cloud/base/http/GenericUrl;

    move-result-object p2

    const/4 v3, 0x0

    move p3, v3

    invoke-virtual {p1, p2, p3}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->buildPostRequest(Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object v3

    move-object p1, v3

    const/4 v4, 0x0

    move p2, v4

    invoke-virtual {p1, p2}, Lcom/huawei/cloud/base/http/HttpRequest;->setThrowExceptionOnExecuteError(Z)Lcom/huawei/cloud/base/http/HttpRequest;

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->execute()Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v4

    move-object p1, v4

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

    nop

    nop

    nop
.end method

.method private getParsedDataClass(Ljava/lang/Class;Lcom/huawei/cloud/base/http/HttpResponse;Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;",
            "Lcom/huawei/cloud/base/http/HttpResponse;",
            "Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo<",
            "TT;TE;>;)TA;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    const-class v0, Ljava/lang/Void;

    const/4 v3, 0x2

    if-ne p1, v0, :cond_a

    const/4 v4, 0x7

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_a
    const/4 v4, 0x2

    iget-object p3, p3, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v3, 0x7

    invoke-virtual {p3}, Lcom/huawei/cloud/base/http/HttpRequest;->getParser()Lcom/huawei/cloud/base/util/ObjectParser;

    move-result-object v4

    move-object p3, v4

    invoke-virtual {p2}, Lcom/huawei/cloud/base/http/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {p2}, Lcom/huawei/cloud/base/http/HttpResponse;->getContentCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p3, v0, p2, p1}, Lcom/huawei/cloud/base/util/ObjectParser;->parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private parseAndCallback(Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;ILcom/huawei/cloud/base/http/HttpResponse;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo<",
            "TT;TE;>;I",
            "Lcom/huawei/cloud/base/http/HttpResponse;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v8, p0

    iget-object v0, p1, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;->callback:Lcom/huawei/cloud/base/batch/BatchCallback;

    const/4 v10, 0x4

    invoke-virtual {p3}, Lcom/huawei/cloud/base/http/HttpResponse;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v10

    move-object v1, v10

    iget-object v2, p1, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v10, 0x1

    invoke-virtual {v2}, Lcom/huawei/cloud/base/http/HttpRequest;->getUnsuccessfulResponseHandler()Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;

    move-result-object v10

    move-object v2, v10

    const/4 v10, 0x0

    move v3, v10

    iput-boolean v3, v8, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->backOffRequired:Z

    const/4 v10, 0x5

    invoke-static {p2}, Lcom/huawei/cloud/base/http/HttpStatusCodes;->isSuccess(I)Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_30

    const/4 v10, 0x6

    if-nez v0, :cond_22

    const/4 v10, 0x2

    goto :goto_91

    :cond_22
    const/4 v10, 0x3

    iget-object p2, p1, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;->dataClass:Ljava/lang/Class;

    const/4 v10, 0x2

    invoke-direct {v8, p2, p3, p1}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->getParsedDataClass(Ljava/lang/Class;Lcom/huawei/cloud/base/http/HttpResponse;Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    invoke-interface {v0, p1, v1}, Lcom/huawei/cloud/base/batch/BatchCallback;->onSuccess(Ljava/lang/Object;Lcom/huawei/cloud/base/http/HttpHeaders;)V

    const/4 v10, 0x4

    return-void

    :cond_30
    const/4 v10, 0x4

    iget-object p2, p1, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v10, 0x3

    invoke-virtual {p2}, Lcom/huawei/cloud/base/http/HttpRequest;->getContent()Lcom/huawei/cloud/base/http/HttpContent;

    move-result-object p2

    iget-boolean v4, v8, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->retryAllowed:Z

    const/4 v10, 0x1

    move v5, v10

    if-eqz v4, :cond_4c

    if-eqz p2, :cond_49

    const/4 v10, 0x1

    invoke-interface {p2}, Lcom/huawei/cloud/base/http/HttpContent;->retrySupported()Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_4c

    const/4 v10, 0x7

    :cond_49
    const/4 v10, 0x2

    move p2, v5

    goto :goto_4e

    :cond_4c
    const/4 v10, 0x3

    move p2, v3

    :goto_4e
    if-eqz v2, :cond_5a

    const/4 v10, 0x2

    iget-object v4, p1, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v10, 0x4

    invoke-interface {v2, v4, p3, p2}, Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;->handleResponse(Lcom/huawei/cloud/base/http/HttpRequest;Lcom/huawei/cloud/base/http/HttpResponse;Z)Z

    move-result v10

    move v2, v10

    goto :goto_5c

    :cond_5a
    const/4 v10, 0x5

    move v2, v3

    :goto_5c
    if-nez v2, :cond_75

    const/4 v10, 0x4

    iget-object v4, p1, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;->request:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v10, 0x7

    invoke-virtual {p3}, Lcom/huawei/cloud/base/http/HttpResponse;->getStatusCode()I

    move-result v10

    move v6, v10

    invoke-virtual {p3}, Lcom/huawei/cloud/base/http/HttpResponse;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v4, v6, v7}, Lcom/huawei/cloud/base/http/HttpRequest;->handleRedirect(ILcom/huawei/cloud/base/http/HttpHeaders;)Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_75

    const/4 v10, 0x1

    move v3, v5

    :cond_75
    const/4 v10, 0x6

    if-eqz p2, :cond_8d

    const/4 v10, 0x6

    if-nez v2, :cond_85

    const/4 v10, 0x2

    iget-boolean p2, v8, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->backOffRequired:Z

    const/4 v10, 0x2

    if-nez p2, :cond_85

    const/4 v10, 0x1

    if-eqz v3, :cond_8d

    const/4 v10, 0x6

    :cond_85
    const/4 v10, 0x5

    iget-object p2, v8, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->unsuccessfulRequestInfos:Ljava/util/List;

    const/4 v10, 0x6

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8d
    const/4 v10, 0x1

    if-nez v0, :cond_92

    const/4 v10, 0x1

    :goto_91
    return-void

    :cond_92
    const/4 v10, 0x5

    iget-object p2, p1, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;->errorClass:Ljava/lang/Class;

    const/4 v10, 0x7

    invoke-direct {v8, p2, p3, p1}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->getParsedDataClass(Ljava/lang/Class;Lcom/huawei/cloud/base/http/HttpResponse;Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    invoke-interface {v0, p1, v1}, Lcom/huawei/cloud/base/batch/BatchCallback;->onFailure(Ljava/lang/Object;Lcom/huawei/cloud/base/http/HttpHeaders;)V

    const/4 v10, 0x4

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

.method private readLine()Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->readRawLine()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->trimCrlf(Ljava/lang/String;)Ljava/lang/String;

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
.end method

.method private readRawLine()Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->inputStream:Ljava/io/InputStream;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v6

    move v0, v6

    const/4 v6, -0x1

    move v1, v6

    if-ne v0, v1, :cond_11

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v0, v6

    return-object v0

    :cond_11
    const/4 v6, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    :goto_19
    if-eq v0, v1, :cond_31

    const/4 v6, 0x6

    int-to-char v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    move v3, v6

    if-ne v0, v3, :cond_27

    const/4 v6, 0x3

    goto :goto_31

    :cond_27
    const/4 v6, 0x1

    iget-object v0, v4, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->inputStream:Ljava/io/InputStream;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v6

    move v0, v6

    goto :goto_19

    :cond_31
    :goto_31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
.end method

.method private static trimCrlf([B)Ljava/io/InputStream;
    .registers 7

    move-object v3, p0

    array-length v0, v3

    const/4 v5, 0x5

    if-lez v0, :cond_15

    const/4 v5, 0x4

    add-int/lit8 v1, v0, -0x1

    const/4 v5, 0x6

    aget-byte v1, v3, v1

    const/4 v5, 0x5

    const/16 v5, 0xa

    move v2, v5

    if-ne v1, v2, :cond_15

    const/4 v5, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x5

    :cond_15
    const/4 v5, 0x6

    if-lez v0, :cond_28

    const/4 v5, 0x3

    add-int/lit8 v1, v0, -0x1

    const/4 v5, 0x1

    aget-byte v1, v3, v1

    const/4 v5, 0x2

    const/16 v5, 0xd

    move v2, v5

    if-ne v1, v2, :cond_28

    const/4 v5, 0x2

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x1

    :cond_28
    const/4 v5, 0x5

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v3, v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v5, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private static trimCrlf(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v2, p0

    if-nez v2, :cond_6

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_6
    const/4 v4, 0x7

    const-string v4, "\r\n"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_1c

    const/4 v4, 0x6

    const/4 v0, 0x2

    const/4 v4, 0x1

    invoke-static {v0, v1, v2}, Lo000/OooO0O0;->OooO0o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_1c
    const/4 v4, 0x6

    const-string v4, "\n"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_2e

    const/4 v4, 0x1

    move v0, v4

    invoke-static {v0, v1, v2}, Lo000/OooO0O0;->OooO0o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    :cond_2e
    const/4 v4, 0x7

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


# virtual methods
.method public parseNextResponse()V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->contentId:I

    const/4 v1, 0x3

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->contentId:I

    :goto_7
    invoke-direct {p0}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->readLine()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_7

    :cond_16
    invoke-direct {p0}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->readLine()Ljava/lang/String;

    move-result-object v0

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->readLine()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3f

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3f

    move v7, v1

    goto :goto_40

    :cond_3f
    move v7, v6

    :goto_40
    const-wide/16 v8, -0x1

    move-wide v10, v8

    :goto_43
    if-eqz v7, :cond_77

    const-string v7, ": "

    const/4 v12, 0x1

    const/4 v12, 0x2

    invoke-virtual {v5, v7, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    aget-object v7, v5, v6

    aget-object v5, v5, v1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, "Content-Length"

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_67

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    :cond_67
    invoke-direct {p0}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_75

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_75

    move v7, v1

    goto :goto_43

    :cond_75
    move v7, v6

    goto :goto_43

    :cond_77
    cmp-long v2, v10, v8

    if-nez v2, :cond_a5

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_80
    invoke-direct {p0}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->readRawLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_98

    iget-object v7, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->boundary:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_98

    const-string v7, "ISO-8859-1"

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write([B)V

    goto :goto_80

    :cond_98
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {v5}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->trimCrlf([B)Ljava/io/InputStream;

    move-result-object v5

    invoke-static {v6}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->trimCrlf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_b3

    :cond_a5
    new-instance v6, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$1;

    iget-object v7, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->inputStream:Ljava/io/InputStream;

    invoke-static {v7, v10, v11}, Lcom/huawei/cloud/base/util/ByteStreams;->limit(Ljava/io/InputStream;J)Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v6, p0, v7}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse$1;-><init>(Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;Ljava/io/InputStream;)V

    move-object v13, v6

    move-object v6, v5

    move-object v5, v13

    :goto_b3
    invoke-direct {p0, v0, v5, v3, v4}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->getFakeResponse(ILjava/io/InputStream;Ljava/util/List;Ljava/util/List;)Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->requestInfos:Ljava/util/List;

    iget v7, p0, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->contentId:I

    sub-int/2addr v7, v1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;

    invoke-direct {p0, v1, v0, v3}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->parseAndCallback(Lcom/huawei/cloud/base/batch/BatchRequest$RequestInfo;ILcom/huawei/cloud/base/http/HttpResponse;)V

    :cond_c5
    :goto_c5
    invoke-virtual {v5, v10, v11}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-gtz v0, :cond_c5

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x5

    const/4 v1, -0x1

    if-eq v0, v1, :cond_d8

    goto :goto_c5

    :cond_d8
    if-eqz v2, :cond_de

    invoke-direct {p0}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->readLine()Ljava/lang/String;

    move-result-object v6

    :cond_de
    :goto_de
    if-eqz v6, :cond_eb

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_eb

    invoke-direct {p0}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->readLine()Ljava/lang/String;

    move-result-object v6

    goto :goto_de

    :cond_eb
    invoke-direct {p0, v6}, Lcom/huawei/cloud/base/batch/BatchUnparsedResponse;->checkForFinalBoundary(Ljava/lang/String;)V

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
