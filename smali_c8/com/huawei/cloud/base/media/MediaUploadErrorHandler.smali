.class Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/http/HttpIOExceptionHandler;
.implements Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;


# static fields
.field private static final LOGGER:Ljava/util/logging/Logger;

.field public static final RETRY_DELAY_TIME:J = 0x2710L


# instance fields
.field private final originalIOExceptionHandler:Lcom/huawei/cloud/base/http/HttpIOExceptionHandler;

.field private final originalUnsuccessfulHandler:Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;

.field public retryCount:J

.field private final uploader:Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-class v0, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;->LOGGER:Ljava/util/logging/Logger;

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
.end method

.method public constructor <init>(Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;Lcom/huawei/cloud/base/http/HttpRequest;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    const-wide/16 v0, 0x1

    const/4 v4, 0x1

    iput-wide v0, p0, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;->retryCount:J

    const/4 v3, 0x6

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;

    const/4 v3, 0x2

    iput-object p1, p0, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;->uploader:Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;

    const/4 v3, 0x3

    invoke-virtual {p2}, Lcom/huawei/cloud/base/http/HttpRequest;->getIOExceptionHandler()Lcom/huawei/cloud/base/http/HttpIOExceptionHandler;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;->originalIOExceptionHandler:Lcom/huawei/cloud/base/http/HttpIOExceptionHandler;

    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/huawei/cloud/base/http/HttpRequest;->getUnsuccessfulResponseHandler()Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;->originalUnsuccessfulHandler:Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;

    const/4 v4, 0x6

    invoke-virtual {p2, p0}, Lcom/huawei/cloud/base/http/HttpRequest;->setIOExceptionHandler(Lcom/huawei/cloud/base/http/HttpIOExceptionHandler;)Lcom/huawei/cloud/base/http/HttpRequest;

    invoke-virtual {p2, p0}, Lcom/huawei/cloud/base/http/HttpRequest;->setUnsuccessfulResponseHandler(Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;)Lcom/huawei/cloud/base/http/HttpRequest;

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

.method public static isRetryRequired(Lcom/huawei/cloud/base/http/HttpResponse;)Z
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/HttpResponse;->getStatusCode()I

    move-result v4

    move v1, v4

    const/16 v3, 0x191

    move v0, v3

    if-eq v1, v0, :cond_2b

    const/4 v4, 0x1

    const/16 v4, 0x1ad

    move v0, v4

    if-eq v1, v0, :cond_2b

    const/16 v3, 0x1f4

    move v0, v3

    if-eq v1, v0, :cond_2b

    const/4 v3, 0x2

    const/16 v3, 0x1f6

    move v0, v3

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x1f7

    const/4 v3, 0x4

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x1f8

    const/4 v4, 0x2

    if-ne v1, v0, :cond_27

    goto :goto_2c

    :cond_27
    const/4 v3, 0x3

    const/4 v4, 0x0

    move v1, v4

    return v1

    :cond_2b
    const/4 v3, 0x6

    :goto_2c
    const/4 v3, 0x1

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public handleIOException(Lcom/huawei/cloud/base/http/HttpRequest;Z)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;->originalIOExceptionHandler:Lcom/huawei/cloud/base/http/HttpIOExceptionHandler;

    const/4 v6, 0x3

    if-eqz v0, :cond_d

    const/4 v6, 0x7

    invoke-interface {v0, p1, p2}, Lcom/huawei/cloud/base/http/HttpIOExceptionHandler;->handleIOException(Lcom/huawei/cloud/base/http/HttpRequest;Z)Z

    move-result v6

    move p1, v6

    goto :goto_10

    :cond_d
    const/4 v6, 0x5

    const/4 p1, 0x1

    const/4 v6, 0x5

    :goto_10
    if-eqz p1, :cond_3c

    const/4 v6, 0x5

    :try_start_13
    iget-object p2, v4, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;->uploader:Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->serverErrorCallback()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_19} :catch_1a

    return p1

    :catch_1a
    move-exception p2

    sget-object v0, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;->LOGGER:Ljava/util/logging/Logger;

    const/4 v6, 0x6

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v6, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v6, "exception thrown while calling server callback"

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    const/4 v6, 0x6

    :cond_3c
    const/4 v6, 0x1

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
.end method

.method public handleResponse(Lcom/huawei/cloud/base/http/HttpRequest;Lcom/huawei/cloud/base/http/HttpResponse;Z)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;->originalUnsuccessfulHandler:Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;

    const/4 v5, 0x6

    if-eqz v0, :cond_9

    const/4 v5, 0x4

    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/cloud/base/http/HttpUnsuccessfulResponseHandler;->handleResponse(Lcom/huawei/cloud/base/http/HttpRequest;Lcom/huawei/cloud/base/http/HttpResponse;Z)Z

    :cond_9
    const/4 v5, 0x6

    invoke-static {p2}, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;->isRetryRequired(Lcom/huawei/cloud/base/http/HttpResponse;)Z

    move-result v2

    move p1, v2

    if-eqz p3, :cond_5b

    const/4 v4, 0x1

    if-eqz p1, :cond_5b

    const/4 v5, 0x5

    :try_start_15
    const/4 v4, 0x2

    iget-object p1, p0, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;->uploader:Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;

    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->serverErrorCallback()V

    const/4 v3, 0x5

    sget-object p1, Lcom/huawei/cloud/base/util/Sleeper;->DEFAULT:Lcom/huawei/cloud/base/util/Sleeper;

    const/4 v3, 0x7

    iget-wide p2, p0, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;->retryCount:J

    const/4 v3, 0x1

    const-wide/16 v0, 0x2710

    const/4 v3, 0x4

    mul-long/2addr p2, v0

    const/4 v3, 0x3

    invoke-interface {p1, p2, p3}, Lcom/huawei/cloud/base/util/Sleeper;->sleep(J)V

    const/4 v3, 0x1

    iget-wide p1, p0, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;->retryCount:J

    const/4 v5, 0x1

    const-wide/16 v0, 0x1

    const/4 v4, 0x4

    add-long/2addr p1, v0

    const/4 v3, 0x1

    iput-wide p1, p0, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;->retryCount:J
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_36} :catch_39

    const/4 v2, 0x1

    move p1, v2

    return p1

    :catch_39
    move-exception p1

    sget-object p2, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;->LOGGER:Ljava/util/logging/Logger;

    const/4 v3, 0x5

    sget-object p3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v2, "exception thrown while calling server callback"

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p2, p3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_5b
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
.end method
