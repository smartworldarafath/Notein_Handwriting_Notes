.class final Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/util/ByteStreams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LimitedInputStream"
.end annotation


# instance fields
.field private left:J

.field private mark:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J)V
    .registers 7

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-string v2, "Obfuscation by YRF"

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;->mark:J

    const/4 v2, 0x6

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    const/4 v2, 0x5

    cmp-long p1, p2, v0

    const/4 v2, 0x3

    if-ltz p1, :cond_19

    const/4 v2, 0x4

    const/4 v2, 0x1

    move p1, v2

    goto :goto_1c

    :cond_19
    const/4 v2, 0x5

    const/4 v2, 0x0

    move p1, v2

    :goto_1c
    const-string v2, "limit must be non-negative"

    move-object v0, v2

    invoke-static {p1, v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput-wide p2, p0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;->left:J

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
.end method


# virtual methods
.method public available()I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x6

    iget-wide v2, p0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;->left:J

    const/4 v4, 0x5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v4, 0x6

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
.end method

.method public declared-synchronized mark(I)V
    .registers 5

    monitor-enter p0

    :try_start_1
    const/4 v2, 0x5

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    const/4 v2, 0x7

    iget-wide v0, p0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;->left:J

    const/4 v2, 0x7

    iput-wide v0, p0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;->mark:J
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_11

    monitor-exit p0

    const/4 v2, 0x6

    return-void

    :catchall_11
    move-exception p1

    :try_start_12
    const/4 v2, 0x4

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_11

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

.method public read()I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;->left:J

    const/4 v7, 0x3

    const-wide/16 v2, 0x0

    const/4 v7, 0x6

    cmp-long v0, v0, v2

    const/4 v7, 0x6

    const/4 v5, -0x1

    move v1, v5

    if-nez v0, :cond_f

    const/4 v6, 0x6

    return v1

    :cond_f
    const/4 v7, 0x2

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v5

    move v0, v5

    if-eq v0, v1, :cond_26

    const/4 v6, 0x2

    iget-wide v1, p0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;->left:J

    const/4 v7, 0x4

    const-wide/16 v3, 0x1

    const/4 v6, 0x2

    sub-long/2addr v1, v3

    const/4 v7, 0x7

    iput-wide v1, p0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;->left:J

    const/4 v6, 0x7

    :cond_26
    const/4 v7, 0x1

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

.method public read([BII)I
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;->left:J

    const/4 v7, 0x6

    const-wide/16 v2, 0x0

    const/4 v7, 0x7

    cmp-long v2, v0, v2

    const/4 v6, -0x1

    move v3, v6

    if-nez v2, :cond_e

    const/4 v7, 0x4

    return v3

    :cond_e
    const/4 v8, 0x7

    int-to-long v4, p3

    const/4 v7, 0x2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    const/4 v7, 0x2

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v7, 0x4

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    move p1, v6

    if-eq p1, v3, :cond_2c

    const/4 v7, 0x7

    iget-wide p2, p0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;->left:J

    const/4 v7, 0x2

    int-to-long v0, p1

    const/4 v8, 0x2

    sub-long/2addr p2, v0

    const/4 v8, 0x4

    iput-wide p2, p0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;->left:J

    const/4 v7, 0x2

    :cond_2c
    const/4 v8, 0x2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized reset()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v5, 0x6

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_37

    const/4 v5, 0x6

    iget-wide v0, p0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;->mark:J

    const/4 v5, 0x1

    const-wide/16 v2, -0x1

    const/4 v5, 0x5

    cmp-long v0, v0, v2

    const/4 v5, 0x2

    if-eqz v0, :cond_2a

    const/4 v5, 0x2

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    const/4 v5, 0x2

    iget-wide v0, p0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;->mark:J

    const/4 v5, 0x2

    iput-wide v0, p0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;->left:J
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_28

    monitor-exit p0

    const/4 v5, 0x6

    return-void

    :catchall_28
    move-exception v0

    goto :goto_44

    :cond_2a
    const/4 v5, 0x6

    :try_start_2b
    const/4 v5, 0x7

    new-instance v0, Ljava/io/IOException;

    const/4 v5, 0x4

    const-string v4, "Mark not set"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :cond_37
    const/4 v5, 0x1

    new-instance v0, Ljava/io/IOException;

    const/4 v5, 0x4

    const-string v4, "Mark not supported"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    throw v0

    nop

    :goto_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_2b .. :try_end_45} :catchall_28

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

.method public skip(J)J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;->left:J

    const/4 v2, 0x4

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    iget-wide v0, p0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;->left:J

    const/4 v2, 0x7

    sub-long/2addr v0, p1

    const/4 v2, 0x4

    iput-wide v0, p0, Lcom/huawei/cloud/base/util/ByteStreams$LimitedInputStream;->left:J

    const/4 v2, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
