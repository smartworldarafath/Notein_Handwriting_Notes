.class public Lcom/huawei/cloud/base/util/LoggingOutputStream;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# instance fields
.field private final logStream:Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lcom/huawei/cloud/base/util/Logger;I)V
    .registers 8

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-string v3, "Obfuscation by YRF"

    new-instance p1, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;

    const/4 v3, 0x3

    invoke-direct {p1, p2, p3}, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;-><init>(Lcom/huawei/cloud/base/util/Logger;I)V

    const/4 v2, 0x3

    iput-object p1, p0, Lcom/huawei/cloud/base/util/LoggingOutputStream;->logStream:Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;

    const/4 v3, 0x2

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


# virtual methods
.method public close()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/LoggingOutputStream;->logStream:Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->close()V

    const/4 v4, 0x3

    invoke-super {v1}, Ljava/io/FilterOutputStream;->close()V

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
.end method

.method public final getLogStream()Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/LoggingOutputStream;->logStream:Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;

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
.end method

.method public write(I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/cloud/base/util/LoggingOutputStream;->logStream:Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->write(I)V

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
.end method

.method public write([BII)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/huawei/cloud/base/util/LoggingOutputStream;->logStream:Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;

    const/4 v3, 0x6

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->write([BII)V

    const/4 v2, 0x7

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
