.class public final Lcom/huawei/hms/drive/de;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private final b:[I


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/16 v3, 0xa

    move v0, v3

    new-array v0, v0, [I

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/hms/drive/de;->b:[I

    const/4 v3, 0x3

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
.method public a(II)Lcom/huawei/hms/drive/de;
    .registers 10

    if-ltz p1, :cond_1a

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/huawei/hms/drive/de;->b:[I

    const/4 v4, 0x5

    array-length v1, v0

    if-lt p1, v1, :cond_b

    const/4 v6, 0x7

    goto :goto_1b

    :cond_b
    const/4 v5, 0x5

    const/4 v3, 0x1

    move v1, v3

    shl-int/2addr v1, p1

    iget v2, p0, Lcom/huawei/hms/drive/de;->a:I

    const/4 v6, 0x3

    or-int/2addr v1, v2

    const/4 v5, 0x4

    iput v1, p0, Lcom/huawei/hms/drive/de;->a:I

    const/4 v4, 0x5

    aput p2, v0, p1

    const/4 v4, 0x7

    :cond_1a
    const/4 v4, 0x3

    :goto_1b
    return-object p0

    nop

    nop

    nop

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

.method public a()V
    .registers 6

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/drive/de;->a:I

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/drive/de;->b:[I

    const/4 v4, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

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
.end method

.method public a(Lcom/huawei/hms/drive/de;)V
    .registers 7

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    :goto_3
    const/16 v4, 0xa

    move v1, v4

    if-ge v0, v1, :cond_1e

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/de;->a(I)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_11

    goto :goto_1a

    :cond_11
    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/de;->b(I)I

    move-result v4

    move v1, v4

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/drive/de;->a(II)Lcom/huawei/hms/drive/de;

    :goto_1a
    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x4

    goto :goto_3

    :cond_1e
    const/4 v4, 0x1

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

.method public a(I)Z
    .registers 8

    move-object v2, p0

    const/4 v5, 0x1

    move v0, v5

    shl-int p1, v0, p1

    const/4 v4, 0x2

    iget v1, v2, Lcom/huawei/hms/drive/de;->a:I

    const/4 v5, 0x7

    and-int/2addr p1, v1

    if-eqz p1, :cond_e

    const/4 v5, 0x6

    return v0

    :cond_e
    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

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

.method public b()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/drive/de;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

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

    nop
.end method

.method public b(I)I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/de;->b:[I

    const/4 v3, 0x1

    aget p1, v0, p1

    const/4 v3, 0x1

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
.end method

.method public c()I
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/drive/de;->a:I

    const/4 v4, 0x5

    and-int/lit8 v0, v0, 0x2

    const/4 v4, 0x4

    if-eqz v0, :cond_12

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/drive/de;->b:[I

    const/4 v4, 0x1

    move v1, v4

    aget v0, v0, v1

    const/4 v4, 0x6

    return v0

    :cond_12
    const/4 v4, 0x5

    const/4 v4, -0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c(I)I
    .registers 7

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/drive/de;->a:I

    const/4 v4, 0x2

    and-int/lit8 v0, v0, 0x10

    const/4 v3, 0x5

    if-eqz v0, :cond_12

    const/4 v3, 0x6

    iget-object p1, v1, Lcom/huawei/hms/drive/de;->b:[I

    const/4 v3, 0x7

    const/4 v3, 0x4

    move v0, v3

    aget p1, p1, v0

    const/4 v4, 0x7

    :cond_12
    const/4 v3, 0x5

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public d()I
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/drive/de;->a:I

    and-int/lit16 v0, v0, 0x80

    const/4 v4, 0x6

    if-eqz v0, :cond_12

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/drive/de;->b:[I

    const/4 v4, 0x5

    const/4 v4, 0x7

    move v1, v4

    aget v0, v0, v1

    const/4 v4, 0x6

    return v0

    :cond_12
    const/4 v4, 0x5

    const v0, 0xffff

    const/4 v4, 0x7

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public d(I)I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/drive/de;->a:I

    const/4 v3, 0x3

    and-int/lit8 v0, v0, 0x20

    const/4 v3, 0x7

    if-eqz v0, :cond_12

    const/4 v3, 0x3

    iget-object p1, v1, Lcom/huawei/hms/drive/de;->b:[I

    const/4 v3, 0x3

    const/4 v3, 0x5

    move v0, v3

    aget p1, p1, v0

    const/4 v3, 0x6

    :cond_12
    const/4 v3, 0x2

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
