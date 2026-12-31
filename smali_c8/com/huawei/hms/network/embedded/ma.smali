.class public final Lcom/huawei/hms/network/embedded/ma;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:I = 0xffff

.field public static final d:I = 0x1

.field public static final e:I = 0x2

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0xa


# instance fields
.field public a:I

.field public final b:[I


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/16 v4, 0xa

    move v0, v4

    new-array v0, v0, [I

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/ma;->b:[I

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

    nop

    nop
.end method


# virtual methods
.method public a(I)I
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ma;->b:[I

    const/4 v3, 0x7

    aget p1, v0, p1

    const/4 v4, 0x1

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
.end method

.method public a(II)Lcom/huawei/hms/network/embedded/ma;
    .registers 9

    move-object v3, p0

    if-ltz p1, :cond_1c

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ma;->b:[I

    const/4 v5, 0x1

    array-length v1, v0

    const/4 v5, 0x1

    if-lt p1, v1, :cond_d

    const/4 v5, 0x4

    goto :goto_1d

    :cond_d
    const/4 v5, 0x5

    const/4 v5, 0x1

    move v1, v5

    shl-int/2addr v1, p1

    iget v2, v3, Lcom/huawei/hms/network/embedded/ma;->a:I

    const/4 v5, 0x6

    or-int/2addr v1, v2

    const/4 v5, 0x2

    iput v1, v3, Lcom/huawei/hms/network/embedded/ma;->a:I

    const/4 v5, 0x4

    aput p2, v0, p1

    const/4 v5, 0x3

    :cond_1c
    const/4 v5, 0x6

    :goto_1d
    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/network/embedded/ma;->a:I

    const/4 v5, 0x7

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/ma;->b:[I

    const/4 v4, 0x3

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/ma;)V
    .registers 5

    const/4 v2, 0x0

    move v0, v2

    :goto_2
    const/16 v2, 0xa

    move v1, v2

    if-ge v0, v1, :cond_1d

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/ma;->e(I)Z

    move-result v2

    move v1, v2

    if-nez v1, :cond_10

    const/4 v2, 0x7

    goto :goto_19

    :cond_10
    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/ma;->a(I)I

    move-result v2

    move v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ma;->a(II)Lcom/huawei/hms/network/embedded/ma;

    :goto_19
    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x6

    goto :goto_2

    :cond_1d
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
.end method

.method public a(Z)Z
    .registers 9

    move-object v3, p0

    iget v0, v3, Lcom/huawei/hms/network/embedded/ma;->a:I

    const/4 v5, 0x5

    and-int/lit8 v0, v0, 0x4

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x1

    move v2, v6

    if-eqz v0, :cond_17

    const/4 v5, 0x6

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/ma;->b:[I

    const/4 v5, 0x2

    const/4 v6, 0x2

    move v0, v6

    aget p1, p1, v0

    const/4 v6, 0x4

    goto :goto_1f

    :cond_17
    const/4 v6, 0x1

    if-eqz p1, :cond_1d

    const/4 v5, 0x1

    move p1, v2

    goto :goto_1f

    :cond_1d
    const/4 v6, 0x4

    move p1, v1

    :goto_1f
    if-ne p1, v2, :cond_23

    const/4 v5, 0x4

    return v2

    :cond_23
    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/ma;->a:I

    const/4 v4, 0x7

    and-int/lit8 v0, v0, 0x2

    const/4 v4, 0x2

    if-eqz v0, :cond_12

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ma;->b:[I

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v1, v4

    aget v0, v0, v1

    return v0

    :cond_12
    const/4 v4, 0x7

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
.end method

.method public b(I)I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/ma;->a:I

    const/4 v3, 0x6

    and-int/lit8 v0, v0, 0x10

    const/4 v3, 0x4

    if-eqz v0, :cond_12

    const/4 v3, 0x1

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/ma;->b:[I

    const/4 v3, 0x1

    const/4 v0, 0x4

    const/4 v3, 0x2

    aget p1, p1, v0

    const/4 v3, 0x2

    :cond_12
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
.end method

.method public c()I
    .registers 7

    iget v0, p0, Lcom/huawei/hms/network/embedded/ma;->a:I

    const/4 v4, 0x2

    and-int/lit16 v0, v0, 0x80

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ma;->b:[I

    const/4 v3, 0x6

    const/4 v1, 0x7

    const/4 v5, 0x3

    aget v0, v0, v1

    const/4 v4, 0x3

    return v0

    :cond_12
    const v0, 0xffff

    const/4 v3, 0x2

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
.end method

.method public c(I)I
    .registers 6

    iget v0, p0, Lcom/huawei/hms/network/embedded/ma;->a:I

    const/4 v2, 0x4

    and-int/lit8 v0, v0, 0x20

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ma;->b:[I

    const/4 v3, 0x1

    const/4 v1, 0x5

    move v0, v1

    aget p1, p1, v0

    const/4 v3, 0x3

    :cond_11
    const/4 v3, 0x6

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
.end method

.method public d()I
    .registers 5

    iget v0, p0, Lcom/huawei/hms/network/embedded/ma;->a:I

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    move v0, v1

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
.end method

.method public d(I)I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/ma;->a:I

    const/4 v3, 0x6

    and-int/lit8 v0, v0, 0x40

    const/4 v3, 0x5

    if-eqz v0, :cond_11

    const/4 v3, 0x3

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/ma;->b:[I

    const/4 v3, 0x6

    const/4 v3, 0x6

    move v0, v3

    aget p1, p1, v0

    :cond_11
    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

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

.method public e(I)Z
    .registers 7

    move-object v2, p0

    const/4 v4, 0x1

    move v0, v4

    shl-int p1, v0, p1

    const/4 v4, 0x5

    iget v1, v2, Lcom/huawei/hms/network/embedded/ma;->a:I

    const/4 v4, 0x7

    and-int/2addr p1, v1

    const/4 v4, 0x3

    if-eqz p1, :cond_f

    const/4 v4, 0x5

    return v0

    :cond_f
    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
