.class public Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;
.super Ljava/io/ByteArrayOutputStream;
.source "SourceFile"


# instance fields
.field private bytesWritten:I

.field private closed:Z

.field private final logger:Lcom/huawei/cloud/base/util/Logger;

.field private final maximumBytesToLog:I


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/util/Logger;I)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const-string v2, "Obfuscation by YRF"

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Lcom/huawei/cloud/base/util/Logger;

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->logger:Lcom/huawei/cloud/base/util/Logger;

    const/4 v2, 0x4

    if-ltz p2, :cond_17

    const/4 v2, 0x7

    const/4 v2, 0x1

    move p1, v2

    goto :goto_1a

    :cond_17
    const/4 v2, 0x4

    const/4 v2, 0x0

    move p1, v2

    :goto_1a
    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v2, 0x5

    iput p2, v0, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->maximumBytesToLog:I

    const/4 v2, 0x2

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
.end method

.method private static appendBytes(Ljava/lang/StringBuilder;I)V
    .registers 8

    const/4 v3, 0x1

    move v0, v3

    if-ne p1, v0, :cond_c

    const/4 v5, 0x6

    const-string v3, "1 byte"

    move-object p1, v3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_c
    const/4 v4, 0x7

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v3

    move-object v0, v3

    int-to-long v1, p1

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " bytes"

    move-object p1, v3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
.method public declared-synchronized close()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    monitor-enter v4

    :try_start_2
    const/4 v6, 0x1

    iget-boolean v0, v4, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->closed:Z

    const/4 v6, 0x5

    if-nez v0, :cond_75

    const/4 v7, 0x7

    iget v0, v4, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->bytesWritten:I

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v1, v6

    if-eqz v0, :cond_72

    const/4 v6, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    const-string v6, "Total: "

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->bytesWritten:I

    const/4 v6, 0x2

    invoke-static {v0, v2}, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->appendBytes(Ljava/lang/StringBuilder;I)V

    const/4 v6, 0x1

    iget v2, v4, Ljava/io/ByteArrayOutputStream;->count:I

    const/4 v7, 0x2

    if-eqz v2, :cond_46

    const/4 v7, 0x1

    iget v3, v4, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->bytesWritten:I

    if-ge v2, v3, :cond_46

    const/4 v7, 0x6

    const-string v6, " (logging first "

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Ljava/io/ByteArrayOutputStream;->count:I

    const/4 v6, 0x3

    invoke-static {v0, v2}, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->appendBytes(Ljava/lang/StringBuilder;I)V

    const/4 v7, 0x2

    const-string v7, ")"

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_47

    :catchall_44
    move-exception v0

    goto :goto_79

    :cond_46
    const/4 v6, 0x2

    :goto_47
    iget-object v2, v4, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->logger:Lcom/huawei/cloud/base/util/Logger;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v2, v0, v1}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;Z)V

    const/4 v6, 0x2

    iget v0, v4, Ljava/io/ByteArrayOutputStream;->count:I

    if-eqz v0, :cond_72

    const/4 v7, 0x2

    const-string v6, "UTF-8"

    move-object v0, v6

    invoke-virtual {v4, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v6, "[\\x00-\\x09\\x0B\\x0C\\x0E-\\x1F\\x7F]"

    move-object v2, v6

    const-string v7, " "

    move-object v3, v7

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    iget-object v2, v4, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->logger:Lcom/huawei/cloud/base/util/Logger;

    const/4 v7, 0x6

    invoke-virtual {v2, v0, v1}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;Z)V

    const/4 v7, 0x7

    :cond_72
    const/4 v7, 0x3

    iput-boolean v1, v4, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->closed:Z
    :try_end_75
    .catchall {:try_start_2 .. :try_end_75} :catchall_44

    :cond_75
    const/4 v6, 0x6

    monitor-exit v4

    const/4 v6, 0x5

    return-void

    :goto_79
    :try_start_79
    const/4 v7, 0x5

    monitor-exit v4
    :try_end_7b
    .catchall {:try_start_79 .. :try_end_7b} :catchall_44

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
.end method

.method public final declared-synchronized getBytesWritten()I
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x3

    iget v0, v1, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->bytesWritten:I
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit v1

    return v0

    :catchall_7
    move-exception v0

    :try_start_8
    const/4 v3, 0x3

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_7

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getMaximumBytesToLog()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->maximumBytesToLog:I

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
.end method

.method public declared-synchronized write(I)V
    .registers 6

    monitor-enter p0

    :try_start_1
    const/4 v3, 0x6

    iget-boolean v0, p0, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->closed:Z

    const/4 v3, 0x5

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x7

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v3, 0x2

    iget v0, p0, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->bytesWritten:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x2

    iput v0, p0, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->bytesWritten:I

    const/4 v3, 0x7

    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    const/4 v3, 0x5

    iget v1, p0, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->maximumBytesToLog:I

    const/4 v3, 0x5

    if-ge v0, v1, :cond_24

    const/4 v3, 0x1

    invoke-super {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_22

    goto :goto_25

    :catchall_22
    move-exception p1

    goto :goto_28

    :cond_24
    const/4 v3, 0x6

    :goto_25
    monitor-exit p0

    const/4 v3, 0x6

    return-void

    :goto_28
    :try_start_28
    const/4 v3, 0x2

    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_28 .. :try_end_2a} :catchall_22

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized write([BII)V
    .registers 9

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x3

    iget-boolean v0, p0, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->closed:Z

    const/4 v3, 0x5

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x7

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v4, 0x1

    iget v0, p0, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->bytesWritten:I

    const/4 v4, 0x3

    add-int/2addr v0, p3

    const/4 v4, 0x6

    iput v0, p0, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->bytesWritten:I

    const/4 v3, 0x2

    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    const/4 v3, 0x1

    iget v1, p0, Lcom/huawei/cloud/base/util/LoggingByteArrayOutputStream;->maximumBytesToLog:I

    const/4 v3, 0x7

    if-ge v0, v1, :cond_2d

    const/4 v4, 0x5

    add-int/2addr v0, p3

    const/4 v3, 0x4

    if-le v0, v1, :cond_26

    const/4 v3, 0x7

    sub-int/2addr v1, v0

    const/4 v3, 0x2

    add-int/2addr p3, v1

    const/4 v4, 0x1

    :cond_26
    const/4 v3, 0x3

    invoke-super {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_2b

    goto :goto_2e

    :catchall_2b
    move-exception p1

    goto :goto_30

    :cond_2d
    const/4 v4, 0x1

    :goto_2e
    monitor-exit p0

    return-void

    :goto_30
    :try_start_30
    const/4 v3, 0x7

    monitor-exit p0
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_2b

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
