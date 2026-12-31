.class public Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;
.super Lcom/huawei/cloud/client/task/Task;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/media/MediaHttpUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SliceUploadTask"
.end annotation


# instance fields
.field private alreadySend:J

.field private begin:J

.field private contentInputStream:Ljava/io/InputStream;

.field private currentInputStreamContent:Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

.field private currentRequest:Lcom/huawei/cloud/base/http/HttpRequest;

.field private end:J

.field private semaphore:Ljava/util/concurrent/Semaphore;

.field final synthetic this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

.field private uploadUrl:Lcom/huawei/cloud/base/http/GenericUrl;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/media/MediaHttpUploader;JJLjava/io/InputStream;Lcom/huawei/cloud/base/http/GenericUrl;Ljava/util/concurrent/Semaphore;)V
    .registers 12

    iput-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {p0}, Lcom/huawei/cloud/client/task/Task;-><init>()V

    const/4 v1, 0x4

    iput-wide p2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->begin:J

    const/4 v2, 0x1

    iput-wide p4, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->end:J

    const/4 v1, 0x1

    iput-object p6, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->contentInputStream:Ljava/io/InputStream;

    const/4 v1, 0x2

    iput-object p7, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->uploadUrl:Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v1, 0x6

    iput-object p8, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->semaphore:Ljava/util/concurrent/Semaphore;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$1100(Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;J)V
    .registers 7

    invoke-direct {p0, p1, p2}, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->listenerProgress(J)V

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
.end method

.method private calculateTotalReceived(J)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->begin:J

    const/4 v8, 0x4

    cmp-long v2, p1, v0

    const/4 v8, 0x7

    if-gez v2, :cond_69

    const/4 v8, 0x3

    iget-wide v2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->alreadySend:J

    const/4 v9, 0x3

    sub-long/2addr v0, p1

    const/4 v8, 0x6

    sub-long/2addr v2, v0

    const/4 v9, 0x1

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    const/4 v8, 0x7

    if-ltz v4, :cond_34

    const/4 v9, 0x7

    invoke-static {}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$200()Lcom/huawei/cloud/base/util/Logger;

    move-result-object v7

    move-object v0, v7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const-string v7, "retransmissionSize: "

    move-object v4, v7

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/Logger;->w(Ljava/lang/String;)V

    const/4 v9, 0x2

    goto :goto_5e

    :cond_34
    const/4 v8, 0x6

    iget-object v4, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v9, 0x5

    const/4 v8, 0x1

    invoke-static {v4}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1900(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v9, 0x5

    iget-object v4, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v9, 0x6

    const/4 v8, 0x3

    invoke-static {v4}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$000(Lcom/huawei/cloud/base/media/MediaHttpUploader;)J

    move-result-wide v5

    sub-long/2addr v0, v2

    const/4 v9, 0x5

    add-long/2addr v0, v5

    const/4 v9, 0x6

    const/4 v9, 0x7

    invoke-static {v4, v0, v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$002(Lcom/huawei/cloud/base/media/MediaHttpUploader;J)J

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v8, 0x1

    const/4 v8, 0x2

    invoke-static {v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1900(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v9, 0x1

    :goto_5e
    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->contentInputStream:Ljava/io/InputStream;

    const/4 v8, 0x3

    iget-wide v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->begin:J

    const/4 v9, 0x4

    sub-long/2addr v1, p1

    const/4 v8, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    :cond_69
    const/4 v8, 0x7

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

.method private executeUpload()V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->contentInputStream:Ljava/io/InputStream;

    const/4 v11, 0x6

    iget-wide v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->begin:J

    const/4 v11, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    const/4 v11, 0x0

    move v0, v11

    move-object v1, v0

    :goto_c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v11

    move v2, v11

    if-nez v2, :cond_237

    const/4 v11, 0x7

    const/4 v11, 0x5

    invoke-static {}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$200()Lcom/huawei/cloud/base/util/Logger;

    move-result-object v11

    move-object v2, v11

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    const-string v11, "executeUpload executeUpload: + "

    move-object v4, v11

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/huawei/cloud/client/task/Task;->isCancel()Z

    move-result v11

    move v4, v11

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v2, v3}, Lcom/huawei/cloud/base/util/Logger;->i(Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {p0}, Lcom/huawei/cloud/client/task/Task;->isCancel()Z

    move-result v11

    move v2, v11

    if-nez v2, :cond_22a

    const/4 v11, 0x1

    const-wide/16 v2, 0x0

    const/4 v11, 0x4

    iput-wide v2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->alreadySend:J

    const/4 v11, 0x6

    iget-wide v4, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->end:J

    const/4 v11, 0x5

    iget-wide v6, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->begin:J

    const/4 v11, 0x7

    cmp-long v4, v4, v6

    if-gez v4, :cond_54

    const/4 v11, 0x4

    goto/16 :goto_238

    :cond_54
    iget-object v4, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x2

    const/4 v11, 0x1

    invoke-static {v4}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$900(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Lcom/huawei/cloud/base/http/HttpRequestFactory;

    move-result-object v11

    move-object v4, v11

    iget-object v5, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->uploadUrl:Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v11, 0x7

    invoke-virtual {v4, v5, v0}, Lcom/huawei/cloud/base/http/HttpRequestFactory;->buildPutRequest(Lcom/huawei/cloud/base/http/GenericUrl;Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    move-result-object v11

    move-object v4, v11

    iput-object v4, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->currentRequest:Lcom/huawei/cloud/base/http/HttpRequest;

    invoke-virtual {v4}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v11

    move-object v4, v11

    iget-object v5, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x2

    const/4 v11, 0x7

    invoke-static {v5}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1000(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v4, v5}, Lcom/huawei/cloud/base/util/GenericData;->putAll(Ljava/util/Map;)V

    const/4 v11, 0x6

    invoke-direct {p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->setContentAndHeadersOnCurrentRequest()V

    const/4 v11, 0x1

    new-instance v4, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;

    const/4 v11, 0x6

    iget-object v5, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->currentRequest:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v11, 0x6

    invoke-direct {v4, p0, v5}, Lcom/huawei/cloud/base/media/MediaUploadErrorHandler;-><init>(Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;Lcom/huawei/cloud/base/http/HttpRequest;)V

    const/4 v11, 0x2

    iget-object v4, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x6

    iget-object v5, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->currentRequest:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v11, 0x2

    new-instance v6, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask$1;

    invoke-direct {v6, p0}, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask$1;-><init>(Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;)V

    const/4 v11, 0x6

    invoke-static {v4, v5, v6}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1200(Lcom/huawei/cloud/base/media/MediaHttpUploader;Lcom/huawei/cloud/base/http/HttpRequest;Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;)Lcom/huawei/cloud/base/http/HttpResponse;

    move-result-object v11

    move-object v4, v11

    const/4 v11, 0x0

    move v5, v11

    :try_start_9a
    const/4 v11, 0x2

    invoke-virtual {v4}, Lcom/huawei/cloud/base/http/HttpResponse;->isSuccessStatusCode()Z

    move-result v11

    move v6, v11

    const/4 v11, 0x1

    move v7, v11

    if-eqz v6, :cond_102

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x3

    invoke-static {v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1300(Lcom/huawei/cloud/base/media/MediaHttpUploader;)J

    move-result-wide v2

    const/4 v11, 0x5

    invoke-static {v0, v2, v3}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$002(Lcom/huawei/cloud/base/media/MediaHttpUploader;J)J

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x3

    const/4 v11, 0x5

    invoke-static {v0, v7}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1402(Lcom/huawei/cloud/base/media/MediaHttpUploader;Z)Z

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x3

    const/4 v11, 0x1

    invoke-static {v0, v4}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1502(Lcom/huawei/cloud/base/media/MediaHttpUploader;Lcom/huawei/cloud/base/http/HttpResponse;)Lcom/huawei/cloud/base/http/HttpResponse;

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->semaphore:Ljava/util/concurrent/Semaphore;

    const/4 v11, 0x7

    iget-object v2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x1

    invoke-static {v2}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1600(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Ljava/util/List;

    move-result-object v11

    move-object v2, v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    move v2, v11

    invoke-virtual {v0, v2}, Ljava/util/concurrent/Semaphore;->release(I)V

    const/4 v11, 0x3

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x2

    sget-object v2, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->MEDIA_COMPLETE:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v11, 0x1

    const/4 v11, 0x7

    invoke-static {v0, v2}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$100(Lcom/huawei/cloud/base/media/MediaHttpUploader;Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;)V
    :try_end_db
    .catchall {:try_start_9a .. :try_end_db} :catchall_ff

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x6

    const/4 v11, 0x1

    invoke-static {v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1400(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Z

    move-result v11

    move v0, v11

    if-nez v0, :cond_237

    const/4 v11, 0x1

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x1

    const/4 v11, 0x6

    invoke-static {v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$500(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Z

    move-result v11

    move v0, v11

    if-nez v0, :cond_237

    const/4 v11, 0x5

    :goto_f3
    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    invoke-static {v0, v4}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1502(Lcom/huawei/cloud/base/media/MediaHttpUploader;Lcom/huawei/cloud/base/http/HttpResponse;)Lcom/huawei/cloud/base/http/HttpResponse;

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x2

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1802(Lcom/huawei/cloud/base/media/MediaHttpUploader;Lcom/huawei/cloud/services/drive/model/ResumeResBody;)Lcom/huawei/cloud/services/drive/model/ResumeResBody;

    return-void

    :catchall_ff
    move-exception v0

    goto/16 :goto_1f9

    :cond_102
    :try_start_102
    const/4 v11, 0x4

    invoke-virtual {v4}, Lcom/huawei/cloud/base/http/HttpResponse;->getStatusCode()I

    move-result v6

    const/16 v11, 0x134

    move v8, v11

    if-eq v6, v8, :cond_13e

    const/4 v11, 0x7

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x2

    const/4 v11, 0x4

    invoke-static {v0, v7}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$502(Lcom/huawei/cloud/base/media/MediaHttpUploader;Z)Z

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x5

    const/4 v11, 0x1

    invoke-static {v0, v4}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1502(Lcom/huawei/cloud/base/media/MediaHttpUploader;Lcom/huawei/cloud/base/http/HttpResponse;)Lcom/huawei/cloud/base/http/HttpResponse;
    :try_end_11b
    .catchall {:try_start_102 .. :try_end_11b} :catchall_ff

    :try_start_11b
    const/4 v11, 0x7

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x4

    const/4 v11, 0x7

    invoke-static {v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$600(Lcom/huawei/cloud/base/media/MediaHttpUploader;)V
    :try_end_123
    .catchall {:try_start_11b .. :try_end_123} :catchall_13a

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x6

    const/4 v11, 0x6

    invoke-static {v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1400(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Z

    move-result v0

    if-nez v0, :cond_237

    const/4 v11, 0x1

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x4

    invoke-static {v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$500(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Z

    move-result v11

    move v0, v11

    if-nez v0, :cond_237

    const/4 v11, 0x6

    goto :goto_f3

    :catchall_13a
    move-exception v0

    move v5, v7

    goto/16 :goto_1f9

    :cond_13e
    :try_start_13e
    const/4 v11, 0x4

    invoke-virtual {v4}, Lcom/huawei/cloud/base/http/HttpResponse;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v6}, Lcom/huawei/cloud/base/http/HttpHeaders;->getLocation()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    if-eqz v6, :cond_155

    const/4 v11, 0x6

    new-instance v7, Lcom/huawei/cloud/base/http/GenericUrl;

    invoke-direct {v7, v6}, Lcom/huawei/cloud/base/http/GenericUrl;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    iput-object v7, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->uploadUrl:Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v11, 0x5

    :cond_155
    const-class v6, Lcom/huawei/cloud/services/drive/model/ResumeResBody;

    const/4 v11, 0x2

    invoke-virtual {v4, v6}, Lcom/huawei/cloud/base/http/HttpResponse;->parseAs(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/huawei/cloud/services/drive/model/ResumeResBody;
    :try_end_15f
    .catchall {:try_start_13e .. :try_end_15f} :catchall_ff

    :try_start_15f
    const/4 v11, 0x2

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    invoke-virtual {v6}, Lcom/huawei/cloud/services/drive/model/ResumeResBody;->getRangeList()Ljava/util/List;

    move-result-object v11

    move-object v7, v11

    const/4 v11, 0x5

    invoke-static {v1, v7}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$302(Lcom/huawei/cloud/base/media/MediaHttpUploader;Ljava/util/List;)Ljava/util/List;

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x3

    const/4 v11, 0x1

    invoke-static {v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$300(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Ljava/util/List;

    move-result-object v11

    move-object v1, v11

    invoke-direct {p0, v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->updateBeginAndEnd(Ljava/util/List;)J

    move-result-wide v7

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->contentInputStream:Ljava/io/InputStream;

    const/4 v11, 0x5

    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    const/4 v11, 0x1

    invoke-direct {p0, v7, v8}, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->calculateTotalReceived(J)V

    const/4 v11, 0x4

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x6

    const/4 v11, 0x2

    invoke-static {v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$000(Lcom/huawei/cloud/base/media/MediaHttpUploader;)J

    move-result-wide v7

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x4

    const/4 v11, 0x7

    invoke-static {v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1700(Lcom/huawei/cloud/base/media/MediaHttpUploader;)J

    move-result-wide v9

    cmp-long v1, v7, v9

    const/4 v11, 0x2

    if-eqz v1, :cond_1cb

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x2

    const/4 v11, 0x3

    invoke-static {v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$000(Lcom/huawei/cloud/base/media/MediaHttpUploader;)J

    move-result-wide v7

    cmp-long v1, v7, v2

    const/4 v11, 0x6

    if-eqz v1, :cond_1cb

    const/4 v11, 0x3

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x3

    const/4 v11, 0x1

    invoke-static {v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1400(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Z

    move-result v11

    move v1, v11

    if-nez v1, :cond_1cb

    const/4 v11, 0x3

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x4

    const/4 v11, 0x6

    invoke-static {v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$500(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Z

    move-result v11

    move v1, v11

    if-nez v1, :cond_1cb

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x4

    sget-object v2, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->MEDIA_IN_PROGRESS:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v11, 0x6

    const/4 v11, 0x4

    invoke-static {v1, v2}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$100(Lcom/huawei/cloud/base/media/MediaHttpUploader;Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;)V
    :try_end_1c7
    .catchall {:try_start_15f .. :try_end_1c7} :catchall_1c8

    goto :goto_1cc

    :catchall_1c8
    move-exception v0

    move-object v1, v6

    goto :goto_1f9

    :cond_1cb
    const/4 v11, 0x2

    :goto_1cc
    invoke-virtual {v4}, Lcom/huawei/cloud/base/http/HttpResponse;->disconnect()V

    const/4 v11, 0x7

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x3

    const/4 v11, 0x7

    invoke-static {v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1400(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Z

    move-result v1

    if-nez v1, :cond_1f5

    const/4 v11, 0x1

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x3

    const/4 v11, 0x7

    invoke-static {v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$500(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Z

    move-result v11

    move v1, v11

    if-nez v1, :cond_1f5

    const/4 v11, 0x1

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x4

    const/4 v11, 0x6

    invoke-static {v1, v4}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1502(Lcom/huawei/cloud/base/media/MediaHttpUploader;Lcom/huawei/cloud/base/http/HttpResponse;)Lcom/huawei/cloud/base/http/HttpResponse;

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x5

    const/4 v11, 0x1

    invoke-static {v1, v6}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1802(Lcom/huawei/cloud/base/media/MediaHttpUploader;Lcom/huawei/cloud/services/drive/model/ResumeResBody;)Lcom/huawei/cloud/services/drive/model/ResumeResBody;

    :cond_1f5
    const/4 v11, 0x7

    move-object v1, v6

    goto/16 :goto_c

    :goto_1f9
    if-nez v5, :cond_200

    const/4 v11, 0x7

    invoke-virtual {v4}, Lcom/huawei/cloud/base/http/HttpResponse;->disconnect()V

    const/4 v11, 0x5

    :cond_200
    const/4 v11, 0x2

    iget-object v2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x6

    const/4 v11, 0x5

    invoke-static {v2}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1400(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Z

    move-result v11

    move v2, v11

    if-nez v2, :cond_227

    const/4 v11, 0x7

    iget-object v2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x4

    const/4 v11, 0x1

    invoke-static {v2}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$500(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Z

    move-result v11

    move v2, v11

    if-nez v2, :cond_227

    const/4 v11, 0x4

    iget-object v2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x3

    const/4 v11, 0x2

    invoke-static {v2, v4}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1502(Lcom/huawei/cloud/base/media/MediaHttpUploader;Lcom/huawei/cloud/base/http/HttpResponse;)Lcom/huawei/cloud/base/http/HttpResponse;

    iget-object v2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v11, 0x6

    const/4 v11, 0x7

    invoke-static {v2, v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1802(Lcom/huawei/cloud/base/media/MediaHttpUploader;Lcom/huawei/cloud/services/drive/model/ResumeResBody;)Lcom/huawei/cloud/services/drive/model/ResumeResBody;

    :cond_227
    const/4 v11, 0x5

    throw v0

    nop

    :cond_22a
    const/4 v11, 0x5

    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v11, 0x5

    const-string v11, "upload task is cancel."

    move-object v1, v11

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    throw v0

    nop

    :cond_237
    const/4 v11, 0x7

    :goto_238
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

.method private listenerProgress(J)V
    .registers 9

    const/4 v5, 0x1

    invoke-static {}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$200()Lcom/huawei/cloud/base/util/Logger;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v5, "executeCurrentRequestWithoutGZip onProgress: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v5, 0x2

    const/4 v5, 0x4

    invoke-static {v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1900(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v5, 0x2

    const/4 v5, 0x1

    invoke-static {v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$000(Lcom/huawei/cloud/base/media/MediaHttpUploader;)J

    move-result-wide v1

    iget-wide v3, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->alreadySend:J

    const/4 v5, 0x1

    sub-long v3, p1, v3

    const/4 v5, 0x5

    add-long/2addr v3, v1

    const/4 v5, 0x3

    const/4 v5, 0x4

    invoke-static {v0, v3, v4}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$002(Lcom/huawei/cloud/base/media/MediaHttpUploader;J)J

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v5, 0x4

    const/4 v5, 0x6

    invoke-static {v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$1900(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x7

    iput-wide p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->alreadySend:J

    const/4 v5, 0x7

    :try_start_4f
    const/4 v5, 0x5

    iget-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v5, 0x6

    const/4 v5, 0x7

    invoke-static {p1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$500(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Z

    move-result v5

    move p1, v5

    if-nez p1, :cond_69

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v5, 0x6

    sget-object p2, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->MEDIA_IN_PROGRESS:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v5, 0x3

    const/4 v5, 0x2

    invoke-static {p1, p2}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$100(Lcom/huawei/cloud/base/media/MediaHttpUploader;Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;)V
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_66} :catch_67

    return-void

    :catch_67
    move-exception p1

    goto :goto_6b

    :cond_69
    const/4 v5, 0x6

    return-void

    :goto_6b
    const/4 v5, 0x6

    invoke-static {}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$200()Lcom/huawei/cloud/base/util/Logger;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "updateStateAndNotifyListener ex: "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p2, p1}, Lcom/huawei/cloud/base/util/Logger;->e(Ljava/lang/String;)V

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
.end method

.method private setContentAndHeaders(Lcom/huawei/cloud/base/http/AbstractInputStreamContent;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->currentInputStreamContent:Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0, p2}, Ljava/io/InputStream;->mark(I)V

    const/4 v4, 0x1

    iget-object p2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->currentRequest:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v4, 0x3

    invoke-virtual {p2, p1}, Lcom/huawei/cloud/base/http/HttpRequest;->setContent(Lcom/huawei/cloud/base/http/HttpContent;)Lcom/huawei/cloud/base/http/HttpRequest;

    iget-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->currentRequest:Lcom/huawei/cloud/base/http/HttpRequest;

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpRequest;->getHeaders()Lcom/huawei/cloud/base/http/HttpHeaders;

    move-result-object v2

    move-object p1, v2

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v0, "bytes "

    const/4 v4, 0x4

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->begin:J

    const/4 v3, 0x4

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-"

    move-object v0, v2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->end:J

    const/4 v4, 0x5

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "/"

    move-object v0, v2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v3, 0x7

    const/4 v4, 0x6

    invoke-static {v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$800(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/cloud/base/http/HttpHeaders;->setContentRange(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpHeaders;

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
.end method

.method private setContentAndHeadersOnCurrentRequest()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->end:J

    const/4 v7, 0x7

    iget-wide v2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->begin:J

    const/4 v7, 0x5

    sub-long/2addr v0, v2

    const/4 v7, 0x6

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    const/4 v7, 0x4

    long-to-int v0, v0

    const/4 v7, 0x5

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->contentInputStream:Ljava/io/InputStream;

    const/4 v7, 0x1

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->mark(I)V

    const/4 v7, 0x4

    iget-object v1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->contentInputStream:Ljava/io/InputStream;

    const/4 v7, 0x2

    int-to-long v2, v0

    const/4 v7, 0x3

    invoke-static {v1, v2, v3}, Lcom/huawei/cloud/base/util/ByteStreams;->limit(Ljava/io/InputStream;J)Ljava/io/InputStream;

    move-result-object v6

    move-object v1, v6

    new-instance v4, Lcom/huawei/cloud/base/http/InputStreamContent;

    const/4 v7, 0x3

    iget-object v5, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v7, 0x7

    const/4 v7, 0x7

    invoke-static {v5}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$700(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v5}, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->getType()Ljava/lang/String;

    move-result-object v6

    move-object v5, v6

    invoke-direct {v4, v5, v1}, Lcom/huawei/cloud/base/http/InputStreamContent;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    const/4 v7, 0x2

    const/4 v6, 0x1

    move v1, v6

    invoke-virtual {v4, v1}, Lcom/huawei/cloud/base/http/InputStreamContent;->setRetrySupported(Z)Lcom/huawei/cloud/base/http/InputStreamContent;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, v2, v3}, Lcom/huawei/cloud/base/http/InputStreamContent;->setLength(J)Lcom/huawei/cloud/base/http/InputStreamContent;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/cloud/base/http/InputStreamContent;->setCloseInputStream(Z)Lcom/huawei/cloud/base/http/InputStreamContent;

    move-result-object v6

    move-object v1, v6

    invoke-direct {p0, v1, v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->setContentAndHeaders(Lcom/huawei/cloud/base/http/AbstractInputStreamContent;I)V

    const/4 v7, 0x2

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

.method private updateBeginAndEnd(Ljava/util/List;)J
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    if-nez p1, :cond_a

    const/4 v11, 0x2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v11, 0x7

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x5

    :cond_a
    const/4 v11, 0x1

    iget-wide v0, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->begin:J

    const/4 v11, 0x4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    const/4 v11, 0x6

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_71

    const/4 v11, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    const/4 v11, 0x6

    const-string v3, "-"

    const/4 v11, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    if-eqz v2, :cond_12

    array-length v3, v2

    const/4 v11, 0x3

    const/4 v11, 0x2

    move v4, v11

    if-eq v3, v4, :cond_35

    const/4 v11, 0x4

    goto :goto_13

    :cond_35
    const/4 v11, 0x0

    move v3, v11

    aget-object v3, v2, v3

    const/4 v11, 0x5

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v5, 0x1

    const/4 v11, 0x5

    aget-object v2, v2, v5

    const/4 v11, 0x6

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-wide v7, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->begin:J

    const/4 v11, 0x5

    cmp-long v2, v7, v3

    const/4 v11, 0x3

    if-ltz v2, :cond_12

    const/4 v11, 0x1

    cmp-long v2, v7, v5

    if-gtz v2, :cond_12

    const/4 v11, 0x1

    iget-wide v2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->end:J

    const/4 v11, 0x2

    cmp-long p1, v2, v5

    const/4 v11, 0x7

    const-wide/16 v9, 0x1

    if-gtz p1, :cond_6b

    const/4 v11, 0x5

    sub-long/2addr v7, v9

    const/4 v11, 0x3

    iput-wide v7, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->end:J

    const/4 v11, 0x6

    add-long/2addr v2, v9

    const/4 v11, 0x5

    iput-wide v2, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->begin:J

    const/4 v11, 0x2

    return-wide v0

    :cond_6b
    const/4 v11, 0x2

    add-long/2addr v5, v9

    const/4 v11, 0x3

    iput-wide v5, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->begin:J

    const/4 v11, 0x3

    :cond_71
    const/4 v11, 0x4

    return-wide v0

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
.method public call()V
    .registers 10

    move-object v6, p0

    const-string v8, "contentInputStream close failed, IOException: "

    move-object v0, v8

    const-string v8, "task execute failed, IOException: "

    move-object v1, v8

    const-string v8, "task execute failed, Exception: "

    move-object v2, v8

    const/4 v8, 0x4

    invoke-static {}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$200()Lcom/huawei/cloud/base/util/Logger;

    move-result-object v8

    move-object v3, v8

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    const-string v8, "SliceUploadTask start: + "

    move-object v5, v8

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v6}, Lcom/huawei/cloud/client/task/Task;->isCancel()Z

    move-result v8

    move v5, v8

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v3, v4}, Lcom/huawei/cloud/base/util/Logger;->i(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v8, 0x3

    const/4 v8, 0x1

    invoke-static {v3}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$300(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Ljava/util/List;

    move-result-object v8

    move-object v3, v8

    invoke-direct {v6, v3}, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->updateBeginAndEnd(Ljava/util/List;)J

    const/4 v8, 0x1

    move v3, v8

    :try_start_38
    const/4 v8, 0x6

    invoke-direct {v6}, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->executeUpload()V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3c} :catch_cf
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3c} :catch_6d
    .catchall {:try_start_38 .. :try_end_3c} :catchall_6a

    :try_start_3c
    iget-object v1, v6, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->contentInputStream:Ljava/io/InputStream;

    const/4 v8, 0x2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_42} :catch_43

    goto :goto_62

    :catch_43
    move-exception v1

    const/4 v8, 0x7

    invoke-static {}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$200()Lcom/huawei/cloud/base/util/Logger;

    move-result-object v8

    move-object v2, v8

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    :goto_51
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v2, v0}, Lcom/huawei/cloud/base/util/Logger;->e(Ljava/lang/String;)V

    const/4 v8, 0x4

    :goto_62
    iget-object v0, v6, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->semaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    const/4 v8, 0x1

    goto/16 :goto_129

    :catchall_6a
    move-exception v1

    goto/16 :goto_12a

    :catch_6d
    move-exception v1

    :try_start_6e
    const/4 v8, 0x3

    invoke-static {}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$200()Lcom/huawei/cloud/base/util/Logger;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v4, v2}, Lcom/huawei/cloud/base/util/Logger;->e(Ljava/lang/String;)V

    const/4 v8, 0x6

    iget-object v2, v6, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v8, 0x5

    const/4 v8, 0x1

    invoke-static {v2}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$400(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Ljava/io/IOException;

    move-result-object v8

    move-object v2, v8

    if-nez v2, :cond_a9

    const/4 v8, 0x2

    iget-object v2, v6, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v8, 0x2

    new-instance v4, Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-direct {v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v8, 0x6

    invoke-static {v2, v4}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$402(Lcom/huawei/cloud/base/media/MediaHttpUploader;Ljava/io/IOException;)Ljava/io/IOException;

    :cond_a9
    const/4 v8, 0x3

    iget-object v1, v6, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v8, 0x2

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$502(Lcom/huawei/cloud/base/media/MediaHttpUploader;Z)Z

    iget-object v1, v6, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v8, 0x4

    const/4 v8, 0x4

    invoke-static {v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$600(Lcom/huawei/cloud/base/media/MediaHttpUploader;)V
    :try_end_b8
    .catchall {:try_start_6e .. :try_end_b8} :catchall_6a

    :try_start_b8
    const/4 v8, 0x5

    iget-object v1, v6, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->contentInputStream:Ljava/io/InputStream;

    const/4 v8, 0x1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_bf
    .catch Ljava/io/IOException; {:try_start_b8 .. :try_end_bf} :catch_c0

    goto :goto_62

    :catch_c0
    move-exception v1

    const/4 v8, 0x4

    invoke-static {}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$200()Lcom/huawei/cloud/base/util/Logger;

    move-result-object v8

    move-object v2, v8

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    goto :goto_51

    :catch_cf
    move-exception v2

    :try_start_d0
    const/4 v8, 0x5

    const/4 v8, 0x6

    invoke-static {}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$200()Lcom/huawei/cloud/base/util/Logger;

    move-result-object v8

    move-object v4, v8

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/huawei/cloud/base/util/Logger;->e(Ljava/lang/String;)V

    const/4 v8, 0x1

    iget-object v1, v6, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v8, 0x3

    const/4 v8, 0x1

    invoke-static {v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$400(Lcom/huawei/cloud/base/media/MediaHttpUploader;)Ljava/io/IOException;

    move-result-object v8

    move-object v1, v8

    if-nez v1, :cond_101

    const/4 v8, 0x3

    iget-object v1, v6, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v8, 0x4

    const/4 v8, 0x1

    invoke-static {v1, v2}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$402(Lcom/huawei/cloud/base/media/MediaHttpUploader;Ljava/io/IOException;)Ljava/io/IOException;

    :cond_101
    const/4 v8, 0x6

    iget-object v1, v6, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v8, 0x1

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$502(Lcom/huawei/cloud/base/media/MediaHttpUploader;Z)Z

    iget-object v1, v6, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v8, 0x3

    const/4 v8, 0x6

    invoke-static {v1}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$600(Lcom/huawei/cloud/base/media/MediaHttpUploader;)V
    :try_end_110
    .catchall {:try_start_d0 .. :try_end_110} :catchall_6a

    :try_start_110
    const/4 v8, 0x6

    iget-object v1, v6, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->contentInputStream:Ljava/io/InputStream;

    const/4 v8, 0x6

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_117
    .catch Ljava/io/IOException; {:try_start_110 .. :try_end_117} :catch_119

    goto/16 :goto_62

    :catch_119
    move-exception v1

    const/4 v8, 0x3

    invoke-static {}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$200()Lcom/huawei/cloud/base/util/Logger;

    move-result-object v8

    move-object v2, v8

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    goto/16 :goto_51

    :goto_129
    return-void

    :goto_12a
    :try_start_12a
    const/4 v8, 0x3

    iget-object v2, v6, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->contentInputStream:Ljava/io/InputStream;

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_131
    .catch Ljava/io/IOException; {:try_start_12a .. :try_end_131} :catch_132

    goto :goto_150

    :catch_132
    move-exception v2

    const/4 v8, 0x3

    invoke-static {}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$200()Lcom/huawei/cloud/base/util/Logger;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v3, v0}, Lcom/huawei/cloud/base/util/Logger;->e(Ljava/lang/String;)V

    const/4 v8, 0x1

    :goto_150
    iget-object v0, v6, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->semaphore:Ljava/util/concurrent/Semaphore;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    const/4 v8, 0x3

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public cancel()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->currentRequest:Lcom/huawei/cloud/base/http/HttpRequest;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/HttpRequest;->cancel()V

    const/4 v3, 0x7

    :cond_9
    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->semaphore:Ljava/util/concurrent/Semaphore;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-super {v1}, Lcom/huawei/cloud/client/task/Task;->cancel()Z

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
.end method

.method public serverErrorCallback()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->currentRequest:Lcom/huawei/cloud/base/http/HttpRequest;

    const-string v4, "The current request should not be null"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->currentInputStreamContent:Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    const/4 v4, 0x5

    if-eqz v0, :cond_18

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    const/4 v4, 0x7

    :cond_18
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
