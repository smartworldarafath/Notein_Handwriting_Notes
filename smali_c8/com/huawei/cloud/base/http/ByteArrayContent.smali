.class public final Lcom/huawei/cloud/base/http/ByteArrayContent;
.super Lcom/huawei/cloud/base/http/AbstractInputStreamContent;
.source "SourceFile"


# instance fields
.field private final byteArray:[B

.field private final length:I

.field private final offset:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .registers 6

    const/4 v2, 0x0

    move v0, v2

    array-length v1, p2

    const-string v2, "Obfuscation by YRF"

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/huawei/cloud/base/http/ByteArrayContent;-><init>(Ljava/lang/String;[BII)V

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
.end method

.method public constructor <init>(Ljava/lang/String;[BII)V
    .registers 9

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, [B

    const/4 v3, 0x7

    iput-object p1, p0, Lcom/huawei/cloud/base/http/ByteArrayContent;->byteArray:[B

    const/4 v3, 0x4

    if-ltz p3, :cond_1e

    if-ltz p4, :cond_1e

    const/4 v3, 0x7

    add-int p1, p3, p4

    const/4 v3, 0x7

    array-length v0, p2

    const/4 v3, 0x3

    if-gt p1, v0, :cond_1e

    const/4 v2, 0x1

    move p1, v2

    goto :goto_21

    :cond_1e
    const/4 v3, 0x7

    const/4 v2, 0x0

    move p1, v2

    :goto_21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    array-length p2, p2

    const/4 v3, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p2, v2

    filled-new-array {v0, v1, p2}, [Ljava/lang/Object;

    move-result-object v2

    move-object p2, v2

    const-string v2, "offset %s, length %s, array length %s"

    move-object v0, v2

    invoke-static {p1, v0, p2}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x4

    iput p3, p0, Lcom/huawei/cloud/base/http/ByteArrayContent;->offset:I

    const/4 v3, 0x7

    iput p4, p0, Lcom/huawei/cloud/base/http/ByteArrayContent;->length:I

    const/4 v3, 0x4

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

.method public static fromString(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/base/http/ByteArrayContent;
    .registers 5

    new-instance v0, Lcom/huawei/cloud/base/http/ByteArrayContent;

    const/4 v2, 0x6

    invoke-static {p1}, Lcom/huawei/cloud/base/util/StringUtils;->getBytesUtf8(Ljava/lang/String;)[B

    move-result-object v1

    move-object p1, v1

    invoke-direct {v0, p0, p1}, Lcom/huawei/cloud/base/http/ByteArrayContent;-><init>(Ljava/lang/String;[B)V

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public getInputStream()Ljava/io/InputStream;
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/4 v7, 0x3

    iget-object v1, v4, Lcom/huawei/cloud/base/http/ByteArrayContent;->byteArray:[B

    const/4 v6, 0x1

    iget v2, v4, Lcom/huawei/cloud/base/http/ByteArrayContent;->offset:I

    const/4 v6, 0x7

    iget v3, v4, Lcom/huawei/cloud/base/http/ByteArrayContent;->length:I

    const/4 v6, 0x3

    invoke-direct {v0, v1, v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v6, 0x2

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
.end method

.method public getLength()J
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/huawei/cloud/base/http/ByteArrayContent;->length:I

    const/4 v4, 0x5

    int-to-long v0, v0

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public retrySupported()Z
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic setCloseInputStream(Z)Lcom/huawei/cloud/base/http/AbstractInputStreamContent;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/ByteArrayContent;->setCloseInputStream(Z)Lcom/huawei/cloud/base/http/ByteArrayContent;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setCloseInputStream(Z)Lcom/huawei/cloud/base/http/ByteArrayContent;
    .registers 6

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->setCloseInputStream(Z)Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/http/ByteArrayContent;

    const/4 v1, 0x2

    return-object p1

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

.method public bridge synthetic setType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/AbstractInputStreamContent;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/ByteArrayContent;->setType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/ByteArrayContent;

    move-result-object v0

    move-object p1, v0

    return-object p1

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

.method public setType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/ByteArrayContent;
    .registers 5

    invoke-super {p0, p1}, Lcom/huawei/cloud/base/http/AbstractInputStreamContent;->setType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/AbstractInputStreamContent;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/cloud/base/http/ByteArrayContent;

    const/4 v2, 0x4

    return-object p1

    nop

    nop

    nop

    nop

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
