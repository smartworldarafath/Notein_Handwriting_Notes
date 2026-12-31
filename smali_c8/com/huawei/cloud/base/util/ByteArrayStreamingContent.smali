.class public Lcom/huawei/cloud/base/util/ByteArrayStreamingContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/util/StreamingContent;


# instance fields
.field private final byteArray:[B

.field private final length:I

.field private final offset:I


# direct methods
.method public constructor <init>([B)V
    .registers 8

    const/4 v2, 0x0

    move v0, v2

    array-length v1, p1

    const-string v5, "Obfuscation by YRF"

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/cloud/base/util/ByteArrayStreamingContent;-><init>([BII)V

    const/4 v4, 0x2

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

.method public constructor <init>([BII)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, [B

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/huawei/cloud/base/util/ByteArrayStreamingContent;->byteArray:[B

    const/4 v3, 0x1

    if-ltz p2, :cond_1f

    const/4 v3, 0x7

    if-ltz p3, :cond_1f

    add-int v0, p2, p3

    const/4 v3, 0x2

    array-length p1, p1

    if-gt v0, p1, :cond_1f

    const/4 v3, 0x2

    const/4 p1, 0x1

    const/4 v3, 0x2

    goto :goto_22

    :cond_1f
    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

    :goto_22
    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v3, 0x1

    iput p2, v1, Lcom/huawei/cloud/base/util/ByteArrayStreamingContent;->offset:I

    const/4 v3, 0x5

    iput p3, v1, Lcom/huawei/cloud/base/util/ByteArrayStreamingContent;->length:I

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public writeTo(Ljava/io/OutputStream;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/cloud/base/util/ByteArrayStreamingContent;->byteArray:[B

    const/4 v5, 0x3

    iget v1, v3, Lcom/huawei/cloud/base/util/ByteArrayStreamingContent;->offset:I

    const/4 v5, 0x4

    iget v2, v3, Lcom/huawei/cloud/base/util/ByteArrayStreamingContent;->length:I

    const/4 v6, 0x2

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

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

    nop

    nop

    nop

    nop

    nop

    nop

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
