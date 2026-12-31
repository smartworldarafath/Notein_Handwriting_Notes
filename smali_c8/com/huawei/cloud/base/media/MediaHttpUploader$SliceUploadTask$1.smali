.class Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->executeUpload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask$1;->this$1:Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public onErrorCallback()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    const/4 v5, 0x3

    invoke-static {}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$200()Lcom/huawei/cloud/base/util/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v6, "executeUpload onErrorCallback: + "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask$1;->this$1:Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;

    const/4 v5, 0x7

    invoke-virtual {v2}, Lcom/huawei/cloud/client/task/Task;->isCancel()Z

    move-result v5

    move v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V

    const/4 v6, 0x7

    iget-object v0, v3, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask$1;->this$1:Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/huawei/cloud/client/task/Task;->isCancel()Z

    move-result v0

    if-nez v0, :cond_36

    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask$1;->this$1:Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->serverErrorCallback()V

    const/4 v6, 0x3

    return-void

    :cond_36
    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v5, 0x6

    const-string v1, "upload task is cancel."

    const/4 v6, 0x4

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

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
.end method

.method public onProgress(J)V
    .registers 10

    move-object v3, p0

    const/4 v5, 0x2

    invoke-static {}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$200()Lcom/huawei/cloud/base/util/Logger;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v2, "executeUpload onProgress: + "

    const/4 v5, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask$1;->this$1:Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;

    const/4 v5, 0x6

    invoke-virtual {v2}, Lcom/huawei/cloud/client/task/Task;->isCancel()Z

    move-result v6

    move v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask$1;->this$1:Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;

    const/4 v5, 0x2

    const/4 v5, 0x6

    invoke-static {v0, p1, p2}, Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;->access$1100(Lcom/huawei/cloud/base/media/MediaHttpUploader$SliceUploadTask;J)V

    const/4 v5, 0x7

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
