.class public Lcom/huawei/cloud/base/util/ArrayMap;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/util/ArrayMap$Entry;,
        Lcom/huawei/cloud/base/util/ArrayMap$EntryIterator;,
        Lcom/huawei/cloud/base/util/ArrayMap$EntrySet;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field private data:[Ljava/lang/Object;

.field size:I


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/util/AbstractMap;-><init>()V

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
.end method

.method public static create()Lcom/huawei/cloud/base/util/ArrayMap;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/huawei/cloud/base/util/ArrayMap<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/base/util/ArrayMap;

    const/4 v2, 0x1

    invoke-direct {v0}, Lcom/huawei/cloud/base/util/ArrayMap;-><init>()V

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
.end method

.method public static create(I)Lcom/huawei/cloud/base/util/ArrayMap;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/huawei/cloud/base/util/ArrayMap<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-static {}, Lcom/huawei/cloud/base/util/ArrayMap;->create()Lcom/huawei/cloud/base/util/ArrayMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/cloud/base/util/ArrayMap;->ensureCapacity(I)V

    const/4 v2, 0x3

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

.method private getDataIndexOfKey(Ljava/lang/Object;)I
    .registers 10

    move-object v4, p0

    iget v0, v4, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    const/4 v7, 0x2

    shl-int/lit8 v0, v0, 0x1

    const/4 v6, 0x5

    iget-object v1, v4, Lcom/huawei/cloud/base/util/ArrayMap;->data:[Ljava/lang/Object;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    :goto_c
    if-ge v2, v0, :cond_27

    const/4 v6, 0x1

    aget-object v3, v1, v2

    const/4 v6, 0x4

    if-nez p1, :cond_19

    const/4 v6, 0x3

    if-nez v3, :cond_23

    const/4 v6, 0x1

    goto :goto_22

    :cond_19
    const/4 v7, 0x6

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_23

    const/4 v6, 0x7

    :goto_22
    return v2

    :cond_23
    const/4 v7, 0x1

    add-int/lit8 v2, v2, 0x2

    goto :goto_c

    :cond_27
    const/4 v6, 0x7

    const/4 v7, -0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static varargs of([Ljava/lang/Object;)Lcom/huawei/cloud/base/util/ArrayMap;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            ")",
            "Lcom/huawei/cloud/base/util/ArrayMap<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v4, 0x1

    move v0, v4

    invoke-static {v0}, Lcom/huawei/cloud/base/util/ArrayMap;->create(I)Lcom/huawei/cloud/base/util/ArrayMap;

    move-result-object v4

    move-object v1, v4

    array-length v2, p0

    const/4 v5, 0x2

    rem-int/lit8 v3, v2, 0x2

    const/4 v7, 0x7

    if-eq v0, v3, :cond_24

    const/4 v7, 0x5

    array-length v0, p0

    const/4 v6, 0x5

    div-int/lit8 v0, v0, 0x2

    const/4 v6, 0x6

    iput v0, v1, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    const/4 v5, 0x5

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v6, 0x4

    iput-object v0, v1, Lcom/huawei/cloud/base/util/ArrayMap;->data:[Ljava/lang/Object;

    const/4 v6, 0x3

    const/4 v4, 0x0

    move v3, v4

    invoke-static {p0, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x6

    return-object v1

    :cond_24
    const/4 v7, 0x2

    sub-int/2addr v2, v0

    const/4 v6, 0x7

    aget-object p0, p0, v2

    const/4 v6, 0x5

    const-string v4, "missing value for last key: "

    move-object v0, v4

    invoke-static {p0, v0}, Lo000o0oo/o0O0OO0;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v4, 0x0

    move p0, v4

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

.method private removeFromDataIndexOfKey(I)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    move-object v6, p0

    iget v0, v6, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    const/4 v9, 0x7

    shl-int/lit8 v0, v0, 0x1

    const/4 v8, 0x5

    const/4 v9, 0x0

    move v1, v9

    if-ltz p1, :cond_3e

    const/4 v9, 0x1

    if-lt p1, v0, :cond_10

    const/4 v9, 0x3

    goto :goto_3e

    :cond_10
    const/4 v9, 0x3

    add-int/lit8 v2, p1, 0x1

    const/4 v9, 0x6

    invoke-direct {v6, v2}, Lcom/huawei/cloud/base/util/ArrayMap;->valueAtDataIndex(I)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    iget-object v3, v6, Lcom/huawei/cloud/base/util/ArrayMap;->data:[Ljava/lang/Object;

    const/4 v9, 0x5

    sub-int v4, v0, p1

    const/4 v8, 0x3

    add-int/lit8 v4, v4, -0x2

    const/4 v9, 0x5

    if-eqz v4, :cond_2c

    const/4 v9, 0x4

    add-int/lit8 v5, p1, 0x2

    const/4 v9, 0x3

    invoke-static {v3, v5, v3, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x7

    :cond_2c
    const/4 v8, 0x7

    iget p1, v6, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    const/4 v8, 0x6

    add-int/lit8 p1, p1, -0x1

    const/4 v8, 0x3

    iput p1, v6, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    const/4 v8, 0x1

    add-int/lit8 v0, v0, -0x2

    const/4 v8, 0x1

    invoke-direct {v6, v0, v1, v1}, Lcom/huawei/cloud/base/util/ArrayMap;->setData(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x5

    return-object v2

    :cond_3e
    :goto_3e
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

.method private setData(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;)V"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/ArrayMap;->data:[Ljava/lang/Object;

    const/4 v4, 0x5

    aput-object p2, v0, p1

    const/4 v4, 0x6

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x1

    aput-object p3, v0, p1

    const/4 v3, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private setDataCapacity(I)V
    .registers 9

    move-object v3, p0

    if-nez p1, :cond_9

    const/4 v5, 0x0

    move p1, v5

    iput-object p1, v3, Lcom/huawei/cloud/base/util/ArrayMap;->data:[Ljava/lang/Object;

    const/4 v5, 0x4

    return-void

    :cond_9
    const/4 v5, 0x6

    iget v0, v3, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    const/4 v6, 0x1

    iget-object v1, v3, Lcom/huawei/cloud/base/util/ArrayMap;->data:[Ljava/lang/Object;

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    const/4 v6, 0x5

    array-length v2, v1

    const/4 v5, 0x1

    if-eq p1, v2, :cond_2b

    const/4 v5, 0x3

    :cond_18
    const/4 v5, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v6, 0x4

    iput-object p1, v3, Lcom/huawei/cloud/base/util/ArrayMap;->data:[Ljava/lang/Object;

    const/4 v5, 0x7

    if-eqz v0, :cond_2b

    const/4 v5, 0x1

    shl-int/lit8 v0, v0, 0x1

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v2, v6

    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x4

    :cond_2b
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

.method private valueAtDataIndex(I)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    move-object v1, p0

    if-gez p1, :cond_7

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_7
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/cloud/base/util/ArrayMap;->data:[Ljava/lang/Object;

    const/4 v3, 0x7

    aget-object p1, v0, p1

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
.end method


# virtual methods
.method public final add(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    move-object v1, p0

    iget v0, v1, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    const/4 v4, 0x3

    invoke-virtual {v1, v0, p1, p2}, Lcom/huawei/cloud/base/util/ArrayMap;->set(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public clear()V
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/huawei/cloud/base/util/ArrayMap;->data:[Ljava/lang/Object;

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
.end method

.method public clone()Lcom/huawei/cloud/base/util/ArrayMap;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/cloud/base/util/ArrayMap<",
            "TK;TV;>;"
        }
    .end annotation

    :try_start_0
    const/4 v5, 0x3

    invoke-super {p0}, Ljava/util/AbstractMap;->clone()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/huawei/cloud/base/util/ArrayMap;

    iget-object v1, p0, Lcom/huawei/cloud/base/util/ArrayMap;->data:[Ljava/lang/Object;

    const/4 v5, 0x2

    if-eqz v1, :cond_1b

    const/4 v5, 0x5

    array-length v2, v1

    const/4 v5, 0x4

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v5, 0x7

    iput-object v3, v0, Lcom/huawei/cloud/base/util/ArrayMap;->data:[Ljava/lang/Object;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v4, v5

    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1b
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_1b} :catch_1d

    :cond_1b
    const/4 v5, 0x6

    return-object v0

    :catch_1d
    const/4 v5, 0x0

    move v0, v5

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

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/ArrayMap;->clone()Lcom/huawei/cloud/base/util/ArrayMap;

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
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 4

    const/4 v1, -0x2

    move v0, v1

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/util/ArrayMap;->getDataIndexOfKey(Ljava/lang/Object;)I

    move-result v1

    move p1, v1

    if-eq v0, p1, :cond_d

    const/4 v1, 0x6

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_d
    const/4 v1, 0x5

    const/4 v1, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 11

    move-object v5, p0

    iget v0, v5, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v1, v7

    shl-int/2addr v0, v1

    iget-object v2, v5, Lcom/huawei/cloud/base/util/ArrayMap;->data:[Ljava/lang/Object;

    const/4 v8, 0x7

    move v3, v1

    :goto_b
    if-ge v3, v0, :cond_25

    aget-object v4, v2, v3

    const/4 v7, 0x3

    if-nez p1, :cond_17

    const/4 v7, 0x4

    if-nez v4, :cond_21

    const/4 v7, 0x6

    goto :goto_20

    :cond_17
    const/4 v8, 0x7

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_21

    const/4 v7, 0x4

    :goto_20
    return v1

    :cond_21
    add-int/lit8 v3, v3, 0x2

    const/4 v8, 0x3

    goto :goto_b

    :cond_25
    const/4 v7, 0x3

    const/4 v7, 0x0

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
.end method

.method public final ensureCapacity(I)V
    .registers 8

    if-ltz p1, :cond_33

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/huawei/cloud/base/util/ArrayMap;->data:[Ljava/lang/Object;

    const/4 v5, 0x6

    shl-int/lit8 p1, p1, 0x1

    const/4 v4, 0x6

    if-nez v0, :cond_f

    const/4 v5, 0x1

    const/4 v3, 0x0

    move v0, v3

    goto :goto_11

    :cond_f
    array-length v0, v0

    const/4 v4, 0x6

    :goto_11
    if-le p1, v0, :cond_31

    const/4 v5, 0x2

    div-int/lit8 v0, v0, 0x2

    const/4 v4, 0x4

    mul-int/lit8 v0, v0, 0x3

    const/4 v4, 0x3

    add-int/lit8 v1, v0, 0x1

    const/4 v4, 0x1

    rem-int/lit8 v2, v1, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_26

    const/4 v5, 0x7

    add-int/lit8 v1, v0, 0x2

    const/4 v5, 0x2

    :cond_26
    const/4 v4, 0x2

    if-ge v1, p1, :cond_2b

    const/4 v4, 0x7

    goto :goto_2d

    :cond_2b
    const/4 v4, 0x2

    move p1, v1

    :goto_2d
    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/util/ArrayMap;->setDataCapacity(I)V

    const/4 v5, 0x1

    :cond_31
    const/4 v4, 0x2

    return-void

    :cond_33
    const/4 v4, 0x7

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOO0()V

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
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/base/util/ArrayMap$EntrySet;

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Lcom/huawei/cloud/base/util/ArrayMap$EntrySet;-><init>(Lcom/huawei/cloud/base/util/ArrayMap;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/util/ArrayMap;->getDataIndexOfKey(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/util/ArrayMap;->valueAtDataIndex(I)Ljava/lang/Object;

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

.method public final getIndexOfKey(Ljava/lang/Object;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/util/ArrayMap;->getDataIndexOfKey(Ljava/lang/Object;)I

    move-result v0

    move p1, v0

    shr-int/lit8 p1, p1, 0x1

    const/4 v1, 0x5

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

.method public final getKey(I)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    move-object v1, p0

    if-ltz p1, :cond_14

    const/4 v3, 0x7

    iget v0, v1, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    if-lt p1, v0, :cond_a

    const/4 v3, 0x6

    goto :goto_15

    :cond_a
    iget-object v0, v1, Lcom/huawei/cloud/base/util/ArrayMap;->data:[Ljava/lang/Object;

    const/4 v3, 0x5

    shl-int/lit8 p1, p1, 0x1

    const/4 v3, 0x6

    aget-object p1, v0, p1

    const/4 v3, 0x3

    return-object p1

    :cond_14
    const/4 v3, 0x1

    :goto_15
    const/4 v3, 0x0

    move p1, v3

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

.method public final getValue(I)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    if-ltz p1, :cond_16

    const/4 v1, 0x2

    iget v0, p0, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    const/4 v1, 0x7

    if-lt p1, v0, :cond_9

    goto :goto_17

    :cond_9
    const/4 v1, 0x3

    shl-int/lit8 p1, p1, 0x1

    const/4 v1, 0x7

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/util/ArrayMap;->valueAtDataIndex(I)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_16
    const/4 v1, 0x1

    :goto_17
    const/4 v1, 0x0

    move p1, v1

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

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/util/ArrayMap;->getIndexOfKey(Ljava/lang/Object;)I

    move-result v2

    move v0, v2

    const/4 v2, -0x1

    move v1, v2

    if-ne v0, v1, :cond_c

    const/4 v2, 0x1

    iget v0, p0, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    :cond_c
    const/4 v2, 0x6

    invoke-virtual {p0, v0, p1, p2}, Lcom/huawei/cloud/base/util/ArrayMap;->set(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x1

    const/4 v1, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/util/ArrayMap;->removeFromDataIndexOfKey(I)Ljava/lang/Object;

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
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/util/ArrayMap;->getDataIndexOfKey(Ljava/lang/Object;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/util/ArrayMap;->removeFromDataIndexOfKey(I)Ljava/lang/Object;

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
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    iget v0, p0, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    const/4 v4, 0x5

    if-ltz p1, :cond_1b

    const/4 v4, 0x4

    if-ge p1, v0, :cond_1b

    const/4 v3, 0x2

    shl-int/lit8 p1, p1, 0x1

    const/4 v4, 0x2

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/util/ArrayMap;->valueAtDataIndex(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/cloud/base/util/ArrayMap;->data:[Ljava/lang/Object;

    const/4 v4, 0x5

    aput-object p2, v1, p1

    const/4 v3, 0x6

    return-object v0

    :cond_1b
    const/4 v3, 0x5

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOO0()V

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public final set(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;)TV;"
        }
    .end annotation

    if-ltz p1, :cond_24

    const/4 v3, 0x4

    add-int/lit8 v0, p1, 0x1

    const/4 v3, 0x3

    invoke-virtual {p0, v0}, Lcom/huawei/cloud/base/util/ArrayMap;->ensureCapacity(I)V

    const/4 v3, 0x7

    shl-int/lit8 p1, p1, 0x1

    const/4 v3, 0x2

    add-int/lit8 v1, p1, 0x1

    const/4 v3, 0x4

    invoke-direct {p0, v1}, Lcom/huawei/cloud/base/util/ArrayMap;->valueAtDataIndex(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/cloud/base/util/ArrayMap;->setData(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget p1, p0, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    const/4 v3, 0x4

    if-le v0, p1, :cond_22

    const/4 v3, 0x2

    iput v0, p0, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    const/4 v3, 0x6

    :cond_22
    const/4 v3, 0x5

    return-object v1

    :cond_24
    const/4 v3, 0x7

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOO0()V

    const/4 v3, 0x4

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public final size()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    const/4 v3, 0x6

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

.method public final trim()V
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/cloud/base/util/ArrayMap;->size:I

    shl-int/lit8 v0, v0, 0x1

    const/4 v3, 0x6

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/util/ArrayMap;->setDataCapacity(I)V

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
.end method
