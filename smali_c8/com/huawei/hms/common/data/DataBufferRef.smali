.class public Lcom/huawei/hms/common/data/DataBufferRef;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

.field protected mDataRow:I

.field private windowIndex:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/data/DataHolder;I)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v3, "dataHolder cannot be null"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v1, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    invoke-virtual {v1, p2}, Lcom/huawei/hms/common/data/DataBufferRef;->getWindowIndex(I)V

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

    nop

    nop

    nop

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
.method public copyToBuffer(Ljava/lang/String;Landroid/database/CharArrayBuffer;)V
    .registers 10

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    const/4 v6, 0x1

    iget v1, v3, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    const/4 v5, 0x5

    iget v2, v3, Lcom/huawei/hms/common/data/DataBufferRef;->windowIndex:I

    const/4 v5, 0x2

    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/huawei/hms/common/data/DataHolder;->copyToBuffer(Ljava/lang/String;IILandroid/database/CharArrayBuffer;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    move-object v3, p0

    instance-of v0, p1, Lcom/huawei/hms/common/data/DataBufferRef;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_29

    const/4 v5, 0x6

    check-cast p1, Lcom/huawei/hms/common/data/DataBufferRef;

    const/4 v5, 0x6

    iget v0, p1, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    const/4 v5, 0x3

    iget v2, v3, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    const/4 v5, 0x6

    if-ne v0, v2, :cond_29

    iget v0, p1, Lcom/huawei/hms/common/data/DataBufferRef;->windowIndex:I

    const/4 v5, 0x1

    iget v2, v3, Lcom/huawei/hms/common/data/DataBufferRef;->windowIndex:I

    const/4 v5, 0x1

    if-ne v0, v2, :cond_29

    const/4 v5, 0x2

    iget-object p1, p1, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    const/4 v5, 0x3

    if-ne p1, v0, :cond_29

    const/4 v5, 0x3

    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_29
    const/4 v5, 0x1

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
.end method

.method public getBoolean(Ljava/lang/String;)Z
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    const/4 v5, 0x7

    iget v1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    const/4 v5, 0x3

    iget v2, p0, Lcom/huawei/hms/common/data/DataBufferRef;->windowIndex:I

    const/4 v5, 0x7

    const-string v4, "type_boolean"

    move-object v3, v4

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hms/common/data/DataHolder;->getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_1c

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move p1, v4

    return p1

    :cond_1c
    const/4 p1, 0x0

    const/4 v5, 0x5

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
.end method

.method public getByteArray(Ljava/lang/String;)[B
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    const/4 v6, 0x1

    iget v1, v4, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    const/4 v6, 0x4

    iget v2, v4, Lcom/huawei/hms/common/data/DataBufferRef;->windowIndex:I

    const/4 v6, 0x4

    const-string v6, "type_byte_array"

    move-object v3, v6

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hms/common/data/DataHolder;->getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_19

    const/4 v6, 0x7

    check-cast p1, [B

    const/4 v6, 0x4

    return-object p1

    :cond_19
    const/4 v6, 0x1

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public getDataRow()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    const/4 v3, 0x4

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
.end method

.method public getDouble(Ljava/lang/String;)D
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    const/4 v6, 0x5

    iget v1, v4, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    const/4 v6, 0x6

    iget v2, v4, Lcom/huawei/hms/common/data/DataBufferRef;->windowIndex:I

    const/4 v6, 0x1

    const-string v6, "type_double"

    move-object v3, v6

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hms/common/data/DataHolder;->getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_1d

    const/4 v6, 0x4

    check-cast p1, Ljava/lang/Double;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1d
    const/4 v6, 0x3

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    const/4 v6, 0x5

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
.end method

.method public getFloat(Ljava/lang/String;)F
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    const/4 v6, 0x5

    iget v1, v4, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    const/4 v6, 0x2

    iget v2, v4, Lcom/huawei/hms/common/data/DataBufferRef;->windowIndex:I

    const/4 v7, 0x2

    const-string v3, "type_float"

    const/4 v6, 0x3

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hms/common/data/DataHolder;->getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_1e

    const/4 v7, 0x1

    check-cast p1, Ljava/lang/Float;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move p1, v7

    return p1

    :cond_1e
    const/4 v6, 0x4

    const/high16 v6, -0x40800000    # -1.0f

    move p1, v6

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

.method public getInteger(Ljava/lang/String;)I
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    const/4 v6, 0x7

    iget v1, v4, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    const/4 v6, 0x1

    iget v2, v4, Lcom/huawei/hms/common/data/DataBufferRef;->windowIndex:I

    const/4 v6, 0x3

    const-string v6, "type_int"

    move-object v3, v6

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hms/common/data/DataHolder;->getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_1d

    const/4 v6, 0x5

    check-cast p1, Ljava/lang/Integer;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1d
    const/4 v6, 0x3

    const/4 v6, -0x1

    move p1, v6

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

.method public getLong(Ljava/lang/String;)J
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    const/4 v6, 0x2

    iget v1, v4, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    const/4 v6, 0x6

    iget v2, v4, Lcom/huawei/hms/common/data/DataBufferRef;->windowIndex:I

    const/4 v6, 0x2

    const-string v6, "type_long"

    move-object v3, v6

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hms/common/data/DataHolder;->getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_1d

    const/4 v6, 0x5

    check-cast p1, Ljava/lang/Long;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1d
    const/4 v6, 0x4

    const-wide/16 v0, -0x1

    const/4 v6, 0x7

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
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    const/4 v6, 0x5

    iget v1, v4, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    const/4 v6, 0x2

    iget v2, v4, Lcom/huawei/hms/common/data/DataBufferRef;->windowIndex:I

    const/4 v6, 0x3

    const-string v6, "type_string"

    move-object v3, v6

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hms/common/data/DataHolder;->getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_18

    const/4 v6, 0x3

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x1

    return-object p1

    :cond_18
    const/4 v6, 0x4

    const-string v6, ""

    move-object p1, v6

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

.method public final getWindowIndex(I)V
    .registers 8

    move-object v2, p0

    if-ltz p1, :cond_12

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/common/data/DataHolder;->getCount()I

    move-result v5

    move v0, v5

    if-ge p1, v0, :cond_12

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v0, v5

    goto :goto_15

    :cond_12
    const/4 v4, 0x7

    const/4 v5, 0x0

    move v0, v5

    :goto_15
    const-string v5, "rowNum is out of index"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v4, 0x2

    iput p1, v2, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/data/DataHolder;->getWindowIndex(I)I

    move-result v4

    move p1, v4

    iput p1, v2, Lcom/huawei/hms/common/data/DataBufferRef;->windowIndex:I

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
.end method

.method public hasColumn(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/data/DataHolder;->hasColumn(Ljava/lang/String;)Z

    move-result v4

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
.end method

.method public hasNull(Ljava/lang/String;)Z
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    const/4 v4, 0x1

    iget v1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    const/4 v4, 0x4

    iget v2, p0, Lcom/huawei/hms/common/data/DataBufferRef;->windowIndex:I

    const/4 v4, 0x6

    invoke-virtual {v0, p1, v1, v2}, Lcom/huawei/hms/common/data/DataHolder;->hasNull(Ljava/lang/String;II)Z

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
.end method

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget v0, v3, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    const/4 v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, v3, Lcom/huawei/hms/common/data/DataBufferRef;->windowIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    iget-object v2, v3, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    const/4 v5, 0x1

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    move-result v5

    move v0, v5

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
.end method

.method public isDataValid()Z
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/common/data/DataHolder;->isClosed()Z

    move-result v1

    move v0, v1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x5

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
.end method

.method public parseUri(Ljava/lang/String;)Landroid/net/Uri;
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataHolder:Lcom/huawei/hms/common/data/DataHolder;

    const/4 v4, 0x7

    iget v1, p0, Lcom/huawei/hms/common/data/DataBufferRef;->mDataRow:I

    const/4 v4, 0x5

    iget v2, p0, Lcom/huawei/hms/common/data/DataBufferRef;->windowIndex:I

    const/4 v4, 0x4

    const-string v4, "type_string"

    move-object v3, v4

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hms/common/data/DataHolder;->getValue(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_19

    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_19
    const/4 v4, 0x4

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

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
.end method
