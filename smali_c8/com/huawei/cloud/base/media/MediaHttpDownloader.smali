.class public final Lcom/huawei/cloud/base/media/MediaHttpDownloader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;
    }
.end annotation


# static fields
.field private static final LOGGER:Lcom/huawei/cloud/base/util/Logger;

.field public static final MAXIMUM_CHUNK_SIZE:I = 0x2000000


# instance fields
.field private bytesDownloaded:J

.field private chunkSize:I

.field private directDownloadEnabled:Z

.field private downloadState:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

.field private lastBytePos:J

.field private mediaContentLength:J

.field private progressListener:Lcom/huawei/cloud/base/media/MediaHttpDownloaderProgressListener;

.field private final requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

.field private totalTimeRequired:J

.field private final transport:Lcom/huawei/cloud/base/http/HttpTransport;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v1, "MediaHttpDownloader"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Logger;->getLogger(Ljava/lang/String;)Lcom/huawei/cloud/base/util/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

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
.end method

.method public constructor <init>(Lcom/huawei/cloud/base/http/HttpTransport;Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x5

    iput-boolean v0, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->directDownloadEnabled:Z

    const/4 v3, 0x3

    const/high16 v2, 0x2000000

    move v0, v2

    iput v0, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->chunkSize:I

    const/4 v4, 0x1

    sget-object v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;->NOT_STARTED:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    const/4 v4, 0x4

    iput-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->downloadState:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    const/4 v3, 0x4

    const-wide/16 v0, -0x1

    const/4 v3, 0x1

    iput-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->lastBytePos:J

    const/4 v5, 0x4

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/huawei/cloud/base/http/HttpTransport;

    iput-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->transport:Lcom/huawei/cloud/base/http/HttpTransport;

    const/4 v3, 0x3

    if-nez p2, :cond_2e

    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpTransport;->createRequestFactory()Lcom/huawei/cloud/base/http/HttpRequestFactory;

    move-result-object v2

    move-object p1, v2

    goto :goto_33

    :cond_2e
    invoke-virtual {p1, p2}, Lcom/huawei/cloud/base/http/HttpTransport;->createRequestFactory(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)Lcom/huawei/cloud/base/http/HttpRequestFactory;

    move-result-object v2

    move-object p1, v2

    :goto_33
    iput-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

    const/4 v5, 0x2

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

.method private execute(Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/io/OutputStream;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->directDownloadEnabled:Z

    if-eqz v0, :cond_34

    const/4 v9, 0x2

    sget-object v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;->MEDIA_IN_PROGRESS:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    const/4 v10, 0x5

    invoke-direct {p0, v0}, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->updateStateAndNotifyListener(Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;)V

    const/4 v10, 0x3

    iget-wide v2, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->lastBytePos:J

    const/4 v9, 0x4

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->executeCurrentRequest(JLcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/io/OutputStream;)Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v8

    move-object p1, v8

    move-object v0, v1

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getContentLength()Ljava/lang/Long;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->mediaContentLength:J

    const/4 v9, 0x5

    iput-wide p1, v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->bytesDownloaded:J

    const/4 v9, 0x3

    sget-object p1, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;->MEDIA_COMPLETE:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->updateStateAndNotifyListener(Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;)V

    const/4 v9, 0x4

    return-void

    :cond_34
    const/4 v9, 0x2

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    :goto_39
    iget-wide p1, v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->bytesDownloaded:J

    const/4 v10, 0x6

    iget p3, v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->chunkSize:I

    const/4 v9, 0x2

    int-to-long v1, p3

    const/4 v9, 0x7

    add-long/2addr p1, v1

    const/4 v10, 0x3

    const-wide/16 v1, 0x1

    const/4 v10, 0x5

    sub-long/2addr p1, v1

    const/4 v10, 0x2

    iget-wide v1, v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->lastBytePos:J

    const/4 v9, 0x6

    const-wide/16 v6, -0x1

    const/4 v9, 0x5

    cmp-long p3, v1, v6

    const/4 v9, 0x3

    if-eqz p3, :cond_58

    const/4 v10, 0x6

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_58
    const/4 v9, 0x1

    move-wide v1, v6

    invoke-direct/range {v0 .. v5}, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->executeCurrentRequest(JLcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/io/OutputStream;)Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpHeaders;->getContentRange()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->getNextByteIndex(Ljava/lang/String;)J

    move-result-wide p2

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->setMediaContentLength(Ljava/lang/String;)V

    const/4 v9, 0x2

    iget-wide v1, v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->mediaContentLength:J

    const/4 v10, 0x2

    cmp-long p1, p2, v1

    const/4 v10, 0x4

    if-ltz p1, :cond_84

    iput-wide v1, v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->bytesDownloaded:J

    const/4 v9, 0x2

    sget-object p1, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;->MEDIA_COMPLETE:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    const/4 v10, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->updateStateAndNotifyListener(Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;)V

    const/4 v9, 0x2

    return-void

    :cond_84
    const/4 v9, 0x4

    iget-wide v1, v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->lastBytePos:J

    const/4 v9, 0x7

    cmp-long p1, p2, v1

    const/4 v10, 0x4

    if-ltz p1, :cond_99

    const/4 v9, 0x6

    iput-wide v1, v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->bytesDownloaded:J

    const/4 v9, 0x6

    sget-object p1, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;->MEDIA_COMPLETE:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    const/4 v10, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->updateStateAndNotifyListener(Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;)V

    const/4 v10, 0x2

    return-void

    :cond_99
    const/4 v9, 0x2

    iput-wide p2, v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->bytesDownloaded:J

    const/4 v9, 0x6

    sget-object p1, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;->MEDIA_IN_PROGRESS:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    const/4 v10, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->updateStateAndNotifyListener(Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;)V

    const/4 v10, 0x6

    goto :goto_39

    nop

    nop

    nop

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

.method private executeCurrentRequest(JLcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/io/OutputStream;)Lcom/huawei/cloud/base/http/HttpResponse;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

    const/4 v4, 0x2

    invoke-virtual {v0, p3}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->buildGetRequest(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object v4

    move-object p3, v4

    invoke-static {}, Lcom/huawei/cloud/base/json/gson/GsonFactory;->getDefaultInstance()Lcom/huawei/cloud/base/json/gson/GsonFactory;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/cloud/base/json/JsonFactory;->createJsonObjectParser()Lcom/huawei/cloud/base/json/JsonObjectParser;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/cloud/base/http/HttpRequest;->setParser(Lcom/huawei/cloud/base/util/ObjectParser;)Lcom/huawei/cloud/base/http/HttpRequest;

    if-eqz p4, :cond_20

    const/4 v4, 0x3

    invoke-virtual {p3}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p4}, Lcom/huawei/cloud/base/util/GenericData;->putAll(Ljava/util/Map;)V

    const/4 v4, 0x1

    :cond_20
    const/4 v4, 0x3

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->bytesDownloaded:J

    const/4 v4, 0x5

    const-wide/16 v2, 0x0

    const/4 v4, 0x7

    cmp-long p4, v0, v2

    const-wide/16 v0, -0x1

    const/4 v4, 0x5

    if-nez p4, :cond_33

    cmp-long p4, p1, v0

    if-eqz p4, :cond_5f

    const/4 v4, 0x4

    :cond_33
    const/4 v4, 0x5

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v4, "bytes="

    move-object v2, v4

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->bytesDownloaded:J

    const/4 v4, 0x6

    invoke-virtual {p4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-"

    move-object v2, v4

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v0, p1, v0

    const/4 v4, 0x7

    if-eqz v0, :cond_51

    const/4 v4, 0x7

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_51
    const/4 v4, 0x6

    invoke-virtual {p3}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p1, p2}, Lcom/huawei/cloud/base/http/HttpHeaders;->setRange(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    :cond_5f
    const/4 v4, 0x7

    invoke-virtual {p3}, Lcom/huawei/cloud/base/http/HttpRequest;->execute()Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v4

    move-object p2, v4

    :try_start_6a
    const/4 v4, 0x5

    invoke-static {p2, p5}, Lcom/huawei/cloud/base/util/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p3

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v4

    move-object p5, v4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p3, v4

    invoke-virtual {p5, p3}, Lcom/huawei/cloud/base/http/HttpHeaders;->setContentLength(Ljava/lang/Long;)Lcom/huawei/cloud/base/http/HttpHeaders;
    :try_end_7c
    .catchall {:try_start_6a .. :try_end_7c} :catchall_85

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->disconnect()V

    const/4 v4, 0x6

    return-object p1

    :catchall_85
    move-exception p3

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->disconnect()V

    const/4 v4, 0x5

    throw p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private getNextByteIndex(Ljava/lang/String;)J
    .registers 9

    move-object v4, p0

    if-nez p1, :cond_8

    const/4 v6, 0x6

    const-wide/16 v0, 0x0

    const/4 v6, 0x3

    return-wide v0

    :cond_8
    const/4 v6, 0x6

    const/16 v6, 0x2d

    move v0, v6

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    move v0, v6

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x5

    const/16 v6, 0x2f

    move v1, v6

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    move v1, v6

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    const/4 v6, 0x6

    add-long/2addr v0, v2

    const/4 v6, 0x4

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private setMediaContentLength(Ljava/lang/String;)V
    .registers 7

    if-nez p1, :cond_4

    const/4 v4, 0x7

    goto :goto_29

    :cond_4
    const/4 v4, 0x7

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->mediaContentLength:J

    const/4 v4, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    cmp-long v0, v0, v2

    const/4 v4, 0x2

    if-nez v0, :cond_28

    const/4 v4, 0x3

    const/16 v4, 0x2f

    move v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    move v0, v4

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->mediaContentLength:J

    const/4 v4, 0x5

    :cond_28
    const/4 v4, 0x4

    :goto_29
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

.method private updateStateAndNotifyListener(Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->downloadState:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    const/4 v2, 0x7

    iget-object p1, v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->progressListener:Lcom/huawei/cloud/base/media/MediaHttpDownloaderProgressListener;

    const/4 v2, 0x1

    if-eqz p1, :cond_e

    const/4 v2, 0x2

    invoke-interface {p1, v0}, Lcom/huawei/cloud/base/media/MediaHttpDownloaderProgressListener;->progressChanged(Lcom/huawei/cloud/base/media/MediaHttpDownloader;)V

    const/4 v2, 0x5

    :cond_e
    const/4 v2, 0x5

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
.end method


# virtual methods
.method public download(Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/io/OutputStream;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->downloadState:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    const/4 v3, 0x6

    sget-object v1, Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;->NOT_STARTED:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

    const/4 v3, 0x6

    if-ne v0, v1, :cond_b

    const/4 v2, 0x1

    move v0, v2

    goto :goto_d

    :cond_b
    const/4 v2, 0x0

    move v0, v2

    :goto_d
    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v4, 0x6

    if-nez p2, :cond_1b

    const/4 v5, 0x2

    new-instance p2, Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v4, 0x2

    invoke-direct {p2}, Lcom/huawei/cloud/base/http/HttpHeaders;-><init>()V

    const/4 v3, 0x5

    :cond_1b
    const-string v2, "form"

    move-object v0, v2

    const-string v2, "content"

    move-object v1, v2

    invoke-virtual {p1, v0, v1}, Lcom/huawei/cloud/base/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/cloud/base/MediaOverride;

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

    const/4 v4, 0x5

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->getInitializer()Lcom/huawei/cloud/base/http/HttpRequestInitializer;

    move-result-object v2

    move-object v1, v2

    invoke-direct {v0, v1}, Lcom/huawei/cloud/base/MediaOverride;-><init>(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/MediaOverride;->intercept(Lcom/huawei/cloud/base/http/GenericUrl;)V

    const/4 v4, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_3b
    const/4 v4, 0x2

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->execute(Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/io/OutputStream;)V
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_49

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    const/4 v4, 0x3

    iput-wide p1, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->totalTimeRequired:J

    const/4 v5, 0x6

    return-void

    :catchall_49
    move-exception p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v0

    const/4 v5, 0x5

    iput-wide p2, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->totalTimeRequired:J

    const/4 v5, 0x7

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
.end method

.method public download(Lcom/huawei/cloud/base/http/GenericUrl;Ljava/io/OutputStream;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->download(Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpHeaders;Ljava/io/OutputStream;)V

    const/4 v1, 0x5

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
.end method

.method public getChunkSize()I
    .registers 5

    iget v0, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->chunkSize:I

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

.method public getDownloadState()Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->downloadState:Lcom/huawei/cloud/base/media/MediaHttpDownloader$DownloadState;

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

    nop
.end method

.method public getLastBytePosition()J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->lastBytePos:J

    const/4 v3, 0x6

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getNumBytesDownloaded()J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->bytesDownloaded:J

    const/4 v4, 0x7

    return-wide v0

    nop

    nop

    nop

    nop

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

.method public getProgress()D
    .registers 9

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->mediaContentLength:J

    const/4 v6, 0x5

    const-wide/16 v2, 0x0

    const/4 v7, 0x7

    cmp-long v2, v0, v2

    const/4 v5, 0x3

    if-nez v2, :cond_10

    const/4 v7, 0x7

    const-wide/16 v0, 0x0

    const/4 v5, 0x5

    return-wide v0

    :cond_10
    const/4 v7, 0x4

    iget-wide v2, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->bytesDownloaded:J

    const/4 v7, 0x6

    long-to-double v2, v2

    const/4 v6, 0x2

    long-to-double v0, v0

    const/4 v5, 0x6

    div-double/2addr v2, v0

    const/4 v6, 0x1

    return-wide v2

    nop

    nop

    nop

    nop

    nop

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

.method public getProgressListener()Lcom/huawei/cloud/base/media/MediaHttpDownloaderProgressListener;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->progressListener:Lcom/huawei/cloud/base/media/MediaHttpDownloaderProgressListener;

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

    nop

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

.method public getTotalTimeRequired()J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->totalTimeRequired:J

    const/4 v4, 0x7

    return-wide v0

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->transport:Lcom/huawei/cloud/base/http/HttpTransport;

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
.end method

.method public isDirectDownloadEnabled()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->directDownloadEnabled:Z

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
.end method

.method public setBytesDownloaded(J)Lcom/huawei/cloud/base/media/MediaHttpDownloader;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v2, 0x2

    if-ltz v0, :cond_b

    const/4 v2, 0x4

    const/4 v2, 0x1

    move v0, v2

    goto :goto_d

    :cond_b
    const/4 v2, 0x0

    move v0, v2

    :goto_d
    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v2, 0x6

    iput-wide p1, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->bytesDownloaded:J

    const/4 v2, 0x5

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
.end method

.method public setChunkSize(I)Lcom/huawei/cloud/base/media/MediaHttpDownloader;
    .registers 6

    move-object v1, p0

    if-lez p1, :cond_d

    const/4 v3, 0x6

    const/high16 v3, 0x2000000

    move v0, v3

    if-gt p1, v0, :cond_d

    const/4 v3, 0x1

    const/4 v3, 0x1

    move v0, v3

    goto :goto_10

    :cond_d
    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    :goto_10
    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v3, 0x6

    iput p1, v1, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->chunkSize:I

    const/4 v3, 0x3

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
.end method

.method public setContentRange(JJ)Lcom/huawei/cloud/base/media/MediaHttpDownloader;
    .registers 10

    cmp-long v0, p3, p1

    const/4 v3, 0x2

    if-ltz v0, :cond_9

    const/4 v2, 0x6

    const/4 v1, 0x1

    move v0, v1

    goto :goto_c

    :cond_9
    const/4 v2, 0x2

    const/4 v1, 0x0

    move v0, v1

    :goto_c
    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v3, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->setBytesDownloaded(J)Lcom/huawei/cloud/base/media/MediaHttpDownloader;

    iput-wide p3, p0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->lastBytePos:J

    const/4 v3, 0x4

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
.end method

.method public setDirectDownloadEnabled(Z)Lcom/huawei/cloud/base/media/MediaHttpDownloader;
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->directDownloadEnabled:Z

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
.end method

.method public setProgressListener(Lcom/huawei/cloud/base/media/MediaHttpDownloaderProgressListener;)Lcom/huawei/cloud/base/media/MediaHttpDownloader;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/media/MediaHttpDownloader;->progressListener:Lcom/huawei/cloud/base/media/MediaHttpDownloaderProgressListener;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
