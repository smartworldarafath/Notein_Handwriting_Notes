.class public abstract Lcom/huawei/cloud/base/util/base64/BaseNCodec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;
    }
.end annotation


# static fields
.field private static final DEFAULT_BUFFER_RESIZE_FACTOR:I = 0x2

.field private static final DEFAULT_BUFFER_SIZE:I = 0x2000

.field static final EOF:I = -0x1

.field protected static final MASK_8BITS:I = 0xff

.field public static final MIME_CHUNK_SIZE:I = 0x4c

.field protected static final PAD_DEFAULT:B = 0x3dt

.field public static final PEM_CHUNK_SIZE:I = 0x40


# instance fields
.field protected final PAD:B
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final chunkSeparatorLength:I

.field private final encodedBlockSize:I

.field protected final lineLength:I

.field protected final pad:B

.field private final unencodedBlockSize:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 12

    const/16 v6, 0x3d

    move v5, v6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;-><init>(IIIIB)V

    const-string v6, "Obfuscation by YRF"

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
.end method

.method public constructor <init>(IIIIB)V
    .registers 10

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    const/16 v3, 0x3d

    move v0, v3

    iput-byte v0, v1, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->PAD:B

    const/4 v3, 0x6

    iput p1, v1, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->unencodedBlockSize:I

    const/4 v3, 0x6

    iput p2, v1, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->encodedBlockSize:I

    const/4 v3, 0x3

    if-lez p3, :cond_1c

    const/4 v3, 0x1

    if-lez p4, :cond_1c

    const/4 v3, 0x1

    div-int/2addr p3, p2

    const/4 v3, 0x5

    mul-int/2addr p3, p2

    const/4 v3, 0x4

    goto :goto_1e

    :cond_1c
    const/4 v3, 0x0

    move p3, v3

    :goto_1e
    iput p3, v1, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->lineLength:I

    const/4 v3, 0x7

    iput p4, v1, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->chunkSeparatorLength:I

    iput-byte p5, v1, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->pad:B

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
.end method

.method public static isWhiteSpace(B)Z
    .registers 6

    const/16 v1, 0x9

    move v0, v1

    if-eq p0, v0, :cond_1b

    const/4 v3, 0x5

    const/16 v1, 0xa

    move v0, v1

    if-eq p0, v0, :cond_1b

    const/4 v4, 0x7

    const/16 v1, 0xd

    move v0, v1

    if-eq p0, v0, :cond_1b

    const/4 v2, 0x2

    const/16 v1, 0x20

    move v0, v1

    if-eq p0, v0, :cond_1b

    const/4 v2, 0x3

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_1b
    const/4 v2, 0x7

    const/4 v1, 0x1

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private resizeBuffer(Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)[B
    .registers 9

    move-object v4, p0

    iget-object v0, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->buffer:[B

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_1a

    invoke-virtual {v4}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->getDefaultBufferSize()I

    move-result v6

    move v0, v6

    new-array v0, v0, [B

    const/4 v6, 0x1

    iput-object v0, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->buffer:[B

    const/4 v6, 0x3

    iput v1, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v6, 0x6

    iput v1, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->readPos:I

    const/4 v6, 0x5

    goto :goto_2c

    :cond_1a
    const/4 v6, 0x3

    array-length v2, v0

    const/4 v6, 0x6

    mul-int/lit8 v2, v2, 0x2

    const/4 v6, 0x2

    new-array v2, v2, [B

    const/4 v6, 0x7

    array-length v3, v0

    const/4 v6, 0x2

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x3

    iput-object v2, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->buffer:[B

    const/4 v6, 0x4

    :goto_2c
    iget-object p1, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->buffer:[B

    const/4 v6, 0x4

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
.end method


# virtual methods
.method public available(Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)I
    .registers 6

    move-object v1, p0

    iget-object v0, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->buffer:[B

    const/4 v3, 0x4

    if-eqz v0, :cond_10

    const/4 v3, 0x1

    iget v0, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v3, 0x6

    iget p1, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->readPos:I

    const/4 v3, 0x3

    sub-int/2addr v0, p1

    const/4 v3, 0x5

    return v0

    :cond_10
    const/4 v3, 0x0

    move p1, v3

    return p1

    nop

    nop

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

.method public containsAlphabetOrPad([B)Z
    .registers 10

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    if-nez p1, :cond_7

    const/4 v7, 0x5

    return v0

    :cond_7
    const/4 v7, 0x4

    array-length v1, p1

    const/4 v7, 0x5

    move v2, v0

    :goto_b
    if-ge v2, v1, :cond_28

    const/4 v7, 0x5

    aget-byte v3, p1, v2

    const/4 v7, 0x1

    iget-byte v4, v5, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->pad:B

    const/4 v7, 0x1

    if-eq v4, v3, :cond_24

    const/4 v7, 0x7

    invoke-virtual {v5, v3}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->isInAlphabet(B)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_20

    const/4 v7, 0x1

    goto :goto_25

    :cond_20
    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    goto :goto_b

    :cond_24
    const/4 v7, 0x1

    :goto_25
    const/4 v7, 0x1

    move p1, v7

    return p1

    :cond_28
    const/4 v7, 0x6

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
.end method

.method public decode(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/drive/dw;
        }
    .end annotation

    instance-of v0, p1, [B

    const/4 v4, 0x5

    if-eqz v0, :cond_e

    const/4 v3, 0x5

    check-cast p1, [B

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->decode([B)[B

    move-result-object p1

    return-object p1

    :cond_e
    const/4 v3, 0x7

    instance-of v0, p1, Ljava/lang/String;

    const/4 v3, 0x2

    if-eqz v0, :cond_1e

    const/4 v2, 0x6

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->decode(Ljava/lang/String;)[B

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_1e
    const/4 v2, 0x3

    new-instance p1, Lcom/huawei/hms/drive/dw;

    const/4 v4, 0x5

    const-string v1, "Parameter supplied to Base-N decode is not a byte[] or a String"

    move-object v0, v1

    invoke-direct {p1, v0}, Lcom/huawei/hms/drive/dw;-><init>(Ljava/lang/String;)V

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
.end method

.method public abstract decode([BIILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)V
.end method

.method public decode(Ljava/lang/String;)[B
    .registers 4

    invoke-static {p1}, Lcom/huawei/hms/drive/dy;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->decode([B)[B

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

    nop

    nop

    nop
.end method

.method public decode([B)[B
    .registers 9

    if-eqz p1, :cond_28

    const/4 v4, 0x2

    array-length v0, p1

    const/4 v6, 0x3

    if-nez v0, :cond_9

    const/4 v4, 0x2

    goto :goto_29

    :cond_9
    new-instance v0, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;

    const/4 v4, 0x1

    invoke-direct {v0}, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;-><init>()V

    const/4 v5, 0x5

    array-length v1, p1

    const/4 v6, 0x5

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->decode([BIILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)V

    const/4 v4, 0x3

    const/4 v3, -0x1

    move v1, v3

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->decode([BIILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)V

    const/4 v4, 0x4

    iget p1, v0, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v5, 0x7

    new-array v1, p1, [B

    const/4 v4, 0x4

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->readResults([BIILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)I

    return-object v1

    :cond_28
    const/4 v6, 0x2

    :goto_29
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
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/drive/dx;
        }
    .end annotation

    instance-of v0, p1, [B

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    check-cast p1, [B

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->encode([B)[B

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_f
    const/4 v1, 0x6

    new-instance p1, Lcom/huawei/hms/drive/dx;

    const/4 v1, 0x4

    const-string v1, "Parameter supplied to Base-N encode is not a byte[]"

    move-object v0, v1

    invoke-direct {p1, v0}, Lcom/huawei/hms/drive/dx;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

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
.end method

.method public abstract encode([BIILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)V
.end method

.method public encode([B)[B
    .registers 6

    if-eqz p1, :cond_12

    const/4 v3, 0x4

    array-length v0, p1

    const/4 v3, 0x7

    if-nez v0, :cond_9

    const/4 v3, 0x4

    goto :goto_13

    :cond_9
    const/4 v2, 0x0

    move v0, v2

    array-length v1, p1

    const/4 v3, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->encode([BII)[B

    move-result-object v2

    move-object p1, v2

    :cond_12
    const/4 v3, 0x6

    :goto_13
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

    nop

    nop
.end method

.method public encode([BII)[B
    .registers 9

    if-eqz p1, :cond_2b

    const/4 v2, 0x7

    array-length v0, p1

    const/4 v4, 0x7

    if-nez v0, :cond_9

    const/4 v4, 0x2

    goto :goto_2c

    :cond_9
    const/4 v4, 0x4

    new-instance v0, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;

    const/4 v4, 0x2

    invoke-direct {v0}, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->encode([BIILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)V

    const/4 v3, 0x7

    const/4 v1, -0x1

    move p3, v1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->encode([BIILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)V

    const/4 v2, 0x4

    iget p1, v0, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v2, 0x4

    iget p2, v0, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->readPos:I

    const/4 v4, 0x7

    sub-int/2addr p1, p2

    const/4 v3, 0x4

    new-array p2, p1, [B

    const/4 v3, 0x6

    const/4 v1, 0x0

    move p3, v1

    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->readResults([BIILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)I

    return-object p2

    :cond_2b
    const/4 v3, 0x4

    :goto_2c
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public encodeAsString([B)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->encode([B)[B

    move-result-object v0

    move-object p1, v0

    invoke-static {p1}, Lcom/huawei/hms/drive/dy;->b([B)Ljava/lang/String;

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

    nop
.end method

.method public encodeToString([B)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->encode([B)[B

    move-result-object v0

    move-object p1, v0

    invoke-static {p1}, Lcom/huawei/hms/drive/dy;->b([B)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public ensureBufferSize(ILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)[B
    .registers 10

    move-object v3, p0

    iget-object v0, p2, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->buffer:[B

    const/4 v6, 0x2

    if-eqz v0, :cond_14

    const/4 v5, 0x3

    array-length v1, v0

    const/4 v5, 0x4

    iget v2, p2, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v5, 0x1

    add-int/2addr v2, p1

    const/4 v5, 0x2

    if-ge v1, v2, :cond_12

    const/4 v5, 0x7

    goto :goto_15

    :cond_12
    const/4 v6, 0x7

    return-object v0

    :cond_14
    const/4 v5, 0x6

    :goto_15
    invoke-direct {v3, p2}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->resizeBuffer(Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)[B

    move-result-object v5

    move-object p1, v5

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
.end method

.method public getDefaultBufferSize()I
    .registers 6

    move-object v1, p0

    const/16 v4, 0x2000

    move v0, v4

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
.end method

.method public getEncodedLength([B)J
    .registers 12

    move-object v6, p0

    array-length p1, p1

    const/4 v8, 0x1

    iget v0, v6, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->unencodedBlockSize:I

    const/4 v9, 0x7

    const/4 v9, 0x1

    move v1, v9

    invoke-static {p1, v0, v1, v0}, Lo000/OooO0O0;->OooO0OO(IIII)I

    move-result v9

    move p1, v9

    int-to-long v0, p1

    const/4 v9, 0x4

    iget p1, v6, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->encodedBlockSize:I

    const/4 v9, 0x7

    int-to-long v2, p1

    const/4 v8, 0x4

    mul-long/2addr v0, v2

    const/4 v8, 0x4

    iget p1, v6, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->lineLength:I

    const/4 v8, 0x6

    if-lez p1, :cond_31

    const/4 v9, 0x4

    int-to-long v2, p1

    const/4 v8, 0x6

    add-long/2addr v2, v0

    const/4 v8, 0x7

    const-wide/16 v4, 0x1

    const/4 v9, 0x3

    sub-long/2addr v2, v4

    const/4 v8, 0x3

    int-to-long v4, p1

    const/4 v9, 0x7

    div-long/2addr v2, v4

    const/4 v9, 0x4

    iget p1, v6, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->chunkSeparatorLength:I

    const/4 v9, 0x2

    int-to-long v4, p1

    const/4 v9, 0x1

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2

    :cond_31
    const/4 v9, 0x4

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
.end method

.method public hasData(Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)Z
    .registers 5

    move-object v0, p0

    iget-object p1, p1, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->buffer:[B

    const/4 v2, 0x6

    if-eqz p1, :cond_9

    const/4 v2, 0x1

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 v2, 0x5

    const/4 v2, 0x0

    move p1, v2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract isInAlphabet(B)Z
.end method

.method public isInAlphabet(Ljava/lang/String;)Z
    .registers 4

    invoke-static {p1}, Lcom/huawei/hms/drive/dy;->a(Ljava/lang/String;)[B

    move-result-object v1

    move-object p1, v1

    const/4 v1, 0x1

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->isInAlphabet([BZ)Z

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isInAlphabet([BZ)Z
    .registers 11

    move-object v5, p0

    array-length v0, p1

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v1, v7

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_2c

    const/4 v7, 0x4

    aget-byte v3, p1, v2

    const/4 v7, 0x1

    invoke-virtual {v5, v3}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->isInAlphabet(B)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_27

    const/4 v7, 0x4

    if-eqz p2, :cond_25

    const/4 v7, 0x2

    iget-byte v4, v5, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->pad:B

    const/4 v7, 0x6

    if-eq v3, v4, :cond_27

    const/4 v7, 0x7

    invoke-static {v3}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->isWhiteSpace(B)Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_27

    const/4 v7, 0x2

    :cond_25
    const/4 v7, 0x2

    return v1

    :cond_27
    const/4 v7, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x6

    goto :goto_6

    :cond_2c
    const/4 v7, 0x3

    const/4 v7, 0x1

    move p1, v7

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public readResults([BIILcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)I
    .registers 10

    move-object v2, p0

    iget-object v0, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->buffer:[B

    const/4 v4, 0x6

    if-eqz v0, :cond_2f

    const/4 v4, 0x7

    invoke-virtual {v2, p4}, Lcom/huawei/cloud/base/util/base64/BaseNCodec;->available(Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;)I

    move-result v4

    move v0, v4

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v4

    move p3, v4

    iget-object v0, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->buffer:[B

    const/4 v4, 0x1

    iget v1, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->readPos:I

    const/4 v4, 0x2

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->readPos:I

    const/4 v4, 0x3

    add-int/2addr p1, p3

    const/4 v4, 0x7

    iput p1, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->readPos:I

    const/4 v4, 0x5

    iget p2, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v4, 0x2

    if-lt p1, p2, :cond_2d

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    iput-object p1, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->buffer:[B

    const/4 v4, 0x5

    :cond_2d
    const/4 v4, 0x5

    return p3

    :cond_2f
    const/4 v4, 0x6

    iget-boolean p1, p4, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->eof:Z

    const/4 v4, 0x6

    if-eqz p1, :cond_39

    const/4 v4, 0x3

    const/4 p1, -0x1

    const/4 v4, 0x5

    return p1

    :cond_39
    const/4 v4, 0x0

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
