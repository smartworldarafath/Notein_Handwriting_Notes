.class public final Lcom/huawei/hms/network/embedded/hc;
.super Lcom/huawei/hms/network/embedded/ob;
.source "SourceFile"


# instance fields
.field public final transient g:[[B

.field public final transient h:[I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/lb;I)V
    .registers 12

    const/4 v7, 0x0

    move v0, v7

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/ob;-><init>([B)V

    const-string v8, "Obfuscation by YRF"

    iget-wide v1, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x4

    int-to-long v5, p2

    const/4 v8, 0x2

    const-wide/16 v3, 0x0

    const/4 v8, 0x5

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v1, v7

    move v2, v1

    move v3, v2

    :goto_19
    if-ge v2, p2, :cond_3b

    iget v4, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x2

    iget v5, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x5

    if-eq v4, v5, :cond_2f

    const/4 v8, 0x4

    sub-int/2addr v4, v5

    const/4 v8, 0x5

    add-int/2addr v2, v4

    const/4 v8, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x6

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x7

    goto :goto_19

    :cond_2f
    const/4 v8, 0x2

    const-string v7, "s.limit == s.pos"

    move-object p1, v7

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v8, 0x7

    const/4 v7, 0x0

    move p1, v7

    throw p1

    nop

    :cond_3b
    const/4 v8, 0x3

    new-array v0, v3, [[B

    const/4 v8, 0x7

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/hc;->g:[[B

    const/4 v8, 0x7

    mul-int/lit8 v3, v3, 0x2

    const/4 v8, 0x3

    new-array v0, v3, [I

    const/4 v8, 0x6

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/hc;->h:[I

    const/4 v8, 0x7

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    move v0, v1

    :goto_4e
    if-ge v1, p2, :cond_84

    const/4 v8, 0x5

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/hc;->g:[[B

    const/4 v8, 0x6

    iget-object v3, p1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v8, 0x4

    aput-object v3, v2, v0

    const/4 v8, 0x7

    iget v3, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x7

    iget v4, p1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x3

    sub-int/2addr v3, v4

    const/4 v8, 0x6

    add-int/2addr v3, v1

    const/4 v8, 0x1

    if-le v3, p2, :cond_69

    const/4 v8, 0x4

    move v1, p2

    goto :goto_6b

    :cond_69
    const/4 v8, 0x6

    move v1, v3

    :goto_6b
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/hc;->h:[I

    const/4 v8, 0x4

    aput v1, v3, v0

    const/4 v8, 0x1

    array-length v2, v2

    const/4 v8, 0x5

    add-int/2addr v2, v0

    const/4 v8, 0x4

    aput v4, v3, v2

    const/4 v8, 0x5

    const/4 v7, 0x1

    move v2, v7

    iput-boolean v2, p1, Lcom/huawei/hms/network/embedded/fc;->d:Z

    const/4 v8, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x1

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x6

    goto :goto_4e

    :cond_84
    const/4 v8, 0x4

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

.method private c(I)I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/hc;->h:[I

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/hc;->g:[[B

    array-length v1, v1

    const/4 v5, 0x7

    add-int/lit8 p1, p1, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v2, v5

    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v5

    move p1, v5

    if-ltz p1, :cond_16

    const/4 v5, 0x5

    return p1

    :cond_16
    const/4 v5, 0x2

    not-int p1, p1

    const/4 v5, 0x2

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
.end method

.method private o()Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/ob;

    const/4 v4, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/hc;->m()[B

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/ob;-><init>([B)V

    const/4 v4, 0x1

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
.end method

.method private p()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    move-object v0, v4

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
.end method


# virtual methods
.method public a(I)B
    .registers 13

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/hc;->h:[I

    const/4 v10, 0x2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/hc;->g:[[B

    const/4 v10, 0x1

    array-length v1, v1

    const/4 v10, 0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v9, 0x7

    aget v0, v0, v1

    int-to-long v1, v0

    const/4 v9, 0x5

    int-to-long v3, p1

    const/4 v9, 0x3

    const-wide/16 v5, 0x1

    const/4 v9, 0x7

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    const/4 v9, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/hc;->c(I)I

    move-result v7

    move v0, v7

    if-nez v0, :cond_23

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v1, v7

    goto :goto_2d

    :cond_23
    const/4 v9, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/hc;->h:[I

    const/4 v10, 0x3

    add-int/lit8 v2, v0, -0x1

    const/4 v8, 0x4

    aget v1, v1, v2

    const/4 v9, 0x7

    :goto_2d
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/hc;->h:[I

    const/4 v9, 0x7

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/hc;->g:[[B

    const/4 v8, 0x4

    array-length v4, v3

    const/4 v10, 0x1

    add-int/2addr v4, v0

    aget v2, v2, v4

    const/4 v9, 0x3

    aget-object v0, v3, v0

    sub-int/2addr p1, v1

    const/4 v10, 0x1

    add-int/2addr p1, v2

    const/4 v8, 0x1

    aget-byte p1, v0, p1

    const/4 v9, 0x4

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
.end method

.method public a([BI)I
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/ob;->a([BI)I

    move-result v3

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

    nop
.end method

.method public a(II)Lcom/huawei/hms/network/embedded/ob;
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/ob;->a(II)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

    nop

    nop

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

.method public a(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/ob;->a(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a()Ljava/nio/ByteBuffer;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/hc;->m()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/lb;)V
    .registers 14

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/hc;->g:[[B

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v11, 0x6

    move v2, v1

    :goto_6
    if-ge v1, v0, :cond_47

    const/4 v11, 0x4

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/hc;->h:[I

    const/4 v11, 0x4

    add-int v4, v0, v1

    const/4 v11, 0x1

    aget v7, v3, v4

    const/4 v11, 0x6

    aget v3, v3, v1

    const/4 v11, 0x3

    new-instance v5, Lcom/huawei/hms/network/embedded/fc;

    const/4 v11, 0x1

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/hc;->g:[[B

    const/4 v11, 0x3

    aget-object v6, v4, v1

    add-int v4, v7, v3

    const/4 v11, 0x3

    sub-int v8, v4, v2

    const/4 v11, 0x4

    const/4 v11, 0x1

    move v9, v11

    const/4 v10, 0x0

    const/4 v11, 0x7

    invoke-direct/range {v5 .. v10}, Lcom/huawei/hms/network/embedded/fc;-><init>([BIIZZ)V

    const/4 v11, 0x2

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v11, 0x1

    if-nez v2, :cond_3b

    const/4 v11, 0x7

    iput-object v5, v5, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v11, 0x6

    iput-object v5, v5, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v11, 0x1

    iput-object v5, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v11, 0x7

    goto :goto_42

    :cond_3b
    const/4 v11, 0x3

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v11, 0x6

    invoke-virtual {v2, v5}, Lcom/huawei/hms/network/embedded/fc;->a(Lcom/huawei/hms/network/embedded/fc;)Lcom/huawei/hms/network/embedded/fc;

    :goto_42
    add-int/lit8 v1, v1, 0x1

    const/4 v11, 0x1

    move v2, v3

    goto :goto_6

    :cond_47
    const/4 v11, 0x2

    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v11, 0x3

    int-to-long v2, v2

    const/4 v11, 0x7

    add-long/2addr v0, v2

    const/4 v11, 0x7

    iput-wide v0, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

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

.method public a(Ljava/io/OutputStream;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    if-eqz p1, :cond_2d

    const/4 v8, 0x6

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/hc;->g:[[B

    const/4 v8, 0x1

    array-length v0, v0

    const/4 v8, 0x2

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    if-ge v1, v0, :cond_2b

    const/4 v8, 0x4

    iget-object v3, v6, Lcom/huawei/hms/network/embedded/hc;->h:[I

    const/4 v8, 0x6

    add-int v4, v0, v1

    const/4 v8, 0x5

    aget v4, v3, v4

    const/4 v8, 0x4

    aget v3, v3, v1

    const/4 v8, 0x6

    iget-object v5, v6, Lcom/huawei/hms/network/embedded/hc;->g:[[B

    const/4 v8, 0x6

    aget-object v5, v5, v1

    const/4 v8, 0x2

    sub-int v2, v3, v2

    const/4 v8, 0x3

    invoke-virtual {p1, v5, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    const/4 v8, 0x1

    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_b

    :cond_2b
    const/4 v8, 0x7

    return-void

    :cond_2d
    const/4 v8, 0x5

    const-string p1, "out == null"

    const/4 v8, 0x5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x6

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
.end method

.method public a(ILcom/huawei/hms/network/embedded/ob;II)Z
    .registers 14

    const/4 v7, 0x0

    move v0, v7

    if-ltz p1, :cond_63

    const/4 v8, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/hc;->j()I

    move-result v7

    move v1, v7

    sub-int/2addr v1, p4

    const/4 v8, 0x4

    if-le p1, v1, :cond_10

    const/4 v8, 0x3

    goto :goto_64

    :cond_10
    const/4 v8, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/hc;->c(I)I

    move-result v7

    move v1, v7

    :goto_16
    if-lez p4, :cond_5f

    const/4 v8, 0x6

    if-nez v1, :cond_1e

    const/4 v8, 0x5

    move v2, v0

    goto :goto_28

    :cond_1e
    const/4 v8, 0x7

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/hc;->h:[I

    const/4 v8, 0x5

    add-int/lit8 v3, v1, -0x1

    const/4 v8, 0x1

    aget v2, v2, v3

    const/4 v8, 0x1

    :goto_28
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/hc;->h:[I

    aget v3, v3, v1

    sub-int/2addr v3, v2

    const/4 v8, 0x4

    add-int/2addr v3, v2

    const/4 v8, 0x2

    sub-int/2addr v3, p1

    const/4 v8, 0x1

    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v3, v7

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/hc;->h:[I

    const/4 v8, 0x6

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/hc;->g:[[B

    array-length v6, v5

    const/4 v8, 0x2

    add-int/2addr v6, v1

    const/4 v8, 0x1

    aget v4, v4, v6

    const/4 v8, 0x4

    sub-int v2, p1, v2

    const/4 v8, 0x3

    add-int/2addr v2, v4

    const/4 v8, 0x6

    aget-object v4, v5, v1

    const/4 v8, 0x4

    invoke-virtual {p2, p3, v4, v2, v3}, Lcom/huawei/hms/network/embedded/ob;->a(I[BII)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_54

    const/4 v8, 0x5

    return v0

    :cond_54
    const/4 v8, 0x1

    add-int/2addr p1, v3

    const/4 v8, 0x5

    add-int/2addr p3, v3

    const/4 v8, 0x4

    sub-int/2addr p4, v3

    const/4 v8, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x2

    goto :goto_16

    :cond_5f
    const/4 v8, 0x4

    const/4 v7, 0x1

    move p1, v7

    return p1

    :cond_63
    const/4 v8, 0x4

    :goto_64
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

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(I[BII)Z
    .registers 14

    const/4 v7, 0x0

    move v0, v7

    if-ltz p1, :cond_70

    const/4 v8, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/hc;->j()I

    move-result v7

    move v1, v7

    sub-int/2addr v1, p4

    const/4 v8, 0x3

    if-gt p1, v1, :cond_70

    const/4 v8, 0x1

    if-ltz p3, :cond_70

    const/4 v8, 0x6

    array-length v1, p2

    const/4 v8, 0x6

    sub-int/2addr v1, p4

    const/4 v8, 0x7

    if-le p3, v1, :cond_1a

    const/4 v8, 0x7

    goto :goto_71

    :cond_1a
    const/4 v8, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/hc;->c(I)I

    move-result v7

    move v1, v7

    :goto_20
    if-lez p4, :cond_6c

    const/4 v8, 0x1

    if-nez v1, :cond_28

    const/4 v8, 0x4

    move v2, v0

    goto :goto_32

    :cond_28
    const/4 v8, 0x2

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/hc;->h:[I

    const/4 v8, 0x2

    add-int/lit8 v3, v1, -0x1

    const/4 v8, 0x3

    aget v2, v2, v3

    const/4 v8, 0x2

    :goto_32
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/hc;->h:[I

    const/4 v8, 0x2

    aget v3, v3, v1

    const/4 v8, 0x6

    sub-int/2addr v3, v2

    const/4 v8, 0x5

    add-int/2addr v3, v2

    const/4 v8, 0x7

    sub-int/2addr v3, p1

    const/4 v8, 0x6

    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v3, v7

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/hc;->h:[I

    const/4 v8, 0x4

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/hc;->g:[[B

    const/4 v8, 0x3

    array-length v6, v5

    const/4 v8, 0x7

    add-int/2addr v6, v1

    const/4 v8, 0x2

    aget v4, v4, v6

    const/4 v8, 0x4

    sub-int v2, p1, v2

    const/4 v8, 0x1

    add-int/2addr v2, v4

    const/4 v8, 0x3

    aget-object v4, v5, v1

    const/4 v8, 0x7

    invoke-static {v4, v2, p2, p3, v3}, Lcom/huawei/hms/network/embedded/mc;->a([BI[BII)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_61

    const/4 v8, 0x1

    return v0

    :cond_61
    const/4 v8, 0x5

    add-int/2addr p1, v3

    const/4 v8, 0x6

    add-int/2addr p3, v3

    const/4 v8, 0x3

    sub-int/2addr p4, v3

    const/4 v8, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x1

    goto :goto_20

    :cond_6c
    const/4 v8, 0x7

    const/4 v7, 0x1

    move p1, v7

    return p1

    :cond_70
    const/4 v8, 0x7

    :goto_71
    return v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b([BI)I
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/ob;->b([BI)I

    move-result v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(I)Lcom/huawei/hms/network/embedded/ob;
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/ob;->b(I)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    move-object p1, v4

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
.end method

.method public b()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->b()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public c(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/ob;->c(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public c()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->c()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public d(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/ob;->d(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public d()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->d()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public e()[B
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/hc;->m()[B

    move-result-object v3

    move-object v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v4, p0

    const/4 v6, 0x1

    move v0, v6

    if-ne p1, v4, :cond_7

    const/4 v6, 0x7

    return v0

    :cond_7
    const/4 v6, 0x2

    instance-of v1, p1, Lcom/huawei/hms/network/embedded/ob;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    if-eqz v1, :cond_2d

    const/4 v6, 0x2

    check-cast p1, Lcom/huawei/hms/network/embedded/ob;

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v1

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/hc;->j()I

    move-result v6

    move v3, v6

    if-ne v1, v3, :cond_2d

    const/4 v6, 0x2

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/hc;->j()I

    move-result v6

    move v1, v6

    invoke-virtual {v4, v2, p1, v2, v1}, Lcom/huawei/hms/network/embedded/hc;->a(ILcom/huawei/hms/network/embedded/ob;II)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_2d

    const/4 v6, 0x1

    return v0

    :cond_2d
    const/4 v6, 0x3

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public f()Lcom/huawei/hms/network/embedded/ob;
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->f()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v0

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

.method public g()Lcom/huawei/hms/network/embedded/ob;
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->g()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v0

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

.method public h()Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->h()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public hashCode()I
    .registers 13

    move-object v8, p0

    iget v0, v8, Lcom/huawei/hms/network/embedded/ob;->b:I

    const/4 v11, 0x7

    if-eqz v0, :cond_8

    const/4 v10, 0x5

    return v0

    :cond_8
    const/4 v10, 0x6

    iget-object v0, v8, Lcom/huawei/hms/network/embedded/hc;->g:[[B

    const/4 v11, 0x3

    array-length v0, v0

    const/4 v11, 0x3

    const/4 v11, 0x0

    move v1, v11

    const/4 v10, 0x1

    move v2, v10

    move v3, v2

    move v2, v1

    :goto_14
    if-ge v1, v0, :cond_42

    const/4 v10, 0x2

    iget-object v4, v8, Lcom/huawei/hms/network/embedded/hc;->g:[[B

    const/4 v10, 0x6

    aget-object v4, v4, v1

    const/4 v11, 0x3

    iget-object v5, v8, Lcom/huawei/hms/network/embedded/hc;->h:[I

    const/4 v10, 0x3

    add-int v6, v0, v1

    const/4 v10, 0x3

    aget v6, v5, v6

    const/4 v10, 0x7

    aget v5, v5, v1

    sub-int v2, v5, v2

    const/4 v11, 0x5

    add-int/2addr v2, v6

    const/4 v11, 0x7

    :goto_2d
    if-ge v6, v2, :cond_3c

    const/4 v10, 0x1

    mul-int/lit8 v3, v3, 0x1f

    const/4 v11, 0x7

    aget-byte v7, v4, v6

    const/4 v10, 0x6

    add-int/2addr v3, v7

    const/4 v10, 0x3

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x5

    goto :goto_2d

    :cond_3c
    const/4 v10, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v11, 0x7

    move v2, v5

    goto :goto_14

    :cond_42
    const/4 v10, 0x3

    iput v3, v8, Lcom/huawei/hms/network/embedded/ob;->b:I

    return v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public j()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/hc;->h:[I

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/hc;->g:[[B

    const/4 v4, 0x4

    array-length v1, v1

    const/4 v4, 0x7

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x2

    aget v0, v0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public k()Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->k()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public l()Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->l()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public m()[B
    .registers 13

    move-object v8, p0

    iget-object v0, v8, Lcom/huawei/hms/network/embedded/hc;->h:[I

    iget-object v1, v8, Lcom/huawei/hms/network/embedded/hc;->g:[[B

    const/4 v11, 0x3

    array-length v2, v1

    const/4 v11, 0x7

    add-int/lit8 v2, v2, -0x1

    const/4 v11, 0x5

    aget v0, v0, v2

    const/4 v11, 0x1

    new-array v0, v0, [B

    const/4 v10, 0x6

    array-length v1, v1

    const/4 v10, 0x5

    const/4 v10, 0x0

    move v2, v10

    move v3, v2

    :goto_16
    if-ge v2, v1, :cond_35

    const/4 v11, 0x7

    iget-object v4, v8, Lcom/huawei/hms/network/embedded/hc;->h:[I

    add-int v5, v1, v2

    const/4 v10, 0x3

    aget v5, v4, v5

    const/4 v11, 0x2

    aget v4, v4, v2

    const/4 v11, 0x2

    iget-object v6, v8, Lcom/huawei/hms/network/embedded/hc;->g:[[B

    const/4 v11, 0x3

    aget-object v6, v6, v2

    const/4 v11, 0x2

    sub-int v7, v4, v3

    invoke-static {v6, v5, v0, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x3

    move v3, v4

    goto :goto_16

    :cond_35
    const/4 v11, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public n()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->n()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/hc;->o()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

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
.end method
