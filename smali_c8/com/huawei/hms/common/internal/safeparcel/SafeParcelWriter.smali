.class public Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BIT16_MARK:I = 0xffff

.field private static final FIELD_ID_CHECKER:I = 0x4f45

.field private static final NEGATIVE_MARK:I = -0x10000

.field private static final OFFSET16:I = 0x10


# direct methods
.method private constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop
.end method

.method public static beginObjectHeader(Landroid/os/Parcel;)I
    .registers 6

    move-object v1, p0

    const/16 v4, 0x4f45

    move v0, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v3

    move v1, v3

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
.end method

.method public static finishObjectHeader(Landroid/os/Parcel;I)V
    .registers 5

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method private static getStartPosition(Landroid/os/Parcel;I)I
    .registers 4

    const/high16 v1, -0x10000

    move v0, v1

    or-int/2addr p1, v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    const/4 v1, 0x0

    move p1, v1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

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
.end method

.method private static handleDataOver(Landroid/os/Parcel;I)V
    .registers 5

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    sub-int v1, v0, p1

    const/4 v2, 0x6

    add-int/lit8 p1, p1, -0x4

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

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
.end method

.method private static setHeader(Landroid/os/Parcel;II)V
    .registers 5

    const v0, 0xffff

    if-lt p2, v0, :cond_13

    const/4 v1, 0x5

    const/high16 v1, -0x10000

    move v0, v1

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    return-void

    :cond_13
    const/4 v1, 0x4

    shl-int/lit8 p2, p2, 0x10

    const/4 v1, 0x3

    or-int/2addr p1, p2

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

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
.end method

.method private static setSizeOfData(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/os/Parcel;",
            "TP;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    const/4 v2, 0x1

    move v1, v2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v1, v2

    invoke-interface {p1, p0, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move p1, v2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v2, 0x6

    sub-int p2, p1, v1

    const/4 v2, 0x2

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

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
.end method

.method public static writeBigDecimal(Landroid/os/Parcel;ILjava/math/BigDecimal;Z)V
    .registers 8

    if-eqz p2, :cond_22

    const/4 v1, 0x4

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p2}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    move-result-object p3

    invoke-virtual {p3}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    move-object p3, v0

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v1, 0x7

    invoke-virtual {p2}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    move p2, v0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v3, 0x3

    return-void

    :cond_22
    const/4 v2, 0x3

    if-eqz p3, :cond_2c

    const/4 v1, 0x4

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v3, 0x6

    :cond_2c
    const/4 v1, 0x1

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

.method public static writeBigDecimalArray(Landroid/os/Parcel;I[Ljava/math/BigDecimal;Z)V
    .registers 9

    const/4 v2, 0x0

    move v0, v2

    if-eqz p2, :cond_3a

    const/4 v3, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    array-length p3, p2

    const/4 v3, 0x2

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x5

    :goto_10
    if-ge v0, p3, :cond_34

    const/4 v4, 0x1

    aget-object v1, p2, v0

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v2

    move-object v1, v2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v4, 0x6

    aget-object v1, p2, v0

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    move-result v2

    move v1, v2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x6

    goto :goto_10

    :cond_34
    const/4 v4, 0x4

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v4, 0x2

    return-void

    :cond_3a
    const/4 v4, 0x2

    if-eqz p3, :cond_42

    const/4 v3, 0x3

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v3, 0x2

    :cond_42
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
.end method

.method public static writeBigInteger(Landroid/os/Parcel;ILjava/math/BigInteger;Z)V
    .registers 8

    if-eqz p2, :cond_15

    const/4 v1, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v0

    move p1, v0

    invoke-virtual {p2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v1, 0x7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    return-void

    :cond_15
    const/4 v3, 0x2

    if-eqz p3, :cond_1f

    const/4 v1, 0x6

    const/4 p2, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v1, 0x6

    :cond_1f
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
.end method

.method public static writeBigIntegerArray(Landroid/os/Parcel;I[Ljava/math/BigInteger;Z)V
    .registers 9

    const/4 v2, 0x0

    move v0, v2

    if-eqz p2, :cond_29

    const/4 v3, 0x6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    array-length p3, p2

    const/4 v3, 0x7

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x1

    :goto_10
    if-ge v0, p3, :cond_23

    const/4 v3, 0x4

    aget-object v1, p2, v0

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v2

    move-object v1, v2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v3, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x3

    goto :goto_10

    :cond_23
    const/4 v4, 0x3

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v4, 0x4

    return-void

    :cond_29
    const/4 v3, 0x5

    if-eqz p3, :cond_31

    const/4 v3, 0x6

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v3, 0x7

    :cond_31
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
.end method

.method public static writeBoolean(Landroid/os/Parcel;IZ)V
    .registers 7

    const/4 v1, 0x4

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v3, 0x5

    if-eqz p2, :cond_10

    const/4 v3, 0x3

    const/4 v1, 0x1

    move p1, v1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x6

    return-void

    :cond_10
    const/4 v2, 0x6

    const/4 v1, 0x0

    move p1, v1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x6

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

.method public static writeBooleanArray(Landroid/os/Parcel;I[ZZ)V
    .registers 6

    if-eqz p2, :cond_11

    const/4 v1, 0x4

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    const/4 v1, 0x5

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v1, 0x1

    return-void

    :cond_11
    const/4 v1, 0x6

    if-eqz p3, :cond_1b

    const/4 v1, 0x7

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v1, 0x7

    :cond_1b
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
.end method

.method public static writeBooleanList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v2, 0x2

    if-eqz p2, :cond_2f

    const/4 v2, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    move p3, v2

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x4

    :goto_13
    if-ge v0, p3, :cond_2a

    const/4 v2, 0x7

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v1, v2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x3

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_2a
    const/4 v2, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    return-void

    :cond_2f
    const/4 v2, 0x7

    if-eqz p3, :cond_37

    const/4 v2, 0x5

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v2, 0x5

    :cond_37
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static writeBooleanObject(Landroid/os/Parcel;ILjava/lang/Boolean;Z)V
    .registers 6

    if-eqz p2, :cond_11

    const/4 v1, 0x4

    const/4 v0, 0x4

    move p3, v0

    invoke-static {p0, p1, p3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    return-void

    :cond_11
    const/4 v1, 0x4

    if-eqz p3, :cond_1b

    const/4 v1, 0x3

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    :cond_1b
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static writeBundle(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V
    .registers 7

    if-eqz p2, :cond_10

    const/4 v2, 0x7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    const/4 v2, 0x6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v2, 0x6

    return-void

    :cond_10
    const/4 v2, 0x4

    if-eqz p3, :cond_1a

    const/4 v1, 0x3

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v2, 0x6

    :cond_1a
    const/4 v2, 0x7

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

.method public static writeByte(Landroid/os/Parcel;IB)V
    .registers 7

    const/4 v1, 0x4

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v3, 0x6

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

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

.method public static writeByteArray(Landroid/os/Parcel;I[BZ)V
    .registers 7

    if-eqz p2, :cond_10

    const/4 v2, 0x6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v1, 0x5

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    return-void

    :cond_10
    const/4 v2, 0x7

    if-eqz p3, :cond_1a

    const/4 v2, 0x2

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v2, 0x4

    :cond_1a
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
.end method

.method public static writeByteArrayArray(Landroid/os/Parcel;I[[BZ)V
    .registers 7

    const/4 v2, 0x0

    move v0, v2

    if-eqz p2, :cond_23

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    array-length p3, p2

    const/4 v2, 0x4

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x7

    :goto_f
    if-ge v0, p3, :cond_1d

    const/4 v2, 0x6

    aget-object v1, p2, v0

    const/4 v2, 0x4

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v2, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    goto :goto_f

    :cond_1d
    const/4 v2, 0x5

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v2, 0x5

    return-void

    :cond_23
    const/4 v2, 0x4

    if-eqz p3, :cond_2b

    const/4 v2, 0x1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v2, 0x7

    :cond_2b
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static writeByteArraySparseArray(Landroid/os/Parcel;ILandroid/util/SparseArray;Z)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/util/SparseArray<",
            "[B>;Z)V"
        }
    .end annotation

    const/4 v2, 0x0

    move v0, v2

    if-eqz p2, :cond_34

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v2

    move p3, v2

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x4

    :goto_12
    if-ge v0, p3, :cond_2e

    const/4 v3, 0x5

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    move v1, v2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x4

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, [B

    const/4 v3, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v3, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x6

    goto :goto_12

    :cond_2e
    const/4 v3, 0x6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v3, 0x7

    return-void

    :cond_34
    const/4 v3, 0x1

    if-eqz p3, :cond_3c

    const/4 v3, 0x4

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v3, 0x2

    :cond_3c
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
.end method

.method public static writeChar(Landroid/os/Parcel;IC)V
    .registers 7

    const/4 v1, 0x4

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v3, 0x4

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static writeCharArray(Landroid/os/Parcel;I[CZ)V
    .registers 7

    if-eqz p2, :cond_11

    const/4 v2, 0x7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeCharArray([C)V

    const/4 v1, 0x2

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v1, 0x3

    return-void

    :cond_11
    const/4 v1, 0x4

    if-eqz p3, :cond_1b

    const/4 v2, 0x5

    const/4 p2, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    :cond_1b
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
.end method

.method public static writeDouble(Landroid/os/Parcel;ID)V
    .registers 9

    const/16 v1, 0x8

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v2, 0x7

    invoke-virtual {p0, p2, p3}, Landroid/os/Parcel;->writeDouble(D)V

    const/4 v3, 0x5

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

.method public static writeDoubleArray(Landroid/os/Parcel;I[DZ)V
    .registers 5

    if-eqz p2, :cond_11

    const/4 v0, 0x4

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeDoubleArray([D)V

    const/4 v0, 0x2

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v0, 0x5

    return-void

    :cond_11
    const/4 v0, 0x7

    if-eqz p3, :cond_1b

    const/4 v0, 0x3

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    :cond_1b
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

.method public static writeDoubleList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    const/4 v3, 0x0

    move v0, v3

    if-eqz p2, :cond_2f

    const/4 v4, 0x3

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v3

    move p1, v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    move p3, v3

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x2

    :goto_13
    if-ge v0, p3, :cond_29

    const/4 v5, 0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Double;

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x7

    goto :goto_13

    :cond_29
    const/4 v4, 0x7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v5, 0x6

    return-void

    :cond_2f
    const/4 v5, 0x6

    if-eqz p3, :cond_37

    const/4 v5, 0x5

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v5, 0x7

    :cond_37
    const/4 v5, 0x2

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

.method public static writeDoubleObject(Landroid/os/Parcel;ILjava/lang/Double;Z)V
    .registers 5

    if-eqz p2, :cond_12

    const/4 v0, 0x7

    const/16 p3, 0x8

    invoke-static {p0, p1, p3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v0, 0x7

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    const/4 v0, 0x5

    return-void

    :cond_12
    const/4 v0, 0x7

    if-eqz p3, :cond_1c

    const/4 v0, 0x4

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v0, 0x1

    :cond_1c
    const/4 v0, 0x3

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

.method public static writeDoubleSparseArray(Landroid/os/Parcel;ILandroid/util/SparseArray;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    const/4 v3, 0x0

    move v0, v3

    if-eqz p2, :cond_38

    const/4 v4, 0x6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v3

    move p1, v3

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v3

    move p3, v3

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x2

    :goto_13
    if-ge v0, p3, :cond_32

    const/4 v4, 0x4

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    move v1, v3

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x5

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    const/4 v4, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    goto :goto_13

    :cond_32
    const/4 v4, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v4, 0x3

    return-void

    :cond_38
    const/4 v4, 0x3

    if-eqz p3, :cond_40

    const/4 v4, 0x1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v4, 0x6

    :cond_40
    const/4 v4, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static writeFloat(Landroid/os/Parcel;IF)V
    .registers 6

    const/4 v1, 0x4

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v2, 0x2

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeFloat(F)V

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
.end method

.method public static writeFloatArray(Landroid/os/Parcel;I[FZ)V
    .registers 8

    if-eqz p2, :cond_11

    const/4 v1, 0x3

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    const/4 v3, 0x6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v3, 0x5

    return-void

    :cond_11
    const/4 v2, 0x7

    if-eqz p3, :cond_1a

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v3, 0x5

    :cond_1a
    const/4 v3, 0x2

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

.method public static writeFloatList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    const/4 v2, 0x0

    move v0, v2

    if-eqz p2, :cond_2f

    const/4 v2, 0x7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x3

    :goto_12
    if-ge v0, p3, :cond_29

    const/4 v2, 0x7

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Float;

    const/4 v2, 0x1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move v1, v2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 v2, 0x7

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_29
    const/4 v2, 0x6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v2, 0x6

    return-void

    :cond_2f
    if-eqz p3, :cond_35

    const/4 v2, 0x3

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    :cond_35
    const/4 v2, 0x7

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

.method public static writeFloatObject(Landroid/os/Parcel;ILjava/lang/Float;Z)V
    .registers 6

    if-eqz p2, :cond_13

    const/4 v1, 0x2

    const/4 v0, 0x4

    move p3, v0

    invoke-static {p0, p1, p3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 v1, 0x5

    return-void

    :cond_13
    const/4 v1, 0x1

    if-eqz p3, :cond_1c

    const/4 v1, 0x5

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    :cond_1c
    const/4 v1, 0x3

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

.method public static writeFloatSparseArray(Landroid/os/Parcel;ILandroid/util/SparseArray;Z)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v3, 0x4

    if-eqz p2, :cond_39

    const/4 v3, 0x4

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v2

    move p3, v2

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x4

    :goto_12
    if-ge v0, p3, :cond_33

    const/4 v3, 0x7

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    move v1, v2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x5

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Float;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move v1, v2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x6

    goto :goto_12

    :cond_33
    const/4 v3, 0x3

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v3, 0x5

    return-void

    :cond_39
    if-eqz p3, :cond_40

    const/4 v3, 0x5

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v3, 0x4

    :cond_40
    const/4 v3, 0x5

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

.method public static writeIBinder(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V
    .registers 5

    if-eqz p2, :cond_10

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x4

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v0, 0x4

    return-void

    :cond_10
    const/4 v0, 0x3

    if-eqz p3, :cond_1a

    const/4 v0, 0x7

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v0, 0x7

    :cond_1a
    const/4 v0, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static writeIBinderArray(Landroid/os/Parcel;I[Landroid/os/IBinder;Z)V
    .registers 5

    if-eqz p2, :cond_11

    const/4 v0, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBinderArray([Landroid/os/IBinder;)V

    const/4 v0, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v0, 0x3

    return-void

    :cond_11
    const/4 v0, 0x7

    if-eqz p3, :cond_1b

    const/4 v0, 0x3

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v0, 0x1

    :cond_1b
    const/4 v0, 0x5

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

.method public static writeIBinderList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "Landroid/os/IBinder;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_10

    const/4 v0, 0x3

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBinderList(Ljava/util/List;)V

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v0, 0x3

    return-void

    :cond_10
    const/4 v0, 0x5

    if-eqz p3, :cond_1a

    const/4 v0, 0x4

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    :cond_1a
    const/4 v0, 0x1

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

.method public static writeIBinderSparseArray(Landroid/os/Parcel;ILandroid/util/SparseArray;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/util/SparseArray<",
            "Landroid/os/IBinder;",
            ">;Z)V"
        }
    .end annotation

    const/4 v2, 0x0

    move v0, v2

    if-eqz p2, :cond_35

    const/4 v3, 0x4

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v2

    move p3, v2

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x2

    :goto_13
    if-ge v0, p3, :cond_2f

    const/4 v3, 0x1

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    move v1, v2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x3

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/os/IBinder;

    const/4 v4, 0x5

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v3, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x6

    goto :goto_13

    :cond_2f
    const/4 v4, 0x2

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v4, 0x1

    return-void

    :cond_35
    const/4 v4, 0x7

    if-eqz p3, :cond_3d

    const/4 v3, 0x3

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v4, 0x3

    :cond_3d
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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static writeInt(Landroid/os/Parcel;II)V
    .registers 7

    const/4 v1, 0x4

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v3, 0x6

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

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

.method public static writeIntArray(Landroid/os/Parcel;I[IZ)V
    .registers 5

    if-eqz p2, :cond_11

    const/4 v0, 0x5

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    const/4 v0, 0x6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v0, 0x4

    return-void

    :cond_11
    const/4 v0, 0x3

    if-eqz p3, :cond_1b

    const/4 v0, 0x6

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    :cond_1b
    const/4 v0, 0x1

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
.end method

.method public static writeIntegerList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    const/4 v2, 0x0

    move v0, v2

    if-eqz p2, :cond_2e

    const/4 v3, 0x5

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x2

    :goto_12
    if-ge v0, p3, :cond_29

    const/4 v5, 0x2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x4

    goto :goto_12

    :cond_29
    const/4 v4, 0x2

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    return-void

    :cond_2e
    const/4 v3, 0x6

    if-eqz p3, :cond_36

    const/4 v3, 0x3

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v5, 0x7

    :cond_36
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static writeIntegerObject(Landroid/os/Parcel;ILjava/lang/Integer;Z)V
    .registers 5

    if-eqz p2, :cond_13

    const/4 v0, 0x4

    const/4 v0, 0x4

    move p3, v0

    invoke-static {p0, p1, p3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    return-void

    :cond_13
    const/4 v0, 0x6

    if-eqz p3, :cond_1d

    const/4 v0, 0x5

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    :cond_1d
    const/4 v0, 0x3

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

.method public static writeList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .registers 6

    if-eqz p2, :cond_11

    const/4 v1, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    const/4 v1, 0x2

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v1, 0x2

    return-void

    :cond_11
    const/4 v1, 0x4

    if-eqz p3, :cond_1b

    const/4 v1, 0x3

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    :cond_1b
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
.end method

.method public static writeLong(Landroid/os/Parcel;IJ)V
    .registers 9

    const/16 v0, 0x8

    const/4 v4, 0x2

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v2, 0x1

    invoke-virtual {p0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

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

.method public static writeLongArray(Landroid/os/Parcel;I[JZ)V
    .registers 7

    if-eqz p2, :cond_10

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeLongArray([J)V

    const/4 v2, 0x4

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v1, 0x2

    return-void

    :cond_10
    const/4 v2, 0x6

    if-eqz p3, :cond_1a

    const/4 v2, 0x5

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v2, 0x4

    :cond_1a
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
.end method

.method public static writeLongList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    const/4 v3, 0x0

    move v0, v3

    if-eqz p2, :cond_2f

    const/4 v3, 0x2

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v3

    move p1, v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    move p3, v3

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x4

    :goto_13
    if-ge v0, p3, :cond_2a

    const/4 v3, 0x7

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Long;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v3, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x4

    goto :goto_13

    :cond_2a
    const/4 v3, 0x6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    return-void

    :cond_2f
    const/4 v3, 0x6

    if-eqz p3, :cond_37

    const/4 v3, 0x4

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v3, 0x7

    :cond_37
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
.end method

.method public static writeLongObject(Landroid/os/Parcel;ILjava/lang/Long;Z)V
    .registers 7

    if-eqz p2, :cond_13

    const/4 v1, 0x4

    const/16 v0, 0x8

    move p3, v0

    invoke-static {p0, p1, p3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x5

    return-void

    :cond_13
    if-eqz p3, :cond_1b

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v2, 0x5

    :cond_1b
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

    nop
.end method

.method public static writeParcel(Landroid/os/Parcel;ILandroid/os/Parcel;Z)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eqz p2, :cond_17

    const/4 v1, 0x4

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v1

    move p1, v1

    invoke-virtual {p2}, Landroid/os/Parcel;->dataSize()I

    move-result p3

    invoke-virtual {p0, p2, v0, p3}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    const/4 v1, 0x5

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v1, 0x4

    return-void

    :cond_17
    if-eqz p3, :cond_1e

    const/4 v1, 0x7

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v1, 0x6

    :cond_1e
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static writeParcelArray(Landroid/os/Parcel;I[Landroid/os/Parcel;Z)V
    .registers 9

    const/4 v4, 0x0

    move v0, v4

    if-eqz p2, :cond_3e

    const/4 v4, 0x7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v4

    move p1, v4

    array-length p3, p2

    const/4 v4, 0x3

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x4

    move v1, v0

    :goto_11
    if-ge v1, p3, :cond_38

    const/4 v4, 0x7

    aget-object v2, p2, v1

    const/4 v4, 0x1

    if-nez v2, :cond_1f

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x6

    goto :goto_34

    :cond_1f
    const/4 v4, 0x1

    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    move-result v4

    move v2, v4

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x5

    aget-object v2, p2, v1

    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    move-result v4

    move v3, v4

    invoke-virtual {p0, v2, v0, v3}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    const/4 v4, 0x7

    :goto_34
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x6

    goto :goto_11

    :cond_38
    const/4 v4, 0x6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v4, 0x1

    return-void

    :cond_3e
    const/4 v4, 0x6

    if-eqz p3, :cond_46

    const/4 v4, 0x4

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v4, 0x5

    :cond_46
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

    nop

    nop

    nop

    nop

    nop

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

.method public static writeParcelList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "Landroid/os/Parcel;",
            ">;Z)V"
        }
    .end annotation

    const/4 v4, 0x0

    move v0, v4

    if-eqz p2, :cond_42

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v4

    move p1, v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    move p3, v4

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x3

    move v1, v0

    :goto_13
    if-ge v1, p3, :cond_3c

    const/4 v6, 0x2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcel;

    const/4 v6, 0x6

    if-nez v2, :cond_25

    const/4 v5, 0x7

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x2

    goto :goto_38

    :cond_25
    const/4 v6, 0x2

    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    move-result v4

    move v3, v4

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x4

    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    move-result v4

    move v3, v4

    invoke-virtual {p0, v2, v0, v3}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    const/4 v5, 0x7

    :goto_38
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_13

    :cond_3c
    const/4 v5, 0x5

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v5, 0x1

    return-void

    :cond_42
    const/4 v6, 0x5

    if-eqz p3, :cond_4a

    const/4 v5, 0x3

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v6, 0x2

    :cond_4a
    const/4 v5, 0x6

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

.method public static writeParcelSparseArray(Landroid/os/Parcel;ILandroid/util/SparseArray;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcel;",
            ">;Z)V"
        }
    .end annotation

    const/4 v4, 0x0

    move v0, v4

    if-eqz p2, :cond_4a

    const/4 v5, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v4

    move p1, v4

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v4

    move p3, v4

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x3

    move v1, v0

    :goto_14
    if-ge v1, p3, :cond_45

    const/4 v5, 0x6

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    move v2, v4

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x5

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/os/Parcel;

    const/4 v5, 0x1

    if-nez v2, :cond_2f

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x2

    goto :goto_41

    :cond_2f
    const/4 v5, 0x7

    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    move-result v4

    move v3, v4

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x5

    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    move-result v3

    invoke-virtual {p0, v2, v0, v3}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    const/4 v5, 0x6

    :goto_41
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x5

    goto :goto_14

    :cond_45
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v5, 0x2

    return-void

    :cond_4a
    const/4 v5, 0x1

    if-eqz p3, :cond_52

    const/4 v5, 0x4

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v5, 0x4

    :cond_52
    const/4 v5, 0x2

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

.method public static writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V
    .registers 6

    if-eqz p2, :cond_11

    const/4 v0, 0x5

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v0

    move p1, v0

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v0, 0x3

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v0, 0x5

    return-void

    :cond_11
    const/4 v0, 0x7

    if-eqz p4, :cond_1b

    const/4 v0, 0x5

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v0, 0x6

    :cond_1b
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
.end method

.method public static writeShort(Landroid/os/Parcel;IS)V
    .registers 7

    const/4 v1, 0x4

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v2, 0x5

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static writeSparseBooleanArray(Landroid/os/Parcel;ILandroid/util/SparseBooleanArray;Z)V
    .registers 7

    if-eqz p2, :cond_11

    const/4 v2, 0x7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeSparseBooleanArray(Landroid/util/SparseBooleanArray;)V

    const/4 v1, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v1, 0x6

    return-void

    :cond_11
    const/4 v1, 0x6

    if-eqz p3, :cond_1b

    const/4 v2, 0x5

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v2, 0x6

    :cond_1b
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
.end method

.method public static writeSparseIntArray(Landroid/os/Parcel;ILandroid/util/SparseIntArray;Z)V
    .registers 10

    const/4 v2, 0x0

    move v0, v2

    if-eqz p2, :cond_31

    const/4 v5, 0x6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p2}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    move p3, v2

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x2

    :goto_13
    if-ge v0, p3, :cond_2c

    const/4 v3, 0x2

    invoke-virtual {p2, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2

    move v1, v2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x4

    invoke-virtual {p2, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v2

    move v1, v2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x4

    goto :goto_13

    :cond_2c
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v3, 0x2

    return-void

    :cond_31
    if-eqz p3, :cond_38

    const/4 v5, 0x6

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v5, 0x1

    :cond_38
    const/4 v3, 0x5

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

.method public static writeSparseLongArray(Landroid/os/Parcel;ILandroid/util/SparseLongArray;Z)V
    .registers 10

    const/4 v3, 0x0

    move v0, v3

    if-eqz p2, :cond_31

    const/4 v5, 0x3

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v3

    move p1, v3

    invoke-virtual {p2}, Landroid/util/SparseLongArray;->size()I

    move-result v3

    move p3, v3

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x7

    :goto_13
    if-ge v0, p3, :cond_2b

    const/4 v5, 0x4

    invoke-virtual {p2, v0}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v3

    move v1, v3

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x3

    invoke-virtual {p2, v0}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v4, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x1

    goto :goto_13

    :cond_2b
    const/4 v5, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v4, 0x4

    return-void

    :cond_31
    const/4 v5, 0x4

    if-eqz p3, :cond_39

    const/4 v4, 0x7

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v5, 0x3

    :cond_39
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

.method public static writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V
    .registers 8

    if-eqz p2, :cond_11

    const/4 v3, 0x3

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v2, 0x2

    return-void

    :cond_11
    const/4 v3, 0x7

    if-eqz p3, :cond_1b

    const/4 v1, 0x4

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v2, 0x2

    :cond_1b
    const/4 v1, 0x1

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

.method public static writeStringArray(Landroid/os/Parcel;I[Ljava/lang/String;Z)V
    .registers 5

    if-eqz p2, :cond_11

    const/4 v0, 0x5

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v0, 0x2

    return-void

    :cond_11
    const/4 v0, 0x1

    if-eqz p3, :cond_1a

    const/4 v0, 0x0

    move p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v0, 0x1

    :cond_1a
    const/4 v0, 0x5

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

.method public static writeStringList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_11

    const/4 v2, 0x5

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    const/4 v2, 0x2

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v2, 0x4

    return-void

    :cond_11
    if-eqz p3, :cond_1a

    const/4 v1, 0x7

    const/4 p2, 0x0

    const/4 v2, 0x4

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v2, 0x3

    :cond_1a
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
.end method

.method public static writeStringSparseArray(Landroid/os/Parcel;ILandroid/util/SparseArray;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 v2, 0x0

    move v0, v2

    if-eqz p2, :cond_31

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v2

    move p3, v2

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_11
    if-ge v0, p3, :cond_2c

    const/4 v4, 0x1

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    move v1, v2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x4

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x7

    goto :goto_11

    :cond_2c
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v5, 0x5

    return-void

    :cond_31
    const/4 v5, 0x5

    if-eqz p3, :cond_39

    const/4 v5, 0x4

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v5, 0x1

    :cond_39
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
.end method

.method public static writeTypedArray(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/os/Parcel;",
            "I[TP;IZ)V"
        }
    .end annotation

    const/4 v3, 0x0

    move v0, v3

    if-eqz p2, :cond_2b

    const/4 v4, 0x2

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v3

    move p1, v3

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x7

    array-length p4, p2

    const/4 v4, 0x3

    move v1, v0

    :goto_11
    if-ge v1, p4, :cond_25

    const/4 v4, 0x5

    aget-object v2, p2, v1

    const/4 v4, 0x4

    if-eqz v2, :cond_1d

    invoke-static {p0, v2, p3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setSizeOfData(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    goto :goto_21

    :cond_1d
    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_21
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x3

    goto :goto_11

    :cond_25
    const/4 v4, 0x7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v4, 0x6

    return-void

    :cond_2b
    const/4 v4, 0x4

    if-eqz p4, :cond_33

    const/4 v4, 0x1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v4, 0x6

    :cond_33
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
.end method

.method public static writeTypedList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "TT;>;Z)V"
        }
    .end annotation

    const/4 v3, 0x0

    move v0, v3

    if-eqz p2, :cond_36

    const/4 v6, 0x7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v3

    move p1, v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    move p3, v3

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x7

    move v1, v0

    :goto_14
    if-ge v1, p3, :cond_30

    const/4 v6, 0x7

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/os/Parcelable;

    const/4 v5, 0x4

    if-eqz v2, :cond_27

    const/4 v4, 0x2

    invoke-static {p0, v2, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setSizeOfData(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    const/4 v5, 0x4

    goto :goto_2c

    :cond_27
    const/4 v5, 0x7

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x4

    :goto_2c
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x4

    goto :goto_14

    :cond_30
    const/4 v4, 0x6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v6, 0x2

    return-void

    :cond_36
    const/4 v4, 0x7

    if-eqz p3, :cond_3d

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v5, 0x2

    :cond_3d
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
.end method

.method public static writeTypedSparseArray(Landroid/os/Parcel;ILandroid/util/SparseArray;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/util/SparseArray<",
            "TT;>;Z)V"
        }
    .end annotation

    const/4 v3, 0x0

    move v0, v3

    if-eqz p2, :cond_3d

    const/4 v4, 0x3

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->getStartPosition(Landroid/os/Parcel;I)I

    move-result v3

    move p1, v3

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v3

    move p3, v3

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    move v1, v0

    :goto_13
    if-ge v1, p3, :cond_37

    const/4 v4, 0x2

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    move v2, v3

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/os/Parcelable;

    const/4 v4, 0x7

    if-eqz v2, :cond_2e

    const/4 v4, 0x3

    invoke-static {p0, v2, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setSizeOfData(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    const/4 v4, 0x2

    goto :goto_33

    :cond_2e
    const/4 v4, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x5

    :goto_33
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x5

    goto :goto_13

    :cond_37
    const/4 v4, 0x2

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->handleDataOver(Landroid/os/Parcel;I)V

    const/4 v4, 0x6

    return-void

    :cond_3d
    if-eqz p3, :cond_44

    const/4 v4, 0x1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->setHeader(Landroid/os/Parcel;II)V

    const/4 v4, 0x6

    :cond_44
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
.end method
