.class public final Lcom/huawei/cloud/base/http/HttpRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;
    }
.end annotation


# static fields
.field public static final DEFAULT_NUMBER_OF_RETRIES:I = 0x3

.field public static final DEFAULT_PROGRESS_STEP_SIZE:J = 0x500000L

.field public static final USER_AGENT_SUFFIX:Ljava/lang/String; = "Huawei-Drive-API"


# instance fields
.field private connectTimeout:I

.field private content:Lcom/huawei/cloud/base/http/HttpContent;

.field private contentLoggingLimit:I

.field private currentLowLevelHttpRequest:Lcom/huawei/cloud/base/http/LowLevelHttpRequest;

.field private encoding:Lcom/huawei/cloud/base/http/HttpEncoding;

.field private executeInterceptor:Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;

.field private followRedirects:Z

.field private headers:Lcom/huawei/cloud/base/http/HttpHeaders;

.field private initializer:Lcom/huawei/cloud/base/http/HttpRequestInitializer;

.field private ioExceptionHandler:Lcom/huawei/cloud/base/http/HttpIOExceptionHandler;

.field private isCancel:Z

.field private numRetries:I

.field private objectParser:Lcom/huawei/cloud/base/util/ObjectParser;

.field private progressListener:Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;

.field private readTimeout:I

.field private requestMethod:Ljava/lang/String;

.field private responseHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

.field private responseInterceptor:Lcom/huawei/cloud/base/http/HttpResponseInterceptor;

.field private throwExceptionOnExecuteError:Z

.field private final transport:Lcom/huawei/cloud/base/http/HttpTransport;

.field private unsuccessfulResponseHandler:Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;

.field private url:Lcom/huawei/cloud/base/http/GenericUrl;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/http/HttpTransport;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v3, 0x3

    invoke-direct {v0}, Lcom/huawei/cloud/base/http/HttpHeaders;-><init>()V

    const/4 v4, 0x4

    iput-object v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v4, 0x5

    const/4 v0, 0x0

    const/4 v4, 0x4

    iput-boolean v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->isCancel:Z

    const/4 v3, 0x3

    new-instance v0, Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v4, 0x4

    invoke-direct {v0}, Lcom/huawei/cloud/base/http/HttpHeaders;-><init>()V

    const/4 v4, 0x7

    iput-object v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->responseHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v3, 0x6

    const/4 v3, 0x3

    move v0, v3

    iput v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->numRetries:I

    const/4 v3, 0x3

    const/16 v3, 0x4000

    move v0, v3

    iput v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->contentLoggingLimit:I

    const/4 v4, 0x2

    const/16 v4, 0x4e20

    move v0, v4

    iput v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->connectTimeout:I

    iput v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->readTimeout:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->followRedirects:Z

    const/4 v4, 0x5

    iput-boolean v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->throwExceptionOnExecuteError:Z

    const/4 v4, 0x4

    iput-object p1, v1, Lcom/huawei/cloud/base/http/HttpRequest;->transport:Lcom/huawei/cloud/base/http/HttpTransport;

    const/4 v4, 0x1

    invoke-virtual {v1, p2}, Lcom/huawei/cloud/base/http/HttpRequest;->setRequestMethod(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpRequest;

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

.method private dealHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/lang/StringBuilder;Lcom/huawei/cloud/base/util/Logger;Lcom/huawei/cloud/base/http/LowLevelHttpRequest;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getUserAgent()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_d

    const/4 v4, 0x2

    const-string v4, "Huawei-Drive-API"

    move-object v1, v4

    goto :goto_16

    :cond_d
    const/4 v4, 0x3

    const-string v4, " Huawei-Drive-API"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    :goto_16
    invoke-virtual {p1, v1}, Lcom/huawei/cloud/base/http/HttpHeaders;->setUserAgent(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-static {p1, p2, p3, p4}, Lcom/huawei/cloud/base/http/HttpHeaders;->serializeHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/lang/StringBuilder;Lcom/huawei/cloud/base/util/Logger;Lcom/huawei/cloud/base/http/LowLevelHttpRequest;)V

    const/4 v4, 0x5

    const-string v4, "x-hw-trace-id"

    move-object p3, v4

    invoke-virtual {p1, p3}, Lcom/huawei/cloud/base/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p4, v4

    if-eqz p4, :cond_3c

    const/4 v4, 0x5

    const-string v4, " -H \'"

    move-object p4, v4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Lcom/huawei/cloud/base/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    move-object p3, v4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3c
    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->setUserAgent(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private dealStream(Lcom/huawei/cloud/base/util/StreamingContent;ZLcom/huawei/cloud/base/http/LowLevelHttpRequest;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    if-eqz p1, :cond_54

    const/4 v7, 0x7

    iget-object v0, v5, Lcom/huawei/cloud/base/http/HttpRequest;->content:Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v7, 0x3

    invoke-interface {v0}, Lcom/huawei/cloud/base/http/HttpContent;->getType()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    new-instance v1, Lcom/huawei/cloud/base/util/LoggingStreamingContent;

    const/4 v7, 0x4

    sget-object v2, Lcom/huawei/cloud/base/http/HttpTransport;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v8, 0x7

    iget v3, v5, Lcom/huawei/cloud/base/http/HttpRequest;->contentLoggingLimit:I

    invoke-direct {v1, p1, v2, v3}, Lcom/huawei/cloud/base/util/LoggingStreamingContent;-><init>(Lcom/huawei/cloud/base/util/StreamingContent;Lcom/huawei/cloud/base/util/Logger;I)V

    const/4 v7, 0x2

    iget-object p1, v5, Lcom/huawei/cloud/base/http/HttpRequest;->encoding:Lcom/huawei/cloud/base/http/HttpEncoding;

    const/4 v7, 0x7

    if-nez p1, :cond_28

    const/4 v7, 0x7

    iget-object p1, v5, Lcom/huawei/cloud/base/http/HttpRequest;->content:Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v7, 0x6

    invoke-interface {p1}, Lcom/huawei/cloud/base/http/HttpContent;->getLength()J

    move-result-wide p1

    const/4 v7, 0x0

    move v2, v7

    goto :goto_44

    :cond_28
    const/4 v8, 0x1

    invoke-interface {p1}, Lcom/huawei/cloud/base/http/HttpEncoding;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    new-instance p1, Lcom/huawei/cloud/base/http/HttpEncodingStreamingContent;

    const/4 v7, 0x3

    iget-object v3, v5, Lcom/huawei/cloud/base/http/HttpRequest;->encoding:Lcom/huawei/cloud/base/http/HttpEncoding;

    invoke-direct {p1, v1, v3}, Lcom/huawei/cloud/base/http/HttpEncodingStreamingContent;-><init>(Lcom/huawei/cloud/base/util/StreamingContent;Lcom/huawei/cloud/base/http/HttpEncoding;)V

    const/4 v8, 0x2

    if-eqz p2, :cond_3f

    const/4 v8, 0x4

    invoke-static {p1}, Lcom/huawei/cloud/base/util/IOUtils;->computeLength(Lcom/huawei/cloud/base/util/StreamingContent;)J

    move-result-wide v3

    goto :goto_42

    :cond_3f
    const-wide/16 v3, -0x1

    const/4 v8, 0x3

    :goto_42
    move-object v1, p1

    move-wide p1, v3

    :goto_44
    invoke-virtual {p3, v0}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->setContentType(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {p3, v2}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->setContentEncoding(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {p3, p1, p2}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->setContentLength(J)V

    const/4 v7, 0x5

    invoke-virtual {p3, v1}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->setStreamingContent(Lcom/huawei/cloud/base/util/StreamingContent;)V

    const/4 v8, 0x3

    :cond_54
    const/4 v7, 0x6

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

.method private executeCurrentRequest(Lcom/huawei/cloud/base/http/LowLevelHttpRequest;)Lcom/huawei/cloud/base/http/HttpResponse;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->execute()Lcom/huawei/cloud/base/http/LowLevelHttpResponse;

    move-result-object v1

    move-object p1, v1

    :try_start_5
    const/4 v2, 0x1

    new-instance v0, Lcom/huawei/cloud/base/http/HttpResponse;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1}, Lcom/huawei/cloud/base/http/HttpResponse;-><init>(Lcom/huawei/cloud/base/http/HttpRequest;Lcom/huawei/cloud/base/http/LowLevelHttpResponse;)V
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_d

    return-object v0

    :catchall_d
    move-exception v0

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/LowLevelHttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v1

    move-object p1, v1

    if-eqz p1, :cond_1a

    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    const/4 v2, 0x1

    :cond_1a
    const/4 v2, 0x6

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
.end method

.method private handleResponse(Lcom/huawei/cloud/base/http/HttpResponse;Z)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v4, 0x1

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    if-eqz p1, :cond_44

    const/4 v4, 0x1

    :try_start_7
    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->isSuccessStatusCode()Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_44

    const/4 v4, 0x6

    iget-object v2, p0, Lcom/huawei/cloud/base/http/HttpRequest;->unsuccessfulResponseHandler:Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;

    const/4 v4, 0x3

    if-eqz v2, :cond_1e

    const/4 v4, 0x5

    invoke-interface {v2, p0, p1, p2}, Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;->handleResponse(Lcom/huawei/cloud/base/http/HttpRequest;Lcom/huawei/cloud/base/http/HttpResponse;Z)Z

    move-result v4

    move v1, v4

    goto :goto_1f

    :catchall_1c
    move-exception p2

    goto :goto_3e

    :cond_1e
    const/4 v4, 0x6

    :goto_1f
    if-nez v1, :cond_33

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->getStatusCode()I

    move-result v4

    move v2, v4

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {p0, v2, v3}, Lcom/huawei/cloud/base/http/HttpRequest;->handleRedirect(ILcom/huawei/cloud/base/http/HttpHeaders;)Z

    move-result v2

    if-eqz v2, :cond_33

    const/4 v4, 0x7

    goto :goto_35

    :cond_33
    const/4 v4, 0x2

    move v0, v1

    :goto_35
    and-int/2addr p2, v0

    const/4 v4, 0x6

    if-eqz p2, :cond_4c

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->ignore()V
    :try_end_3d
    .catchall {:try_start_7 .. :try_end_3d} :catchall_1c

    goto :goto_4d

    :goto_3e
    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->disconnect()V

    const/4 v4, 0x7

    throw p2

    nop

    :cond_44
    const/4 v4, 0x6

    if-nez p1, :cond_48

    goto :goto_4a

    :cond_48
    const/4 v4, 0x6

    move v0, v1

    :goto_4a
    and-int/2addr p2, v0

    const/4 v4, 0x3

    :cond_4c
    const/4 v4, 0x6

    :goto_4d
    return p2

    nop

    nop

    nop

    nop

    nop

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

.method private interceptResponse(Lcom/huawei/cloud/base/http/HttpResponse;Ljava/io/IOException;)Lcom/huawei/cloud/base/http/HttpResponse;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    if-eqz p1, :cond_2f

    const/4 v3, 0x4

    iget-object p2, v0, Lcom/huawei/cloud/base/http/HttpRequest;->responseInterceptor:Lcom/huawei/cloud/base/http/HttpResponseInterceptor;

    const/4 v3, 0x4

    if-eqz p2, :cond_e

    const/4 v3, 0x1

    invoke-interface {p2, p1}, Lcom/huawei/cloud/base/http/HttpResponseInterceptor;->interceptResponse(Lcom/huawei/cloud/base/http/HttpResponse;)V

    const/4 v2, 0x3

    :cond_e
    const/4 v2, 0x3

    iget-boolean p2, v0, Lcom/huawei/cloud/base/http/HttpRequest;->throwExceptionOnExecuteError:Z

    const/4 v2, 0x1

    if-eqz p2, :cond_2d

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->isSuccessStatusCode()Z

    move-result v2

    move p2, v2

    if-eqz p2, :cond_1e

    const/4 v2, 0x2

    goto :goto_2e

    :cond_1e
    const/4 v2, 0x5

    :try_start_1f
    const/4 v2, 0x3

    new-instance p2, Lcom/huawei/cloud/base/http/HttpResponseException;

    const/4 v3, 0x7

    invoke-direct {p2, p1}, Lcom/huawei/cloud/base/http/HttpResponseException;-><init>(Lcom/huawei/cloud/base/http/HttpResponse;)V

    throw p2
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_27

    :catchall_27
    move-exception p2

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->disconnect()V

    const/4 v2, 0x7

    throw p2

    :cond_2d
    const/4 v2, 0x5

    :goto_2e
    return-object p1

    :cond_2f
    const/4 v3, 0x2

    throw p2

    nop

    nop

    nop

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

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->isCancel:Z

    const/4 v4, 0x5

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->currentLowLevelHttpRequest:Lcom/huawei/cloud/base/http/LowLevelHttpRequest;

    const/4 v3, 0x2

    if-eqz v0, :cond_f

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->cancel()V

    :cond_f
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

.method public execute()Lcom/huawei/cloud/base/http/HttpResponse;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v10, p0

    iget v0, v10, Lcom/huawei/cloud/base/http/HttpRequest;->numRetries:I

    const/4 v12, 0x2

    const/4 v12, 0x0

    move v1, v12

    const/4 v12, 0x1

    move v2, v12

    if-ltz v0, :cond_d

    const/4 v12, 0x7

    move v0, v2

    goto :goto_f

    :cond_d
    const/4 v12, 0x4

    move v0, v1

    :goto_f
    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    iget v0, v10, Lcom/huawei/cloud/base/http/HttpRequest;->numRetries:I

    iget-object v3, v10, Lcom/huawei/cloud/base/http/HttpRequest;->requestMethod:Ljava/lang/String;

    const/4 v12, 0x3

    invoke-static {v3}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, Lcom/huawei/cloud/base/http/HttpRequest;->url:Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v12, 0x3

    invoke-static {v3}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    move v3, v12

    move-object v4, v3

    :goto_23
    if-eqz v4, :cond_2a

    const/4 v12, 0x7

    invoke-virtual {v4}, Lcom/huawei/cloud/base/http/HttpResponse;->ignore()V

    const/4 v12, 0x3

    :cond_2a
    const/4 v12, 0x3

    iget-object v4, v10, Lcom/huawei/cloud/base/http/HttpRequest;->executeInterceptor:Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;

    const/4 v12, 0x6

    if-eqz v4, :cond_35

    const/4 v12, 0x5

    invoke-interface {v4, v10}, Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;->intercept(Lcom/huawei/cloud/base/http/HttpRequest;)V

    const/4 v12, 0x2

    :cond_35
    const/4 v12, 0x1

    iget-object v4, v10, Lcom/huawei/cloud/base/http/HttpRequest;->url:Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v12, 0x3

    invoke-virtual {v4}, Lcom/huawei/cloud/base/http/GenericUrl;->build()Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    iget-object v5, v10, Lcom/huawei/cloud/base/http/HttpRequest;->transport:Lcom/huawei/cloud/base/http/HttpTransport;

    const/4 v12, 0x5

    iget-object v6, v10, Lcom/huawei/cloud/base/http/HttpRequest;->requestMethod:Ljava/lang/String;

    const/4 v12, 0x5

    invoke-virtual {v5, v6, v4}, Lcom/huawei/cloud/base/http/HttpTransport;->buildRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/base/http/LowLevelHttpRequest;

    move-result-object v12

    move-object v5, v12

    iput-object v5, v10, Lcom/huawei/cloud/base/http/HttpRequest;->currentLowLevelHttpRequest:Lcom/huawei/cloud/base/http/LowLevelHttpRequest;

    const/4 v12, 0x2

    iget-object v6, v10, Lcom/huawei/cloud/base/http/HttpRequest;->initializer:Lcom/huawei/cloud/base/http/HttpRequestInitializer;

    const/4 v12, 0x7

    invoke-virtual {v5, v6}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->setInitializer(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V

    const/4 v12, 0x2

    iget-object v5, v10, Lcom/huawei/cloud/base/http/HttpRequest;->currentLowLevelHttpRequest:Lcom/huawei/cloud/base/http/LowLevelHttpRequest;

    const/4 v12, 0x2

    iget-object v6, v10, Lcom/huawei/cloud/base/http/HttpRequest;->progressListener:Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;

    const/4 v12, 0x5

    invoke-virtual {v5, v6}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->setProgressListener(Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;)V

    const/4 v12, 0x6

    sget-object v5, Lcom/huawei/cloud/base/http/HttpTransport;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v12, 0x6

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x4

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    const-string v12, "curl"

    move-object v8, v12

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

    const-string v12, "-------------- REQUEST  --------------"

    move-object v8, v12

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/huawei/cloud/base/util/StringUtils;->LINE_SEPARATOR:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v10, Lcom/huawei/cloud/base/http/HttpRequest;->requestMethod:Ljava/lang/String;

    const/4 v12, 0x4

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x20

    move v9, v12

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/huawei/cloud/base/http/HttpRequest;->requestMethod:Ljava/lang/String;

    const/4 v12, 0x3

    const-string v12, "GET"

    move-object v8, v12

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_a9

    const/4 v12, 0x3

    const-string v12, " -X "

    move-object v4, v12

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/huawei/cloud/base/http/HttpRequest;->requestMethod:Ljava/lang/String;

    const/4 v12, 0x7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a9
    const/4 v12, 0x3

    iget-object v4, v10, Lcom/huawei/cloud/base/http/HttpRequest;->content:Lcom/huawei/cloud/base/http/HttpContent;

    if-eqz v4, :cond_bb

    const/4 v12, 0x6

    invoke-interface {v4}, Lcom/huawei/cloud/base/http/HttpContent;->retrySupported()Z

    move-result v12

    move v4, v12

    if-eqz v4, :cond_b8

    const/4 v12, 0x7

    goto :goto_bc

    :cond_b8
    const/4 v12, 0x1

    move v4, v1

    goto :goto_bd

    :cond_bb
    const/4 v12, 0x4

    :goto_bc
    move v4, v2

    :goto_bd
    iget-object v8, v10, Lcom/huawei/cloud/base/http/HttpRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v12, 0x7

    iget-object v9, v10, Lcom/huawei/cloud/base/http/HttpRequest;->currentLowLevelHttpRequest:Lcom/huawei/cloud/base/http/LowLevelHttpRequest;

    const/4 v12, 0x4

    invoke-direct {v10, v8, v6, v5, v9}, Lcom/huawei/cloud/base/http/HttpRequest;->dealHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/lang/StringBuilder;Lcom/huawei/cloud/base/util/Logger;Lcom/huawei/cloud/base/http/LowLevelHttpRequest;)V

    const/4 v12, 0x1

    iget-object v8, v10, Lcom/huawei/cloud/base/http/HttpRequest;->content:Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v12, 0x4

    iget-object v9, v10, Lcom/huawei/cloud/base/http/HttpRequest;->currentLowLevelHttpRequest:Lcom/huawei/cloud/base/http/LowLevelHttpRequest;

    invoke-direct {v10, v8, v4, v9}, Lcom/huawei/cloud/base/http/HttpRequest;->dealStream(Lcom/huawei/cloud/base/util/StreamingContent;ZLcom/huawei/cloud/base/http/LowLevelHttpRequest;)V

    const/4 v12, 0x5

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v5, v6, v2}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;Z)V

    const/4 v12, 0x5

    const-string v12, " -- \'"

    move-object v6, v12

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v10, Lcom/huawei/cloud/base/http/HttpRequest;->url:Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v12, 0x2

    invoke-virtual {v6}, Lcom/huawei/cloud/base/http/GenericUrl;->toURL()Ljava/net/URL;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v10, Lcom/huawei/cloud/base/http/HttpRequest;->url:Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v12, 0x3

    invoke-virtual {v6}, Lcom/huawei/cloud/base/http/GenericUrl;->toURL()Ljava/net/URL;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\'"

    move-object v6, v12

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v10, Lcom/huawei/cloud/base/http/HttpRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v12, 0x3

    const-string v12, "x-hw-trace-id"

    move-object v9, v12

    invoke-virtual {v8, v9}, Lcom/huawei/cloud/base/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    if-eqz v8, :cond_125

    const/4 v12, 0x6

    const-string v12, " -H \'"

    move-object v8, v12

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v10, Lcom/huawei/cloud/base/http/HttpRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v12, 0x3

    invoke-virtual {v8, v9}, Lcom/huawei/cloud/base/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_125
    const/4 v12, 0x3

    const-string v12, " << $$$"

    move-object v6, v12

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v5, v6}, Lcom/huawei/cloud/base/util/Logger;->i(Ljava/lang/String;)V

    const/4 v12, 0x3

    if-eqz v4, :cond_13d

    const/4 v12, 0x2

    if-lez v0, :cond_13d

    const/4 v12, 0x1

    move v4, v2

    goto :goto_13f

    :cond_13d
    const/4 v12, 0x1

    move v4, v1

    :goto_13f
    iget-object v6, v10, Lcom/huawei/cloud/base/http/HttpRequest;->currentLowLevelHttpRequest:Lcom/huawei/cloud/base/http/LowLevelHttpRequest;

    const/4 v12, 0x7

    iget v7, v10, Lcom/huawei/cloud/base/http/HttpRequest;->connectTimeout:I

    const/4 v12, 0x7

    iget v8, v10, Lcom/huawei/cloud/base/http/HttpRequest;->readTimeout:I

    const/4 v12, 0x2

    invoke-virtual {v6, v7, v8}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->setTimeout(II)V

    const/4 v12, 0x3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v12

    move v6, v12

    if-nez v6, :cond_1ba

    const/4 v12, 0x4

    :try_start_154
    const/4 v12, 0x2

    iget-object v6, v10, Lcom/huawei/cloud/base/http/HttpRequest;->currentLowLevelHttpRequest:Lcom/huawei/cloud/base/http/LowLevelHttpRequest;

    const/4 v12, 0x2

    invoke-direct {v10, v6}, Lcom/huawei/cloud/base/http/HttpRequest;->executeCurrentRequest(Lcom/huawei/cloud/base/http/LowLevelHttpRequest;)Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v12

    move-object v5, v12
    :try_end_15d
    .catch Ljava/io/IOException; {:try_start_154 .. :try_end_15d} :catch_15f

    move-object v6, v3

    goto :goto_1a0

    :catch_15f
    move-exception v6

    iget-boolean v7, v10, Lcom/huawei/cloud/base/http/HttpRequest;->isCancel:Z

    const/4 v12, 0x3

    if-nez v7, :cond_1b7

    const/4 v12, 0x5

    instance-of v7, v6, Ljava/io/InterruptedIOException;

    const/4 v12, 0x6

    if-eqz v7, :cond_175

    instance-of v7, v6, Ljava/net/SocketTimeoutException;

    const/4 v12, 0x2

    if-eqz v7, :cond_172

    const/4 v12, 0x2

    goto :goto_176

    :cond_172
    const/4 v12, 0x4

    throw v6

    nop

    :cond_175
    const/4 v12, 0x2

    :goto_176
    iget-object v7, v10, Lcom/huawei/cloud/base/http/HttpRequest;->ioExceptionHandler:Lcom/huawei/cloud/base/http/HttpIOExceptionHandler;

    const/4 v12, 0x3

    if-eqz v7, :cond_1b5

    const/4 v12, 0x4

    invoke-interface {v7, v10, v4}, Lcom/huawei/cloud/base/http/HttpIOExceptionHandler;->handleIOException(Lcom/huawei/cloud/base/http/HttpRequest;Z)Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_1b5

    const/4 v12, 0x5

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v12, 0x5

    const-string v8, "exception thrown while executing request:"

    const/4 v12, 0x4

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object v8, v12

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v5, v7}, Lcom/huawei/cloud/base/util/Logger;->w(Ljava/lang/String;)V

    const/4 v12, 0x4

    move-object v5, v3

    :goto_1a0
    invoke-direct {v10, v5, v4}, Lcom/huawei/cloud/base/http/HttpRequest;->handleResponse(Lcom/huawei/cloud/base/http/HttpResponse;Z)Z

    move-result v12

    move v4, v12

    add-int/lit8 v0, v0, -0x1

    const/4 v12, 0x1

    if-nez v4, :cond_1b1

    const/4 v12, 0x6

    invoke-direct {v10, v5, v6}, Lcom/huawei/cloud/base/http/HttpRequest;->interceptResponse(Lcom/huawei/cloud/base/http/HttpResponse;Ljava/io/IOException;)Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v12

    move-object v0, v12

    return-object v0

    :cond_1b1
    const/4 v12, 0x2

    move-object v4, v5

    goto/16 :goto_23

    :cond_1b5
    throw v6

    nop

    :cond_1b7
    const/4 v12, 0x4

    throw v6

    nop

    :cond_1ba
    const/4 v12, 0x2

    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v12, 0x4

    const-string v12, "Thread has been interrupted."

    move-object v1, v12

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x5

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

    nop

    nop

    nop

    nop
.end method

.method public getConnectTimeout()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->connectTimeout:I

    const/4 v3, 0x4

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
.end method

.method public getContent()Lcom/huawei/cloud/base/http/HttpContent;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->content:Lcom/huawei/cloud/base/http/HttpContent;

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
.end method

.method public getContentLoggingLimit()I
    .registers 3

    iget v0, p0, Lcom/huawei/cloud/base/http/HttpRequest;->contentLoggingLimit:I

    const/4 v1, 0x6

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
.end method

.method public getEncoding()Lcom/huawei/cloud/base/http/HttpEncoding;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->encoding:Lcom/huawei/cloud/base/http/HttpEncoding;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getFollowRedirects()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->followRedirects:Z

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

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
.end method

.method public getIOExceptionHandler()Lcom/huawei/cloud/base/http/HttpIOExceptionHandler;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->ioExceptionHandler:Lcom/huawei/cloud/base/http/HttpIOExceptionHandler;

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
.end method

.method public getInterceptor()Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->executeInterceptor:Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;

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
.end method

.method public getNumberOfRetries()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->numRetries:I

    const/4 v3, 0x4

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
.end method

.method public final getParser()Lcom/huawei/cloud/base/util/ObjectParser;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->objectParser:Lcom/huawei/cloud/base/util/ObjectParser;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getProgressListener()Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;
    .registers 3

    iget-object v0, p0, Lcom/huawei/cloud/base/http/HttpRequest;->progressListener:Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;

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
.end method

.method public getReadTimeout()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->readTimeout:I

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getRequestMethod()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->requestMethod:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getResponseHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->responseHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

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
.end method

.method public getResponseInterceptor()Lcom/huawei/cloud/base/http/HttpResponseInterceptor;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->responseInterceptor:Lcom/huawei/cloud/base/http/HttpResponseInterceptor;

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
.end method

.method public getThrowExceptionOnExecuteError()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->throwExceptionOnExecuteError:Z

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getTransport()Lcom/huawei/cloud/base/http/HttpTransport;
    .registers 3

    iget-object v0, p0, Lcom/huawei/cloud/base/http/HttpRequest;->transport:Lcom/huawei/cloud/base/http/HttpTransport;

    const/4 v1, 0x6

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
.end method

.method public getUnsuccessfulResponseHandler()Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->unsuccessfulResponseHandler:Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;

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
.end method

.method public getUrl()Lcom/huawei/cloud/base/http/GenericUrl;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpRequest;->url:Lcom/huawei/cloud/base/http/GenericUrl;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public handleRedirect(ILcom/huawei/cloud/base/http/HttpHeaders;)Z
    .registers 8

    invoke-virtual {p2}, Lcom/huawei/cloud/base/http/HttpHeaders;->getLocation()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p0}, Lcom/huawei/cloud/base/http/HttpRequest;->getFollowRedirects()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_5f

    invoke-static {p1}, Lcom/huawei/cloud/base/http/HttpStatusCodes;->isRedirect(I)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_5f

    const/4 v4, 0x3

    if-eqz p2, :cond_5f

    new-instance v0, Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v4, 0x4

    iget-object v1, p0, Lcom/huawei/cloud/base/http/HttpRequest;->url:Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v4, 0x4

    invoke-virtual {v1, p2}, Lcom/huawei/cloud/base/http/GenericUrl;->toURL(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v2

    move-object p2, v2

    invoke-direct {v0, p2}, Lcom/huawei/cloud/base/http/GenericUrl;-><init>(Ljava/net/URL;)V

    const/4 v3, 0x5

    invoke-virtual {p0, v0}, Lcom/huawei/cloud/base/http/HttpRequest;->setUrl(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/http/HttpRequest;

    const/16 v2, 0x12f

    move p2, v2

    const/4 v2, 0x0

    move v0, v2

    if-ne p1, p2, :cond_39

    const/4 v3, 0x7

    const-string v2, "GET"

    move-object p1, v2

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/HttpRequest;->setRequestMethod(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpRequest;

    invoke-virtual {p0, v0}, Lcom/huawei/cloud/base/http/HttpRequest;->setContent(Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    :cond_39
    const/4 v4, 0x4

    iget-object p1, p0, Lcom/huawei/cloud/base/http/HttpRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->setAuthorization(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    iget-object p1, p0, Lcom/huawei/cloud/base/http/HttpRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->setIfMatch(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    iget-object p1, p0, Lcom/huawei/cloud/base/http/HttpRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->setIfNoneMatch(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    iget-object p1, p0, Lcom/huawei/cloud/base/http/HttpRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->setIfModifiedSince(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    iget-object p1, p0, Lcom/huawei/cloud/base/http/HttpRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->setIfUnmodifiedSince(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    iget-object p1, p0, Lcom/huawei/cloud/base/http/HttpRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpHeaders;->setIfRange(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 p1, 0x1

    const/4 v3, 0x3

    return p1

    :cond_5f
    const/4 v4, 0x2

    const/4 v2, 0x0

    move p1, v2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setConnectTimeout(I)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 6

    move-object v1, p0

    if-ltz p1, :cond_7

    const/4 v3, 0x5

    const/4 v3, 0x1

    move v0, v3

    goto :goto_a

    :cond_7
    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    :goto_a
    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v3, 0x4

    iput p1, v1, Lcom/huawei/cloud/base/http/HttpRequest;->connectTimeout:I

    const/4 v3, 0x2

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
.end method

.method public setContent(Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/http/HttpRequest;->content:Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v2, 0x4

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

.method public setContentLoggingLimit(I)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 5

    if-ltz p1, :cond_6

    const/4 v2, 0x1

    const/4 v2, 0x1

    move v0, v2

    goto :goto_9

    :cond_6
    const/4 v2, 0x2

    const/4 v2, 0x0

    move v0, v2

    :goto_9
    const-string v2, "The content logging limit must be non-negative."

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v2, 0x7

    iput p1, p0, Lcom/huawei/cloud/base/http/HttpRequest;->contentLoggingLimit:I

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
.end method

.method public setEncoding(Lcom/huawei/cloud/base/http/HttpEncoding;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/http/HttpRequest;->encoding:Lcom/huawei/cloud/base/http/HttpEncoding;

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
.end method

.method public setFollowRedirects(Z)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/cloud/base/http/HttpRequest;->followRedirects:Z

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
.end method

.method public setHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 6

    move-object v0, p0

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/huawei/cloud/base/http/HttpRequest;->headers:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v2, 0x2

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

.method public setIOExceptionHandler(Lcom/huawei/cloud/base/http/HttpIOExceptionHandler;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/http/HttpRequest;->ioExceptionHandler:Lcom/huawei/cloud/base/http/HttpIOExceptionHandler;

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
.end method

.method public setInitializer(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/http/HttpRequest;->initializer:Lcom/huawei/cloud/base/http/HttpRequestInitializer;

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

.method public setInterceptor(Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 6

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpRequest;->executeInterceptor:Lcom/huawei/cloud/base/http/HttpExecuteInterceptor;

    const/4 v2, 0x3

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
.end method

.method public setNumberOfRetries(I)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 6

    move-object v1, p0

    if-ltz p1, :cond_7

    const/4 v3, 0x5

    const/4 v3, 0x1

    move v0, v3

    goto :goto_a

    :cond_7
    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    :goto_a
    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v3, 0x7

    iput p1, v1, Lcom/huawei/cloud/base/http/HttpRequest;->numRetries:I

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setParser(Lcom/huawei/cloud/base/util/ObjectParser;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/http/HttpRequest;->objectParser:Lcom/huawei/cloud/base/util/ObjectParser;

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

.method public setProgressListener(Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;)V
    .registers 3

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpRequest;->progressListener:Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;

    const/4 v0, 0x1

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
.end method

.method public setReadTimeout(I)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 6

    move-object v1, p0

    if-ltz p1, :cond_7

    const/4 v3, 0x7

    const/4 v3, 0x1

    move v0, v3

    goto :goto_a

    :cond_7
    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    :goto_a
    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v3, 0x2

    iput p1, v1, Lcom/huawei/cloud/base/http/HttpRequest;->readTimeout:I

    const/4 v3, 0x7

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
.end method

.method public setRequestMethod(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 6

    if-eqz p1, :cond_10

    const/4 v2, 0x5

    invoke-static {p1}, Lcom/huawei/cloud/base/http/HttpMediaType;->matchesToken(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_c

    const/4 v3, 0x4

    goto :goto_11

    :cond_c
    const/4 v2, 0x5

    const/4 v1, 0x0

    move v0, v1

    goto :goto_13

    :cond_10
    const/4 v2, 0x7

    :goto_11
    const/4 v1, 0x1

    move v0, v1

    :goto_13
    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v3, 0x5

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpRequest;->requestMethod:Ljava/lang/String;

    const/4 v3, 0x5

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
.end method

.method public setResponseHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 6

    move-object v0, p0

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/huawei/cloud/base/http/HttpRequest;->responseHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setResponseInterceptor(Lcom/huawei/cloud/base/http/HttpResponseInterceptor;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/http/HttpRequest;->responseInterceptor:Lcom/huawei/cloud/base/http/HttpResponseInterceptor;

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
.end method

.method public setThrowExceptionOnExecuteError(Z)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/cloud/base/http/HttpRequest;->throwExceptionOnExecuteError:Z

    const/4 v2, 0x1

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

.method public setUnsuccessfulResponseHandler(Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 6

    iput-object p1, p0, Lcom/huawei/cloud/base/http/HttpRequest;->unsuccessfulResponseHandler:Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;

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

    nop

    nop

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

.method public setUrl(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/http/HttpRequest;
    .registers 6

    move-object v0, p0

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v3, 0x5

    iput-object p1, v0, Lcom/huawei/cloud/base/http/HttpRequest;->url:Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v2, 0x7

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
.end method
