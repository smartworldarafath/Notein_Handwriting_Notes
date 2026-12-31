.class public Lcom/huawei/hms/common/parcel/ParcelReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/parcel/ParcelReader$ParseException;
    }
.end annotation


# static fields
.field public static final c:I = 0x0

.field public static final d:I = 0x1

.field public static final e:I = 0xfeee


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/os/Parcel;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x7

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    iput-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v1, 0x3

    invoke-direct {p0}, Lcom/huawei/hms/common/parcel/ParcelReader;->a()V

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
.end method

.method private a(I)I
    .registers 6

    move-object v1, p0

    if-gez p1, :cond_7

    const/4 v3, 0x1

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_7
    const/4 v3, 0x5

    const v0, 0x7fffffff

    const/4 v3, 0x1

    if-le p1, v0, :cond_f

    return v0

    :cond_f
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a()V
    .registers 13

    move-object v9, p0

    iget-object v0, v9, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v11, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    move v0, v11

    const v1, 0xffff

    and-int v2, v0, v1

    const/4 v11, 0x3

    const/high16 v11, -0x10000

    move v3, v11

    and-int v4, v0, v3

    const/4 v11, 0x6

    if-eq v4, v3, :cond_1e

    const/4 v11, 0x1

    shr-int/lit8 v0, v0, 0x10

    const/4 v11, 0x5

    and-int/2addr v0, v1

    const/4 v11, 0x5

    goto :goto_27

    :cond_1e
    const/4 v11, 0x2

    iget-object v0, v9, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v11, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    move v0, v11

    :goto_27
    const v4, 0xfeee

    const/4 v11, 0x6

    if-ne v2, v4, :cond_ca

    const/4 v11, 0x1

    iget-object v2, v9, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v11, 0x5

    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    move v2, v11

    add-int/2addr v0, v2

    const/4 v11, 0x1

    if-lt v0, v2, :cond_b3

    const/4 v11, 0x1

    iget-object v4, v9, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v11, 0x7

    invoke-virtual {v4}, Landroid/os/Parcel;->dataSize()I

    move-result v11

    move v4, v11

    if-gt v0, v4, :cond_b3

    const/4 v11, 0x4

    :goto_46
    iget-object v2, v9, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v11, 0x7

    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    iget-object v4, v9, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v11, 0x1

    if-ge v2, v0, :cond_95

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v2

    and-int v4, v2, v1

    and-int v5, v2, v3

    const/4 v11, 0x5

    if-eq v5, v3, :cond_63

    shr-int/lit8 v2, v2, 0x10

    const/4 v11, 0x3

    and-int/2addr v2, v1

    const/4 v11, 0x3

    goto :goto_6b

    :cond_63
    iget-object v2, v9, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v11, 0x4

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v11

    move v2, v11

    :goto_6b
    iget-object v5, v9, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v11, 0x3

    invoke-virtual {v5}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    move v5, v11

    iget-object v6, v9, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v11, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v4, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Integer;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v6, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v9, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v11, 0x5

    add-int/2addr v5, v2

    const/4 v11, 0x5

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v11, 0x4

    goto :goto_46

    :cond_95
    const/4 v11, 0x2

    invoke-virtual {v4}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    move v1, v11

    if-ne v1, v0, :cond_9f

    const/4 v11, 0x1

    return-void

    :cond_9f
    new-instance v1, Lcom/huawei/hms/common/parcel/ParcelReader$ParseException;

    const/4 v11, 0x7

    const-string v11, "the dataPosition is not"

    move-object v2, v11

    invoke-static {v0, v2}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    iget-object v2, v9, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v11, 0x6

    invoke-direct {v1, v9, v0, v2}, Lcom/huawei/hms/common/parcel/ParcelReader$ParseException;-><init>(Lcom/huawei/hms/common/parcel/ParcelReader;Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v11, 0x3

    throw v1

    nop

    :cond_b3
    const/4 v11, 0x3

    new-instance v1, Lcom/huawei/hms/common/parcel/ParcelReader$ParseException;

    const/4 v11, 0x2

    const-string v11, "invalid size, start="

    move-object v3, v11

    const-string v11, " end="

    move-object v4, v11

    invoke-static {v2, v0, v3, v4}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v9, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v11, 0x5

    invoke-direct {v1, v9, v0, v2}, Lcom/huawei/hms/common/parcel/ParcelReader$ParseException;-><init>(Lcom/huawei/hms/common/parcel/ParcelReader;Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v11, 0x7

    throw v1

    nop

    :cond_ca
    const/4 v11, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    new-instance v1, Lcom/huawei/hms/common/parcel/ParcelReader$ParseException;

    const/4 v11, 0x3

    const-string v11, "Parse header error, not 65262. Got 0x"

    move-object v2, v11

    invoke-static {v2, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    iget-object v2, v9, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v11, 0x1

    invoke-direct {v1, v9, v0, v2}, Lcom/huawei/hms/common/parcel/ParcelReader$ParseException;-><init>(Lcom/huawei/hms/common/parcel/ParcelReader;Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v11, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 11

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v6, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, [Ljava/lang/Integer;

    const/4 v7, 0x7

    if-eqz p1, :cond_49

    const/4 v7, 0x6

    const/4 v0, 0x1

    const/4 v7, 0x1

    aget-object p1, p1, v0

    const/4 v7, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move p1, v5

    if-ne p1, p2, :cond_21

    const/4 v6, 0x5

    return-void

    :cond_21
    const/4 v6, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/huawei/hms/common/parcel/ParcelReader$ParseException;

    const/4 v6, 0x3

    const-string v5, " got "

    move-object v2, v5

    const-string v5, " (0x"

    move-object v3, v5

    const-string v5, "the field size is not "

    move-object v4, v5

    invoke-static {v4, p2, v2, v3, p1}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object p1, v5

    const-string v5, ")"

    move-object p2, v5

    invoke-static {p1, v0, p2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v7, 0x1

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelReader$ParseException;-><init>(Lcom/huawei/hms/common/parcel/ParcelReader;Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v6, 0x1

    throw v1

    nop

    :cond_49
    const/4 v6, 0x2

    new-instance p2, Lcom/huawei/hms/common/parcel/ParcelReader$ParseException;

    const/4 v6, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v5, "Field is null:"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v7, 0x2

    invoke-direct {p2, p0, p1, v0}, Lcom/huawei/hms/common/parcel/ParcelReader$ParseException;-><init>(Lcom/huawei/hms/common/parcel/ParcelReader;Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v7, 0x6

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private b(I)I
    .registers 9

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [Ljava/lang/Integer;

    const/4 v6, 0x4

    if-eqz p1, :cond_2c

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x6

    const/4 v3, 0x0

    move v1, v3

    aget-object v1, p1, v1

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v1, v3

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v5, 0x6

    const/4 v3, 0x1

    move v0, v3

    aget-object p1, p1, v0

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2c
    const/4 v4, 0x6

    new-instance v0, Lcom/huawei/hms/common/parcel/ParcelReader$ParseException;

    const/4 v5, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v3, "Field is null:"

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/hms/common/parcel/ParcelReader$ParseException;-><init>(Lcom/huawei/hms/common/parcel/ParcelReader;Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v4, 0x2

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
.end method

.method private b(II)I
    .registers 9

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v4, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, [Ljava/lang/Integer;

    const/4 v4, 0x6

    if-eqz v0, :cond_28

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x0

    move v2, v3

    aget-object v0, v0, v2

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v0, v3

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(II)V

    const/4 v5, 0x3

    return p2

    :cond_28
    const/4 v4, 0x2

    new-instance p1, Lcom/huawei/hms/common/parcel/ParcelReader$ParseException;

    const/4 v4, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "Field is null:"

    move-object v1, v3

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x2

    invoke-direct {p1, p0, p2, v0}, Lcom/huawei/hms/common/parcel/ParcelReader$ParseException;-><init>(Lcom/huawei/hms/common/parcel/ParcelReader;Ljava/lang/String;Landroid/os/Parcel;)V

    const/4 v5, 0x3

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
.end method


# virtual methods
.method public createBigDecimal(ILjava/math/BigDecimal;)Ljava/math/BigDecimal;
    .registers 9

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_11

    const/4 v4, 0x7

    return-object p2

    :cond_11
    const/4 v5, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v3

    move p1, v3

    if-nez p1, :cond_1d

    const/4 v5, 0x2

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_1d
    const/4 v4, 0x3

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    move p2, v3

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v3

    move-object v0, v3

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move v1, v3

    iget-object v2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x5

    add-int/2addr p2, p1

    const/4 v4, 0x1

    invoke-virtual {v2, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x1

    new-instance p1, Ljava/math/BigDecimal;

    const/4 v5, 0x1

    new-instance p2, Ljava/math/BigInteger;

    const/4 v5, 0x4

    invoke-direct {p2, v0}, Ljava/math/BigInteger;-><init>([B)V

    invoke-direct {p1, p2, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    const/4 v5, 0x5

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
.end method

.method public createBigDecimalArray(I[Ljava/math/BigDecimal;)[Ljava/math/BigDecimal;
    .registers 12

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_10

    const/4 v8, 0x4

    return-object p2

    :cond_10
    const/4 v8, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v7

    move p1, v7

    if-nez p1, :cond_1c

    const/4 v8, 0x5

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_1c
    const/4 v8, 0x6

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v8, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    move p2, v7

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v8, 0x7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move v0, v7

    invoke-direct {p0, v0}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v7

    move v0, v7

    new-array v1, v0, [Ljava/math/BigDecimal;

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v2, v7

    :goto_37
    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v8, 0x4

    if-ge v2, v0, :cond_5f

    const/4 v8, 0x4

    invoke-virtual {v3}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v7

    move-object v3, v7

    iget-object v4, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v8, 0x5

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move v4, v7

    new-instance v5, Ljava/math/BigDecimal;

    const/4 v8, 0x7

    new-instance v6, Ljava/math/BigInteger;

    const/4 v8, 0x1

    invoke-direct {v6, v3}, Ljava/math/BigInteger;-><init>([B)V

    const/4 v8, 0x1

    invoke-direct {v5, v6, v4}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    const/4 v8, 0x6

    aput-object v5, v1, v2

    const/4 v8, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x1

    goto :goto_37

    :cond_5f
    const/4 v8, 0x4

    add-int/2addr p2, p1

    const/4 v8, 0x5

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->setDataPosition(I)V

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

    nop

    nop

    nop

    nop
.end method

.method public createBigInteger(ILjava/math/BigInteger;)Ljava/math/BigInteger;
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v2, 0x2

    return-object p2

    :cond_11
    const/4 v2, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1d

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1d
    const/4 v2, 0x2

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v2, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move p2, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v2, 0x5

    add-int/2addr p2, p1

    const/4 v2, 0x3

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v2, 0x1

    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, v0}, Ljava/math/BigInteger;-><init>([B)V

    const/4 v2, 0x2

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
.end method

.method public createBigIntegerArray(I[Ljava/math/BigInteger;)[Ljava/math/BigInteger;
    .registers 10

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v6, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_11

    const/4 v6, 0x7

    return-object p2

    :cond_11
    const/4 v6, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v5

    move p1, v5

    if-nez p1, :cond_1d

    const/4 v6, 0x3

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_1d
    const/4 v6, 0x2

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result p2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v0, v5

    invoke-direct {p0, v0}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v0

    new-array v1, v0, [Ljava/math/BigInteger;

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v6, 0x6

    :goto_36
    if-ge v2, v0, :cond_4f

    const/4 v6, 0x7

    new-instance v3, Ljava/math/BigInteger;

    const/4 v6, 0x4

    iget-object v4, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x5

    invoke-virtual {v4}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    move-object v4, v5

    invoke-direct {v3, v4}, Ljava/math/BigInteger;-><init>([B)V

    const/4 v6, 0x2

    aput-object v3, v1, v2

    const/4 v6, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x7

    goto :goto_36

    :cond_4f
    const/4 v6, 0x1

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x2

    add-int/2addr p2, p1

    const/4 v6, 0x1

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v6, 0x3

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

.method public createBooleanArray(I[Z)[Z
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_10

    const/4 v3, 0x1

    return-object p2

    :cond_10
    const/4 v3, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1c

    const/4 v3, 0x4

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1c
    const/4 v3, 0x5

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move p2, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/os/Parcel;->createBooleanArray()[Z

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x7

    add-int/2addr p2, p1

    const/4 v3, 0x4

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x5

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

.method public createBooleanList(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v5, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_11

    const/4 v5, 0x4

    return-object p2

    :cond_11
    const/4 v5, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v5

    move p1, v5

    if-nez p1, :cond_1d

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_1d
    const/4 v5, 0x7

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    move p2, v5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v1, v5

    invoke-direct {p0, v1}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v5

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    move v3, v2

    :goto_3d
    iget-object v4, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x3

    if-ge v3, v1, :cond_5b

    const/4 v5, 0x6

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v4, v5

    if-eqz v4, :cond_4e

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v4, v5

    goto :goto_50

    :cond_4e
    const/4 v5, 0x6

    move v4, v2

    :goto_50
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x6

    goto :goto_3d

    :cond_5b
    add-int/2addr p2, p1

    const/4 v5, 0x4

    invoke-virtual {v4, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v5, 0x4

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
.end method

.method public createByteArray(I[B)[B
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v2, 0x4

    return-object p2

    :cond_11
    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1c

    const/4 v2, 0x6

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1c
    const/4 v2, 0x4

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v2, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move p2, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v2, 0x4

    add-int/2addr p2, p1

    const/4 v2, 0x6

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v2, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public createByteArrayArray(I[[B)[[B
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_10

    return-object p2

    :cond_10
    const/4 v4, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v4

    move p1, v4

    if-nez p1, :cond_1c

    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_1c
    const/4 v4, 0x4

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    move p2, v4

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move v0, v4

    invoke-direct {p0, v0}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v4

    move v0, v4

    new-array v1, v0, [[B

    const/4 v4, 0x0

    move v2, v4

    :goto_36
    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x7

    if-ge v2, v0, :cond_48

    const/4 v4, 0x6

    invoke-virtual {v3}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    move-object v3, v4

    aput-object v3, v1, v2

    const/4 v4, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x5

    goto :goto_36

    :cond_48
    add-int/2addr p2, p1

    const/4 v4, 0x7

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->setDataPosition(I)V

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
.end method

.method public createByteArraySparseArray(ILandroid/util/SparseArray;)Landroid/util/SparseArray;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/SparseArray<",
            "[B>;)",
            "Landroid/util/SparseArray<",
            "[B>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v5, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_11

    const/4 v5, 0x3

    return-object p2

    :cond_11
    const/4 v5, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v5

    move p1, v5

    if-nez p1, :cond_1d

    const/4 v5, 0x7

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_1d
    const/4 v5, 0x4

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result p2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v5

    move v0, v5

    new-instance v1, Landroid/util/SparseArray;

    const/4 v5, 0x4

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    :goto_3a
    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x4

    if-ge v2, v0, :cond_55

    const/4 v5, 0x2

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v3, v5

    iget-object v4, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x3

    invoke-virtual {v4}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v5, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    goto :goto_3a

    :cond_55
    const/4 v5, 0x6

    add-int/2addr p2, p1

    const/4 v5, 0x3

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v5, 0x2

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

.method public createCharArray(I[C)[C
    .registers 9

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v5, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v4, 0x4

    return-object p2

    :cond_11
    const/4 v4, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1d

    const/4 v5, 0x5

    const/4 p1, 0x0

    const/4 v5, 0x1

    return-object p1

    :cond_1d
    const/4 v3, 0x6

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x6

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move p2, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x5

    invoke-virtual {v0}, Landroid/os/Parcel;->createCharArray()[C

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    add-int/2addr p2, p1

    const/4 v5, 0x7

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x4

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
.end method

.method public createDoubleArray(I[D)[D
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v3, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v3, 0x2

    return-object p2

    :cond_11
    const/4 v3, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1d

    const/4 v3, 0x2

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1d
    const/4 v3, 0x5

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move p2, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/os/Parcel;->createDoubleArray()[D

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x5

    add-int/2addr p2, p1

    const/4 v3, 0x6

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x3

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

.method public createDoubleList(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v5, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_11

    const/4 v5, 0x7

    return-object p2

    :cond_11
    const/4 v5, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v5

    move p1, v5

    if-nez p1, :cond_1d

    const/4 v5, 0x3

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_1d
    const/4 v5, 0x2

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    move p2, v5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v5

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    :goto_3a
    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x1

    if-ge v2, v1, :cond_50

    const/4 v5, 0x5

    invoke-virtual {v3}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    goto :goto_3a

    :cond_50
    const/4 v5, 0x5

    add-int/2addr p2, p1

    const/4 v5, 0x2

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->setDataPosition(I)V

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

.method public createDoubleSparseArray(ILandroid/util/SparseArray;)Landroid/util/SparseArray;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Double;",
            ">;)",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v7, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_11

    const/4 v7, 0x6

    return-object p2

    :cond_11
    const/4 v7, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v6

    move p1, v6

    if-nez p1, :cond_1c

    const/4 p1, 0x0

    const/4 v7, 0x5

    return-object p1

    :cond_1c
    const/4 v7, 0x2

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v7, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    move p2, v6

    new-instance v0, Landroid/util/SparseArray;

    const/4 v7, 0x4

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v1, v6

    invoke-direct {p0, v1}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v6

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    :goto_39
    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    if-ge v2, v1, :cond_57

    const/4 v7, 0x3

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v3, v6

    iget-object v4, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v7, 0x4

    invoke-virtual {v4}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v7, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x5

    goto :goto_39

    :cond_57
    const/4 v7, 0x6

    add-int/2addr p2, p1

    const/4 v7, 0x6

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v7, 0x1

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
.end method

.method public createFloatArray(I[F)[F
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v3, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v3, 0x6

    return-object p2

    :cond_11
    const/4 v3, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1d

    const/4 v3, 0x2

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1d
    const/4 v3, 0x3

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move p2, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x4

    add-int/2addr p2, p1

    const/4 v3, 0x4

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x7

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
.end method

.method public createFloatList(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v5, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_11

    const/4 v5, 0x1

    return-object p2

    :cond_11
    const/4 v5, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v4

    move p1, v4

    if-nez p1, :cond_1d

    const/4 v5, 0x2

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_1d
    const/4 v5, 0x1

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result p2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move v1, v4

    invoke-direct {p0, v1}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v4

    move v1, v4

    const/4 v4, 0x0

    move v2, v4

    :goto_3a
    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x5

    if-ge v2, v1, :cond_50

    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    move v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x5

    goto :goto_3a

    :cond_50
    const/4 v5, 0x2

    add-int/2addr p2, p1

    const/4 v5, 0x2

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v5, 0x3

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
.end method

.method public createFloatSparseArray(ILandroid/util/SparseArray;)Landroid/util/SparseArray;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;)",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v6, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_11

    const/4 v6, 0x7

    return-object p2

    :cond_11
    const/4 v6, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v5

    move p1, v5

    if-nez p1, :cond_1d

    const/4 v6, 0x5

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_1d
    const/4 v6, 0x4

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    move p2, v5

    new-instance v0, Landroid/util/SparseArray;

    const/4 v6, 0x6

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v1, v5

    invoke-direct {p0, v1}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v5

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    :goto_3c
    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x5

    if-ge v2, v1, :cond_5c

    const/4 v6, 0x4

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v3, v5

    iget-object v4, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x1

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    move v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v6, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x6

    goto :goto_3c

    :cond_5c
    const/4 v6, 0x6

    add-int/2addr p2, p1

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->setDataPosition(I)V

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
.end method

.method public createIBinderArray(I[Landroid/os/IBinder;)[Landroid/os/IBinder;
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v3, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v3, 0x5

    return-object p2

    :cond_10
    const/4 v3, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1c

    const/4 v3, 0x1

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1c
    const/4 v4, 0x5

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move p2, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->createBinderArray()[Landroid/os/IBinder;

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x6

    add-int/2addr p2, p1

    const/4 v4, 0x3

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public createIBinderList(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Landroid/os/IBinder;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v3, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v3, 0x2

    return-object p2

    :cond_11
    const/4 v4, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1d

    const/4 v4, 0x2

    const/4 p1, 0x0

    const/4 v4, 0x6

    return-object p1

    :cond_1d
    const/4 v3, 0x3

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move p2, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/os/Parcel;->createBinderArrayList()Ljava/util/ArrayList;

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x5

    add-int/2addr p2, p1

    const/4 v3, 0x5

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x7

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
.end method

.method public createIBinderSparseArray(ILandroid/util/SparseArray;)Landroid/util/SparseArray;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/SparseArray<",
            "Landroid/os/IBinder;",
            ">;)",
            "Landroid/util/SparseArray<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v6, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_11

    const/4 v6, 0x7

    return-object p2

    :cond_11
    const/4 v8, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v5

    move p1, v5

    if-nez p1, :cond_1c

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_1c
    const/4 v8, 0x6

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    move p2, v5

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v8, 0x5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v0, v5

    invoke-direct {p0, v0}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v5

    move v0, v5

    new-instance v1, Landroid/util/SparseArray;

    const/4 v8, 0x6

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v8, 0x6

    const/4 v5, 0x0

    move v2, v5

    :goto_3b
    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v7, 0x1

    if-ge v2, v0, :cond_55

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v3, v5

    iget-object v4, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x4

    invoke-virtual {v4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v8, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x3

    goto :goto_3b

    :cond_55
    const/4 v8, 0x2

    add-int/2addr p2, p1

    const/4 v7, 0x3

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v6, 0x6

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

.method public createIntArray(I[I)[I
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v2, 0x1

    return-object p2

    :cond_11
    const/4 v2, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1d

    const/4 v2, 0x6

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1d
    const/4 v2, 0x4

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v2, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result p2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v2, 0x4

    invoke-virtual {v0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v2, 0x6

    add-int/2addr p2, p1

    const/4 v2, 0x5

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public createIntegerList(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_10

    const/4 v5, 0x4

    return-object p2

    :cond_10
    const/4 v5, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v4

    move p1, v4

    if-nez p1, :cond_1c

    const/4 v5, 0x3

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_1c
    const/4 v5, 0x2

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x6

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    move p2, v4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x6

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move v1, v4

    invoke-direct {p0, v1}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v4

    move v1, v4

    const/4 v4, 0x0

    move v2, v4

    :goto_3b
    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x6

    if-ge v2, v1, :cond_51

    const/4 v5, 0x1

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x3

    goto :goto_3b

    :cond_51
    const/4 v5, 0x7

    add-int/2addr p2, p1

    const/4 v5, 0x4

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v5, 0x4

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

.method public createLongArray(I[J)[J
    .registers 9

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v5, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v5, 0x5

    return-object p2

    :cond_11
    const/4 v3, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1d

    const/4 v5, 0x2

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1d
    const/4 v5, 0x5

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result p2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x5

    add-int/2addr p2, p1

    const/4 v5, 0x1

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x7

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
.end method

.method public createLongList(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v7, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_11

    const/4 v6, 0x3

    return-object p2

    :cond_11
    const/4 v7, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result p1

    if-nez p1, :cond_1b

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_1b
    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v7, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    move p2, v5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v7, 0x5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v5

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    :goto_38
    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x5

    if-ge v2, v1, :cond_4d

    const/4 v6, 0x6

    invoke-virtual {v3}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_4d
    const/4 v7, 0x6

    add-int/2addr p2, p1

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v7, 0x6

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
.end method

.method public createParcel(ILandroid/os/Parcel;)Landroid/os/Parcel;
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v4, 0x1

    return-object p2

    :cond_11
    const/4 v3, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1d

    const/4 v3, 0x1

    const/4 p1, 0x0

    const/4 v4, 0x7

    return-object p1

    :cond_1d
    const/4 v4, 0x5

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x6

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move p2, v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x3

    invoke-virtual {v0, v1, p2, p1}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x7

    add-int/2addr p2, p1

    const/4 v3, 0x2

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x4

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
.end method

.method public createParcelArray(I[Landroid/os/Parcel;)[Landroid/os/Parcel;
    .registers 13

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v9, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_10

    const/4 v9, 0x3

    return-object p2

    :cond_10
    const/4 v9, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v8

    move p1, v8

    const/4 v8, 0x0

    move p2, v8

    if-nez p1, :cond_1c

    const/4 v9, 0x5

    return-object p2

    :cond_1c
    const/4 v9, 0x1

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v9, 0x7

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    move v0, v8

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v9, 0x6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    move v1, v8

    invoke-direct {p0, v1}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v8

    move v1, v8

    new-array v2, v1, [Landroid/os/Parcel;

    const/4 v9, 0x6

    const/4 v8, 0x0

    move v3, v8

    :goto_37
    iget-object v4, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v9, 0x1

    if-ge v3, v1, :cond_6e

    const/4 v9, 0x4

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v8

    move v4, v8

    if-eqz v4, :cond_66

    const/4 v9, 0x6

    iget-object v5, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v9, 0x2

    invoke-virtual {v5}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    move v5, v8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    move-object v6, v8

    iget-object v7, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v9, 0x5

    invoke-virtual {v6, v7, v5, v4}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    const/4 v9, 0x2

    aput-object v6, v2, v3

    const/4 v9, 0x6

    iget-object v6, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v9, 0x3

    add-int/2addr v5, v4

    const/4 v9, 0x1

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v9, 0x6

    goto :goto_6a

    :cond_66
    const/4 v9, 0x2

    aput-object p2, v2, v3

    const/4 v9, 0x7

    :goto_6a
    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x5

    goto :goto_37

    :cond_6e
    const/4 v9, 0x1

    add-int/2addr v0, p1

    const/4 v9, 0x3

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v9, 0x2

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
.end method

.method public createParcelList(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Landroid/os/Parcel;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Landroid/os/Parcel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v9, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v10, 0x5

    return-object p2

    :cond_f
    const/4 v9, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v8

    move p1, v8

    const/4 v8, 0x0

    move p2, v8

    if-nez p1, :cond_1b

    const/4 v10, 0x6

    return-object p2

    :cond_1b
    const/4 v10, 0x3

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v10, 0x6

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    move v0, v8

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v10, 0x4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    move v1, v8

    invoke-direct {p0, v1}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v8

    move v1, v8

    new-instance v2, Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x7

    const/4 v3, 0x0

    const/4 v10, 0x5

    :goto_3a
    iget-object v4, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v9, 0x4

    if-ge v3, v1, :cond_70

    const/4 v9, 0x6

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v8

    move v4, v8

    if-eqz v4, :cond_68

    const/4 v9, 0x5

    iget-object v5, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v10, 0x6

    invoke-virtual {v5}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    move v5, v8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    move-object v6, v8

    iget-object v7, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v10, 0x5

    invoke-virtual {v6, v7, v5, v4}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    const/4 v9, 0x1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    add-int/2addr v5, v4

    const/4 v10, 0x2

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v10, 0x4

    goto :goto_6c

    :cond_68
    const/4 v9, 0x6

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6c
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x6

    goto :goto_3a

    :cond_70
    const/4 v10, 0x5

    add-int/2addr v0, p1

    const/4 v9, 0x3

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->setDataPosition(I)V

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
.end method

.method public createParcelSparseArray(ILandroid/util/SparseArray;)Landroid/util/SparseArray;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcel;",
            ">;)",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v9, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_11

    const/4 v9, 0x7

    return-object p2

    :cond_11
    const/4 v9, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v9

    move p1, v9

    const/4 v9, 0x0

    move p2, v9

    if-nez p1, :cond_1d

    const/4 v9, 0x2

    return-object p2

    :cond_1d
    const/4 v9, 0x6

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v9, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    move v0, v9

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v9, 0x3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    move v1, v9

    invoke-direct {p0, v1}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v9

    move v1, v9

    new-instance v2, Landroid/util/SparseArray;

    const/4 v9, 0x4

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v9, 0x4

    const/4 v9, 0x0

    move v3, v9

    :goto_3c
    iget-object v4, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    if-ge v3, v1, :cond_7a

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v9

    move v4, v9

    iget-object v5, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v9, 0x2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v9

    move v5, v9

    if-eqz v5, :cond_71

    const/4 v9, 0x3

    iget-object v6, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v9, 0x1

    invoke-virtual {v6}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    move v6, v9

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v9

    move-object v7, v9

    iget-object v8, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    invoke-virtual {v7, v8, v6, v5}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    const/4 v9, 0x6

    invoke-virtual {v2, v4, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v9, 0x3

    iget-object v4, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v9, 0x5

    add-int/2addr v6, v5

    const/4 v9, 0x1

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v9, 0x4

    goto :goto_76

    :cond_71
    const/4 v9, 0x2

    invoke-virtual {v2, v4, p2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v9, 0x2

    :goto_76
    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x5

    goto :goto_3c

    :cond_7a
    const/4 v9, 0x4

    add-int/2addr v0, p1

    const/4 v9, 0x3

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v9, 0x1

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
.end method

.method public createSparseBooleanArray(ILandroid/util/SparseBooleanArray;)Landroid/util/SparseBooleanArray;
    .registers 9

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v4, 0x1

    return-object p2

    :cond_11
    const/4 v5, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1d

    const/4 v3, 0x2

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1d
    const/4 v3, 0x2

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move p2, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->readSparseBooleanArray()Landroid/util/SparseBooleanArray;

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x2

    add-int/2addr p2, p1

    const/4 v3, 0x4

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x6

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

.method public createSparseIntArray(ILandroid/util/SparseIntArray;)Landroid/util/SparseIntArray;
    .registers 11

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v6, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_10

    const/4 v7, 0x2

    return-object p2

    :cond_10
    const/4 v6, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result p1

    if-nez p1, :cond_1b

    const/4 v6, 0x2

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_1b
    const/4 v7, 0x6

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    move p2, v5

    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v7, 0x7

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v1, v5

    invoke-direct {p0, v1}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v1

    const/4 v5, 0x0

    move v2, v5

    :goto_39
    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x6

    if-ge v2, v1, :cond_52

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v3, v5

    iget-object v4, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x2

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v7, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x5

    goto :goto_39

    :cond_52
    const/4 v6, 0x4

    add-int/2addr p2, p1

    const/4 v6, 0x3

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->setDataPosition(I)V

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

.method public createSparseLongArray(ILandroid/util/SparseLongArray;)Landroid/util/SparseLongArray;
    .registers 10

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v6, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_11

    const/4 v6, 0x3

    return-object p2

    :cond_11
    const/4 v6, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v6

    move p1, v6

    if-nez p1, :cond_1d

    const/4 v6, 0x5

    const/4 p1, 0x0

    const/4 v6, 0x6

    return-object p1

    :cond_1d
    const/4 v6, 0x2

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    move p2, v6

    new-instance v0, Landroid/util/SparseLongArray;

    const/4 v6, 0x5

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v1, v6

    invoke-direct {p0, v1}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v6

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    :goto_3c
    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x6

    if-ge v2, v1, :cond_55

    const/4 v6, 0x5

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v3, v6

    iget-object v4, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/util/SparseLongArray;->append(IJ)V

    const/4 v6, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x3

    goto :goto_3c

    :cond_55
    const/4 v6, 0x4

    add-int/2addr p2, p1

    const/4 v6, 0x3

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v6, 0x7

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
.end method

.method public createString(ILjava/lang/String;)Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v3, 0x1

    return-object p2

    :cond_11
    const/4 v3, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result p1

    if-nez p1, :cond_1c

    const/4 v3, 0x3

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1c
    const/4 v3, 0x6

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move p2, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x2

    add-int/2addr p2, p1

    const/4 v3, 0x1

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x1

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

.method public createStringArray(I[Ljava/lang/String;)[Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v2, 0x6

    return-object p2

    :cond_11
    const/4 v2, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1d

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1d
    const/4 v2, 0x2

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v2, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result p2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v2, 0x1

    add-int/2addr p2, p1

    const/4 v2, 0x5

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v2, 0x6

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
.end method

.method public createStringList(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v5, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v4, 0x2

    return-object p2

    :cond_11
    const/4 v3, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1d

    const/4 v4, 0x3

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1d
    const/4 v3, 0x2

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move p2, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x5

    add-int/2addr p2, p1

    const/4 v3, 0x6

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v5, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public createStringSparseArray(ILandroid/util/SparseArray;)Landroid/util/SparseArray;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v6, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_11

    const/4 v6, 0x3

    return-object p2

    :cond_11
    const/4 v6, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v5

    move p1, v5

    if-nez p1, :cond_1d

    const/4 v6, 0x3

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_1d
    const/4 v6, 0x2

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    move p2, v5

    new-instance v0, Landroid/util/SparseArray;

    const/4 v6, 0x5

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v6, 0x3

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v1, v5

    invoke-direct {p0, v1}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v5

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    :goto_3c
    iget-object v3, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x3

    if-ge v2, v1, :cond_57

    const/4 v6, 0x2

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v3, v5

    iget-object v4, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x4

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v6, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x4

    goto :goto_3c

    :cond_57
    const/4 v6, 0x1

    add-int/2addr p2, p1

    const/4 v6, 0x6

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v6, 0x4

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

.method public createTypedArray(ILandroid/os/Parcelable$Creator;[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;[TT;)[TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_10

    const/4 v3, 0x6

    return-object p3

    :cond_10
    const/4 v3, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1c

    const/4 v3, 0x7

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1c
    const/4 v3, 0x7

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x1

    invoke-virtual {p3}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move p3, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x1

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object p2, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x2

    add-int/2addr p3, p1

    const/4 v3, 0x4

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x6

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
.end method

.method public createTypedList(ILandroid/os/Parcelable$Creator;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;",
            "Ljava/util/ArrayList<",
            "TT;>;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v3, 0x3

    return-object p3

    :cond_11
    const/4 v3, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1c

    const/4 v5, 0x2

    const/4 p1, 0x0

    return-object p1

    :cond_1c
    const/4 v5, 0x3

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x4

    invoke-virtual {p3}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move p3, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x2

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object p2, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x7

    add-int/2addr p3, p1

    const/4 v3, 0x4

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x4

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public createTypedSparseArray(ILandroid/os/Parcelable$Creator;Landroid/util/SparseArray;)Landroid/util/SparseArray;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;",
            "Landroid/util/SparseArray<",
            "TT;>;)",
            "Landroid/util/SparseArray<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v6, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_10

    const/4 v6, 0x7

    return-object p3

    :cond_10
    const/4 v6, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v6

    move p1, v6

    const/4 v6, 0x0

    move p3, v6

    if-nez p1, :cond_1c

    const/4 v6, 0x4

    return-object p3

    :cond_1c
    const/4 v6, 0x7

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x5

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v1, v6

    invoke-direct {p0, v1}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(I)I

    move-result v6

    move v1, v6

    new-instance v2, Landroid/util/SparseArray;

    const/4 v6, 0x5

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v3, v6

    :goto_3a
    iget-object v4, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    if-ge v3, v1, :cond_62

    const/4 v6, 0x2

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v4, v6

    iget-object v5, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x5

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v5, v6

    if-eqz v5, :cond_58

    const/4 v6, 0x4

    iget-object v5, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v6, 0x7

    invoke-interface {p2, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    goto :goto_5a

    :cond_58
    const/4 v6, 0x1

    move-object v5, p3

    :goto_5a
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v6, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x2

    goto :goto_3a

    :cond_62
    const/4 v6, 0x5

    add-int/2addr v0, p1

    const/4 v6, 0x4

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v6, 0x1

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
.end method

.method public readBoolean(IZ)Z
    .registers 9

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v5, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v5, 0x6

    return p2

    :cond_11
    const/4 v3, 0x7

    const/4 v2, 0x4

    move p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(II)I

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move p1, v2

    if-eqz p1, :cond_25

    const/4 v4, 0x3

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_25
    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop
.end method

.method public readBooleanObject(ILjava/lang/Boolean;)Ljava/lang/Boolean;
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v3, 0x5

    return-object p2

    :cond_11
    const/4 v3, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p2, v2

    const/4 v2, 0x0

    move v0, v2

    if-nez p2, :cond_1d

    const/4 v3, 0x3

    return-object v0

    :cond_1d
    const/4 v3, 0x4

    const/4 v2, 0x4

    move p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(II)V

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move p1, v2

    if-eqz p1, :cond_3a

    const/4 v3, 0x1

    const/4 v2, 0x1

    move p2, v2

    if-eq p1, p2, :cond_35

    const/4 v3, 0x5

    return-object v0

    :cond_35
    const/4 v3, 0x7

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x4

    return-object p1

    :cond_3a
    const/4 v3, 0x3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x6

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
.end method

.method public readBundle(ILandroid/os/Bundle;)Landroid/os/Bundle;
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v4, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v3, 0x3

    return-object p2

    :cond_11
    const/4 v3, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1d

    const/4 v3, 0x7

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1d
    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result p2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x3

    add-int/2addr p2, p1

    const/4 v3, 0x6

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x2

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
.end method

.method public readByte(IB)B
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v3, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v3, 0x3

    return p2

    :cond_11
    const/4 v3, 0x7

    const/4 v2, 0x4

    move p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(II)I

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move p1, v2

    int-to-byte p1, p1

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

.method public readChar(IC)C
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v3, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v3, 0x6

    return p2

    :cond_11
    const/4 v3, 0x4

    const/4 v2, 0x4

    move p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(II)I

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move p1, v2

    int-to-char p1, p1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public readDouble(ID)D
    .registers 9

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v4, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v4, 0x4

    return-wide p2

    :cond_11
    const/16 v2, 0x8

    move p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(II)I

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide p1

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public readDoubleObject(ILjava/lang/Double;)Ljava/lang/Double;
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v3, 0x5

    return-object p2

    :cond_11
    const/4 v3, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1d

    const/4 v3, 0x3

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1d
    const/4 v3, 0x4

    const/16 v2, 0x8

    move p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(II)V

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object p1, v2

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

.method public readFloat(IF)F
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v3, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_10

    const/4 v4, 0x1

    return p2

    :cond_10
    const/4 v3, 0x7

    const/4 v2, 0x4

    move p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(II)I

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public readFloatObject(ILjava/lang/Float;)Ljava/lang/Float;
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v3, 0x1

    return-object p2

    :cond_10
    const/4 v3, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p2, v2

    if-nez p2, :cond_1c

    const/4 v3, 0x2

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1c
    const/4 v3, 0x1

    const/4 v2, 0x4

    move p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(II)V

    const/4 v3, 0x4

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    move p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object p1, v2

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
.end method

.method public readIBinder(ILandroid/os/IBinder;)Landroid/os/IBinder;
    .registers 9

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v4, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v4, 0x3

    return-object p2

    :cond_11
    const/4 v5, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1d

    const/4 v3, 0x6

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1d
    const/4 v4, 0x2

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move p2, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x7

    add-int/2addr p2, p1

    const/4 v3, 0x3

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public readInt(II)I
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v4, 0x7

    return p2

    :cond_11
    const/4 v3, 0x6

    const/4 v2, 0x4

    move p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(II)I

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public readIntegerObject(ILjava/lang/Integer;)Ljava/lang/Integer;
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_10

    const/4 v4, 0x5

    return-object p2

    :cond_10
    const/4 v3, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1c

    const/4 v3, 0x6

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1c
    const/4 v2, 0x4

    move p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(II)V

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p1, v2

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
.end method

.method public readList(ILjava/util/List;Ljava/lang/ClassLoader;)V
    .registers 10

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v4, 0x2

    goto :goto_33

    :cond_11
    const/4 v5, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v5, 0x2

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move v0, v2

    if-eqz p1, :cond_32

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x4

    invoke-virtual {v1, p2, p3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    const/4 v3, 0x3

    iget-object p2, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x5

    add-int/2addr v0, p1

    const/4 v3, 0x6

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v5, 0x4

    :cond_32
    const/4 v4, 0x2

    :goto_33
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

.method public readLong(IJ)J
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v2, 0x1

    return-wide p2

    :cond_11
    const/16 v2, 0x8

    move p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(II)I

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public readLongObject(ILjava/lang/Long;)Ljava/lang/Long;
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v4, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v4, 0x4

    return-object p2

    :cond_11
    const/4 v3, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result p1

    if-nez p1, :cond_1c

    const/4 v3, 0x7

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1c
    const/4 v4, 0x4

    const/16 v2, 0x8

    move p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelReader;->a(II)V

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object p1, v2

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

.method public readParcelable(ILandroid/os/Parcelable$Creator;Landroid/os/Parcelable;)Landroid/os/Parcelable;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(I",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v4, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v5, 0x6

    return-object p3

    :cond_11
    const/4 v4, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(I)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_1d

    const/4 v3, 0x5

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_1d
    const/4 v5, 0x4

    iget-object p3, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x4

    invoke-virtual {p3}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    move p3, v2

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v4, 0x5

    invoke-interface {p2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object p2, v2

    check-cast p2, Landroid/os/Parcelable;

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v3, 0x3

    add-int/2addr p3, p1

    const/4 v4, 0x1

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->setDataPosition(I)V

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
.end method

.method public readShort(IS)S
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->a:Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_11

    const/4 v2, 0x5

    return p2

    :cond_11
    const/4 v2, 0x7

    const/4 v2, 0x4

    move p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/parcel/ParcelReader;->b(II)I

    iget-object p1, p0, Lcom/huawei/hms/common/parcel/ParcelReader;->b:Landroid/os/Parcel;

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move p1, v2

    int-to-short p1, p1

    const/4 v2, 0x5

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
.end method
