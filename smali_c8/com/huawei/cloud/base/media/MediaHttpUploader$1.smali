.class Lcom/huawei/cloud/base/media/MediaHttpUploader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/cloud/base/media/MediaHttpUploader;->directUpload(Lcom/huawei/cloud/base/http/GenericUrl;)Lcom/huawei/cloud/base/http/HttpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/media/MediaHttpUploader;)V
    .registers 3

    iput-object p1, p0, Lcom/huawei/cloud/base/media/MediaHttpUploader$1;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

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


# virtual methods
.method public onErrorCallback()V
    .registers 7

    move-object v2, p0

    const/4 v5, 0x1

    invoke-static {}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$200()Lcom/huawei/cloud/base/util/Logger;

    move-result-object v5

    move-object v0, v5

    const-string v4, "directUpload onErrorCallback."

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V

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

.method public onProgress(J)V
    .registers 9

    move-object v3, p0

    const-string v5, "directUpload onProgress: "

    move-object v0, v5

    :try_start_4
    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/cloud/base/media/MediaHttpUploader$1;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    invoke-static {v1, p1, p2}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$002(Lcom/huawei/cloud/base/media/MediaHttpUploader;J)J

    iget-object v1, v3, Lcom/huawei/cloud/base/media/MediaHttpUploader$1;->this$0:Lcom/huawei/cloud/base/media/MediaHttpUploader;

    const/4 v5, 0x2

    sget-object v2, Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;->MEDIA_IN_PROGRESS:Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;

    const/4 v5, 0x6

    const/4 v5, 0x7

    invoke-static {v1, v2}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$100(Lcom/huawei/cloud/base/media/MediaHttpUploader;Lcom/huawei/cloud/base/media/MediaHttpUploader$UploadState;)V

    const/4 v5, 0x5

    const/4 v5, 0x3

    invoke-static {}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$200()Lcom/huawei/cloud/base/util/Logger;

    move-result-object v5

    move-object v1, v5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v5, 0x6

    invoke-virtual {v1, p1, p2}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;Z)V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_2e} :catch_2f

    return-void

    :catch_2f
    move-exception p1

    const/4 v5, 0x1

    invoke-static {}, Lcom/huawei/cloud/base/media/MediaHttpUploader;->access$200()Lcom/huawei/cloud/base/util/Logger;

    move-result-object v5

    move-object p2, v5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v5, "directUpload HttpRequest ProgressListener onProgress IOException: "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p2, p1}, Lcom/huawei/cloud/base/util/Logger;->w(Ljava/lang/String;)V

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
.end method
