.class public Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;
    }
.end annotation


# static fields
.field private static final BIT16_MARK:I = 0xffff

.field private static final FIELD_ID_CHECKER:I = 0x4f45

.field private static final MAX_ARRAY_LENGTH:I = 0x400

.field private static final NEGATIVE_MARK:I = -0x10000

.field private static final OFFSET16:I = 0x10


# direct methods
.method private constructor <init>()V
    .registers 5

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

    nop

    nop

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

.method public static createBigDecimal(Landroid/os/Parcel;I)Ljava/math/BigDecimal;
    .registers 6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v3

    move p1, v3

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    move v0, v3

    if-nez p1, :cond_10

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p0, v3

    return-object p0

    :cond_10
    const/4 v3, 0x1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move v2, v3

    add-int/2addr p1, v0

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x4

    new-instance p0, Ljava/math/BigInteger;

    const/4 v3, 0x7

    invoke-direct {p0, v1}, Ljava/math/BigInteger;-><init>([B)V

    new-instance p1, Ljava/math/BigDecimal;

    const/4 v3, 0x6

    invoke-direct {p1, p0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    const/4 v3, 0x3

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

.method public static createBigDecimalArray(Landroid/os/Parcel;I)[Ljava/math/BigDecimal;
    .registers 10

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v7

    move p1, v7

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    if-nez p1, :cond_13

    const/4 v7, 0x7

    new-array p0, v1, [Ljava/math/BigDecimal;

    const/4 v7, 0x4

    return-object p0

    :cond_13
    const/4 v7, 0x4

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v7, 0x2

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    new-array v3, v2, [Ljava/math/BigDecimal;

    const/4 v7, 0x6

    :goto_22
    if-ge v1, v2, :cond_42

    const/4 v7, 0x7

    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v7

    move-object v4, v7

    new-instance v5, Ljava/math/BigInteger;

    invoke-direct {v5, v4}, Ljava/math/BigInteger;-><init>([B)V

    new-instance v4, Ljava/math/BigDecimal;

    const/4 v7, 0x7

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move v6, v7

    invoke-direct {v4, v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    const/4 v7, 0x4

    aput-object v4, v3, v1

    const/4 v7, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x1

    goto :goto_22

    :cond_42
    const/4 v7, 0x3

    add-int/2addr v0, p1

    const/4 v7, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v7, 0x3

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
.end method

.method public static createBigInteger(Landroid/os/Parcel;I)Ljava/math/BigInteger;
    .registers 6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_10

    const/4 v3, 0x2

    const/4 p0, 0x0

    const/4 v3, 0x5

    return-object p0

    :cond_10
    const/4 v3, 0x7

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    move-object v1, v2

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x1

    new-instance p0, Ljava/math/BigInteger;

    const/4 v3, 0x4

    invoke-direct {p0, v1}, Ljava/math/BigInteger;-><init>([B)V

    const/4 v3, 0x7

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

    nop

    nop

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

.method public static createBigIntegerArray(Landroid/os/Parcel;I)[Ljava/math/BigInteger;
    .registers 11

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v6

    move p1, v6

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    if-nez p1, :cond_13

    const/4 v8, 0x3

    new-array p0, v1, [Ljava/math/BigInteger;

    const/4 v8, 0x2

    return-object p0

    :cond_13
    const/4 v7, 0x3

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v8, 0x2

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v2, v6

    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v7, 0x6

    new-array v3, v2, [Ljava/math/BigInteger;

    const/4 v7, 0x2

    :goto_24
    if-ge v1, v2, :cond_3a

    const/4 v8, 0x3

    new-instance v4, Ljava/math/BigInteger;

    const/4 v8, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    move-object v5, v6

    invoke-direct {v4, v5}, Ljava/math/BigInteger;-><init>([B)V

    const/4 v8, 0x5

    aput-object v4, v3, v1

    const/4 v8, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x2

    goto :goto_24

    :cond_3a
    const/4 v8, 0x1

    add-int/2addr v0, p1

    const/4 v7, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v8, 0x4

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
.end method

.method public static createBooleanArray(Landroid/os/Parcel;I)[Z
    .registers 5

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_13

    const/4 v2, 0x6

    const/4 p0, 0x0

    const/4 v2, 0x6

    new-array p0, p0, [Z

    const/4 v2, 0x3

    return-object p0

    :cond_13
    const/4 v2, 0x1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->createBooleanArray()[Z

    move-result-object v2

    move-object v1, v2

    add-int/2addr p1, v0

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v2, 0x2

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createBooleanList(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v6

    move p1, v6

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_f

    const/4 v7, 0x1

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :cond_f
    const/4 v7, 0x2

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v8, 0x6

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v2, v6

    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v8, 0x3

    const/4 v6, 0x0

    move v3, v6

    move v4, v3

    :goto_27
    if-ge v4, v2, :cond_41

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v5, v6

    if-eqz v5, :cond_33

    const/4 v6, 0x1

    move v5, v6

    goto :goto_35

    :cond_33
    const/4 v7, 0x6

    move v5, v3

    :goto_35
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x6

    goto :goto_27

    :cond_41
    const/4 v7, 0x7

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v8, 0x7

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .registers 7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_10

    const/4 v4, 0x2

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_10
    const/4 v3, 0x6

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v2

    move-object v1, v2

    add-int/2addr p1, v0

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x2

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createByteArray(Landroid/os/Parcel;I)[B
    .registers 8

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_13

    const/4 v5, 0x6

    const/4 v2, 0x0

    move p0, v2

    new-array p0, p0, [B

    const/4 v3, 0x4

    return-object p0

    :cond_13
    const/4 v3, 0x5

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v5, 0x4

    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    move-object v1, v2

    add-int/2addr p1, v0

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x3

    return-object v1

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

.method public static createByteArrayArray(Landroid/os/Parcel;I)[[B
    .registers 9

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v5

    move p1, v5

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    move v0, v5

    if-nez p1, :cond_f

    const/4 v5, 0x0

    move p0, v5

    return-object p0

    :cond_f
    const/4 v6, 0x3

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v1, v5

    invoke-static {p0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v6, 0x4

    new-array v2, v1, [[B

    const/4 v6, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x2

    :goto_22
    if-ge v3, v1, :cond_30

    const/4 v6, 0x5

    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    move-object v4, v5

    aput-object v4, v2, v3

    const/4 v6, 0x7

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_30
    const/4 v6, 0x4

    add-int/2addr v0, p1

    const/4 v6, 0x6

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v6, 0x6

    return-object v2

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

.method public static createByteArraySparseArray(Landroid/os/Parcel;I)Landroid/util/SparseArray;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Landroid/util/SparseArray<",
            "[B>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v6

    move p1, v6

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    move v0, v6

    if-nez p1, :cond_10

    const/4 v7, 0x5

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :cond_10
    const/4 v7, 0x4

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v1, v6

    invoke-static {p0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v7, 0x2

    new-instance v2, Landroid/util/SparseArray;

    const/4 v7, 0x5

    invoke-direct {v2, v1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x7

    :goto_26
    if-ge v3, v1, :cond_3b

    const/4 v7, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v4, v6

    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v7, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x5

    goto :goto_26

    :cond_3b
    const/4 v7, 0x1

    add-int/2addr v0, p1

    const/4 v7, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v7, 0x2

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createCharArray(Landroid/os/Parcel;I)[C
    .registers 7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_13

    const/4 v3, 0x3

    const/4 v2, 0x0

    move p0, v2

    new-array p0, p0, [C

    const/4 v3, 0x4

    return-object p0

    :cond_13
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->createCharArray()[C

    move-result-object v2

    move-object v1, v2

    add-int/2addr p1, v0

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createDoubleArray(Landroid/os/Parcel;I)[D
    .registers 7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_13

    const/4 v3, 0x7

    const/4 v2, 0x0

    move p0, v2

    new-array p0, p0, [D

    const/4 v3, 0x1

    return-object p0

    :cond_13
    const/4 v3, 0x1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->createDoubleArray()[D

    move-result-object v2

    move-object v1, v2

    add-int/2addr p1, v0

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x1

    return-object v1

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

.method public static createDoubleList(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v6

    move p1, v6

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    move v0, v6

    if-nez p1, :cond_10

    const/4 v9, 0x3

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :cond_10
    const/4 v8, 0x3

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/4 v9, 0x5

    :goto_25
    if-ge v3, v2, :cond_37

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x5

    goto :goto_25

    :cond_37
    const/4 v8, 0x7

    add-int/2addr v0, p1

    const/4 v9, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v8, 0x1

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createDoubleSparseArray(Landroid/os/Parcel;I)Landroid/util/SparseArray;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v7

    move p1, v7

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    move v0, v7

    if-nez p1, :cond_10

    const/4 v10, 0x7

    const/4 v7, 0x0

    move p0, v7

    return-object p0

    :cond_10
    const/4 v8, 0x4

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v10, 0x4

    new-instance v1, Landroid/util/SparseArray;

    const/4 v9, 0x1

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v9, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move v2, v7

    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v8, 0x3

    const/4 v7, 0x0

    move v3, v7

    :goto_27
    if-ge v3, v2, :cond_3f

    const/4 v9, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move v4, v7

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v9, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x3

    goto :goto_27

    :cond_3f
    const/4 v8, 0x3

    add-int/2addr v0, p1

    const/4 v10, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v9, 0x7

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createFloatArray(Landroid/os/Parcel;I)[F
    .registers 6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_13

    const/4 v3, 0x2

    const/4 v2, 0x0

    move p0, v2

    new-array p0, p0, [F

    const/4 v3, 0x4

    return-object p0

    :cond_13
    const/4 v3, 0x1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v2

    move-object v1, v2

    add-int/2addr p1, v0

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x1

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createFloatList(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v5

    move p1, v5

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    move v0, v5

    if-nez p1, :cond_10

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p0, v5

    return-object p0

    :cond_10
    const/4 v5, 0x6

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v5, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v2, v5

    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v3, v5

    :goto_26
    if-ge v3, v2, :cond_39

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    move v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_39
    const/4 v5, 0x6

    add-int/2addr v0, p1

    const/4 v5, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v5, 0x1

    return-object v1

    nop

    nop

    nop

    nop

    nop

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

.method public static createFloatSparseArray(Landroid/os/Parcel;I)Landroid/util/SparseArray;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v6

    move p1, v6

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    move v0, v6

    if-nez p1, :cond_10

    const/4 v8, 0x1

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :cond_10
    const/4 v7, 0x2

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v7, 0x4

    new-instance v1, Landroid/util/SparseArray;

    const/4 v8, 0x3

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v8, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v8, 0x1

    const/4 v6, 0x0

    move v3, v6

    :goto_26
    if-ge v3, v2, :cond_40

    const/4 v8, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v4, v6

    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    move v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v7, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x1

    goto :goto_26

    :cond_40
    const/4 v8, 0x3

    add-int/2addr v0, p1

    const/4 v7, 0x6

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v7, 0x3

    return-object v1

    nop

    nop

    nop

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

.method public static createIBinderArray(Landroid/os/Parcel;I)[Landroid/os/IBinder;
    .registers 8

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_13

    const/4 v3, 0x4

    const/4 v2, 0x0

    move p0, v2

    new-array p0, p0, [Landroid/os/IBinder;

    const/4 v5, 0x4

    return-object p0

    :cond_13
    const/4 v4, 0x3

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->createBinderArray()[Landroid/os/IBinder;

    move-result-object v2

    move-object v1, v2

    add-int/2addr p1, v0

    const/4 v3, 0x7

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createIBinderList(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Ljava/util/ArrayList<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_f

    const/4 v3, 0x3

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_f
    const/4 v3, 0x2

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/os/Parcel;->createBinderArrayList()Ljava/util/ArrayList;

    move-result-object v2

    move-object v1, v2

    add-int/2addr p1, v0

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x2

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createIBinderSparseArray(Landroid/os/Parcel;I)Landroid/util/SparseArray;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Landroid/util/SparseArray<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    move v0, v6

    if-nez p1, :cond_f

    const/4 v8, 0x7

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :cond_f
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v7, 0x5

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v1, v6

    invoke-static {p0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v8, 0x6

    new-instance v2, Landroid/util/SparseArray;

    const/4 v8, 0x4

    invoke-direct {v2, v1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v8, 0x3

    const/4 v3, 0x0

    const/4 v7, 0x6

    :goto_25
    if-ge v3, v1, :cond_39

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v4, v6

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v8, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x7

    goto :goto_25

    :cond_39
    const/4 v7, 0x1

    add-int/2addr v0, p1

    const/4 v7, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v8, 0x1

    return-object v2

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

.method public static createIntArray(Landroid/os/Parcel;I)[I
    .registers 7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_12

    const/4 v4, 0x6

    const/4 v2, 0x0

    move p0, v2

    new-array p0, p0, [I

    const/4 v4, 0x6

    return-object p0

    :cond_12
    const/4 v3, 0x4

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v2

    move-object v1, v2

    add-int/2addr p1, v0

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x1

    return-object v1

    nop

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

.method public static createIntegerList(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v5

    move p1, v5

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    move v0, v5

    if-nez p1, :cond_10

    const/4 v5, 0x3

    const/4 v5, 0x0

    move p0, v5

    return-object p0

    :cond_10
    const/4 v5, 0x7

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v5, 0x5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v2, v5

    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v3, v5

    :goto_26
    if-ge v3, v2, :cond_39

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x7

    goto :goto_26

    :cond_39
    add-int/2addr v0, p1

    const/4 v5, 0x5

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v5, 0x7

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createLongArray(Landroid/os/Parcel;I)[J
    .registers 5

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_12

    const/4 v2, 0x0

    move p0, v2

    new-array p0, p0, [J

    const/4 v2, 0x4

    return-object p0

    :cond_12
    const/4 v2, 0x6

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v2

    move-object v1, v2

    add-int/2addr p1, v0

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v2, 0x3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createLongList(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v6

    move p1, v6

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_e

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :cond_e
    const/4 v8, 0x7

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v9, 0x5

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v2, v6

    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v6, 0x0

    move v3, v6

    :goto_24
    if-ge v3, v2, :cond_37

    const/4 v7, 0x5

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x3

    goto :goto_24

    :cond_37
    const/4 v8, 0x5

    add-int/2addr v0, p1

    const/4 v8, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v7, 0x1

    return-object v1

    nop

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

.method public static createParcel(Landroid/os/Parcel;I)Landroid/os/Parcel;
    .registers 5

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_10

    const/4 v2, 0x6

    const/4 p0, 0x0

    const/4 v2, 0x1

    return-object p0

    :cond_10
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v2, 0x6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1, p0, v0, p1}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    const/4 v2, 0x2

    add-int/2addr p1, v0

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v2, 0x2

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createParcelArray(Landroid/os/Parcel;I)[Landroid/os/Parcel;
    .registers 12

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v7

    move p1, v7

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    const/4 v7, 0x0

    move v1, v7

    if-nez p1, :cond_12

    const/4 v8, 0x3

    new-array p0, v1, [Landroid/os/Parcel;

    const/4 v8, 0x4

    return-object p0

    :cond_12
    const/4 v9, 0x2

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move v2, v7

    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v8, 0x6

    new-array v3, v2, [Landroid/os/Parcel;

    const/4 v8, 0x2

    :goto_22
    if-ge v1, v2, :cond_52

    const/4 v8, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move v4, v7

    if-nez v4, :cond_32

    const/4 v9, 0x3

    const/4 v4, 0x0

    aput-object v4, v3, v1

    const/4 v8, 0x2

    goto :goto_4e

    :cond_32
    const/4 v8, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    move v5, v7

    invoke-static {p0, v4, v5}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v8, 0x5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    move-object v6, v7

    invoke-virtual {v6, p0, v5, v4}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    const/4 v8, 0x7

    aput-object v6, v3, v1

    const/4 v8, 0x2

    add-int/2addr v4, v5

    const/4 v8, 0x5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v9, 0x1

    :goto_4e
    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x4

    goto :goto_22

    :cond_52
    const/4 v9, 0x6

    add-int/2addr v0, p1

    const/4 v8, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v9, 0x1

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
.end method

.method public static createParcelList(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Ljava/util/ArrayList<",
            "Landroid/os/Parcel;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v8

    move p1, v8

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    move v0, v8

    const/4 v8, 0x0

    move v1, v8

    if-nez p1, :cond_10

    const/4 v9, 0x1

    return-object v1

    :cond_10
    const/4 v9, 0x7

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v9, 0x4

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    move v2, v8

    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v9, 0x5

    new-instance v3, Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x5

    const/4 v8, 0x0

    move v4, v8

    :goto_27
    if-ge v4, v2, :cond_55

    const/4 v9, 0x4

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    move v5, v8

    if-nez v5, :cond_36

    const/4 v9, 0x5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_36
    const/4 v9, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    move v6, v8

    invoke-static {p0, v5, v6}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v9, 0x4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    move-object v7, v8

    invoke-virtual {v7, p0, v6, v5}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    const/4 v9, 0x1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v6

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v9, 0x3

    :goto_51
    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x2

    goto :goto_27

    :cond_55
    const/4 v9, 0x2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v9, 0x7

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
.end method

.method public static createParcelSparseArray(Landroid/os/Parcel;I)Landroid/util/SparseArray;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcel;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v9

    move p1, v9

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    move v0, v9

    const/4 v9, 0x0

    move v1, v9

    if-nez p1, :cond_10

    const/4 v10, 0x3

    return-object v1

    :cond_10
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v10, 0x5

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    move v2, v9

    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v10, 0x6

    new-instance v3, Landroid/util/SparseArray;

    const/4 v10, 0x5

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const/4 v10, 0x5

    const/4 v9, 0x0

    move v4, v9

    :goto_26
    if-ge v4, v2, :cond_5c

    const/4 v10, 0x4

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    move v5, v9

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    move v6, v9

    if-nez v6, :cond_3b

    const/4 v10, 0x2

    invoke-virtual {v3, v5, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v10, 0x5

    goto :goto_58

    :cond_3b
    const/4 v10, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    move v7, v9

    invoke-static {p0, v6, v7}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v10, 0x1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v9

    move-object v8, v9

    invoke-virtual {v8, p0, v7, v6}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    const/4 v10, 0x4

    invoke-virtual {v3, v5, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v10, 0x7

    add-int/2addr v7, v6

    const/4 v10, 0x4

    invoke-virtual {p0, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v10, 0x4

    :goto_58
    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x6

    goto :goto_26

    :cond_5c
    add-int/2addr v0, p1

    const/4 v10, 0x7

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v10, 0x6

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
.end method

.method public static createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/os/Parcelable$Creator<",
            "TP;>;)TP;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v1

    move p1, v1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    move v0, v1

    if-nez p1, :cond_10

    const/4 v2, 0x4

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_10
    const/4 v3, 0x4

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v2, 0x2

    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object p2, v1

    check-cast p2, Landroid/os/Parcelable;

    const/4 v3, 0x2

    add-int/2addr p1, v0

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v2, 0x4

    return-object p2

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

.method public static createSparseBooleanArray(Landroid/os/Parcel;I)Landroid/util/SparseBooleanArray;
    .registers 6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_10

    const/4 v3, 0x1

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_10
    const/4 v3, 0x2

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/os/Parcel;->readSparseBooleanArray()Landroid/util/SparseBooleanArray;

    move-result-object v1

    add-int/2addr p1, v0

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x5

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createSparseIntArray(Landroid/os/Parcel;I)Landroid/util/SparseIntArray;
    .registers 9

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v6

    move p1, v6

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    move v0, v6

    if-nez p1, :cond_10

    const/4 v6, 0x1

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :cond_10
    const/4 v6, 0x6

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v6, 0x4

    new-instance v1, Landroid/util/SparseIntArray;

    const/4 v6, 0x4

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v2, v6

    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v3, v6

    :goto_27
    if-ge v3, v2, :cond_3c

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v4, v6

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v5, v6

    invoke-virtual {v1, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v6, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x5

    goto :goto_27

    :cond_3c
    const/4 v6, 0x7

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v6, 0x7

    return-object v1

    nop

    nop

    nop

    nop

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

.method public static createSparseLongArray(Landroid/os/Parcel;I)Landroid/util/SparseLongArray;
    .registers 12

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    move v0, v7

    if-nez p1, :cond_f

    const/4 v9, 0x7

    const/4 v7, 0x0

    move p0, v7

    return-object p0

    :cond_f
    const/4 v8, 0x5

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v8, 0x7

    new-instance v1, Landroid/util/SparseLongArray;

    const/4 v9, 0x6

    invoke-direct {v1}, Landroid/util/SparseLongArray;-><init>()V

    const/4 v9, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v9, 0x2

    const/4 v7, 0x0

    move v3, v7

    :goto_25
    if-ge v3, v2, :cond_39

    const/4 v9, 0x2

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move v4, v7

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v1, v4, v5, v6}, Landroid/util/SparseLongArray;->append(IJ)V

    const/4 v9, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x3

    goto :goto_25

    :cond_39
    const/4 v8, 0x6

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v8, 0x6

    return-object v1

    nop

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

.method public static createString(Landroid/os/Parcel;I)Ljava/lang/String;
    .registers 7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_10

    const/4 v3, 0x5

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_10
    const/4 v3, 0x7

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    add-int/2addr p1, v0

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x1

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createStringArray(Landroid/os/Parcel;I)[Ljava/lang/String;
    .registers 8

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_12

    const/4 v2, 0x0

    move p0, v2

    new-array p0, p0, [Ljava/lang/String;

    const/4 v3, 0x7

    return-object p0

    :cond_12
    const/4 v3, 0x1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    add-int/2addr p1, v0

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x2

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_10

    const/4 v4, 0x4

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_10
    const/4 v4, 0x1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    move-object v1, v2

    add-int/2addr p1, v0

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x6

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createStringSparseArray(Landroid/os/Parcel;I)Landroid/util/SparseArray;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v6

    move p1, v6

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    move v0, v6

    if-nez p1, :cond_10

    const/4 v9, 0x6

    const/4 p0, 0x0

    const/4 v9, 0x1

    return-object p0

    :cond_10
    const/4 v7, 0x3

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    new-instance v1, Landroid/util/SparseArray;

    const/4 v9, 0x1

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v7, 0x4

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v2, v6

    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v9, 0x4

    const/4 v6, 0x0

    move v3, v6

    :goto_26
    if-ge v3, v2, :cond_39

    const/4 v8, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v4, v6

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v7, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_39
    const/4 v9, 0x4

    add-int/2addr v0, p1

    const/4 v9, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v9, 0x6

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/os/Parcelable$Creator<",
            "TC;>;)[TC;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v1

    move p1, v1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    move v0, v1

    if-nez p1, :cond_13

    const/4 v1, 0x0

    move p0, v1

    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->newArray(I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    const/4 v1, 0x6

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v1

    move-object p2, v1

    add-int/2addr p1, v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v1, 0x6

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/os/Parcelable$Creator<",
            "TC;>;)",
            "Ljava/util/ArrayList<",
            "TC;>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_e

    const/4 v4, 0x4

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_e
    const/4 v3, 0x7

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v3, 0x3

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    move-object p2, v1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x7

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createTypedSparseArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/util/SparseArray;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/os/Parcelable$Creator<",
            "TC;>;)",
            "Landroid/util/SparseArray<",
            "TC;>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v7

    move p1, v7

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    if-nez p1, :cond_10

    const/4 v10, 0x5

    return-object v1

    :cond_10
    const/4 v9, 0x7

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v9, 0x4

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move v2, v7

    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureArrayLengthValid(Landroid/os/Parcel;I)V

    const/4 v8, 0x2

    new-instance v3, Landroid/util/SparseArray;

    const/4 v10, 0x6

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const/4 v10, 0x3

    const/4 v7, 0x0

    move v4, v7

    :goto_27
    if-ge v4, v2, :cond_46

    const/4 v10, 0x4

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move v5, v7

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move v6, v7

    if-eqz v6, :cond_3d

    const/4 v9, 0x4

    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    goto :goto_3f

    :cond_3d
    const/4 v10, 0x6

    move-object v6, v1

    :goto_3f
    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x7

    goto :goto_27

    :cond_46
    const/4 v9, 0x1

    add-int/2addr v0, p1

    const/4 v9, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v10, 0x6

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
.end method

.method private static ensureArrayLengthValid(Landroid/os/Parcel;I)V
    .registers 7

    move-object v1, p0

    const/16 v3, 0x400

    move v0, v3

    if-gt p1, v0, :cond_7

    return-void

    :cond_7
    const/4 v3, 0x4

    new-instance p1, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;

    const/4 v4, 0x1

    const-string v3, "arraySize cannot be beyond 65535"

    move-object v0, v3

    invoke-direct {p1, v0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v3, 0x7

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
.end method

.method public static ensureAtEnd(Landroid/os/Parcel;I)V
    .registers 5

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-ne v0, p1, :cond_9

    const/4 v2, 0x7

    return-void

    :cond_9
    const/4 v2, 0x4

    new-instance v0, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;

    const/4 v2, 0x1

    const-string v2, "Overread allowed size end="

    move-object v1, v2

    invoke-static {p1, v1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-direct {v0, p1, p0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static ensureDataPositionValid(Landroid/os/Parcel;II)V
    .registers 6

    move-object v0, p0

    if-ltz p1, :cond_c

    const/4 v2, 0x6

    invoke-static {p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->isOutOfIntBoundary(II)Z

    move-result p1

    if-nez p1, :cond_c

    const/4 v2, 0x1

    return-void

    :cond_c
    const/4 v2, 0x4

    new-instance p1, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;

    const/4 v2, 0x5

    const-string v2, "dataPosition cannot be beyond integer scope"

    move-object p2, v2

    invoke-direct {p1, p2, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v2, 0x5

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

    nop
.end method

.method public static getFieldId(I)I
    .registers 4

    const v0, 0xffff

    const/4 v2, 0x4

    and-int/2addr p0, v0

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
.end method

.method private static isOutOfIntBoundary(II)Z
    .registers 5

    int-to-long v0, p0

    const/4 v2, 0x1

    int-to-long p0, p1

    const/4 v2, 0x2

    add-long/2addr v0, p0

    const/4 v2, 0x4

    const-wide/32 p0, 0x7fffffff

    const/4 v2, 0x1

    cmp-long p0, v0, p0

    const/4 v2, 0x1

    if-gtz p0, :cond_1d

    const-wide/32 p0, -0x80000000

    const/4 v2, 0x6

    cmp-long p0, v0, p0

    if-gez p0, :cond_19

    const/4 v2, 0x6

    goto :goto_1e

    :cond_19
    const/4 v2, 0x6

    const/4 v2, 0x0

    move p0, v2

    return p0

    :cond_1d
    const/4 v2, 0x1

    :goto_1e
    const/4 v2, 0x1

    move p0, v2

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
.end method

.method public static readBoolean(Landroid/os/Parcel;I)Z
    .registers 6

    const/4 v1, 0x4

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->sizeChecker(Landroid/os/Parcel;II)V

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_10

    const/4 v2, 0x3

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_10
    const/4 v3, 0x3

    const/4 v1, 0x0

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
.end method

.method public static readBooleanObject(Landroid/os/Parcel;I)Ljava/lang/Boolean;
    .registers 6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move v0, v2

    if-nez v0, :cond_c

    const/4 v3, 0x6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x6

    return-object p0

    :cond_c
    const/4 v2, 0x4

    move v1, v2

    invoke-static {p0, p1, v0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->sizeChecker(Landroid/os/Parcel;III)V

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move p0, v2

    if-eqz p0, :cond_1d

    const/4 v3, 0x4

    const/4 v2, 0x1

    move p0, v2

    goto :goto_20

    :cond_1d
    const/4 v3, 0x4

    const/4 v2, 0x0

    move p0, v2

    :goto_20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object p0, v2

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
.end method

.method public static readByte(Landroid/os/Parcel;I)B
    .registers 4

    const/4 v1, 0x4

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->sizeChecker(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move p0, v1

    int-to-byte p0, p0

    const/4 v1, 0x5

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
.end method

.method public static readChar(Landroid/os/Parcel;I)C
    .registers 4

    const/4 v0, 0x4

    const/4 v1, 0x5

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->sizeChecker(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move p0, v1

    int-to-char p0, p0

    const/4 v1, 0x1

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
.end method

.method public static readDouble(Landroid/os/Parcel;I)D
    .registers 7

    const/16 v1, 0x8

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->sizeChecker(Landroid/os/Parcel;II)V

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide p0

    return-wide p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static readDoubleObject(Landroid/os/Parcel;I)Ljava/lang/Double;
    .registers 8

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move v0, v2

    if-nez v0, :cond_a

    const/4 v3, 0x3

    const/4 p0, 0x0

    return-object p0

    :cond_a
    const/4 v5, 0x4

    const/16 v2, 0x8

    move v1, v2

    invoke-static {p0, p1, v0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->sizeChecker(Landroid/os/Parcel;III)V

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object p0, v2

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

    nop

    nop
.end method

.method public static readFloat(Landroid/os/Parcel;I)F
    .registers 6

    const/4 v1, 0x4

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->sizeChecker(Landroid/os/Parcel;II)V

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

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
.end method

.method public static readFloatObject(Landroid/os/Parcel;I)Ljava/lang/Float;
    .registers 5

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move v0, v2

    if-nez v0, :cond_b

    const/4 v2, 0x4

    const/4 p0, 0x0

    const/4 v2, 0x4

    return-object p0

    :cond_b
    const/4 v2, 0x7

    const/4 v2, 0x4

    move v1, v2

    invoke-static {p0, p1, v0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->sizeChecker(Landroid/os/Parcel;III)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    move p0, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static readHeader(Landroid/os/Parcel;)I
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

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
.end method

.method public static readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;
    .registers 7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-nez p1, :cond_10

    const/4 v4, 0x5

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_10
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    move-object v1, v2

    add-int/2addr p1, v0

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x2

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static readInt(Landroid/os/Parcel;I)I
    .registers 5

    const/4 v1, 0x4

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->sizeChecker(Landroid/os/Parcel;II)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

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
.end method

.method public static readIntegerObject(Landroid/os/Parcel;I)Ljava/lang/Integer;
    .registers 7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move v0, v2

    if-nez v0, :cond_b

    const/4 v3, 0x4

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_b
    const/4 v4, 0x2

    const/4 v2, 0x4

    move v1, v2

    invoke-static {p0, p1, v0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->sizeChecker(Landroid/os/Parcel;III)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p0, v2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static readList(Landroid/os/Parcel;ILjava/util/List;Ljava/lang/ClassLoader;)V
    .registers 7

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    move v0, v1

    if-eqz p1, :cond_1a

    const/4 v2, 0x7

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v2, 0x1

    invoke-virtual {p0, p2, p3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    const/4 v2, 0x6

    add-int/2addr p1, v0

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v2, 0x1

    :cond_1a
    const/4 v2, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static readLong(Landroid/os/Parcel;I)J
    .registers 7

    const/16 v1, 0x8

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->sizeChecker(Landroid/os/Parcel;II)V

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    return-wide p0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static readLongObject(Landroid/os/Parcel;I)Ljava/lang/Long;
    .registers 6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v2

    move v0, v2

    if-nez v0, :cond_b

    const/4 v3, 0x5

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_b
    const/4 v3, 0x3

    const/16 v2, 0x8

    move v1, v2

    invoke-static {p0, p1, v0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->sizeChecker(Landroid/os/Parcel;III)V

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object p0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static readShort(Landroid/os/Parcel;I)S
    .registers 7

    const/4 v1, 0x4

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->sizeChecker(Landroid/os/Parcel;II)V

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move p0, v1

    int-to-short p0, p0

    const/4 v4, 0x2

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
.end method

.method public static readSize(Landroid/os/Parcel;I)I
    .registers 7

    const/high16 v2, -0x10000

    move v0, v2

    and-int v1, p1, v0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_12

    const/4 v3, 0x4

    shr-int/lit8 p0, p1, 0x10

    const p1, 0xffff

    const/4 v3, 0x6

    and-int/2addr p0, p1

    const/4 v4, 0x1

    return p0

    :cond_12
    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move p0, v2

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
.end method

.method private static sizeChecker(Landroid/os/Parcel;II)V
    .registers 8

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v4

    move p1, v4

    if-ne p1, p2, :cond_9

    const/4 v4, 0x7

    return-void

    :cond_9
    const/4 v4, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    move v3, v4

    add-int/lit8 v3, v3, 0x2e

    const/4 v4, 0x7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x2

    const-string v4, "Expected size "

    move-object v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " got "

    move-object p2, v4

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " (0x"

    move-object p1, v4

    const-string p2, ")"

    const/4 v4, 0x4

    invoke-static {v2, p1, v0, p2}, Lo000/OooO0O0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v4, 0x5

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static sizeChecker(Landroid/os/Parcel;III)V
    .registers 10

    move-object v3, p0

    if-ne p2, p3, :cond_5

    const/4 v5, 0x6

    return-void

    :cond_5
    const/4 v5, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    new-instance v0, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;

    const/4 v5, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    move v2, v5

    add-int/lit8 v2, v2, 0x2e

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x5

    const-string v5, "Expected size "

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " got "

    move-object p3, v5

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " (0x"

    move-object p2, v5

    const-string v5, ")"

    move-object p3, v5

    invoke-static {v1, p2, p1, p3}, Lo000/OooO0O0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-direct {v0, p1, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v5, 0x4

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static skipUnknownField(Landroid/os/Parcel;I)V
    .registers 5

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v1

    move p1, v1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    move v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureDataPositionValid(Landroid/os/Parcel;II)V

    const/4 v2, 0x7

    add-int/2addr p1, v0

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static validateObjectHeader(Landroid/os/Parcel;)I
    .registers 9

    move-object v5, p0

    invoke-static {v5}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readHeader(Landroid/os/Parcel;)I

    move-result v7

    move v0, v7

    invoke-static {v5, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    move-result v7

    move v1, v7

    invoke-virtual {v5}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    move v2, v7

    invoke-static {v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->getFieldId(I)I

    move-result v7

    move v3, v7

    const/16 v7, 0x4f45

    move v4, v7

    if-eq v3, v4, :cond_36

    const/4 v7, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    move v2, v7

    const-string v7, "Expected object header. Got 0x"

    move-object v3, v7

    if-eqz v2, :cond_31

    const/4 v7, 0x3

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_31
    invoke-direct {v1, v3, v5}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v7, 0x1

    throw v1

    :cond_36
    const/4 v7, 0x2

    add-int/2addr v1, v2

    const/4 v7, 0x4

    if-lt v1, v2, :cond_45

    const/4 v7, 0x4

    invoke-virtual {v5}, Landroid/os/Parcel;->dataSize()I

    move-result v7

    move v0, v7

    if-gt v1, v0, :cond_45

    const/4 v7, 0x6

    return v1

    :cond_45
    const/4 v7, 0x4

    new-instance v0, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;

    const/4 v7, 0x4

    const-string v7, "invalid start="

    move-object v3, v7

    const-string v7, " end="

    move-object v4, v7

    invoke-static {v2, v1, v3, v4}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v1, v5}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v7, 0x4

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
