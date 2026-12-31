.class public final Lcom/huawei/cloud/base/util/LoggingStreamingContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/util/StreamingContent;


# instance fields
.field private final content:Lcom/huawei/cloud/base/util/StreamingContent;

.field private final contentLoggingLimit:I

.field private final logger:Lcom/huawei/cloud/base/util/Logger;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/util/StreamingContent;Lcom/huawei/cloud/base/util/Logger;I)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/cloud/base/util/LoggingStreamingContent;->content:Lcom/huawei/cloud/base/util/StreamingContent;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/huawei/cloud/base/util/LoggingStreamingContent;->logger:Lcom/huawei/cloud/base/util/Logger;

    const/4 v3, 0x7

    iput p3, v0, Lcom/huawei/cloud/base/util/LoggingStreamingContent;->contentLoggingLimit:I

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
.end method


# virtual methods
.method public writeTo(Ljava/io/OutputStream;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/base/util/LoggingOutputStream;

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/huawei/cloud/base/util/LoggingStreamingContent;->logger:Lcom/huawei/cloud/base/util/Logger;

    const/4 v5, 0x5

    iget v2, p0, Lcom/huawei/cloud/base/util/LoggingStreamingContent;->contentLoggingLimit:I

    const/4 v5, 0x4

    invoke-direct {v0, p1, v1, v2}, Lcom/huawei/cloud/base/util/LoggingOutputStream;-><init>(Ljava/io/OutputStream;Lcom/huawei/cloud/base/util/Logger;I)V

    const/4 v5, 0x1

    :try_start_d
    const/4 v4, 0x4

    iget-object v1, p0, Lcom/huawei/cloud/base/util/LoggingStreamingContent;->content:Lcom/huawei/cloud/base/util/StreamingContent;

    const/4 v5, 0x1

    invoke-interface {v1, v0}, Lcom/huawei/cloud/base/util/StreamingContent;->writeTo(Ljava/io/OutputStream;)V
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_22

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/LoggingOutputStream;->getLogStream()Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->close()V

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    const/4 v5, 0x4

    return-void

    :catchall_22
    move-exception p1

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/LoggingOutputStream;->getLogStream()Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->close()V

    const/4 v5, 0x1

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
.end method
