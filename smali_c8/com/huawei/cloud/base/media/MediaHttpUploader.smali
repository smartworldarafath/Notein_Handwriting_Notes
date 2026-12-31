.class public final Lcom/huawei/cloud/base/media/MediaHttpUploader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;,
        Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;
    }
.end annotation


# static fields
.field public static final CONTENT_LENGTH_HEADER:Ljava/lang/String; = "X-Upload-Content-Length"

.field public static final CONTENT_TYPE_HEADER:Ljava/lang/String; = "X-Upload-Content-Type"

.field public static final DEFAULT_CHUNK_SIZE:I = 0x200000

.field private static final DEFAULT_PROCESS_TIME:I = 0x3e8

.field public static final KB:I = 0x400

.field private static final LOGGER:Lcom/huawei/cloud/base/util/Logger;

.field public static final MB:I = 0x100000

.field public static final MINIMUM_CHUNK_SIZE:I = 0x40000

.field private static final WAIT_SERVER_RETRY_TIME:I = 0xa


# instance fields
.field private volatile childThreadException:Ljava/io/IOException;

.field private chunkSize:I

.field private directUploadEnabled:Z

.field private disableGZipContent:Z

.field private initiationHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

.field private initiationRequestMethod:Ljava/lang/String;

.field private volatile isFailed:Z

.field private isMediaContentLengthCalculated:Z

.field private volatile isSuccess:Z

.field private volatile lastResumeResBody:Lcom/huawei/cloud/services/drive/model/ResumeResBody;

.field private lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final mediaContent:Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

.field private mediaContentLength:J

.field private mediaContentLengthStr:Ljava/lang/String;

.field private metadata:Lcom/huawei/cloud/base/http/HttpContent;

.field private progressListener:Lcom/huawei/cloud/base/media/MediaHttpUploaderProgressListener;

.field private volatile rangeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

.field private volatile response:Lcom/huawei/cloud/base/http/HttpResponse;

.field private tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/cloud/client/task/Task;",
            ">;"
        }
    .end annotation
.end field

.field private totalBytesServerReceived:J

.field private totalTimeRequired:J

.field private final transport:Lcom/huawei/cloud/base/http/HttpTransport;

.field private uploadState:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v1, "MediaHttpUploader"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Logger;->getLogger(Ljava/lang/String;)Lcom/huawei/cloud/base/util/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const-string v1, "Obfuscation by YRF"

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
.end method

.method public constructor <init>(Lcom/huawei/cloud/base/http/AbstractInputStreamContent;Lcom/huawei/cloud/base/http/HttpTransport;Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    sget-object v0, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->NOT_STARTED:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->uploadState:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->childThreadException:Ljava/io/IOException;

    const/4 v3, 0x3

    const-string v3, "POST"

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->initiationRequestMethod:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v0, Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v3, 0x6

    invoke-direct {v0}, Lcom/huawei/cloud/base/http/HttpHeaders;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->initiationHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v3, 0x7

    const-string v3, "*"

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContentLengthStr:Ljava/lang/String;

    const/4 v3, 0x7

    const/high16 v3, 0x200000

    move v0, v3

    iput v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->chunkSize:I

    const/4 v3, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->tasks:Ljava/util/List;

    const/4 v3, 0x5

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x3

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    const/4 v3, 0x4

    iput-object p1, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContent:Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    const/4 v3, 0x4

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/huawei/cloud/base/http/HttpTransport;

    const/4 v3, 0x3

    iput-object p1, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->transport:Lcom/huawei/cloud/base/http/HttpTransport;

    const/4 v3, 0x6

    if-nez p3, :cond_5f

    const/4 v3, 0x6

    invoke-virtual {p2}, Lcom/huawei/cloud/base/http/HttpTransport;->createRequestFactory()Lcom/huawei/cloud/base/http/HttpRequestFactory;

    move-result-object v3

    move-object p1, v3

    goto :goto_65

    :cond_5f
    const/4 v3, 0x6

    invoke-virtual {p2, p3}, Lcom/huawei/cloud/base/http/HttpTransport;->createRequestFactory(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)Lcom/huawei/cloud/base/http/HttpRequestFactory;

    move-result-object v3

    move-object p1, v3

    :goto_65
    iput-object p1, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

    const/4 v3, 0x4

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

.method public static synthetic access$000(Lcom/huawei/cloud/base/media/MediaHttpUploader;)J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->totalBytesServerReceived:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$002(Lcom/huawei/cloud/base/media/MediaHttpUploader;J)J
    .registers 4

    iput-wide p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->totalBytesServerReceived:J

    const/4 v0, 0x5

    return-wide p1

    nop

    nop

    nop

    nop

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

.method public static synthetic access$100(Lcom/huawei/cloud/base/media/MediaHttpUploader;Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->updateStateAndNotifyListener(Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;)V

    const/4 v1, 0x4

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

.method public static synthetic access$1000(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->initiationHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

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
.end method

.method public static synthetic access$1200(Lcom/huawei/cloud/base/media/MediaHttpUploader;Lcom/huawei/cloud/base/http/HttpRequest;Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;)Lcom/huawei/cloud/base/http/HttpResponse;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->executeCurrentRequestWithoutGZip(Lcom/huawei/cloud/base/http/HttpRequest;Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;)Lcom/huawei/cloud/base/http/HttpResponse;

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
.end method

.method public static synthetic access$1300(Lcom/huawei/cloud/base/media/MediaHttpUploader;)J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->getMediaContentLength()J

    move-result-wide v0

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
.end method

.method public static synthetic access$1400(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Z
    .registers 4

    move-object v0, p0

    iget-boolean v0, v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->isSuccess:Z

    const/4 v2, 0x5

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
.end method

.method public static synthetic access$1402(Lcom/huawei/cloud/base/media/MediaHttpUploader;Z)Z
    .registers 3

    iput-boolean p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->isSuccess:Z

    const/4 v0, 0x6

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
.end method

.method public static synthetic access$1502(Lcom/huawei/cloud/base/media/MediaHttpUploader;Lcom/huawei/cloud/base/http/HttpResponse;)Lcom/huawei/cloud/base/http/HttpResponse;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->response:Lcom/huawei/cloud/base/http/HttpResponse;

    const/4 v2, 0x2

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

.method public static synthetic access$1600(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Ljava/util/List;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->tasks:Ljava/util/List;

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
.end method

.method public static synthetic access$1700(Lcom/huawei/cloud/base/media/MediaHttpUploader;)J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContentLength:J

    const/4 v4, 0x2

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
.end method

.method public static synthetic access$1802(Lcom/huawei/cloud/base/media/MediaHttpUploader;Lcom/huawei/cloud/services/drive/model/ResumeResBody;)Lcom/huawei/cloud/services/drive/model/ResumeResBody;
    .registers 4

    iput-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->lastResumeResBody:Lcom/huawei/cloud/services/drive/model/ResumeResBody;

    const/4 v1, 0x4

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
.end method

.method public static synthetic access$1900(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Ljava/util/concurrent/locks/ReentrantLock;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->lock:Ljava/util/concurrent/locks/ReentrantLock;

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

    nop

    nop

    nop

    nop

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

.method public static synthetic access$200()Lcom/huawei/cloud/base/util/Logger;
    .registers 2

    sget-object v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v1, 0x2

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

.method public static synthetic access$300(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Ljava/util/List;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->rangeList:Ljava/util/List;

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
.end method

.method public static synthetic access$302(Lcom/huawei/cloud/base/media/MediaHttpUploader;Ljava/util/List;)Ljava/util/List;
    .registers 4

    iput-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->rangeList:Ljava/util/List;

    const/4 v1, 0x2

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
.end method

.method public static synthetic access$400(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Ljava/io/IOException;
    .registers 4

    iget-object p0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->childThreadException:Ljava/io/IOException;

    const/4 v1, 0x6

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
.end method

.method public static synthetic access$402(Lcom/huawei/cloud/base/media/MediaHttpUploader;Ljava/io/IOException;)Ljava/io/IOException;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->childThreadException:Ljava/io/IOException;

    const/4 v2, 0x2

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
.end method

.method public static synthetic access$500(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Z
    .registers 5

    move-object v0, p0

    iget-boolean v0, v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->isFailed:Z

    const/4 v2, 0x3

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
.end method

.method public static synthetic access$502(Lcom/huawei/cloud/base/media/MediaHttpUploader;Z)Z
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->isFailed:Z

    const/4 v2, 0x3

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

    nop

    nop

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

.method public static synthetic access$600(Lcom/huawei/cloud/base/media/MediaHttpUploader;)V
    .registers 5

    invoke-direct {p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->cancelAllTasks()V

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
.end method

.method public static synthetic access$700(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Lcom/huawei/cloud/base/http/AbstractInputStreamContent;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContent:Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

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

.method public static synthetic access$800(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContentLengthStr:Ljava/lang/String;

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
.end method

.method public static synthetic access$900(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Lcom/huawei/cloud/base/http/HttpRequestFactory;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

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

    nop

    nop

    nop

    nop
.end method

.method private addCheckHashToMetadata(Lcom/huawei/cloud/base/http/json/JsonHttpContent;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/json/JsonHttpContent;->getData()Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/huawei/cloud/base/util/GenericData;

    const-string v1, "sha256"

    move-object v0, v1

    invoke-virtual {p1, v0, p2}, Lcom/huawei/cloud/base/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;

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
.end method

.method private calTotalBytesReceived()V
    .registers 13

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->rangeList:Ljava/util/List;

    const/4 v10, 0x2

    if-nez v0, :cond_d

    const/4 v9, 0x3

    const-wide/16 v0, 0x0

    const/4 v9, 0x7

    iput-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->totalBytesServerReceived:J

    const/4 v10, 0x7

    return-void

    :cond_d
    const/4 v10, 0x3

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->rangeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :cond_15
    const/4 v11, 0x4

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_5c

    const/4 v11, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x4

    const-string v8, "-"

    move-object v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    if-eqz v1, :cond_15

    const/4 v10, 0x2

    array-length v2, v1

    const/4 v11, 0x3

    const/4 v8, 0x2

    move v3, v8

    if-eq v2, v3, :cond_39

    const/4 v11, 0x7

    goto :goto_16

    :cond_39
    const/4 v11, 0x4

    const/4 v8, 0x0

    move v2, v8

    aget-object v2, v1, v2

    const/4 v11, 0x6

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v8, 0x1

    move v4, v8

    aget-object v1, v1, v4

    const/4 v10, 0x1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->totalBytesServerReceived:J

    const/4 v10, 0x2

    sub-long/2addr v4, v2

    const/4 v10, 0x7

    const-wide/16 v1, 0x1

    const/4 v11, 0x2

    add-long/2addr v4, v1

    const/4 v9, 0x7

    add-long/2addr v4, v6

    const/4 v10, 0x2

    iput-wide v4, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->totalBytesServerReceived:J

    const/4 v10, 0x3

    goto :goto_16

    :cond_5c
    const/4 v11, 0x5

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

.method private calcChunkSize(JJ)I
    .registers 10

    move-object v1, p0

    cmp-long v0, p3, p1

    const/4 v4, 0x1

    if-lez v0, :cond_13

    const/4 v3, 0x2

    const-wide/16 p3, 0x4

    div-long/2addr p1, p3

    const/4 v4, 0x6

    long-to-double p1, p1

    const/4 v4, 0x5

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-long p3, p1

    const/4 v3, 0x2

    :cond_13
    const/4 v4, 0x6

    const-wide/32 p1, 0x200000

    const/4 v4, 0x5

    cmp-long v0, p3, p1

    const/4 v3, 0x4

    if-gez v0, :cond_1f

    const/4 v3, 0x5

    move-wide p3, p1

    :cond_1f
    const/4 v4, 0x3

    long-to-int p1, p3

    const/4 v4, 0x2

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
.end method

.method private calcLocalID(Ljava/lang/String;Lcom/huawei/cloud/base/http/HttpContent;Lcom/huawei/cloud/base/http/FileContent;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    :try_start_a
    const/4 v5, 0x4

    invoke-virtual {p3}, Lcom/huawei/cloud/base/http/FileContent;->getFile()Ljava/io/File;

    move-result-object v5

    move-object p3, v5

    invoke-static {p3}, Lcom/huawei/cloud/client/util/HashFile;->getHash(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    move-object p3, v6

    if-eqz p2, :cond_36

    const/4 v6, 0x2

    move-object v2, p2

    check-cast v2, Lcom/huawei/cloud/base/http/json/JsonHttpContent;

    invoke-direct {v3, v2, p3}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->addCheckHashToMetadata(Lcom/huawei/cloud/base/http/json/JsonHttpContent;Ljava/lang/String;)V

    const/4 v6, 0x7

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/4 v5, 0x1

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v6, 0x5

    invoke-interface {p2, v2}, Lcom/huawei/cloud/base/http/HttpContent;->writeTo(Ljava/io/OutputStream;)V

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    move-object p2, v5

    invoke-static {p2}, Lcom/huawei/cloud/client/util/HashFile;->getHash([B)Ljava/lang/String;

    move-result-object p2

    goto :goto_38

    :catch_34
    move-exception p1

    goto :goto_73

    :cond_36
    const/4 v5, 0x2

    move-object p2, v1

    :goto_38
    if-eqz p1, :cond_48

    const/4 v5, 0x1

    sget-object v2, Lcom/huawei/cloud/base/util/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v5, 0x5

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lcom/huawei/cloud/client/util/HashFile;->getHash([B)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6
    :try_end_48
    .catch Lcom/huawei/cloud/client/exception/DriveException; {:try_start_a .. :try_end_48} :catch_34

    :cond_48
    const/4 v5, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    if-nez v1, :cond_54

    const/4 v6, 0x1

    move-object v1, v0

    :cond_54
    const/4 v6, 0x6

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    move-object v1, v5

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_62

    const/4 v6, 0x2

    goto :goto_64

    :cond_62
    const/4 v6, 0x3

    move-object v0, p2

    :goto_64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :goto_73
    sget-object p2, Lcom/huawei/cloud/base/media/MediaHttpUploader;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v5, 0x2

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v5, "calcLocalID IOException: "

    move-object v0, v5

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/cloud/client/exception/DriveException;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p2, p1}, Lcom/huawei/cloud/base/util/Logger;->w(Ljava/lang/String;)V

    const/4 v5, 0x6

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
.end method

.method private declared-synchronized cancelAllTasks()V
    .registers 6

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/cloud/base/media/MediaHttpUploader;->tasks:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_21

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/cloud/client/task/Task;

    const/4 v4, 0x2

    invoke-virtual {v1}, Lcom/huawei/cloud/client/task/Task;->cancel()Z

    goto :goto_b

    :catchall_1f
    move-exception v0

    goto :goto_2b

    :cond_21
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/cloud/base/media/MediaHttpUploader;->tasks:Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_28
    .catchall {:try_start_2 .. :try_end_28} :catchall_1f

    monitor-exit v2

    const/4 v4, 0x3

    return-void

    :goto_2b
    :try_start_2b
    const/4 v4, 0x6

    monitor-exit v2
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_1f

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

    nop

    nop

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

.method private cleanGenericUrlFromLocal(Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    :try_start_1
    const/4 v6, 0x3

    const-string v6, "UploadID"

    move-object v0, v6

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/f;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception p1

    sget-object v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v5, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v6, "saveGenericUrlToLocal IOException: "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/util/Logger;->w(Ljava/lang/String;)V

    const/4 v6, 0x3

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

.method private directUpload(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/http/HttpResponse;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->MEDIA_IN_PROGRESS:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v8, 0x7

    invoke-direct {p0, v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->updateStateAndNotifyListener(Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;)V

    const/4 v7, 0x3

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContent:Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    const/4 v7, 0x6

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->metadata:Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v7, 0x3

    const-string v6, "uploadType"

    move-object v2, v6

    if-eqz v1, :cond_7f

    const/4 v8, 0x1

    new-instance v0, Lcom/huawei/cloud/base/http/MultipartContent;

    const/4 v7, 0x7

    invoke-direct {v0}, Lcom/huawei/cloud/base/http/MultipartContent;-><init>()V

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->metadata:Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v8, 0x4

    iget-object v3, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContent:Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    const/4 v7, 0x3

    const/4 v6, 0x2

    move v4, v6

    new-array v4, v4, [Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v8, 0x3

    const/4 v6, 0x0

    move v5, v6

    aput-object v1, v4, v5

    const/4 v8, 0x2

    const/4 v6, 0x1

    move v1, v6

    aput-object v3, v4, v1

    const/4 v7, 0x6

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/http/MultipartContent;->setContentParts(Ljava/util/Collection;)Lcom/huawei/cloud/base/http/MultipartContent;

    move-result-object v0

    const-string v6, "multipart"

    move-object v1, v6

    invoke-virtual {p1, v2, v1}, Lcom/huawei/cloud/base/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContent:Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    const/4 v7, 0x3

    instance-of v2, v1, Lcom/huawei/cloud/base/http/FileContent;

    const/4 v7, 0x6

    if-eqz v2, :cond_86

    const/4 v8, 0x7

    :try_start_46
    const/4 v8, 0x1

    check-cast v1, Lcom/huawei/cloud/base/http/FileContent;

    const/4 v8, 0x6

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/FileContent;->getFile()Ljava/io/File;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Lcom/huawei/cloud/client/util/HashFile;->getHash(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->metadata:Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v7, 0x2

    if-eqz v2, :cond_86

    const/4 v8, 0x6

    check-cast v2, Lcom/huawei/cloud/base/http/json/JsonHttpContent;

    const/4 v8, 0x1

    invoke-direct {p0, v2, v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->addCheckHashToMetadata(Lcom/huawei/cloud/base/http/json/JsonHttpContent;Ljava/lang/String;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_5f} :catch_60

    goto :goto_87

    :catch_60
    move-exception v1

    sget-object v2, Lcom/huawei/cloud/base/media/MediaHttpUploader;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v8, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const-string v6, "directUpload addCheckHashToMetadata IOException: "

    move-object v4, v6

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v2, v1}, Lcom/huawei/cloud/base/util/Logger;->w(Ljava/lang/String;)V

    const/4 v7, 0x5

    goto :goto_87

    :cond_7f
    const/4 v7, 0x6

    const-string v6, "content"

    move-object v1, v6

    invoke-virtual {p1, v2, v1}, Lcom/huawei/cloud/base/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_86
    const/4 v7, 0x3

    :goto_87
    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

    const/4 v7, 0x1

    iget-object v2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->initiationRequestMethod:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v1, v2, p1, v0}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->buildRequest(Ljava/lang/String;Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v6

    move-object v0, v6

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->initiationHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/GenericData;->putAll(Ljava/util/Map;)V

    const/4 v8, 0x5

    new-instance v0, Lcom/huawei/cloud/base/media/MediaHttpUploader$1;

    const/4 v7, 0x1

    invoke-direct {v0, p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader$1;-><init>(Lcom/huawei/cloud/base/media/MediaHttpUploader;)V

    const/4 v7, 0x7

    invoke-direct {p0, p1, v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->executeCurrentRequest(Lcom/huawei/cloud/base/http/HttpRequest;Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;)Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v6

    move-object p1, v6

    :try_start_a9
    invoke-direct {p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->isMediaLengthKnown()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_ba

    invoke-direct {p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->getMediaContentLength()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->totalBytesServerReceived:J

    const/4 v7, 0x6

    goto :goto_ba

    :catchall_b8
    move-exception v0

    goto :goto_c1

    :cond_ba
    :goto_ba
    sget-object v0, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->MEDIA_COMPLETE:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v7, 0x5

    invoke-direct {p0, v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->updateStateAndNotifyListener(Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;)V
    :try_end_c0
    .catchall {:try_start_a9 .. :try_end_c0} :catchall_b8

    return-object p1

    :goto_c1
    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->disconnect()V

    const/4 v7, 0x4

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

    nop

    nop

    nop

    nop
.end method

.method private executeCurrentRequest(Lcom/huawei/cloud/base/http/HttpRequest;Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;)Lcom/huawei/cloud/base/http/HttpResponse;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->disableGZipContent:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1b

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getContent()Lcom/huawei/cloud/base/http/HttpContent;

    move-result-object v1

    move-object v0, v1

    instance-of v0, v0, Lcom/huawei/cloud/base/http/EmptyContent;

    const/4 v2, 0x5

    if-nez v0, :cond_1b

    const/4 v3, 0x7

    new-instance v0, Lcom/huawei/cloud/base/http/GZipEncoding;

    const/4 v2, 0x3

    invoke-direct {v0}, Lcom/huawei/cloud/base/http/GZipEncoding;-><init>()V

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpRequest;->setEncoding(Lcom/huawei/cloud/base/http/HttpEncoding;)Lcom/huawei/cloud/base/http/HttpRequest;

    :cond_1b
    invoke-direct {p0, p1, p2}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->executeCurrentRequestWithoutGZip(Lcom/huawei/cloud/base/http/HttpRequest;Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;)Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v1

    move-object p1, v1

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
.end method

.method private executeCurrentRequestWithoutGZip(Lcom/huawei/cloud/base/http/HttpRequest;Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;)Lcom/huawei/cloud/base/http/HttpResponse;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/base/MethodOverride;

    invoke-direct {v0}, Lcom/huawei/cloud/base/MethodOverride;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/MethodOverride;->intercept(Lcom/huawei/cloud/base/http/HttpRequest;)V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpRequest;->setThrowExceptionOnExecuteError(Z)Lcom/huawei/cloud/base/http/HttpRequest;

    invoke-static {}, Lcom/huawei/cloud/base/json/gson/GsonFactory;->getDefaultInstance()Lcom/huawei/cloud/base/json/gson/GsonFactory;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/cloud/base/json/JsonFactory;->createJsonObjectParser()Lcom/huawei/cloud/base/json/JsonObjectParser;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpRequest;->setParser(Lcom/huawei/cloud/base/util/ObjectParser;)Lcom/huawei/cloud/base/http/HttpRequest;

    invoke-virtual {p1, p2}, Lcom/huawei/cloud/base/http/HttpRequest;->setProgressListener(Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;)V

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->execute()Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object p1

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

.method private executeUploadInitiation(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/http/HttpResponse;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->INITIATION_STARTED:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v5, 0x1

    invoke-direct {p0, v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->updateStateAndNotifyListener(Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;)V

    const/4 v5, 0x1

    const-string v3, "uploadType"

    move-object v0, v3

    const-string v3, "resume"

    move-object v1, v3

    invoke-virtual {p1, v0, v1}, Lcom/huawei/cloud/base/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->metadata:Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v5, 0x2

    if-nez v0, :cond_1d

    const/4 v5, 0x1

    new-instance v0, Lcom/huawei/cloud/base/http/EmptyContent;

    const/4 v5, 0x7

    invoke-direct {v0}, Lcom/huawei/cloud/base/http/EmptyContent;-><init>()V

    const/4 v4, 0x1

    :cond_1d
    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

    const/4 v4, 0x5

    iget-object v2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->initiationRequestMethod:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, p1, v0}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->buildRequest(Ljava/lang/String;Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->initiationHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v5, 0x6

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContent:Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    const/4 v4, 0x5

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->getType()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v2, "X-Upload-Content-Type"

    const/4 v5, 0x5

    invoke-virtual {v0, v2, v1}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-direct {p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->isMediaLengthKnown()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_52

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->initiationHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v4, 0x2

    invoke-direct {p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->getMediaContentLength()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v1, v3

    const-string v3, "X-Upload-Content-Length"

    move-object v2, v3

    invoke-virtual {v0, v2, v1}, Lcom/huawei/cloud/base/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/http/HttpHeaders;

    :cond_52
    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v3

    move-object v0, v3

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->initiationHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/GenericData;->putAll(Ljava/util/Map;)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {p0, p1, v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->executeCurrentRequest(Lcom/huawei/cloud/base/http/HttpRequest;Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;)Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v3

    move-object p1, v3

    :try_start_66
    const/4 v5, 0x6

    sget-object v0, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->INITIATION_COMPLETE:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v4, 0x6

    invoke-direct {p0, v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->updateStateAndNotifyListener(Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;)V
    :try_end_6d
    .catchall {:try_start_66 .. :try_end_6d} :catchall_6e

    return-object p1

    :catchall_6e
    move-exception v0

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->disconnect()V

    const/4 v4, 0x1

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
.end method

.method private getGenericUrlFromLocal(Ljava/lang/String;)Lcom/huawei/cloud/base/http/GenericUrl;
    .registers 9

    const-string v4, "UploadID"

    move-object v0, v4

    const/4 v4, 0x0

    move v1, v4

    :try_start_5
    const/4 v6, 0x3

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/huawei/cloud/base/media/UploadID;

    const/4 v5, 0x7

    if-nez v2, :cond_12

    const/4 v5, 0x5

    return-object v1

    :cond_12
    const/4 v6, 0x5

    invoke-virtual {v2}, Lcom/huawei/cloud/base/media/UploadID;->isExpired()Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_22

    const/4 v6, 0x2

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    return-object v1

    :catch_20
    move-exception p1

    goto :goto_2f

    :cond_22
    const/4 v5, 0x3

    new-instance p1, Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v6, 0x3

    invoke-virtual {v2}, Lcom/huawei/cloud/base/media/UploadID;->getUploadID()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-direct {p1, v0}, Lcom/huawei/cloud/base/http/GenericUrl;-><init>(Ljava/lang/String;)V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_2e} :catch_20

    return-object p1

    :goto_2f
    sget-object v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v4, "getGenericUrlFromLocal IOException: "

    move-object v3, v4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/util/Logger;->w(Ljava/lang/String;)V

    const/4 v5, 0x6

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
.end method

.method private getMediaContentLength()J
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->isMediaContentLengthCalculated:Z

    if-nez v0, :cond_13

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContent:Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    const/4 v3, 0x1

    invoke-interface {v0}, Lcom/huawei/cloud/base/http/HttpContent;->getLength()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContentLength:J

    const/4 v3, 0x5

    const/4 v2, 0x1

    move v0, v2

    iput-boolean v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->isMediaContentLengthCalculated:Z

    :cond_13
    const/4 v3, 0x4

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContentLength:J

    const/4 v3, 0x2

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

.method private initChunkSize()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/cloud/base/media/MediaHttpUploader;->response:Lcom/huawei/cloud/base/http/HttpResponse;

    const/4 v7, 0x5

    const-class v1, Lcom/huawei/cloud/services/drive/model/ResumeResBody;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/http/HttpResponse;->parseAs(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/huawei/cloud/services/drive/model/ResumeResBody;

    const/4 v7, 0x4

    iput-object v0, v5, Lcom/huawei/cloud/base/media/MediaHttpUploader;->lastResumeResBody:Lcom/huawei/cloud/services/drive/model/ResumeResBody;

    invoke-virtual {v0}, Lcom/huawei/cloud/services/drive/model/ResumeResBody;->getRangeList()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    iput-object v1, v5, Lcom/huawei/cloud/base/media/MediaHttpUploader;->rangeList:Ljava/util/List;

    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/huawei/cloud/services/drive/model/ResumeResBody;->getSliceSize()Ljava/lang/Integer;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_34

    const/4 v7, 0x4

    invoke-direct {v5}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->getMediaContentLength()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v0, v7

    int-to-long v3, v0

    const/4 v7, 0x2

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->calcChunkSize(JJ)I

    move-result v7

    move v0, v7

    iput v0, v5, Lcom/huawei/cloud/base/media/MediaHttpUploader;->chunkSize:I

    const/4 v7, 0x4

    :cond_34
    const/4 v7, 0x6

    sget-object v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v7, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v7, "use chunkSize: "

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    iget v2, v5, Lcom/huawei/cloud/base/media/MediaHttpUploader;->chunkSize:I

    const/4 v7, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V

    const/4 v7, 0x1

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

.method private isMediaLengthKnown()Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    invoke-direct {v4}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->getMediaContentLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v7, 0x5

    cmp-long v0, v0, v2

    const/4 v7, 0x5

    if-ltz v0, :cond_11

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v0, v7

    return v0

    :cond_11
    const/4 v6, 0x2

    const/4 v6, 0x0

    move v0, v6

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

.method private resumableUpload(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/http/HttpResponse;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContent:Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    const/4 v11, 0x2

    instance-of v0, v0, Lcom/huawei/cloud/base/http/FileContent;

    const/4 v9, 0x0

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    if-eqz v0, :cond_27

    const/4 v11, 0x5

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/GenericUrl;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    iget-object v3, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->metadata:Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v11, 0x4

    iget-object v4, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContent:Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    const/4 v11, 0x2

    check-cast v4, Lcom/huawei/cloud/base/http/FileContent;

    const/4 v11, 0x4

    invoke-direct {p0, v0, v3, v4}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->calcLocalID(Ljava/lang/String;Lcom/huawei/cloud/base/http/HttpContent;Lcom/huawei/cloud/base/http/FileContent;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-direct {p0, v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->getGenericUrlFromLocal(Ljava/lang/String;)Lcom/huawei/cloud/base/http/GenericUrl;

    move-result-object v9

    move-object v3, v9

    const/4 v9, 0x1

    move v4, v9

    goto :goto_2d

    :cond_27
    const/4 v11, 0x4

    const-string v9, ""

    move-object v0, v9

    move-object v3, v1

    move v4, v2

    :goto_2d
    if-nez v3, :cond_67

    const/4 v10, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->executeUploadInitiation(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->isSuccessStatusCode()Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_3e

    const/4 v11, 0x7

    return-object p1

    :cond_3e
    const/4 v10, 0x6

    :try_start_3f
    const/4 v10, 0x3

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Lcom/huawei/cloud/base/http/HttpHeaders;->getLocation()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    new-instance v5, Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v10, 0x5

    invoke-direct {v5, v3}, Lcom/huawei/cloud/base/http/GenericUrl;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    if-eqz v4, :cond_5a

    const/4 v11, 0x2

    invoke-direct {p0, v0, v3}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->saveGenericUrlToLocal(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_3f .. :try_end_57} :catchall_58

    goto :goto_5b

    :catchall_58
    move-exception v0

    goto :goto_61

    :cond_5a
    const/4 v11, 0x3

    :goto_5b
    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->disconnect()V

    const/4 v10, 0x1

    move-object v3, v5

    goto :goto_68

    :goto_61
    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->disconnect()V

    const/4 v11, 0x6

    throw v0

    nop

    :cond_67
    const/4 v10, 0x1

    :goto_68
    invoke-direct {p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->getMediaContentLength()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    iput-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContentLengthStr:Ljava/lang/String;

    const/4 v10, 0x7

    iget-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

    const/4 v11, 0x1

    invoke-virtual {p1, v3, v1}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->buildPutRequest(Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v9

    move-object v6, v9

    iget-object v7, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->initiationHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v10, 0x6

    invoke-virtual {v6, v7}, Lcom/huawei/cloud/base/util/GenericData;->putAll(Ljava/util/Map;)V

    const/4 v11, 0x1

    new-instance v6, Lcom/huawei/cloud/base/http/ByteArrayContent;

    const/4 v10, 0x6

    const-string v9, "application/json"

    move-object v7, v9

    new-array v8, v2, [B

    const/4 v11, 0x1

    invoke-direct {v6, v7, v8}, Lcom/huawei/cloud/base/http/ByteArrayContent;-><init>(Ljava/lang/String;[B)V

    const/4 v10, 0x2

    invoke-virtual {p1, v6}, Lcom/huawei/cloud/base/http/HttpRequest;->setContent(Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v9

    move-object v6, v9

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "bytes */"

    move-object v8, v9

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    iget-object v8, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContentLengthStr:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-virtual {v6, v7}, Lcom/huawei/cloud/base/http/HttpHeaders;->setContentRange(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-direct {p0, p1, v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->executeCurrentRequestWithoutGZip(Lcom/huawei/cloud/base/http/HttpRequest;Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;)Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v9

    move-object p1, v9

    iput-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->response:Lcom/huawei/cloud/base/http/HttpResponse;

    const/4 v10, 0x4

    invoke-direct {p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->initChunkSize()V

    invoke-direct {p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->calTotalBytesReceived()V

    const/4 v10, 0x6

    sget-object p1, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->MEDIA_IN_PROGRESS:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v11, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->updateStateAndNotifyListener(Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;)V

    const/4 v10, 0x5

    invoke-direct {p0, v3, v4, v5}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->splitChunkUpload(Lcom/huawei/cloud/base/http/GenericUrl;J)V

    const/4 v10, 0x5

    :goto_ce
    iget-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->response:Lcom/huawei/cloud/base/http/HttpResponse;

    const/4 v10, 0x1

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->getStatusCode()I

    move-result p1

    const/16 v9, 0x134

    move v1, v9

    if-ne p1, v1, :cond_14e

    const/4 v11, 0x2

    add-int/lit8 p1, v2, 0x1

    const/4 v10, 0x7

    const/16 v9, 0xa

    move v4, v9

    if-ge v2, v4, :cond_14e

    const/4 v10, 0x3

    sget-object v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v10, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const-string v9, "wait server retryTime: "

    move-object v4, v9

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V

    const/4 v10, 0x7

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->lastResumeResBody:Lcom/huawei/cloud/services/drive/model/ResumeResBody;

    const/4 v11, 0x6

    invoke-virtual {v1}, Lcom/huawei/cloud/services/drive/model/ResumeResBody;->getProcessTime()Ljava/lang/Integer;

    move-result-object v9

    move-object v1, v9

    if-nez v1, :cond_10e

    const/16 v9, 0x3e8

    move v1, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v1, v9

    :cond_10e
    const/4 v11, 0x6

    :try_start_10f
    const/4 v10, 0x2

    sget-object v2, Lcom/huawei/cloud/base/util/Sleeper;->DEFAULT:Lcom/huawei/cloud/base/util/Sleeper;

    const/4 v10, 0x5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move v1, v9

    int-to-long v4, v1

    const/4 v11, 0x6

    invoke-interface {v2, v4, v5}, Lcom/huawei/cloud/base/util/Sleeper;->sleep(J)V
    :try_end_11d
    .catch Ljava/lang/InterruptedException; {:try_start_10f .. :try_end_11d} :catch_122

    invoke-direct {p0, v3}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->waitServer(Lcom/huawei/cloud/base/http/GenericUrl;)V

    move v2, p1

    goto :goto_ce

    :catch_122
    move-exception p1

    sget-object v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const-string v9, "sleep interrupted, ex: "

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/Logger;->e(Ljava/lang/String;)V

    const/4 v10, 0x2

    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v11, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-direct {v0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    throw v0

    nop

    :cond_14e
    const/4 v10, 0x3

    iget-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->response:Lcom/huawei/cloud/base/http/HttpResponse;

    const/4 v10, 0x4

    invoke-static {p1}, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;->isRetryRequired(Lcom/huawei/cloud/base/http/HttpResponse;)Z

    move-result p1

    if-nez p1, :cond_167

    const/4 v10, 0x3

    iget-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->response:Lcom/huawei/cloud/base/http/HttpResponse;

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->getStatusCode()I

    move-result v9

    move p1, v9

    if-eq p1, v1, :cond_167

    const/4 v10, 0x5

    invoke-direct {p0, v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->cleanGenericUrlFromLocal(Ljava/lang/String;)V

    const/4 v11, 0x5

    :cond_167
    const/4 v10, 0x3

    iget-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->response:Lcom/huawei/cloud/base/http/HttpResponse;

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->getStatusCode()I

    move-result v9

    move p1, v9

    const/16 v9, 0xc8

    move v1, v9

    if-ne p1, v1, :cond_187

    const/4 v11, 0x1

    invoke-direct {p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->getMediaContentLength()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->totalBytesServerReceived:J

    const/4 v10, 0x4

    invoke-direct {p0, v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->cleanGenericUrlFromLocal(Ljava/lang/String;)V

    const/4 v11, 0x7

    sget-object p1, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->MEDIA_COMPLETE:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v10, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->updateStateAndNotifyListener(Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;)V

    const/4 v10, 0x7

    :cond_187
    const/4 v11, 0x2

    iget-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->response:Lcom/huawei/cloud/base/http/HttpResponse;

    const/4 v10, 0x6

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
.end method

.method private saveGenericUrlToLocal(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    move-object v3, p0

    if-eqz p1, :cond_46

    const/4 v5, 0x7

    if-nez p2, :cond_8

    const/4 v5, 0x1

    goto :goto_47

    :cond_8
    const/4 v6, 0x5

    :try_start_9
    const/4 v6, 0x4

    new-instance v0, Lcom/huawei/cloud/base/media/UploadID;

    const/4 v5, 0x6

    invoke-direct {v0}, Lcom/huawei/cloud/base/media/UploadID;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/media/UploadID;->setLocalID(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/huawei/cloud/base/media/UploadID;->setUploadID(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/cloud/base/media/UploadID;->setTimeStamp(J)V

    const/4 v6, 0x6

    const-string v5, "UploadID"

    move-object p2, v5

    invoke-static {p2, p1, v0}, Lcom/huawei/hms/drive/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)Ljava/io/Serializable;
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception p1

    sget-object p2, Lcom/huawei/cloud/base/media/MediaHttpUploader;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v5, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v6, "saveGenericUrlToLocal IOException: "

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p2, p1}, Lcom/huawei/cloud/base/util/Logger;->w(Ljava/lang/String;)V

    const/4 v5, 0x5

    :cond_46
    const/4 v5, 0x5

    :goto_47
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

.method private splitChunkUpload(Lcom/huawei/cloud/base/http/GenericUrl;J)V
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->childThreadException:Ljava/io/IOException;

    iget v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->chunkSize:I

    int-to-long v1, v0

    rem-long v1, p2, v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_14

    int-to-long v0, v0

    div-long v0, p2, v0

    long-to-int v0, v0

    goto :goto_1a

    :cond_14
    int-to-long v0, v0

    div-long v0, p2, v0

    long-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    :goto_1a
    new-instance v13, Ljava/util/concurrent/Semaphore;

    mul-int/lit8 v1, v0, -0x1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v13, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    :goto_23
    int-to-long v1, v0

    cmp-long v1, v3, v1

    if-gez v1, :cond_6b

    iget v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->chunkSize:I

    int-to-long v5, v1

    mul-long v7, v3, v5

    int-to-long v5, v1

    mul-long/2addr v5, v3

    int-to-long v1, v1

    add-long/2addr v5, v1

    const-wide/16 v1, 0x1

    sub-long/2addr v5, v1

    sub-long v9, p2, v1

    cmp-long v11, v5, v9

    if-lez v11, :cond_3b

    goto :goto_3c

    :cond_3b
    move-wide v9, v5

    :goto_3c
    iget-object v5, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContent:Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    invoke-virtual {v5}, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/InputStream;->markSupported()Z

    move-result v6

    if-nez v6, :cond_55

    invoke-direct {p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->isMediaLengthKnown()Z

    move-result v6

    if-eqz v6, :cond_55

    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-direct {v6, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v11, v6

    goto :goto_56

    :cond_55
    move-object v11, v5

    :goto_56
    new-instance v5, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;

    move-object v6, p0

    move-object v12, p1

    invoke-direct/range {v5 .. v13}, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;-><init>(Lcom/huawei/cloud/base/media/MediaHttpUploader;JJLjava/io/InputStream;Lcom/huawei/cloud/base/http/GenericUrl;Ljava/util/concurrent/Semaphore;)V

    iget-object v7, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->tasks:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/huawei/cloud/client/task/TaskManager;->getInstance()Lcom/huawei/cloud/client/task/TaskManager;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/huawei/cloud/client/task/TaskManager;->createTask(Lcom/huawei/cloud/client/task/Task;)V

    add-long/2addr v3, v1

    goto :goto_23

    :cond_6b
    :try_start_6b
    invoke-virtual {v13}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_6e
    .catch Ljava/lang/InterruptedException; {:try_start_6b .. :try_end_6e} :catch_7d

    iget-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->childThreadException:Ljava/io/IOException;

    if-nez p1, :cond_7a

    sget-object p1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const-string v0, "semaphore end"

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V

    return-void

    :cond_7a
    iget-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->childThreadException:Ljava/io/IOException;

    throw p1

    :catch_7d
    move-exception v0

    move-object p1, v0

    sget-object v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "semaphore wait failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/Logger;->e(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->cancelAllTasks()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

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
.end method

.method private updateStateAndNotifyListener(Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v4, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v2, "updateStateAndNotifyListener: "

    const/4 v4, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-wide v2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->totalBytesServerReceived:J

    const/4 v4, 0x6

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " uploadState: "

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " progress "

    move-object v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->getProgress()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V

    const/4 v4, 0x6

    iput-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->uploadState:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->progressListener:Lcom/huawei/cloud/base/media/MediaHttpUploaderProgressListener;

    const/4 v4, 0x3

    if-eqz p1, :cond_44

    const/4 v4, 0x5

    invoke-interface {p1, p0}, Lcom/huawei/cloud/base/media/MediaHttpUploaderProgressListener;->progressChanged(Lcom/huawei/cloud/base/media/MediaHttpUploader;)V

    const/4 v4, 0x1

    :cond_44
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private waitServer(Lcom/huawei/cloud/base/http/GenericUrl;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v0, p1, v1}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->buildPutRequest(Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v4

    move-object v0, v4

    iget-object v2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->initiationHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

    const/4 v5, 0x4

    invoke-virtual {v0, v2}, Lcom/huawei/cloud/base/util/GenericData;->putAll(Ljava/util/Map;)V

    const/4 v6, 0x6

    new-instance v0, Lcom/huawei/cloud/base/http/ByteArrayContent;

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v2, v4

    new-array v2, v2, [B

    const/4 v6, 0x1

    const-string v4, "application/json"

    move-object v3, v4

    invoke-direct {v0, v3, v2}, Lcom/huawei/cloud/base/http/ByteArrayContent;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpRequest;->setContent(Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v4

    move-object v0, v4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v4, "bytes */"

    move-object v3, v4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    iget-object v3, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContentLengthStr:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Lcom/huawei/cloud/base/http/HttpHeaders;->setContentRange(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

    invoke-direct {p0, p1, v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->executeCurrentRequestWithoutGZip(Lcom/huawei/cloud/base/http/HttpRequest;Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;)Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v4

    move-object p1, v4

    iput-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->response:Lcom/huawei/cloud/base/http/HttpResponse;

    const/4 v5, 0x3

    iget-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->response:Lcom/huawei/cloud/base/http/HttpResponse;

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponse;->getStatusCode()I

    move-result v4

    move p1, v4

    const/16 v4, 0x134

    move v0, v4

    if-ne p1, v0, :cond_6a

    const/4 v6, 0x2

    iget-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->response:Lcom/huawei/cloud/base/http/HttpResponse;

    const/4 v5, 0x6

    const-class v0, Lcom/huawei/cloud/services/drive/model/ResumeResBody;

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/HttpResponse;->parseAs(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/huawei/cloud/services/drive/model/ResumeResBody;

    const/4 v6, 0x4

    iput-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->lastResumeResBody:Lcom/huawei/cloud/services/drive/model/ResumeResBody;

    const/4 v6, 0x5

    :cond_6a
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
.end method


# virtual methods
.method public getChunkSize()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->chunkSize:I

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

    nop

    nop

    nop

    nop
.end method

.method public getDisableGZipContent()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->disableGZipContent:Z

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

.method public getInitiationHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->initiationHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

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
.end method

.method public getInitiationRequestMethod()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->initiationRequestMethod:Ljava/lang/String;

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
.end method

.method public getMediaContent()Lcom/huawei/cloud/base/http/HttpContent;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->mediaContent:Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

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

    nop

    nop
.end method

.method public getMetadata()Lcom/huawei/cloud/base/http/HttpContent;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->metadata:Lcom/huawei/cloud/base/http/HttpContent;

    const/4 v4, 0x3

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

.method public getNumBytesUploaded()J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->totalBytesServerReceived:J

    const/4 v3, 0x4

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
.end method

.method public getProgress()D
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->isMediaLengthKnown()Z

    move-result v4

    move v0, v4

    const-string v4, "Cannot call getProgress() if the specified AbstractInputStreamContent has no content length. Use  getNumBytesUploaded() to denote progress instead."

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v4, 0x5

    invoke-direct {p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->getMediaContentLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x6

    cmp-long v0, v0, v2

    const/4 v4, 0x1

    if-nez v0, :cond_1c

    const/4 v4, 0x1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1c
    const/4 v4, 0x3

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->totalBytesServerReceived:J

    const/4 v4, 0x6

    invoke-direct {p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->getMediaContentLength()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-double v0, v0

    const/4 v4, 0x3

    invoke-direct {p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->getMediaContentLength()J

    move-result-wide v2

    long-to-double v2, v2

    const/4 v4, 0x1

    div-double/2addr v0, v2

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

.method public getProgressListener()Lcom/huawei/cloud/base/media/MediaHttpUploaderProgressListener;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->progressListener:Lcom/huawei/cloud/base/media/MediaHttpUploaderProgressListener;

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
.end method

.method public getTotalTimeRequired()J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->totalTimeRequired:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->transport:Lcom/huawei/cloud/base/http/HttpTransport;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getUploadState()Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->uploadState:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v4, 0x7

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

.method public isDirectUploadEnabled()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->directUploadEnabled:Z

    const/4 v4, 0x2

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
.end method

.method public setChunkSize(I)Lcom/huawei/cloud/base/media/MediaHttpUploader;
    .registers 7

    move-object v2, p0

    if-lez p1, :cond_10

    const/4 v4, 0x1

    const/high16 v4, 0x40000

    move v0, v4

    rem-int v0, p1, v0

    const/4 v4, 0x2

    if-nez v0, :cond_10

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v0, v4

    goto :goto_13

    :cond_10
    const/4 v4, 0x6

    const/4 v4, 0x0

    move v0, v4

    :goto_13
    const-string v4, "chunkSize must be a positive multiple of 262144."

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v4, 0x1

    iput p1, v2, Lcom/huawei/cloud/base/media/MediaHttpUploader;->chunkSize:I

    const/4 v4, 0x4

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
.end method

.method public setDirectUploadEnabled(Z)Lcom/huawei/cloud/base/media/MediaHttpUploader;
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->directUploadEnabled:Z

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

    nop

    nop

    nop
.end method

.method public setDisableGZipContent(Z)Lcom/huawei/cloud/base/media/MediaHttpUploader;
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->disableGZipContent:Z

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
.end method

.method public setInitiationHeaders(Lcom/huawei/cloud/base/http/HttpHeaders;)Lcom/huawei/cloud/base/media/MediaHttpUploader;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->initiationHeaders:Lcom/huawei/cloud/base/http/HttpHeaders;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public setInitiationRequestMethod(Ljava/lang/String;)Lcom/huawei/cloud/base/media/MediaHttpUploader;
    .registers 7

    move-object v1, p0

    const-string v3, "POST"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_25

    const/4 v4, 0x4

    const-string v3, "PUT"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_25

    const-string v3, "PATCH"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_22

    const/4 v4, 0x5

    goto :goto_26

    :cond_22
    const/4 v4, 0x0

    move v0, v4

    goto :goto_28

    :cond_25
    const/4 v3, 0x2

    :goto_26
    const/4 v3, 0x1

    move v0, v3

    :goto_28
    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v4, 0x2

    iput-object p1, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->initiationRequestMethod:Ljava/lang/String;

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
.end method

.method public setMetadata(Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/media/MediaHttpUploader;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->metadata:Lcom/huawei/cloud/base/http/HttpContent;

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

    nop

    nop

    nop
.end method

.method public setProgressListener(Lcom/huawei/cloud/base/media/MediaHttpUploaderProgressListener;)Lcom/huawei/cloud/base/media/MediaHttpUploader;
    .registers 5

    iput-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->progressListener:Lcom/huawei/cloud/base/media/MediaHttpUploaderProgressListener;

    const/4 v1, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public upload(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/http/HttpResponse;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v6, "end upload, totalTimeRequired:"

    move-object v0, v6

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->uploadState:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    sget-object v2, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->NOT_STARTED:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v7, 0x6

    if-ne v1, v2, :cond_e

    const/4 v8, 0x7

    const/4 v1, 0x1

    const/4 v7, 0x6

    goto :goto_11

    :cond_e
    const/4 v8, 0x3

    const/4 v6, 0x0

    move v1, v6

    :goto_11
    invoke-static {v1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v9, 0x3

    new-instance v1, Lcom/huawei/cloud/base/MediaOverride;

    const/4 v7, 0x2

    iget-object v2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->requestFactory:Lcom/huawei/cloud/base/http/HttpRequestFactory;

    const/4 v9, 0x7

    invoke-virtual {v2}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->getInitializer()Lcom/huawei/cloud/base/http/HttpRequestInitializer;

    move-result-object v6

    move-object v2, v6

    invoke-direct {v1, v2}, Lcom/huawei/cloud/base/MediaOverride;-><init>(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V

    const/4 v8, 0x7

    invoke-virtual {v1, p1}, Lcom/huawei/cloud/base/MediaOverride;->intercept(Lcom/huawei/cloud/base/http/GenericUrl;)V

    const/4 v8, 0x5

    sget-object v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v9, 0x6

    const-string v6, "begin upload"

    move-object v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_36
    const/4 v7, 0x3

    iget-boolean v4, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->directUploadEnabled:Z

    const/4 v9, 0x3

    if-eqz v4, :cond_64

    const/4 v9, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->directUpload(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v6

    move-object p1, v6
    :try_end_42
    .catchall {:try_start_36 .. :try_end_42} :catchall_62

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const/4 v7, 0x2

    iput-wide v4, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->totalTimeRequired:J

    const/4 v8, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    :goto_52
    iget-wide v3, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->totalTimeRequired:J

    const/4 v7, 0x7

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v1, v0}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V

    const/4 v8, 0x7

    return-object p1

    :catchall_62
    move-exception p1

    goto :goto_7c

    :cond_64
    const/4 v8, 0x7

    :try_start_65
    const/4 v7, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->resumableUpload(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v6

    move-object p1, v6
    :try_end_6b
    .catchall {:try_start_65 .. :try_end_6b} :catchall_62

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const/4 v9, 0x6

    iput-wide v4, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->totalTimeRequired:J

    const/4 v8, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    goto :goto_52

    :goto_7c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const/4 v9, 0x6

    iput-wide v4, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->totalTimeRequired:J

    const/4 v7, 0x3

    sget-object v1, Lcom/huawei/cloud/base/media/MediaHttpUploader;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v9, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    iget-wide v3, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader;->totalTimeRequired:J

    const/4 v7, 0x2

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v1, v0}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V

    const/4 v8, 0x6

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
.end method
