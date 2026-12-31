.class public Lcom/huawei/hms/network/embedded/a6;
.super Lorg/chromium/net/UploadDataProvider;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String; = "CronetUploadDataProvide"

.field public static final f:Ljava/lang/String; = "cronet_upload_task"


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/q3$e;

.field public b:Ljava/nio/ByteBuffer;

.field public c:Ljava/util/concurrent/ExecutorService;

.field public d:Lcom/huawei/hms/network/embedded/h6;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/q3$e;)V
    .registers 5

    invoke-direct {p0}, Lorg/chromium/net/UploadDataProvider;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a6;->a:Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v2, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/h6;

    const/4 v2, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/h6;-><init>()V

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a6;->d:Lcom/huawei/hms/network/embedded/h6;

    const/4 v2, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/a6$a;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/a6$a;-><init>(Lcom/huawei/hms/network/embedded/a6;Lcom/huawei/hms/network/embedded/q3$e;)V

    const/4 v2, 0x5

    const-string v1, "cronet_upload_task"

    move-object p1, v1

    invoke-static {p1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object p1, v1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a6;->c:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x6

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x1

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a6;)Lcom/huawei/hms/network/embedded/h6;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/a6;->d:Lcom/huawei/hms/network/embedded/h6;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public getLength()J
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/a6;->a:Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$e;->contentLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v7, 0x6

    cmp-long v0, v0, v2

    const/4 v7, 0x4

    if-nez v0, :cond_1b

    const/4 v6, 0x1

    const-string v6, "CronetUploadDataProvide"

    move-object v0, v6

    const-string v7, "maybe the requestBody\'s contentLength be not override"

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x3

    :cond_1b
    const/4 v6, 0x2

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/a6;->a:Lcom/huawei/hms/network/embedded/q3$e;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$e;->contentLength()J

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
.end method

.method public read(Lorg/chromium/net/UploadDataSink;Ljava/nio/ByteBuffer;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a6;->d:Lcom/huawei/hms/network/embedded/h6;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h6;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/a6;->b:Ljava/nio/ByteBuffer;

    const/4 v3, 0x1

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_16} :catch_17

    goto :goto_21

    :catch_17
    const-string p2, "CronetUploadDataProvide"

    const/4 v3, 0x6

    const-string v3, "An error occurred when obtaining the input bytebuffer."

    move-object v0, v3

    invoke-static {p2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x1

    :goto_21
    const/4 v3, 0x0

    move p2, v3

    invoke-virtual {p1, p2}, Lorg/chromium/net/UploadDataSink;->onReadSucceeded(Z)V

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public rewind(Lorg/chromium/net/UploadDataSink;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a6;->b:Ljava/nio/ByteBuffer;

    const/4 v3, 0x1

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Lorg/chromium/net/UploadDataSink;->onRewindSucceeded()V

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
.end method
