.class public Lcom/huawei/hms/common/parcel/ParcelWrite;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:I = 0xfeee


# instance fields
.field public a:Landroid/os/Parcel;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v2, 0x4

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

.method private a(I)I
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v2, 0x6

    const/high16 v2, -0x10000

    move v1, v2

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v2, 0x5

    const/4 v2, 0x0

    move v0, v2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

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
.end method

.method private a(II)V
    .registers 9

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x3

    const v1, 0xffff

    const/4 v5, 0x4

    if-lt p2, v1, :cond_1a

    const/4 v4, 0x3

    const/high16 v4, -0x10000

    move v1, v4

    or-int/2addr p1, v1

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p1, v2, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x7

    return-void

    :cond_1a
    const/4 v5, 0x5

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p1, p2

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x6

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

.method private a(Landroid/os/Parcelable;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(TT;I)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v2, v5

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    move v1, v5

    iget-object v2, v3, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    invoke-interface {p1, v2, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v5, 0x1

    iget-object p1, v3, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    move p1, v5

    iget-object p2, v3, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x6

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v5, 0x3

    iget-object p2, v3, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x5

    sub-int v0, p1, v1

    const/4 v5, 0x5

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x3

    iget-object p2, v3, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->setDataPosition(I)V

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
.end method

.method private b(I)V
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v6, 0x6

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    move v0, v6

    sub-int v1, v0, p1

    const/4 v6, 0x1

    iget-object v2, v3, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x2

    add-int/lit8 p1, p1, -0x4

    const/4 v5, 0x6

    invoke-virtual {v2, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v5, 0x6

    iget-object p1, v3, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x4

    iget-object p1, v3, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v6, 0x3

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
.method public beginObjectHeader()I
    .registers 6

    move-object v1, p0

    const v0, 0xfeee

    const/4 v4, 0x6

    invoke-direct {v1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public finishObjectHeader(I)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v1, 0x6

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

    nop

    nop

    nop
.end method

.method public writeBigDecimal(ILjava/math/BigDecimal;Z)V
    .registers 8

    if-nez p2, :cond_e

    const/4 v2, 0x1

    if-eqz p3, :cond_c

    const/4 v3, 0x3

    const/4 v1, 0x0

    move p2, v1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v3, 0x3

    :cond_c
    const/4 v2, 0x5

    return-void

    :cond_e
    const/4 v3, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v1

    move p1, v1

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v3, 0x2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v2, 0x1

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v2, 0x4

    invoke-virtual {p2}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    move p2, v1

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v2, 0x4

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

.method public writeBigDecimalArray(I[Ljava/math/BigDecimal;Z)V
    .registers 8

    const/4 v3, 0x0

    move v0, v3

    if-nez p2, :cond_d

    const/4 v3, 0x1

    if-eqz p3, :cond_b

    const/4 v3, 0x5

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    :cond_b
    const/4 v3, 0x2

    return-void

    :cond_d
    const/4 v3, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v3

    move p1, v3

    array-length p3, p2

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v3, 0x7

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x7

    :goto_1c
    if-ge v0, p3, :cond_44

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v3, 0x6

    aget-object v2, p2, v0

    const/4 v3, 0x6

    invoke-virtual {v2}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    aget-object v2, p2, v0

    const/4 v3, 0x4

    invoke-virtual {v2}, Ljava/math/BigDecimal;->scale()I

    move-result v3

    move v2, v3

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x7

    goto :goto_1c

    :cond_44
    const/4 v3, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public writeBigInteger(ILjava/math/BigInteger;Z)V
    .registers 7

    if-nez p2, :cond_c

    const/4 v2, 0x1

    if-eqz p3, :cond_a

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    :cond_a
    const/4 v1, 0x3

    return-void

    :cond_c
    const/4 v1, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v0

    move p1, v0

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v1, 0x1

    invoke-virtual {p2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v1, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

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

    nop

    nop
.end method

.method public writeBigIntegerArray(I[Ljava/math/BigInteger;Z)V
    .registers 9

    const/4 v3, 0x0

    move v0, v3

    if-nez p2, :cond_d

    const/4 v4, 0x6

    if-eqz p3, :cond_b

    const/4 v4, 0x1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    :cond_b
    const/4 v4, 0x5

    return-void

    :cond_d
    const/4 v4, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v3

    move p1, v3

    array-length p3, p2

    const/4 v4, 0x7

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x3

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x6

    :goto_1c
    if-ge v0, p3, :cond_32

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x4

    aget-object v2, p2, v0

    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x4

    goto :goto_1c

    :cond_32
    const/4 v4, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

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
.end method

.method public writeBoolean(IZ)V
    .registers 5

    const/4 v1, 0x4

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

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

.method public writeBooleanArray(I[ZZ)V
    .registers 7

    if-nez p2, :cond_e

    const/4 v1, 0x1

    if-eqz p3, :cond_c

    const/4 v1, 0x1

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v2, 0x2

    :cond_c
    const/4 v1, 0x6

    return-void

    :cond_e
    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v0

    move p1, v0

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v1, 0x5

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    const/4 v2, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v2, 0x1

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

.method public writeBooleanList(ILjava/util/List;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    const/4 v3, 0x0

    move v0, v3

    if-nez p2, :cond_e

    const/4 v4, 0x2

    if-eqz p3, :cond_c

    const/4 v4, 0x7

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v4, 0x4

    :cond_c
    const/4 v4, 0x5

    return-void

    :cond_e
    const/4 v4, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    move p3, v3

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x5

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x1

    :goto_1f
    if-ge v0, p3, :cond_3a

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v2, v3

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x6

    goto :goto_1f

    :cond_3a
    const/4 v4, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v4, 0x5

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

.method public writeBooleanObject(ILjava/lang/Boolean;)V
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->writeBooleanObject(ILjava/lang/Boolean;Z)V

    const/4 v2, 0x3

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

.method public writeBooleanObject(ILjava/lang/Boolean;Z)V
    .registers 5

    if-nez p2, :cond_d

    const/4 v0, 0x3

    if-eqz p3, :cond_c

    const/4 v0, 0x7

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v0, 0x3

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x2

    const/4 v0, 0x4

    move p3, v0

    invoke-direct {p0, p1, p3}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v0, 0x3

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v0, 0x7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move p2, v0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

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
.end method

.method public writeBundle(ILandroid/os/Bundle;Z)V
    .registers 6

    if-nez p2, :cond_e

    const/4 v1, 0x3

    if-eqz p3, :cond_c

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v1, 0x4

    :cond_c
    const/4 v1, 0x1

    return-void

    :cond_e
    const/4 v1, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v0

    move p1, v0

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v1, 0x7

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    const/4 v1, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public writeByte(IB)V
    .registers 6

    const/4 v1, 0x4

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x4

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

.method public writeByteArray(I[BZ)V
    .registers 7

    if-nez p2, :cond_d

    const/4 v2, 0x5

    if-eqz p3, :cond_b

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v1, 0x5

    :cond_b
    const/4 v2, 0x7

    return-void

    :cond_d
    const/4 v2, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v0

    move p1, v0

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v2, 0x2

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v1, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v1, 0x5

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

.method public writeByteArrayArray(I[[BZ)V
    .registers 11

    const/4 v0, 0x0

    const/4 v4, 0x3

    if-nez p2, :cond_c

    const/4 v6, 0x7

    if-eqz p3, :cond_b

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v4, 0x3

    :cond_b
    return-void

    :cond_c
    const/4 v6, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v3

    move p1, v3

    array-length p3, p2

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x4

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x2

    :goto_1b
    if-ge v0, p3, :cond_2b

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x4

    aget-object v2, p2, v0

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v6, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x5

    goto :goto_1b

    :cond_2b
    const/4 v6, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v5, 0x5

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

.method public writeByteArraySparseArray(ILandroid/util/SparseArray;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/SparseArray<",
            "[B>;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v5, 0x2

    if-nez p2, :cond_e

    const/4 v6, 0x5

    if-eqz p3, :cond_c

    const/4 v5, 0x5

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v4, 0x4

    :cond_c
    const/4 v6, 0x3

    return-void

    :cond_e
    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v3

    move p1, v3

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v3

    move p3, v3

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x4

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x2

    :goto_1f
    if-ge v0, p3, :cond_40

    const/4 v4, 0x7

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v6, 0x7

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    move v2, v3

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v6, 0x3

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, [B

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v6, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x2

    goto :goto_1f

    :cond_40
    const/4 v4, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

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
.end method

.method public writeChar(IC)V
    .registers 5

    const/4 v1, 0x4

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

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

.method public writeCharArray(I[CZ)V
    .registers 8

    if-nez p2, :cond_d

    const/4 v3, 0x5

    if-eqz p3, :cond_b

    const/4 v1, 0x5

    const/4 p2, 0x0

    const/4 v2, 0x4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    :cond_b
    const/4 v3, 0x7

    return-void

    :cond_d
    const/4 v1, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v0

    move p1, v0

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v2, 0x7

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeCharArray([C)V

    const/4 v1, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v3, 0x1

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

.method public writeDouble(ID)V
    .registers 6

    const/16 v1, 0x8

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v1, 0x3

    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeDouble(D)V

    const/4 v1, 0x5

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
.end method

.method public writeDoubleArray(I[DZ)V
    .registers 8

    if-nez p2, :cond_e

    const/4 v3, 0x6

    if-eqz p3, :cond_c

    const/4 v3, 0x2

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v1, 0x1

    :cond_c
    const/4 v3, 0x3

    return-void

    :cond_e
    const/4 v1, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v0

    move p1, v0

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v1, 0x2

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeDoubleArray([D)V

    const/4 v1, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v2, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public writeDoubleList(ILjava/util/List;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    const/4 v4, 0x0

    move v0, v4

    if-nez p2, :cond_e

    const/4 v5, 0x4

    if-eqz p3, :cond_c

    const/4 v6, 0x5

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v5, 0x5

    :cond_c
    const/4 v5, 0x6

    return-void

    :cond_e
    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v4

    move p1, v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x5

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x7

    :goto_1e
    if-ge v0, p3, :cond_38

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/Double;

    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    const/4 v5, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x7

    goto :goto_1e

    :cond_38
    const/4 v6, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v5, 0x4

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

.method public writeDoubleObject(ILjava/lang/Double;Z)V
    .registers 6

    if-nez p2, :cond_e

    const/4 v1, 0x4

    if-eqz p3, :cond_c

    const/4 v1, 0x4

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v1, 0x1

    :cond_c
    const/4 v1, 0x3

    return-void

    :cond_e
    const/4 v1, 0x3

    const/16 v0, 0x8

    move p3, v0

    invoke-direct {p0, p1, p3}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v1, 0x6

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeDouble(D)V

    const/4 v1, 0x5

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

.method public writeDoubleSparseArray(ILandroid/util/SparseArray;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v4, 0x3

    if-nez p2, :cond_d

    const/4 v4, 0x1

    if-eqz p3, :cond_b

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v4, 0x1

    :cond_b
    const/4 v4, 0x7

    return-void

    :cond_d
    const/4 v4, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v4

    move p1, v4

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v4

    move p3, v4

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x4

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x4

    :goto_1f
    if-ge v0, p3, :cond_43

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x4

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    move v2, v4

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x1

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    const/4 v4, 0x5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    const/4 v4, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    goto :goto_1f

    :cond_43
    const/4 v4, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v4, 0x4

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

.method public writeFloat(IF)V
    .registers 8

    const/4 v1, 0x4

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v4, 0x4

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 v4, 0x5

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
.end method

.method public writeFloatArray(I[FZ)V
    .registers 5

    if-nez p2, :cond_e

    const/4 v0, 0x6

    if-eqz p3, :cond_c

    const/4 v0, 0x3

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v0, 0x4

    :cond_c
    const/4 v0, 0x4

    return-void

    :cond_e
    const/4 v0, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v0

    move p1, v0

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v0, 0x5

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    const/4 v0, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v0, 0x4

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

.method public writeFloatList(ILjava/util/List;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    const/4 v3, 0x0

    move v0, v3

    if-nez p2, :cond_c

    const/4 v4, 0x7

    if-eqz p3, :cond_a

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    :cond_a
    const/4 v4, 0x6

    return-void

    :cond_c
    const/4 v4, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v3

    move p1, v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    move p3, v3

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x1

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x2

    :goto_1e
    if-ge v0, p3, :cond_38

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/Float;

    const/4 v4, 0x5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move v2, v3

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 v4, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    goto :goto_1e

    :cond_38
    const/4 v4, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public writeFloatObject(ILjava/lang/Float;Z)V
    .registers 7

    if-nez p2, :cond_e

    const/4 v2, 0x7

    if-eqz p3, :cond_c

    const/4 v2, 0x7

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v2, 0x7

    :cond_c
    const/4 v2, 0x1

    return-void

    :cond_e
    const/4 v2, 0x6

    const/4 v0, 0x4

    move p3, v0

    invoke-direct {p0, p1, p3}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move p2, v0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 v1, 0x2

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
.end method

.method public writeFloatSparseArray(ILandroid/util/SparseArray;Z)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    const/4 v3, 0x0

    move v0, v3

    if-nez p2, :cond_e

    const/4 v3, 0x7

    if-eqz p3, :cond_c

    const/4 v3, 0x7

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v3, 0x1

    :cond_c
    const/4 v3, 0x6

    return-void

    :cond_e
    const/4 v3, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v3

    move p1, v3

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v3

    move p3, v3

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v3, 0x3

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x1

    :goto_20
    if-ge v0, p3, :cond_46

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v3, 0x6

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    move v2, v3

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v3, 0x1

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/Float;

    const/4 v3, 0x7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move v2, v3

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x6

    goto :goto_20

    :cond_46
    const/4 v3, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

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
.end method

.method public writeIBinder(ILandroid/os/IBinder;Z)V
    .registers 5

    if-nez p2, :cond_d

    const/4 v0, 0x4

    if-eqz p3, :cond_c

    const/4 v0, 0x3

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v0, 0x6

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v0

    move p1, v0

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v0, 0x7

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v0, 0x7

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

    nop

    nop

    nop
.end method

.method public writeIBinderArray(I[Landroid/os/IBinder;Z)V
    .registers 6

    if-nez p2, :cond_e

    const/4 v1, 0x2

    if-eqz p3, :cond_c

    const/4 v1, 0x7

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v1, 0x1

    :cond_c
    const/4 v1, 0x4

    return-void

    :cond_e
    const/4 v1, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v0

    move p1, v0

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v1, 0x3

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeBinderArray([Landroid/os/IBinder;)V

    const/4 v1, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v1, 0x6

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

.method public writeIBinderList(ILjava/util/List;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/os/IBinder;",
            ">;Z)V"
        }
    .end annotation

    if-nez p2, :cond_e

    const/4 v2, 0x1

    if-eqz p3, :cond_c

    const/4 v2, 0x5

    const/4 p2, 0x0

    const/4 v1, 0x5

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v2, 0x4

    :cond_c
    const/4 v2, 0x2

    return-void

    :cond_e
    const/4 v1, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v0

    move p1, v0

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v2, 0x1

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeBinderList(Ljava/util/List;)V

    const/4 v2, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v1, 0x6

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

.method public writeIBinderSparseArray(ILandroid/util/SparseArray;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/SparseArray<",
            "Landroid/os/IBinder;",
            ">;Z)V"
        }
    .end annotation

    const/4 v3, 0x0

    move v0, v3

    if-nez p2, :cond_e

    const/4 v5, 0x5

    if-eqz p3, :cond_c

    const/4 v5, 0x7

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v4, 0x2

    :cond_c
    const/4 v5, 0x1

    return-void

    :cond_e
    const/4 v5, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v3

    move p1, v3

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v3

    move p3, v3

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x4

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x6

    :goto_20
    if-ge v0, p3, :cond_41

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    move v2, v3

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x1

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/os/IBinder;

    const/4 v4, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v4, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x3

    goto :goto_20

    :cond_41
    const/4 v5, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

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
.end method

.method public writeInt(II)V
    .registers 7

    const/4 v1, 0x4

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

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
.end method

.method public writeIntArray(I[IZ)V
    .registers 6

    if-nez p2, :cond_e

    const/4 v1, 0x6

    if-eqz p3, :cond_c

    const/4 v1, 0x7

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v1, 0x4

    :cond_c
    const/4 v1, 0x3

    return-void

    :cond_e
    const/4 v1, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v0

    move p1, v0

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    const/4 v1, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v1, 0x6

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

.method public writeIntegerList(ILjava/util/List;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    const/4 v3, 0x0

    move v0, v3

    if-nez p2, :cond_e

    const/4 v4, 0x4

    if-eqz p3, :cond_c

    const/4 v4, 0x5

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v4, 0x1

    :cond_c
    const/4 v4, 0x6

    return-void

    :cond_e
    const/4 v4, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v3

    move p1, v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    move p3, v3

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x6

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x5

    :goto_20
    if-ge v0, p3, :cond_3b

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/Integer;

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v2, v3

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x7

    goto :goto_20

    :cond_3b
    const/4 v4, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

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

.method public writeIntegerObject(ILjava/lang/Integer;Z)V
    .registers 5

    if-nez p2, :cond_e

    const/4 v0, 0x5

    if-eqz p3, :cond_c

    const/4 v0, 0x7

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v0, 0x5

    :cond_c
    const/4 v0, 0x5

    return-void

    :cond_e
    const/4 v0, 0x2

    const/4 v0, 0x4

    move p3, v0

    invoke-direct {p0, p1, p3}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v0, 0x3

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v0, 0x4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move p2, v0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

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
.end method

.method public writeList(ILjava/util/List;Z)V
    .registers 6

    if-nez p2, :cond_e

    const/4 v1, 0x2

    if-eqz p3, :cond_c

    const/4 v1, 0x5

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v1, 0x7

    :cond_c
    const/4 v1, 0x5

    return-void

    :cond_e
    const/4 v1, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v0

    move p1, v0

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v1, 0x2

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    const/4 v1, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v1, 0x4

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
.end method

.method public writeLong(IJ)V
    .registers 9

    const/16 v1, 0x8

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v3, 0x4

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v4, 0x6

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

.method public writeLongArray(I[JZ)V
    .registers 6

    if-nez p2, :cond_d

    const/4 v1, 0x4

    if-eqz p3, :cond_b

    const/4 v1, 0x1

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    :cond_b
    const/4 v1, 0x5

    return-void

    :cond_d
    const/4 v1, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v0

    move p1, v0

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v1, 0x7

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeLongArray([J)V

    const/4 v1, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v1, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public writeLongList(ILjava/util/List;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    const/4 v4, 0x0

    move v0, v4

    if-nez p2, :cond_e

    const/4 v6, 0x2

    if-eqz p3, :cond_c

    const/4 v5, 0x4

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v5, 0x1

    :cond_c
    const/4 v5, 0x5

    return-void

    :cond_e
    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v4

    move p1, v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    move p3, v4

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x6

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1e
    if-ge v0, p3, :cond_38

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v6, 0x7

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/Long;

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v6, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x5

    goto :goto_1e

    :cond_38
    const/4 v6, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v5, 0x1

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

.method public writeLongObject(ILjava/lang/Long;Z)V
    .registers 6

    if-nez p2, :cond_c

    const/4 v1, 0x1

    if-eqz p3, :cond_b

    const/4 v1, 0x5

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x4

    const/16 v0, 0x8

    move p3, v0

    invoke-direct {p0, p1, p3}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v1, 0x6

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x7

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

.method public writeParcel(ILandroid/os/Parcel;Z)V
    .registers 7

    const/4 v0, 0x0

    const/4 v2, 0x4

    if-nez p2, :cond_e

    const/4 v2, 0x4

    if-eqz p3, :cond_c

    const/4 v2, 0x2

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v2, 0x1

    :cond_c
    const/4 v2, 0x1

    return-void

    :cond_e
    const/4 v2, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v2

    move p1, v2

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataSize()I

    move-result v2

    move v1, v2

    invoke-virtual {p3, p2, v0, v1}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    const/4 v2, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v2, 0x6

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

.method public writeParcelArray(I[Landroid/os/Parcel;Z)V
    .registers 12

    const/4 v5, 0x0

    move v0, v5

    if-nez p2, :cond_e

    const/4 v6, 0x5

    if-eqz p3, :cond_c

    const/4 v7, 0x1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v6, 0x1

    :cond_c
    const/4 v7, 0x6

    return-void

    :cond_e
    const/4 v7, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v5

    move p1, v5

    array-length p3, p2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v6, 0x7

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x7

    move v1, v0

    :goto_1d
    if-ge v1, p3, :cond_47

    const/4 v6, 0x2

    aget-object v2, p2, v1

    const/4 v6, 0x7

    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v7, 0x2

    if-eqz v2, :cond_3e

    const/4 v7, 0x4

    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    move-result v5

    move v4, v5

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x1

    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v6, 0x2

    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    move-result v4

    invoke-virtual {v3, v2, v0, v4}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    const/4 v7, 0x1

    goto :goto_43

    :cond_3e
    const/4 v7, 0x6

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x6

    :goto_43
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x6

    goto :goto_1d

    :cond_47
    const/4 v6, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v7, 0x2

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

.method public writeParcelList(ILjava/util/List;Z)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/os/Parcel;",
            ">;Z)V"
        }
    .end annotation

    const/4 v5, 0x0

    move v0, v5

    if-nez p2, :cond_e

    const/4 v6, 0x3

    if-eqz p3, :cond_c

    const/4 v6, 0x7

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v7, 0x3

    :cond_c
    const/4 v7, 0x2

    return-void

    :cond_e
    const/4 v6, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v5

    move p1, v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    move p3, v5

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v8, 0x5

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x2

    move v1, v0

    :goto_21
    if-ge v1, p3, :cond_50

    const/4 v8, 0x7

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/os/Parcel;

    const/4 v8, 0x6

    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    if-eqz v2, :cond_47

    const/4 v7, 0x7

    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    move-result v5

    move v4, v5

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x2

    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v8, 0x7

    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    move-result v5

    move v4, v5

    invoke-virtual {v3, v2, v0, v4}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    const/4 v7, 0x4

    goto :goto_4c

    :cond_47
    const/4 v7, 0x2

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x7

    :goto_4c
    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x7

    goto :goto_21

    :cond_50
    const/4 v6, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v6, 0x3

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
.end method

.method public writeParcelSparseArray(ILandroid/util/SparseArray;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcel;",
            ">;Z)V"
        }
    .end annotation

    const/4 v5, 0x0

    move v0, v5

    if-nez p2, :cond_d

    if-eqz p3, :cond_b

    const/4 v5, 0x2

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v5, 0x5

    :cond_b
    const/4 v5, 0x7

    return-void

    :cond_d
    const/4 v5, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v5

    move p1, v5

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v5

    move p3, v5

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x4

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x7

    move v1, v0

    :goto_20
    if-ge v1, p3, :cond_57

    const/4 v5, 0x6

    iget-object v2, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    move v3, v5

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x2

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/os/Parcel;

    const/4 v5, 0x4

    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    if-eqz v2, :cond_4f

    const/4 v5, 0x2

    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x4

    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x2

    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    move-result v5

    move v4, v5

    invoke-virtual {v3, v2, v0, v4}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    goto :goto_54

    :cond_4f
    const/4 v5, 0x6

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x5

    :goto_54
    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_57
    const/4 v5, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v5, 0x3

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

.method public writeParcelable(ILandroid/os/Parcelable;IZ)V
    .registers 7

    if-nez p2, :cond_e

    const/4 v1, 0x2

    if-eqz p4, :cond_c

    const/4 v1, 0x3

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v1, 0x7

    :cond_c
    const/4 v1, 0x6

    return-void

    :cond_e
    const/4 v1, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v0

    move p1, v0

    iget-object p4, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v1, 0x7

    invoke-interface {p2, p4, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v1, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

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
.end method

.method public writeShort(IS)V
    .registers 6

    const/4 v0, 0x4

    const/4 v2, 0x2

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x5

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

.method public writeSparseBooleanArray(ILandroid/util/SparseBooleanArray;Z)V
    .registers 6

    if-nez p2, :cond_d

    const/4 v1, 0x7

    if-eqz p3, :cond_b

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v1, 0x1

    :cond_b
    const/4 v1, 0x7

    return-void

    :cond_d
    const/4 v1, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result p1

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v1, 0x1

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeSparseBooleanArray(Landroid/util/SparseBooleanArray;)V

    const/4 v1, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v1, 0x5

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

.method public writeSparseIntArray(ILandroid/util/SparseIntArray;Z)V
    .registers 11

    const/4 v3, 0x0

    move v0, v3

    if-nez p2, :cond_d

    const/4 v6, 0x5

    if-eqz p3, :cond_b

    const/4 v6, 0x5

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    :cond_b
    const/4 v6, 0x1

    return-void

    :cond_d
    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result p1

    invoke-virtual {p2}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    move p3, v3

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x2

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1c
    if-ge v0, p3, :cond_3a

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x2

    invoke-virtual {p2, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x7

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v6, 0x3

    invoke-virtual {p2, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v3

    move v2, v3

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x3

    goto :goto_1c

    :cond_3a
    const/4 v5, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public writeSparseLongArray(ILandroid/util/SparseLongArray;Z)V
    .registers 11

    const/4 v4, 0x0

    move v0, v4

    if-nez p2, :cond_d

    const/4 v6, 0x4

    if-eqz p3, :cond_b

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v5, 0x6

    :cond_b
    const/4 v5, 0x5

    return-void

    :cond_d
    const/4 v6, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v4

    move p1, v4

    invoke-virtual {p2}, Landroid/util/SparseLongArray;->size()I

    move-result v4

    move p3, v4

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v6, 0x5

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x3

    :goto_1f
    if-ge v0, p3, :cond_3c

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v6, 0x6

    invoke-virtual {p2, v0}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v4

    move v2, v4

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x7

    invoke-virtual {p2, v0}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v5, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_3c
    const/4 v6, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v5, 0x3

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

.method public writeString(ILjava/lang/String;Z)V
    .registers 5

    if-nez p2, :cond_c

    const/4 v0, 0x5

    if-eqz p3, :cond_a

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    :cond_a
    const/4 v0, 0x6

    return-void

    :cond_c
    const/4 v0, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v0

    move p1, v0

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v0, 0x7

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v0, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public writeStringArray(I[Ljava/lang/String;Z)V
    .registers 7

    if-nez p2, :cond_d

    const/4 v1, 0x6

    if-eqz p3, :cond_b

    const/4 v1, 0x5

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    :cond_b
    const/4 v1, 0x4

    return-void

    :cond_d
    const/4 v1, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v0

    move p1, v0

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v1, 0x7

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

.method public writeStringList(ILjava/util/List;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-nez p2, :cond_e

    const/4 v1, 0x4

    if-eqz p3, :cond_c

    const/4 v2, 0x5

    const/4 v0, 0x0

    move p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v2, 0x6

    :cond_c
    const/4 v1, 0x2

    return-void

    :cond_e
    const/4 v1, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result p1

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v2, 0x2

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    const/4 v2, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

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
.end method

.method public writeStringSparseArray(ILandroid/util/SparseArray;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 v3, 0x0

    move v0, v3

    if-nez p2, :cond_e

    const/4 v4, 0x6

    if-eqz p3, :cond_c

    const/4 v4, 0x1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v4, 0x2

    :cond_c
    const/4 v4, 0x1

    return-void

    :cond_e
    const/4 v4, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v3

    move p1, v3

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x3

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x3

    :goto_1f
    if-ge v0, p3, :cond_41

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x6

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    move v2, v3

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v4, 0x3

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x5

    goto :goto_1f

    :cond_41
    const/4 v4, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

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
.end method

.method public writeTypedArray(I[Landroid/os/Parcelable;IZ)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(I[TT;IZ)V"
        }
    .end annotation

    const/4 v3, 0x0

    move v0, v3

    if-nez p2, :cond_e

    const/4 v6, 0x7

    if-eqz p4, :cond_c

    const/4 v6, 0x1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v5, 0x5

    :cond_c
    const/4 v6, 0x5

    return-void

    :cond_e
    const/4 v5, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v3

    move p1, v3

    array-length p4, p2

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v6, 0x6

    invoke-virtual {v1, p4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x4

    move v1, v0

    :goto_1e
    if-ge v1, p4, :cond_37

    const/4 v6, 0x7

    aget-object v2, p2, v1

    const/4 v6, 0x6

    if-nez v2, :cond_2f

    const/4 v4, 0x5

    iget-object v2, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v6, 0x3

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x5

    goto :goto_33

    :cond_2f
    invoke-direct {p0, v2, p3}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(Landroid/os/Parcelable;I)V

    const/4 v5, 0x1

    :goto_33
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x2

    goto :goto_1e

    :cond_37
    const/4 v5, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v6, 0x1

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
.end method

.method public writeTypedList(ILjava/util/List;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(I",
            "Ljava/util/List<",
            "TT;>;Z)V"
        }
    .end annotation

    const/4 v3, 0x0

    move v0, v3

    if-nez p2, :cond_d

    const/4 v4, 0x3

    if-eqz p3, :cond_b

    const/4 v4, 0x7

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    :cond_b
    const/4 v5, 0x3

    return-void

    :cond_d
    const/4 v5, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v3

    move p1, v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    move p3, v3

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v6, 0x3

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x3

    move v1, v0

    :goto_20
    if-ge v1, p3, :cond_3e

    const/4 v4, 0x6

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/os/Parcelable;

    const/4 v4, 0x2

    if-nez v2, :cond_35

    const/4 v6, 0x5

    iget-object v2, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x7

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3a

    :cond_35
    const/4 v5, 0x2

    invoke-direct {p0, v2, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(Landroid/os/Parcelable;I)V

    const/4 v6, 0x6

    :goto_3a
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x6

    goto :goto_20

    :cond_3e
    const/4 v4, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v6, 0x1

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
.end method

.method public writeTypedSparseArray(ILandroid/util/SparseArray;Z)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(I",
            "Landroid/util/SparseArray<",
            "TT;>;Z)V"
        }
    .end annotation

    const/4 v4, 0x0

    move v0, v4

    if-nez p2, :cond_d

    const/4 v7, 0x3

    if-eqz p3, :cond_b

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(II)V

    const/4 v7, 0x1

    :cond_b
    const/4 v6, 0x6

    return-void

    :cond_d
    const/4 v6, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(I)I

    move-result v4

    move p1, v4

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v5, 0x7

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x3

    move v1, v0

    :goto_1f
    if-ge v1, p3, :cond_49

    iget-object v2, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v7, 0x3

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    move v3, v4

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x4

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/os/Parcelable;

    const/4 v7, 0x4

    if-nez v2, :cond_40

    const/4 v7, 0x6

    iget-object v2, p0, Lcom/huawei/hms/common/parcel/ParcelWrite;->a:Landroid/os/Parcel;

    const/4 v7, 0x6

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x5

    goto :goto_45

    :cond_40
    const/4 v6, 0x1

    invoke-direct {p0, v2, v0}, Lcom/huawei/hms/common/parcel/ParcelWrite;->a(Landroid/os/Parcelable;I)V

    const/4 v7, 0x7

    :goto_45
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x7

    goto :goto_1f

    :cond_49
    const/4 v7, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelWrite;->b(I)V

    const/4 v6, 0x6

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
.end method
