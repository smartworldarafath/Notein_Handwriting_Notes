.class public Lcom/nimbusds/jose/util/ByteUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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

.method public static bitLength(I)I
    .registers 5

    mul-int/lit8 p0, p0, 0x8

    const/4 v1, 0x3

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
.end method

.method public static bitLength([B)I
    .registers 5

    move-object v0, p0

    if-nez v0, :cond_7

    const/4 v2, 0x4

    const/4 v3, 0x0

    move v0, v3

    return v0

    :cond_7
    const/4 v3, 0x4

    array-length v0, v0

    const/4 v2, 0x5

    invoke-static {v0}, Lcom/nimbusds/jose/util/ByteUtils;->bitLength(I)I

    move-result v3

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
.end method

.method public static byteLength(I)I
    .registers 3

    div-int/lit8 p0, p0, 0x8

    const/4 v1, 0x4

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static varargs concat([[B)[B
    .registers 8

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v6, 0x7

    array-length v1, v4

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v2, v6

    :goto_d
    if-ge v2, v1, :cond_20

    const/4 v6, 0x7

    aget-object v3, v4, v2

    const/4 v6, 0x2

    if-nez v3, :cond_17

    const/4 v6, 0x2

    goto :goto_1c

    :cond_17
    const/4 v6, 0x2

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    const/4 v6, 0x4

    :goto_1c
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x5

    goto :goto_d

    :cond_20
    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    move-object v4, v6
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_26} :catch_27

    return-object v4

    :catch_27
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0, v4}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOOo(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v4, v6

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static safeBitLength(I)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/util/IntegerOverflowException;
        }
    .end annotation

    int-to-long v0, p0

    const/4 v5, 0x5

    const-wide/16 v2, 0x8

    const/4 v5, 0x7

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/4 v5, 0x6

    int-to-long v2, p0

    const/4 v5, 0x3

    cmp-long v0, v2, v0

    const/4 v5, 0x6

    if-nez v0, :cond_11

    const/4 v5, 0x7

    return p0

    :cond_11
    const/4 v5, 0x6

    new-instance p0, Lcom/nimbusds/jose/util/IntegerOverflowException;

    const/4 v5, 0x1

    invoke-direct {p0}, Lcom/nimbusds/jose/util/IntegerOverflowException;-><init>()V

    const/4 v5, 0x1

    throw p0

    nop

    nop

    nop

    nop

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

.method public static safeBitLength([B)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/util/IntegerOverflowException;
        }
    .end annotation

    move-object v0, p0

    if-nez v0, :cond_7

    const/4 v2, 0x4

    const/4 v2, 0x0

    move v0, v2

    return v0

    :cond_7
    const/4 v3, 0x6

    array-length v0, v0

    const/4 v3, 0x4

    invoke-static {v0}, Lcom/nimbusds/jose/util/ByteUtils;->safeBitLength(I)I

    move-result v2

    move v0, v2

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

.method public static subArray([BII)[B
    .registers 8

    new-array v0, p2, [B

    const/4 v3, 0x6

    const/4 v2, 0x0

    move v1, v2

    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x3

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
.end method
