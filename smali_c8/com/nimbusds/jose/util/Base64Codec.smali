.class final Lcom/nimbusds/jose/util/Base64Codec;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method public constructor <init>()V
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
.end method

.method private static checkedCast(J)I
    .registers 9

    long-to-int v0, p0

    const/4 v5, 0x2

    int-to-long v1, v0

    const/4 v4, 0x1

    cmp-long v1, v1, p0

    const/4 v6, 0x2

    if-nez v1, :cond_b

    const/4 v4, 0x3

    return v0

    :cond_b
    const/4 v4, 0x6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " cannot be cast to int without changing its value."

    const/4 v6, 0x7

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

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

    nop

    nop
.end method

.method public static computeEncodedLength(IZ)I
    .registers 7

    if-nez p0, :cond_6

    const/4 v3, 0x2

    const/4 v2, 0x0

    move p0, v2

    return p0

    :cond_6
    const/4 v3, 0x4

    const/4 v0, 0x1

    const/4 v3, 0x7

    const/4 v2, 0x3

    move v1, v2

    if-eqz p1, :cond_1f

    const/4 v3, 0x5

    div-int/lit8 p1, p0, 0x3

    const/4 v4, 0x1

    shl-int/lit8 p1, p1, 0x2

    rem-int/2addr p0, v1

    const/4 v4, 0x4

    if-nez p0, :cond_19

    const/4 v3, 0x3

    return p1

    :cond_19
    const/4 v3, 0x3

    add-int/2addr p1, p0

    const/4 v3, 0x1

    add-int/2addr p1, v0

    const/4 v4, 0x7

    return p1

    :cond_1f
    const/4 v4, 0x5

    invoke-static {p0, v0, v1, v0}, LOooo00o/o0O00000;->OooO0O0(IIII)I

    move-result v2

    move p0, v2

    shl-int/lit8 p0, p0, 0x2

    const/4 v4, 0x1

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

.method public static decode(Ljava/lang/String;)[B
    .registers 14

    const/4 v12, 0x0

    move v0, v12

    if-eqz p0, :cond_93

    const/4 v12, 0x4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    move v1, v12

    if-eqz v1, :cond_f

    const/4 v12, 0x3

    goto/16 :goto_94

    :cond_f
    const/4 v12, 0x7

    sget-object v1, Lcom/nimbusds/jose/util/StandardCharset;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v12, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    move-object p0, v12

    array-length v1, p0

    const/4 v12, 0x4

    int-to-long v2, v1

    const/4 v12, 0x4

    const-wide/16 v4, 0x6

    const/4 v12, 0x7

    mul-long/2addr v2, v4

    const/4 v12, 0x5

    const/4 v12, 0x3

    move v4, v12

    shr-long/2addr v2, v4

    const/4 v12, 0x4

    invoke-static {v2, v3}, Lcom/nimbusds/jose/util/Base64Codec;->checkedCast(J)I

    move-result v12

    move v2, v12

    new-array v2, v2, [B

    const/4 v12, 0x5

    move v3, v0

    move v5, v3

    :cond_2f
    const/4 v12, 0x1

    :goto_30
    array-length v6, p0

    const/4 v12, 0x4

    if-ge v3, v6, :cond_8c

    const/4 v12, 0x6

    move v6, v0

    move v7, v6

    :goto_37
    const/4 v12, 0x4

    move v8, v12

    if-ge v6, v8, :cond_5c

    const/4 v12, 0x5

    if-ge v3, v1, :cond_5c

    const/4 v12, 0x1

    add-int/lit8 v8, v3, 0x1

    const/4 v12, 0x2

    aget-byte v3, p0, v3

    const/4 v12, 0x6

    invoke-static {v3}, Lcom/nimbusds/jose/util/Base64Codec;->decodeDigit(B)I

    move-result v12

    move v3, v12

    if-ltz v3, :cond_59

    const/4 v12, 0x3

    mul-int/lit8 v9, v6, 0x6

    const/4 v12, 0x7

    rsub-int/lit8 v9, v9, 0x12

    const/4 v12, 0x1

    shl-int/2addr v3, v9

    or-int/2addr v7, v3

    const/4 v12, 0x2

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x3

    :cond_59
    const/4 v12, 0x4

    move v3, v8

    goto :goto_37

    :cond_5c
    const/4 v12, 0x3

    const/4 v12, 0x2

    move v9, v12

    if-lt v6, v9, :cond_2f

    const/4 v12, 0x2

    add-int/lit8 v9, v5, 0x1

    const/4 v12, 0x6

    shr-int/lit8 v10, v7, 0x10

    const/4 v12, 0x3

    int-to-byte v10, v10

    const/4 v12, 0x4

    aput-byte v10, v2, v5

    const/4 v12, 0x1

    if-lt v6, v4, :cond_89

    add-int/lit8 v10, v5, 0x2

    const/4 v12, 0x4

    shr-int/lit8 v11, v7, 0x8

    const/4 v12, 0x7

    int-to-byte v11, v11

    const/4 v12, 0x3

    aput-byte v11, v2, v9

    const/4 v12, 0x4

    if-lt v6, v8, :cond_86

    const/4 v12, 0x6

    add-int/lit8 v5, v5, 0x3

    const/4 v12, 0x3

    int-to-byte v6, v7

    const/4 v12, 0x2

    aput-byte v6, v2, v10

    const/4 v12, 0x4

    goto :goto_30

    :cond_86
    const/4 v12, 0x1

    move v5, v10

    goto :goto_30

    :cond_89
    const/4 v12, 0x5

    move v5, v9

    goto :goto_30

    :cond_8c
    const/4 v12, 0x3

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v12

    move-object p0, v12

    return-object p0

    :cond_93
    const/4 v12, 0x7

    :goto_94
    new-array p0, v0, [B

    const/4 v12, 0x7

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
.end method

.method public static decodeDigit(B)I
    .registers 11

    const/16 v9, 0x40

    move v0, v9

    invoke-static {p0, v0}, Lcom/nimbusds/jose/util/Base64Codec;->tpGT(II)I

    move-result v0

    const/16 v9, 0x5b

    move v1, v9

    invoke-static {p0, v1}, Lcom/nimbusds/jose/util/Base64Codec;->tpLT(II)I

    move-result v9

    move v1, v9

    and-int/2addr v0, v1

    const/4 v9, 0x5

    const/16 v9, 0x60

    move v1, v9

    invoke-static {p0, v1}, Lcom/nimbusds/jose/util/Base64Codec;->tpGT(II)I

    move-result v9

    move v1, v9

    const/16 v9, 0x7b

    move v2, v9

    invoke-static {p0, v2}, Lcom/nimbusds/jose/util/Base64Codec;->tpLT(II)I

    move-result v2

    and-int/2addr v1, v2

    const/4 v9, 0x6

    const/16 v9, 0x2f

    move v2, v9

    invoke-static {p0, v2}, Lcom/nimbusds/jose/util/Base64Codec;->tpGT(II)I

    move-result v9

    move v3, v9

    const/16 v9, 0x3a

    move v4, v9

    invoke-static {p0, v4}, Lcom/nimbusds/jose/util/Base64Codec;->tpLT(II)I

    move-result v9

    move v4, v9

    and-int/2addr v3, v4

    const/4 v9, 0x3

    const/16 v9, 0x2d

    move v4, v9

    invoke-static {p0, v4}, Lcom/nimbusds/jose/util/Base64Codec;->tpEq(II)I

    move-result v9

    move v4, v9

    const/16 v9, 0x2b

    move v5, v9

    invoke-static {p0, v5}, Lcom/nimbusds/jose/util/Base64Codec;->tpEq(II)I

    move-result v9

    move v5, v9

    or-int/2addr v4, v5

    const/4 v9, 0x6

    const/16 v9, 0x5f

    move v5, v9

    invoke-static {p0, v5}, Lcom/nimbusds/jose/util/Base64Codec;->tpEq(II)I

    move-result v9

    move v5, v9

    invoke-static {p0, v2}, Lcom/nimbusds/jose/util/Base64Codec;->tpEq(II)I

    move-result v9

    move v2, v9

    or-int/2addr v2, v5

    const/4 v9, 0x5

    or-int v5, v0, v1

    const/4 v9, 0x7

    or-int/2addr v5, v3

    const/4 v9, 0x6

    or-int/2addr v5, v4

    const/4 v9, 0x2

    or-int/2addr v5, v2

    const/4 v9, 0x6

    add-int/lit8 v6, p0, -0x41

    const/4 v9, 0x2

    add-int/lit8 v7, p0, -0x47

    const/4 v9, 0x2

    add-int/lit8 p0, p0, 0x4

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v8, v9

    invoke-static {v0, v6, v8}, Lcom/nimbusds/jose/util/Base64Codec;->tpSelect(III)I

    move-result v9

    move v0, v9

    invoke-static {v1, v7, v8}, Lcom/nimbusds/jose/util/Base64Codec;->tpSelect(III)I

    move-result v9

    move v1, v9

    or-int/2addr v0, v1

    const/4 v9, 0x7

    invoke-static {v3, p0, v8}, Lcom/nimbusds/jose/util/Base64Codec;->tpSelect(III)I

    move-result v9

    move p0, v9

    or-int/2addr p0, v0

    const/4 v9, 0x7

    const/16 v9, 0x3e

    move v0, v9

    invoke-static {v4, v0, v8}, Lcom/nimbusds/jose/util/Base64Codec;->tpSelect(III)I

    move-result v0

    or-int/2addr p0, v0

    const/4 v9, 0x4

    const/16 v9, 0x3f

    move v0, v9

    invoke-static {v2, v0, v8}, Lcom/nimbusds/jose/util/Base64Codec;->tpSelect(III)I

    move-result v9

    move v0, v9

    or-int/2addr p0, v0

    const/4 v9, 0x5

    const/4 v9, -0x1

    move v0, v9

    invoke-static {v5, v8, v0}, Lcom/nimbusds/jose/util/Base64Codec;->tpSelect(III)I

    move-result v9

    move v0, v9

    or-int/2addr p0, v0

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
.end method

.method public static encodeDigitBase64(I)B
    .registers 13

    const/16 v8, 0x1a

    move v0, v8

    invoke-static {p0, v0}, Lcom/nimbusds/jose/util/Base64Codec;->tpLT(II)I

    move-result v8

    move v0, v8

    const/16 v8, 0x19

    move v1, v8

    invoke-static {p0, v1}, Lcom/nimbusds/jose/util/Base64Codec;->tpGT(II)I

    move-result v8

    move v1, v8

    const/16 v8, 0x34

    move v2, v8

    invoke-static {p0, v2}, Lcom/nimbusds/jose/util/Base64Codec;->tpLT(II)I

    move-result v8

    move v2, v8

    and-int/2addr v1, v2

    const/4 v11, 0x6

    const/16 v8, 0x33

    move v2, v8

    invoke-static {p0, v2}, Lcom/nimbusds/jose/util/Base64Codec;->tpGT(II)I

    move-result v2

    const/16 v8, 0x3e

    move v3, v8

    invoke-static {p0, v3}, Lcom/nimbusds/jose/util/Base64Codec;->tpLT(II)I

    move-result v8

    move v4, v8

    and-int/2addr v2, v4

    const/4 v11, 0x5

    invoke-static {p0, v3}, Lcom/nimbusds/jose/util/Base64Codec;->tpEq(II)I

    move-result v8

    move v3, v8

    const/16 v8, 0x3f

    move v4, v8

    invoke-static {p0, v4}, Lcom/nimbusds/jose/util/Base64Codec;->tpEq(II)I

    move-result v8

    move v4, v8

    add-int/lit8 v5, p0, 0x41

    const/4 v9, 0x5

    add-int/lit8 v6, p0, 0x47

    const/4 v11, 0x1

    add-int/lit8 p0, p0, -0x4

    const/4 v9, 0x7

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-static {v0, v5, v7}, Lcom/nimbusds/jose/util/Base64Codec;->tpSelect(III)I

    move-result v8

    move v0, v8

    invoke-static {v1, v6, v7}, Lcom/nimbusds/jose/util/Base64Codec;->tpSelect(III)I

    move-result v8

    move v1, v8

    or-int/2addr v0, v1

    const/4 v11, 0x1

    invoke-static {v2, p0, v7}, Lcom/nimbusds/jose/util/Base64Codec;->tpSelect(III)I

    move-result v8

    move p0, v8

    or-int/2addr p0, v0

    const/4 v10, 0x3

    const/16 v8, 0x2b

    move v0, v8

    invoke-static {v3, v0, v7}, Lcom/nimbusds/jose/util/Base64Codec;->tpSelect(III)I

    move-result v8

    move v0, v8

    or-int/2addr p0, v0

    const/16 v8, 0x2f

    move v0, v8

    invoke-static {v4, v0, v7}, Lcom/nimbusds/jose/util/Base64Codec;->tpSelect(III)I

    move-result v8

    move v0, v8

    or-int/2addr p0, v0

    const/4 v9, 0x4

    int-to-byte p0, p0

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
.end method

.method public static encodeDigitBase64URL(I)B
    .registers 12

    const/16 v8, 0x1a

    move v0, v8

    invoke-static {p0, v0}, Lcom/nimbusds/jose/util/Base64Codec;->tpLT(II)I

    move-result v8

    move v0, v8

    const/16 v8, 0x19

    move v1, v8

    invoke-static {p0, v1}, Lcom/nimbusds/jose/util/Base64Codec;->tpGT(II)I

    move-result v8

    move v1, v8

    const/16 v8, 0x34

    move v2, v8

    invoke-static {p0, v2}, Lcom/nimbusds/jose/util/Base64Codec;->tpLT(II)I

    move-result v8

    move v2, v8

    and-int/2addr v1, v2

    const/4 v9, 0x2

    const/16 v8, 0x33

    move v2, v8

    invoke-static {p0, v2}, Lcom/nimbusds/jose/util/Base64Codec;->tpGT(II)I

    move-result v8

    move v2, v8

    const/16 v8, 0x3e

    move v3, v8

    invoke-static {p0, v3}, Lcom/nimbusds/jose/util/Base64Codec;->tpLT(II)I

    move-result v8

    move v4, v8

    and-int/2addr v2, v4

    const/4 v9, 0x7

    invoke-static {p0, v3}, Lcom/nimbusds/jose/util/Base64Codec;->tpEq(II)I

    move-result v8

    move v3, v8

    const/16 v8, 0x3f

    move v4, v8

    invoke-static {p0, v4}, Lcom/nimbusds/jose/util/Base64Codec;->tpEq(II)I

    move-result v8

    move v4, v8

    add-int/lit8 v5, p0, 0x41

    const/4 v9, 0x1

    add-int/lit8 v6, p0, 0x47

    const/4 v10, 0x2

    add-int/lit8 p0, p0, -0x4

    const/4 v9, 0x4

    const/4 v8, 0x0

    move v7, v8

    invoke-static {v0, v5, v7}, Lcom/nimbusds/jose/util/Base64Codec;->tpSelect(III)I

    move-result v8

    move v0, v8

    invoke-static {v1, v6, v7}, Lcom/nimbusds/jose/util/Base64Codec;->tpSelect(III)I

    move-result v1

    or-int/2addr v0, v1

    const/4 v10, 0x5

    invoke-static {v2, p0, v7}, Lcom/nimbusds/jose/util/Base64Codec;->tpSelect(III)I

    move-result v8

    move p0, v8

    or-int/2addr p0, v0

    const/4 v10, 0x5

    const/16 v8, 0x2d

    move v0, v8

    invoke-static {v3, v0, v7}, Lcom/nimbusds/jose/util/Base64Codec;->tpSelect(III)I

    move-result v8

    move v0, v8

    or-int/2addr p0, v0

    const/4 v10, 0x1

    const/16 v8, 0x5f

    move v0, v8

    invoke-static {v4, v0, v7}, Lcom/nimbusds/jose/util/Base64Codec;->tpSelect(III)I

    move-result v8

    move v0, v8

    or-int/2addr p0, v0

    const/4 v10, 0x6

    int-to-byte p0, p0

    const/4 v10, 0x4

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
.end method

.method public static encodeToString([BZ)Ljava/lang/String;
    .registers 15

    const/4 v11, 0x0

    move v0, v11

    if-eqz p0, :cond_8

    const/4 v12, 0x6

    array-length v1, p0

    const/4 v12, 0x5

    goto :goto_a

    :cond_8
    const/4 v12, 0x2

    move v1, v0

    :goto_a
    if-nez v1, :cond_11

    const/4 v12, 0x4

    const-string v11, ""

    move-object p0, v11

    return-object p0

    :cond_11
    const/4 v12, 0x5

    div-int/lit8 v2, v1, 0x3

    const/4 v12, 0x4

    mul-int/lit8 v2, v2, 0x3

    const/4 v12, 0x5

    invoke-static {v1, p1}, Lcom/nimbusds/jose/util/Base64Codec;->computeEncodedLength(IZ)I

    move-result v11

    move v3, v11

    new-array v4, v3, [B

    const/4 v12, 0x7

    move v5, v0

    move v6, v5

    :goto_22
    if-ge v5, v2, :cond_d1

    const/4 v12, 0x4

    add-int/lit8 v7, v5, 0x1

    const/4 v12, 0x2

    aget-byte v8, p0, v5

    const/4 v12, 0x3

    and-int/lit16 v8, v8, 0xff

    const/4 v12, 0x2

    shl-int/lit8 v8, v8, 0x10

    const/4 v12, 0x1

    add-int/lit8 v9, v5, 0x2

    aget-byte v7, p0, v7

    const/4 v12, 0x4

    and-int/lit16 v7, v7, 0xff

    const/4 v12, 0x2

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v7, v8

    const/4 v12, 0x7

    add-int/lit8 v5, v5, 0x3

    const/4 v12, 0x3

    aget-byte v8, p0, v9

    const/4 v12, 0x4

    and-int/lit16 v8, v8, 0xff

    const/4 v12, 0x4

    or-int/2addr v7, v8

    const/4 v12, 0x1

    if-eqz p1, :cond_8d

    const/4 v12, 0x1

    add-int/lit8 v8, v6, 0x1

    const/4 v12, 0x4

    ushr-int/lit8 v9, v7, 0x12

    const/4 v12, 0x5

    and-int/lit8 v9, v9, 0x3f

    const/4 v12, 0x7

    invoke-static {v9}, Lcom/nimbusds/jose/util/Base64Codec;->encodeDigitBase64URL(I)B

    move-result v11

    move v9, v11

    aput-byte v9, v4, v6

    const/4 v12, 0x4

    add-int/lit8 v9, v6, 0x2

    const/4 v12, 0x5

    ushr-int/lit8 v10, v7, 0xc

    const/4 v12, 0x2

    and-int/lit8 v10, v10, 0x3f

    const/4 v12, 0x3

    invoke-static {v10}, Lcom/nimbusds/jose/util/Base64Codec;->encodeDigitBase64URL(I)B

    move-result v11

    move v10, v11

    aput-byte v10, v4, v8

    const/4 v12, 0x4

    add-int/lit8 v8, v6, 0x3

    const/4 v12, 0x6

    ushr-int/lit8 v10, v7, 0x6

    const/4 v12, 0x3

    and-int/lit8 v10, v10, 0x3f

    const/4 v12, 0x6

    invoke-static {v10}, Lcom/nimbusds/jose/util/Base64Codec;->encodeDigitBase64URL(I)B

    move-result v11

    move v10, v11

    aput-byte v10, v4, v9

    const/4 v12, 0x7

    add-int/lit8 v6, v6, 0x4

    const/4 v12, 0x1

    and-int/lit8 v7, v7, 0x3f

    const/4 v12, 0x3

    invoke-static {v7}, Lcom/nimbusds/jose/util/Base64Codec;->encodeDigitBase64URL(I)B

    move-result v11

    move v7, v11

    aput-byte v7, v4, v8

    const/4 v12, 0x1

    goto :goto_22

    :cond_8d
    const/4 v12, 0x5

    add-int/lit8 v8, v6, 0x1

    const/4 v12, 0x7

    ushr-int/lit8 v9, v7, 0x12

    const/4 v12, 0x4

    and-int/lit8 v9, v9, 0x3f

    const/4 v12, 0x6

    invoke-static {v9}, Lcom/nimbusds/jose/util/Base64Codec;->encodeDigitBase64(I)B

    move-result v11

    move v9, v11

    aput-byte v9, v4, v6

    const/4 v12, 0x4

    add-int/lit8 v9, v6, 0x2

    const/4 v12, 0x6

    ushr-int/lit8 v10, v7, 0xc

    const/4 v12, 0x5

    and-int/lit8 v10, v10, 0x3f

    const/4 v12, 0x3

    invoke-static {v10}, Lcom/nimbusds/jose/util/Base64Codec;->encodeDigitBase64(I)B

    move-result v11

    move v10, v11

    aput-byte v10, v4, v8

    const/4 v12, 0x6

    add-int/lit8 v8, v6, 0x3

    const/4 v12, 0x7

    ushr-int/lit8 v10, v7, 0x6

    const/4 v12, 0x1

    and-int/lit8 v10, v10, 0x3f

    const/4 v12, 0x2

    invoke-static {v10}, Lcom/nimbusds/jose/util/Base64Codec;->encodeDigitBase64(I)B

    move-result v11

    move v10, v11

    aput-byte v10, v4, v9

    const/4 v12, 0x1

    add-int/lit8 v6, v6, 0x4

    const/4 v12, 0x5

    and-int/lit8 v7, v7, 0x3f

    const/4 v12, 0x3

    invoke-static {v7}, Lcom/nimbusds/jose/util/Base64Codec;->encodeDigitBase64(I)B

    move-result v11

    move v7, v11

    aput-byte v7, v4, v8

    const/4 v12, 0x3

    goto/16 :goto_22

    :cond_d1
    const/4 v12, 0x6

    sub-int v5, v1, v2

    const/4 v12, 0x5

    if-lez v5, :cond_180

    const/4 v12, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v12, 0x6

    shl-int/lit8 v2, v2, 0xa

    const/4 v12, 0x6

    const/4 v11, 0x2

    move v6, v11

    if-ne v5, v6, :cond_f0

    const/4 v12, 0x7

    add-int/lit8 v1, v1, -0x1

    const/4 v12, 0x5

    aget-byte p0, p0, v1

    const/4 v12, 0x2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, p0, 0x2

    const/4 v12, 0x2

    :cond_f0
    const/4 v12, 0x2

    or-int p0, v2, v0

    const/4 v12, 0x2

    if-eqz p1, :cond_146

    const/4 v12, 0x5

    if-ne v5, v6, :cond_127

    const/4 v12, 0x1

    add-int/lit8 p1, v3, -0x3

    const/4 v12, 0x4

    shr-int/lit8 v0, p0, 0xc

    const/4 v12, 0x7

    invoke-static {v0}, Lcom/nimbusds/jose/util/Base64Codec;->encodeDigitBase64URL(I)B

    move-result v11

    move v0, v11

    aput-byte v0, v4, p1

    const/4 v12, 0x5

    add-int/lit8 p1, v3, -0x2

    const/4 v12, 0x6

    ushr-int/lit8 v0, p0, 0x6

    const/4 v12, 0x5

    and-int/lit8 v0, v0, 0x3f

    const/4 v12, 0x2

    invoke-static {v0}, Lcom/nimbusds/jose/util/Base64Codec;->encodeDigitBase64URL(I)B

    move-result v11

    move v0, v11

    aput-byte v0, v4, p1

    const/4 v12, 0x7

    add-int/lit8 v3, v3, -0x1

    const/4 v12, 0x3

    and-int/lit8 p0, p0, 0x3f

    const/4 v12, 0x1

    invoke-static {p0}, Lcom/nimbusds/jose/util/Base64Codec;->encodeDigitBase64URL(I)B

    move-result p0

    aput-byte p0, v4, v3

    const/4 v12, 0x6

    goto :goto_181

    :cond_127
    const/4 v12, 0x4

    add-int/lit8 p1, v3, -0x2

    shr-int/lit8 v0, p0, 0xc

    const/4 v12, 0x6

    invoke-static {v0}, Lcom/nimbusds/jose/util/Base64Codec;->encodeDigitBase64URL(I)B

    move-result v11

    move v0, v11

    aput-byte v0, v4, p1

    const/4 v12, 0x1

    add-int/lit8 v3, v3, -0x1

    const/4 v12, 0x2

    ushr-int/lit8 p0, p0, 0x6

    and-int/lit8 p0, p0, 0x3f

    const/4 v12, 0x4

    invoke-static {p0}, Lcom/nimbusds/jose/util/Base64Codec;->encodeDigitBase64URL(I)B

    move-result v11

    move p0, v11

    aput-byte p0, v4, v3

    const/4 v12, 0x2

    goto :goto_181

    :cond_146
    const/4 v12, 0x2

    add-int/lit8 p1, v3, -0x4

    const/4 v12, 0x5

    shr-int/lit8 v0, p0, 0xc

    const/4 v12, 0x2

    invoke-static {v0}, Lcom/nimbusds/jose/util/Base64Codec;->encodeDigitBase64(I)B

    move-result v11

    move v0, v11

    aput-byte v0, v4, p1

    const/4 v12, 0x3

    add-int/lit8 p1, v3, -0x3

    const/4 v12, 0x4

    ushr-int/lit8 v0, p0, 0x6

    and-int/lit8 v0, v0, 0x3f

    const/4 v12, 0x2

    invoke-static {v0}, Lcom/nimbusds/jose/util/Base64Codec;->encodeDigitBase64(I)B

    move-result v11

    move v0, v11

    aput-byte v0, v4, p1

    const/4 v12, 0x3

    add-int/lit8 p1, v3, -0x2

    const/16 v11, 0x3d

    move v0, v11

    if-ne v5, v6, :cond_175

    and-int/lit8 p0, p0, 0x3f

    const/4 v12, 0x2

    invoke-static {p0}, Lcom/nimbusds/jose/util/Base64Codec;->encodeDigitBase64(I)B

    move-result v11

    move p0, v11

    goto :goto_177

    :cond_175
    const/4 v12, 0x2

    move p0, v0

    :goto_177
    aput-byte p0, v4, p1

    const/4 v12, 0x1

    add-int/lit8 v3, v3, -0x1

    const/4 v12, 0x2

    aput-byte v0, v4, v3

    const/4 v12, 0x4

    :cond_180
    const/4 v12, 0x5

    :goto_181
    new-instance p0, Ljava/lang/String;

    const/4 v12, 0x2

    sget-object p1, Lcom/nimbusds/jose/util/StandardCharset;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v12, 0x7

    invoke-direct {p0, v4, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v12, 0x5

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
.end method

.method public static tpEq(II)I
    .registers 4

    xor-int/2addr p0, p1

    add-int/lit8 p1, p0, -0x1

    const/4 v1, 0x6

    not-int p0, p0

    const/4 v1, 0x5

    and-int/2addr p0, p1

    const/4 v1, 0x5

    ushr-int/lit8 p0, p0, 0x3f

    const/4 v1, 0x7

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
.end method

.method public static tpGT(II)I
    .registers 8

    int-to-long v0, p1

    const/4 v5, 0x4

    int-to-long p0, p0

    const/4 v3, 0x2

    sub-long/2addr v0, p0

    const/4 v5, 0x4

    const/16 v2, 0x3f

    move p0, v2

    ushr-long p0, v0, p0

    const/4 v3, 0x7

    long-to-int p0, p0

    const/4 v5, 0x2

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
.end method

.method public static tpLT(II)I
    .registers 8

    int-to-long v0, p0

    const/4 v5, 0x3

    int-to-long p0, p1

    const/4 v4, 0x2

    sub-long/2addr v0, p0

    const/4 v3, 0x2

    const/16 v2, 0x3f

    move p0, v2

    ushr-long p0, v0, p0

    const/4 v4, 0x6

    long-to-int p0, p0

    const/4 v4, 0x6

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static tpSelect(III)I
    .registers 5

    add-int/lit8 p0, p0, -0x1

    xor-int/2addr p2, p1

    const/4 v1, 0x5

    and-int/2addr p0, p2

    const/4 v1, 0x4

    xor-int/2addr p0, p1

    const/4 v1, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
