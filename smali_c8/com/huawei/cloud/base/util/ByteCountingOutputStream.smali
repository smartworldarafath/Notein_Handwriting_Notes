.class final Lcom/huawei/cloud/base/util/ByteCountingOutputStream;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field count:J


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.method public write(I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/huawei/cloud/base/util/ByteCountingOutputStream;->count:J

    const/4 v4, 0x5

    const-wide/16 v2, 0x1

    const/4 v4, 0x7

    add-long/2addr v0, v2

    const/4 v4, 0x2

    iput-wide v0, p0, Lcom/huawei/cloud/base/util/ByteCountingOutputStream;->count:J

    const/4 v4, 0x7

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

.method public write([BII)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide p1, p0, Lcom/huawei/cloud/base/util/ByteCountingOutputStream;->count:J

    int-to-long v0, p3

    const/4 v2, 0x4

    add-long/2addr p1, v0

    const/4 v2, 0x4

    iput-wide p1, p0, Lcom/huawei/cloud/base/util/ByteCountingOutputStream;->count:J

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

    nop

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
