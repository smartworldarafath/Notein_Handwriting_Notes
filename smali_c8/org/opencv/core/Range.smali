.class public final Lorg/opencv/core/Range;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    new-instance v0, Lorg/opencv/core/Range;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v1, 0x1

    move v0, v1

    if-ne p0, p1, :cond_6

    const/4 v1, 0x3

    return v0

    :cond_6
    const/4 v1, 0x7

    instance-of p1, p1, Lorg/opencv/core/Range;

    const/4 v1, 0x7

    if-nez p1, :cond_f

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_f
    const/4 v1, 0x3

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
.end method

.method public final hashCode()I
    .registers 10

    move-object v5, p0

    const/high16 v8, -0x80000000

    move v0, v8

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v8, 0x20

    move v2, v8

    ushr-long v3, v0, v2

    const/4 v8, 0x4

    xor-long/2addr v0, v3

    const/4 v8, 0x7

    long-to-int v0, v0

    const/4 v7, 0x4

    const/16 v8, 0x1f

    move v1, v8

    add-int/2addr v0, v1

    const/4 v7, 0x1

    const v3, 0x7fffffff

    const/4 v8, 0x1

    int-to-double v3, v3

    const/4 v7, 0x3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/2addr v0, v1

    const/4 v8, 0x1

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    const/4 v7, 0x3

    long-to-int v1, v1

    const/4 v7, 0x2

    add-int/2addr v0, v1

    const/4 v7, 0x7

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

.method public final toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v0, "[-2147483648, 2147483647)"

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

    nop

    nop

    nop

    nop
.end method
