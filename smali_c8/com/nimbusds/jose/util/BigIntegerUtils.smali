.class public Lcom/nimbusds/jose/util/BigIntegerUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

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

.method public static toBytesUnsigned(Ljava/math/BigInteger;)[B
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    move-result v7

    move v0, v7

    add-int/lit8 v0, v0, 0x7

    const/4 v7, 0x2

    shr-int/lit8 v0, v0, 0x3

    const/4 v8, 0x5

    shl-int/lit8 v0, v0, 0x3

    const/4 v7, 0x6

    invoke-virtual {v5}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    move-result v7

    move v2, v7

    rem-int/lit8 v2, v2, 0x8

    const/4 v7, 0x1

    move v3, v7

    if-eqz v2, :cond_30

    const/4 v8, 0x4

    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    div-int/lit8 v2, v2, 0x8

    const/4 v8, 0x1

    add-int/2addr v2, v3

    const/4 v8, 0x6

    div-int/lit8 v4, v0, 0x8

    const/4 v8, 0x3

    if-ne v2, v4, :cond_30

    const/4 v7, 0x5

    return-object v1

    :cond_30
    const/4 v8, 0x7

    array-length v2, v1

    const/4 v7, 0x5

    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    move-result v5

    rem-int/lit8 v5, v5, 0x8

    const/4 v7, 0x7

    if-nez v5, :cond_40

    const/4 v7, 0x6

    add-int/lit8 v2, v2, -0x1

    goto :goto_42

    :cond_40
    const/4 v8, 0x0

    move v3, v8

    :goto_42
    div-int/lit8 v0, v0, 0x8

    const/4 v8, 0x6

    sub-int v5, v0, v2

    const/4 v8, 0x7

    new-array v0, v0, [B

    const/4 v8, 0x6

    invoke-static {v1, v3, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method
