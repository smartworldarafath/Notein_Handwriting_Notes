.class public Lcom/huawei/cloud/base/util/LoggingInputStream;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field private final logStream:Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/huawei/cloud/base/util/Logger;I)V
    .registers 6

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-string v1, "Obfuscation by YRF"

    new-instance p1, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;

    const/4 v1, 0x1

    invoke-direct {p1, p2, p3}, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;-><init>(Lcom/huawei/cloud/base/util/Logger;I)V

    const/4 v1, 0x2

    iput-object p1, p0, Lcom/huawei/cloud/base/util/LoggingInputStream;->logStream:Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;

    const/4 v1, 0x7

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


# virtual methods
.method public close()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/LoggingInputStream;->logStream:Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->close()V

    const/4 v3, 0x1

    invoke-super {v1}, Ljava/io/FilterInputStream;->close()V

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

.method public final getLogStream()Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/LoggingInputStream;->logStream:Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;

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
.end method

.method public read()I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-super {v2}, Ljava/io/FilterInputStream;->read()I

    move-result v4

    move v0, v4

    iget-object v1, v2, Lcom/huawei/cloud/base/util/LoggingInputStream;->logStream:Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;

    const/4 v5, 0x1

    invoke-virtual {v1, v0}, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->write(I)V

    const/4 v4, 0x4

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

.method public read([BII)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v1

    move p3, v1

    if-lez p3, :cond_f

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/huawei/cloud/base/util/LoggingInputStream;->logStream:Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->write([BII)V

    const/4 v2, 0x5

    :cond_f
    const/4 v3, 0x4

    return p3

    nop

    nop

    nop

    nop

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
