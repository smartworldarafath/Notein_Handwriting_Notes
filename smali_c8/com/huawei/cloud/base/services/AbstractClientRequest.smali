.class public abstract Lcom/huawei/cloud/base/services/AbstractClientRequest;
.super Lcom/huawei/cloud/base/util/GenericData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/cloud/base/util/GenericData;"
    }
.end annotation


# static fields
.field private static final LOGGER:Lcom/huawei/cloud/base/util/Logger;

.field private static final TAG:Ljava/lang/String; = "AbstractClientRequest"


# instance fields
.field private final abstractClient:Lcom/huawei/cloud/base/services/AbstractClient;

.field private disableGZip:Z

.field private downloader:Lcom/huawei/cloud/base/media/MediaHttpDownloader;

.field private headers:Lcom/huawei/cloud/base/http/HttpHeaders;

.field private final httpContent:Lcom/huawei/cloud/base/http/HttpContent;

.field private lastResponseHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

.field private lastStatusCode:I

.field private lastStatusError:Lcom/huawei/cloud/base/http/model/ErrorResponse;

.field private lastStatusMessage:Ljava/lang/String;

.field private final requestMethod:Ljava/lang/String;

.field private responseClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private uploader:Lcom/huawei/cloud/base/media/MediaHttpUploader;

.field private final uriTemplate:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v1, "AbstractClientRequest"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Logger;->getLogger(Ljava/lang/String;)Lcom/huawei/cloud/base/util/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/cloud/base/services/AbstractClientRequest;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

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
.end method

.method public constructor <init>(Lcom/huawei/cloud/base/services/AbstractClient;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/cloud/base/http/HttpContent;Ljava/lang/Class;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/cloud/base/services/AbstractClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/huawei/cloud/base/http/HttpContent;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/cloud/base/util/GenericData;-><init>()V

    const/4 v3, 0x4

    new-instance v0, Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-direct {v0}, Lcom/huawei/cloud/base/http/HttpHeaders;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v3, 0x5

    const/4 v3, -0x1

    move v0, v3

    iput v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->lastStatusCode:I

    const/4 v3, 0x6

    invoke-static {p5}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p5, v3

    check-cast p5, Ljava/lang/Class;

    const/4 v3, 0x2

    iput-object p5, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->responseClass:Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p5, v3

    check-cast p5, Lcom/huawei/cloud/base/services/AbstractClient;

    const/4 v3, 0x1

    iput-object p5, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->abstractClient:Lcom/huawei/cloud/base/services/AbstractClient;

    const/4 v3, 0x4

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    check-cast p2, Ljava/lang/String;

    const/4 v3, 0x1

    iput-object p2, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->requestMethod:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {p3}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    check-cast p2, Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p2, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->uriTemplate:Ljava/lang/String;

    const/4 v3, 0x6

    iput-object p4, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->httpContent:Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/huawei/cloud/base/services/AbstractClient;->getApplicationName()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    if-eqz p1, :cond_53

    const/4 v3, 0x3

    iget-object p2, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v3, 0x5

    const-string v3, "x-hw-app-name"

    move-object p3, v3

    invoke-virtual {p2, p3, p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    :cond_53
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$000(Lcom/huawei/cloud/base/services/AbstractClientRequest;Lcom/huawei/cloud/base/http/HttpResponse;)Ljava/io/IOException;
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->newExceptionOnError(Lcom/huawei/cloud/base/http/HttpResponse;)Ljava/io/IOException;

    move-result-object v0

    move-object p0, v0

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
.end method

.method private buildHttpRequest()Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/cloud/base/services/AbstractClientRequest;->abstractClient:Lcom/huawei/cloud/base/services/AbstractClient;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/huawei/cloud/base/services/AbstractClient;->getRequestFactory()Lcom/huawei/cloud/base/http/HttpRequestFactory;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/huawei/cloud/base/services/AbstractClientRequest;->requestMethod:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v4}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->buildHttpRequestUrl()Lcom/huawei/cloud/base/http/GenericUrl;

    move-result-object v6

    move-object v2, v6

    iget-object v3, v4, Lcom/huawei/cloud/base/services/AbstractClientRequest;->httpContent:Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v6, 0x4

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->buildRequest(Ljava/lang/String;Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lcom/huawei/cloud/base/MethodOverride;

    invoke-direct {v1}, Lcom/huawei/cloud/base/MethodOverride;-><init>()V

    const/4 v6, 0x6

    invoke-virtual {v1, v0}, Lcom/huawei/cloud/base/MethodOverride;->intercept(Lcom/huawei/cloud/base/http/HttpRequest;)V

    iget-object v1, v4, Lcom/huawei/cloud/base/services/AbstractClientRequest;->abstractClient:Lcom/huawei/cloud/base/services/AbstractClient;

    const/4 v6, 0x7

    invoke-virtual {v1}, Lcom/huawei/cloud/base/services/AbstractClient;->getObjectParser()Lcom/huawei/cloud/base/util/ObjectParser;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/http/HttpRequest;->setParser(Lcom/huawei/cloud/base/util/ObjectParser;)Lcom/huawei/cloud/base/http/HttpRequest;

    iget-object v1, v4, Lcom/huawei/cloud/base/services/AbstractClientRequest;->httpContent:Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v6, 0x5

    if-nez v1, :cond_68

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/huawei/cloud/base/services/AbstractClientRequest;->requestMethod:Ljava/lang/String;

    const/4 v6, 0x7

    const-string v6, "POST"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_5d

    const/4 v6, 0x7

    iget-object v1, v4, Lcom/huawei/cloud/base/services/AbstractClientRequest;->requestMethod:Ljava/lang/String;

    const/4 v6, 0x5

    const-string v6, "PUT"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_5d

    const/4 v6, 0x1

    iget-object v1, v4, Lcom/huawei/cloud/base/services/AbstractClientRequest;->requestMethod:Ljava/lang/String;

    const/4 v6, 0x6

    const-string v6, "PATCH"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_68

    const/4 v6, 0x7

    :cond_5d
    const/4 v6, 0x4

    new-instance v1, Lcom/huawei/cloud/base/http/EmptyContent;

    const/4 v6, 0x6

    invoke-direct {v1}, Lcom/huawei/cloud/base/http/EmptyContent;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/http/HttpRequest;->setContent(Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    :cond_68
    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v1

    iget-object v2, v4, Lcom/huawei/cloud/base/services/AbstractClientRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v6, 0x7

    invoke-virtual {v1, v2}, Lcom/huawei/cloud/base/util/GenericData;->putAll(Ljava/util/Map;)V

    const/4 v6, 0x2

    iget-boolean v1, v4, Lcom/huawei/cloud/base/services/AbstractClientRequest;->disableGZip:Z

    const/4 v6, 0x6

    if-nez v1, :cond_84

    const/4 v6, 0x4

    new-instance v1, Lcom/huawei/cloud/base/http/GZipEncoding;

    const/4 v6, 0x4

    invoke-direct {v1}, Lcom/huawei/cloud/base/http/GZipEncoding;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/http/HttpRequest;->setEncoding(Lcom/huawei/cloud/base/http/HttpEncoding;)Lcom/huawei/cloud/base/http/HttpRequest;

    :cond_84
    const/4 v6, 0x5

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpRequest;->getResponseInterceptor()Lcom/huawei/cloud/base/http/HttpResponseInterceptor;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Lcom/huawei/cloud/base/services/AbstractClientRequest$1;

    const/4 v6, 0x6

    invoke-direct {v2, v4, v1, v0}, Lcom/huawei/cloud/base/services/AbstractClientRequest$1;-><init>(Lcom/huawei/cloud/base/services/AbstractClientRequest;Lcom/huawei/cloud/base/http/HttpResponseInterceptor;Lcom/huawei/cloud/base/http/HttpRequest;)V

    const/4 v6, 0x2

    invoke-virtual {v0, v2}, Lcom/huawei/cloud/base/http/HttpRequest;->setResponseInterceptor(Lcom/huawei/cloud/base/http/HttpResponseInterceptor;)Lcom/huawei/cloud/base/http/HttpRequest;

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

.method private executeUnparsed()Lcom/huawei/cloud/base/http/HttpResponse;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/cloud/base/services/AbstractClientRequest;->uploader:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v8, 0x6

    if-nez v0, :cond_11

    const/4 v8, 0x6

    invoke-direct {v5}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->buildHttpRequest()Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpRequest;->execute()Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v7

    move-object v0, v7

    goto :goto_7f

    :cond_11
    const/4 v7, 0x4

    invoke-virtual {v5}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->buildHttpRequestUrl()Lcom/huawei/cloud/base/http/GenericUrl;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v5}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->getAbstractClient()Lcom/huawei/cloud/base/services/AbstractClient;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Lcom/huawei/cloud/base/services/AbstractClient;->getRequestFactory()Lcom/huawei/cloud/base/http/HttpRequestFactory;

    move-result-object v8

    move-object v1, v8

    iget-object v2, v5, Lcom/huawei/cloud/base/services/AbstractClientRequest;->requestMethod:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v3, v5, Lcom/huawei/cloud/base/services/AbstractClientRequest;->httpContent:Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v7, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->buildRequest(Ljava/lang/String;Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/HttpRequest;->getThrowExceptionOnExecuteError()Z

    move-result v7

    move v1, v7

    const-string v7, "12214"

    move-object v2, v7

    invoke-static {v2}, Lcom/huawei/hms/drive/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    iget-object v3, v5, Lcom/huawei/cloud/base/services/AbstractClientRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v8, 0x7

    const-string v8, "x-hw-trace-id"

    move-object v4, v8

    invoke-virtual {v3, v4, v2}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    iget-object v2, v5, Lcom/huawei/cloud/base/services/AbstractClientRequest;->uploader:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v8, 0x1

    iget-object v3, v5, Lcom/huawei/cloud/base/services/AbstractClientRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-virtual {v2, v3}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->setInitiationHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;)Lcom/huawei/cloud/base/media/MediaHttpUploader;

    move-result-object v7

    move-object v2, v7

    iget-boolean v3, v5, Lcom/huawei/cloud/base/services/AbstractClientRequest;->disableGZip:Z

    const/4 v7, 0x2

    invoke-virtual {v2, v3}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->setDisableGZipContent(Z)Lcom/huawei/cloud/base/media/MediaHttpUploader;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2, v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->upload(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpResponse;->getRequest()Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v5}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->getAbstractClient()Lcom/huawei/cloud/base/services/AbstractClient;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v3}, Lcom/huawei/cloud/base/services/AbstractClient;->getObjectParser()Lcom/huawei/cloud/base/util/ObjectParser;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v2, v3}, Lcom/huawei/cloud/base/http/HttpRequest;->setParser(Lcom/huawei/cloud/base/util/ObjectParser;)Lcom/huawei/cloud/base/http/HttpRequest;

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpResponse;->isSuccessStatusCode()Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_7e

    const/4 v8, 0x5

    invoke-direct {v5, v0}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->newExceptionOnError(Lcom/huawei/cloud/base/http/HttpResponse;)Ljava/io/IOException;

    move-result-object v8

    move-object v2, v8

    if-nez v1, :cond_7c

    const/4 v8, 0x2

    goto :goto_7f

    :cond_7c
    const/4 v7, 0x2

    throw v2

    :cond_7e
    const/4 v7, 0x4

    :goto_7f
    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpResponse;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v7

    move-object v1, v7

    iput-object v1, v5, Lcom/huawei/cloud/base/services/AbstractClientRequest;->lastResponseHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpResponse;->getStatusCode()I

    move-result v8

    move v1, v8

    iput v1, v5, Lcom/huawei/cloud/base/services/AbstractClientRequest;->lastStatusCode:I

    const/4 v8, 0x4

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpResponse;->getStatusMessage()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iput-object v1, v5, Lcom/huawei/cloud/base/services/AbstractClientRequest;->lastStatusMessage:Ljava/lang/String;

    const/4 v8, 0x6

    iget v1, v5, Lcom/huawei/cloud/base/services/AbstractClientRequest;->lastStatusCode:I

    const/4 v7, 0x7

    invoke-static {v1}, Lcom/huawei/cloud/base/http/HttpStatusCodes;->isSuccess(I)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_c2

    const/4 v8, 0x1

    invoke-virtual {v5}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->getAbstractClient()Lcom/huawei/cloud/base/services/AbstractClient;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Lcom/huawei/cloud/base/services/AbstractClient;->getObjectParser()Lcom/huawei/cloud/base/util/ObjectParser;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpResponse;->getContentCharset()Ljava/nio/charset/Charset;

    move-result-object v8

    move-object v3, v8

    const-class v4, Lcom/huawei/cloud/base/http/model/ErrorResponse;

    const/4 v7, 0x3

    invoke-interface {v1, v2, v3, v4}, Lcom/huawei/cloud/base/util/ObjectParser;->parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/huawei/cloud/base/http/model/ErrorResponse;

    iput-object v1, v5, Lcom/huawei/cloud/base/services/AbstractClientRequest;->lastStatusError:Lcom/huawei/cloud/base/http/model/ErrorResponse;

    const/4 v8, 0x2

    :cond_c2
    const/4 v7, 0x1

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

.method private newExceptionOnError(Lcom/huawei/cloud/base/http/HttpResponse;)Ljava/io/IOException;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/base/http/HttpResponseException;

    const/4 v3, 0x6

    invoke-direct {v0, p1}, Lcom/huawei/cloud/base/http/HttpResponseException;-><init>(Lcom/huawei/cloud/base/http/HttpResponse;)V

    const/4 v3, 0x5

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


# virtual methods
.method public buildHttpRequestUrl()Lcom/huawei/cloud/base/http/GenericUrl;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/cloud/base/services/AbstractClientRequest;->abstractClient:Lcom/huawei/cloud/base/services/AbstractClient;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/huawei/cloud/base/services/AbstractClient;->getBaseUrl()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/huawei/cloud/base/services/AbstractClientRequest;->uriTemplate:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x1

    move v2, v6

    invoke-static {v0, v1, v3, v2}, Lcom/huawei/cloud/base/http/UriTemplate;->expand(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v5, 0x1

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/http/GenericUrl;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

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
.end method

.method public final checkRequiredParameter(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->abstractClient:Lcom/huawei/cloud/base/services/AbstractClient;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/huawei/cloud/base/services/AbstractClient;->getSuppressRequiredParameterChecks()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_13

    const/4 v3, 0x2

    if-eqz p1, :cond_10

    const/4 v4, 0x4

    goto :goto_14

    :cond_10
    const/4 v4, 0x0

    move p1, v4

    goto :goto_16

    :cond_13
    const/4 v4, 0x5

    :goto_14
    const/4 v4, 0x1

    move p1, v4

    :goto_16
    const-string v4, "Required parameter %s must be specified"

    move-object v0, v4

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    invoke-static {p1, v0, p2}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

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

.method public execute()Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->executeUnparsed()Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v2, Lcom/huawei/cloud/base/services/AbstractClientRequest;->responseClass:Ljava/lang/Class;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/http/HttpResponse;->parseAs(Ljava/lang/Class;)Ljava/lang/Object;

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
.end method

.method public executeAndDownloadTo(Ljava/io/OutputStream;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->executeUnparsed()Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/http/HttpResponse;->download(Ljava/io/OutputStream;)V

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
.end method

.method public executeAsInputStream()Ljava/io/InputStream;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->executeUnparsed()Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpResponse;->getContent()Ljava/io/InputStream;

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
.end method

.method public executeContent()Lcom/huawei/cloud/base/http/HttpResponse;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const-string v4, "form"

    move-object v0, v4

    const-string v1, "content"

    const/4 v4, 0x4

    invoke-virtual {v2, v0, v1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/services/AbstractClientRequest;

    invoke-direct {v2}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->executeUnparsed()Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v0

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
.end method

.method public executeContentAndDownloadTo(Ljava/io/OutputStream;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/cloud/base/services/AbstractClientRequest;->downloader:Lcom/huawei/cloud/base/media/MediaHttpDownloader;

    const/4 v4, 0x7

    if-nez v0, :cond_10

    const/4 v4, 0x4

    invoke-virtual {p0}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->executeContent()Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/http/HttpResponse;->download(Ljava/io/OutputStream;)V

    const/4 v4, 0x7

    return-void

    :cond_10
    const/4 v4, 0x5

    const-string v4, "12215"

    move-object v0, v4

    invoke-static {v0}, Lcom/huawei/hms/drive/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iget-object v1, p0, Lcom/huawei/cloud/base/services/AbstractClientRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v4, 0x4

    const-string v4, "x-hw-trace-id"

    move-object v2, v4

    invoke-virtual {v1, v2, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-virtual {p0}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->buildHttpRequestUrl()Lcom/huawei/cloud/base/http/GenericUrl;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p0}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->getAbstractClient()Lcom/huawei/cloud/base/services/AbstractClient;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/huawei/cloud/base/services/AbstractClient;->getRequestFactory()Lcom/huawei/cloud/base/http/HttpRequestFactory;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->buildGetRequest(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/HttpRequest;->getThrowExceptionOnExecuteError()Z

    move-result v4

    move v1, v4

    :try_start_3a
    const/4 v4, 0x1

    iget-object v2, p0, Lcom/huawei/cloud/base/services/AbstractClientRequest;->downloader:Lcom/huawei/cloud/base/media/MediaHttpDownloader;

    const/4 v4, 0x1

    iget-object v3, p0, Lcom/huawei/cloud/base/services/AbstractClientRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v3, p1}, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->download(Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/io/OutputStream;)V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_44} :catch_45

    return-void

    :catch_45
    move-exception p1

    if-nez v1, :cond_4a

    const/4 v4, 0x6

    return-void

    :cond_4a
    const/4 v4, 0x6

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

.method public executeContentAsInputStream()Ljava/io/InputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->executeContent()Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpResponse;->getContent()Ljava/io/InputStream;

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
.end method

.method public getAbstractClient()Lcom/huawei/cloud/base/services/AbstractClient;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->abstractClient:Lcom/huawei/cloud/base/services/AbstractClient;

    const/4 v4, 0x5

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
.end method

.method public final getDisableGZip()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->disableGZip:Z

    const/4 v3, 0x1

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

.method public final getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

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
.end method

.method public final getHttpContent()Lcom/huawei/cloud/base/http/HttpContent;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->httpContent:Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v3, 0x2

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

.method public final getLastResponseHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->lastResponseHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v3, 0x5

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

.method public final getLastStatusCode()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->lastStatusCode:I

    const/4 v3, 0x7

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
.end method

.method public getLastStatusError()Lcom/huawei/cloud/base/http/model/ErrorResponse;
    .registers 4

    iget-object v0, p0, Lcom/huawei/cloud/base/services/AbstractClientRequest;->lastStatusError:Lcom/huawei/cloud/base/http/model/ErrorResponse;

    const/4 v2, 0x5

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

.method public final getLastStatusMessage()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->lastStatusMessage:Ljava/lang/String;

    const/4 v4, 0x6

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

.method public final getMediaHttpDownloader()Lcom/huawei/cloud/base/media/MediaHttpDownloader;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->downloader:Lcom/huawei/cloud/base/media/MediaHttpDownloader;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getMediaHttpUploader()Lcom/huawei/cloud/base/media/MediaHttpUploader;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->uploader:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v4, 0x5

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

.method public final getRequestMethod()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->requestMethod:Ljava/lang/String;

    const/4 v3, 0x1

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
.end method

.method public final getResponseClass()Ljava/lang/Class;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->responseClass:Ljava/lang/Class;

    const/4 v3, 0x1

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

.method public final getUriTemplate()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/services/AbstractClientRequest;->uriTemplate:Ljava/lang/String;

    const/4 v3, 0x2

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

.method public final initializeMediaDownload()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/cloud/base/services/AbstractClientRequest;->abstractClient:Lcom/huawei/cloud/base/services/AbstractClient;

    const/4 v6, 0x4

    invoke-virtual {v0}, Lcom/huawei/cloud/base/services/AbstractClient;->getRequestFactory()Lcom/huawei/cloud/base/http/HttpRequestFactory;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lcom/huawei/cloud/base/media/MediaHttpDownloader;

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->getTransport()Lcom/huawei/cloud/base/http/HttpTransport;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->getInitializer()Lcom/huawei/cloud/base/http/HttpRequestInitializer;

    move-result-object v5

    move-object v0, v5

    invoke-direct {v1, v2, v0}, Lcom/huawei/cloud/base/media/MediaHttpDownloader;-><init>(Lcom/huawei/cloud/base/http/HttpTransport;Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V

    const/4 v6, 0x1

    iput-object v1, v3, Lcom/huawei/cloud/base/services/AbstractClientRequest;->downloader:Lcom/huawei/cloud/base/media/MediaHttpDownloader;

    const/4 v5, 0x4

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

.method public final initializeMediaUpload(Lcom/huawei/cloud/base/http/AbstractInputStreamContent;)V
    .registers 7

    iget-object v0, p0, Lcom/huawei/cloud/base/services/AbstractClientRequest;->abstractClient:Lcom/huawei/cloud/base/services/AbstractClient;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/huawei/cloud/base/services/AbstractClient;->getRequestFactory()Lcom/huawei/cloud/base/http/HttpRequestFactory;

    move-result-object v3

    move-object v0, v3

    new-instance v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->getTransport()Lcom/huawei/cloud/base/http/HttpTransport;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->getInitializer()Lcom/huawei/cloud/base/http/HttpRequestInitializer;

    move-result-object v3

    move-object v0, v3

    invoke-direct {v1, p1, v2, v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;-><init>(Lcom/huawei/cloud/base/http/AbstractInputStreamContent;Lcom/huawei/cloud/base/http/HttpTransport;Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V

    iput-object v1, p0, Lcom/huawei/cloud/base/services/AbstractClientRequest;->uploader:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/huawei/cloud/base/services/AbstractClientRequest;->requestMethod:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, p1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->setInitiationRequestMethod(Ljava/lang/String;)Lcom/huawei/cloud/base/media/MediaHttpUploader;

    iget-object p1, p0, Lcom/huawei/cloud/base/services/AbstractClientRequest;->httpContent:Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v4, 0x5

    if-eqz p1, :cond_2d

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/huawei/cloud/base/services/AbstractClientRequest;->uploader:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->setMetadata(Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/media/MediaHttpUploader;

    :cond_2d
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
.end method

.method public final queue(Lcom/huawei/cloud/base/batch/BatchRequest;Ljava/lang/Class;Lcom/huawei/cloud/base/batch/BatchCallback;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/cloud/base/batch/BatchRequest;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/huawei/cloud/base/batch/BatchCallback<",
            "TT;TE;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/services/AbstractClientRequest;->uploader:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v4, 0x5

    if-nez v0, :cond_a

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v0, v4

    goto :goto_c

    :cond_a
    const/4 v4, 0x0

    move v0, v4

    :goto_c
    const-string v4, "Batching media requests is not supported"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v4, 0x3

    invoke-direct {v2}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->buildHttpRequest()Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->getResponseClass()Ljava/lang/Class;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/huawei/cloud/base/batch/BatchRequest;->queue(Lcom/huawei/cloud/base/http/HttpRequest;Ljava/lang/Class;Ljava/lang/Class;Lcom/huawei/cloud/base/batch/BatchCallback;)Lcom/huawei/cloud/base/batch/BatchRequest;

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
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/services/AbstractClientRequest;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/huawei/cloud/base/services/AbstractClientRequest<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/huawei/cloud/base/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/services/AbstractClientRequest;

    const/4 v2, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;
    .registers 7

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/services/AbstractClientRequest;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public setDisableGZip(Z)Lcom/huawei/cloud/base/services/AbstractClientRequest;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/huawei/cloud/base/services/AbstractClientRequest<",
            "TT;>;"
        }
    .end annotation

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/cloud/base/services/AbstractClientRequest;->disableGZip:Z

    const/4 v2, 0x3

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

.method public setHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;)Lcom/huawei/cloud/base/services/AbstractClientRequest;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/cloud/base/http/HttpHeaders;",
            ")",
            "Lcom/huawei/cloud/base/services/AbstractClientRequest<",
            "TT;>;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/services/AbstractClientRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v3, 0x5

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
.end method
