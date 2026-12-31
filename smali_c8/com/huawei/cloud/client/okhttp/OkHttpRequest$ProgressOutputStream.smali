.class Lcom/huawei/cloud/client/okhttp/OkHttpRequest$ProgressOutputStream;
.super Lcom/huawei/hms/drive/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/client/okhttp/OkHttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ProgressOutputStream"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/cloud/client/okhttp/OkHttpRequest;

.field private b:J

.field private c:J

.field private d:Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/client/okhttp/OkHttpRequest;Ljava/io/OutputStream;Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;)V
    .registers 5

    iput-object p1, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$ProgressOutputStream;->a:Lcom/huawei/cloud/client/okhttp/OkHttpRequest;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p2}, Lcom/huawei/hms/drive/i;-><init>(Ljava/io/OutputStream;)V

    const/4 v0, 0x7

    const-wide/16 p1, 0x0

    const/4 v0, 0x1

    iput-wide p1, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$ProgressOutputStream;->b:J

    iput-wide p1, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$ProgressOutputStream;->c:J

    const/4 v0, 0x2

    iput-object p3, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$ProgressOutputStream;->d:Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;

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
.method public write(I)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hms/drive/i;->delegate()Ljava/io/OutputStream;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    const/4 v5, 0x7

    iget-wide v0, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$ProgressOutputStream;->c:J

    const/4 v5, 0x6

    const-wide/16 v2, 0x1

    const/4 v5, 0x5

    add-long/2addr v0, v2

    const/4 v5, 0x2

    iput-wide v0, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$ProgressOutputStream;->c:J

    const/4 v5, 0x6

    const-wide/32 v2, 0x500000

    cmp-long p1, v0, v2

    const/4 v6, 0x1

    if-lez p1, :cond_31

    const/4 v5, 0x1

    iget-wide v2, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$ProgressOutputStream;->b:J

    const/4 v6, 0x7

    add-long/2addr v2, v0

    const/4 v5, 0x5

    iput-wide v2, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$ProgressOutputStream;->b:J

    const/4 v6, 0x5

    const-wide/16 v0, 0x0

    const/4 v5, 0x2

    iput-wide v0, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$ProgressOutputStream;->c:J

    iget-object p1, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$ProgressOutputStream;->d:Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;

    const/4 v5, 0x6

    invoke-interface {p1, v2, v3}, Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;->onProgress(J)V

    const/4 v6, 0x2

    :cond_31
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
.end method
