.class public final LoOoOOOO/s7;
.super LoOoOOOO/p7;


# instance fields
.field public OooO:[I

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:I


# virtual methods
.method public final OooO00o()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "SHA-1"

    move-object v0, v3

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

.method public final OooO0O0()I
    .registers 6

    move-object v1, p0

    const/16 v4, 0x14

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0Oo()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, LoOoOOOO/s7;->OooO:[I

    const/16 v2, 0x5a44

    const/16 v2, 0x10

    move v3, v2

    :goto_9
    const/16 v4, 0x6632

    const/16 v4, 0x50

    if-ge v3, v4, :cond_2c

    add-int/lit8 v4, v3, -0x3

    aget v4, v1, v4

    add-int/lit8 v5, v3, -0x8

    aget v5, v1, v5

    xor-int/2addr v4, v5

    add-int/lit8 v5, v3, -0xe

    aget v5, v1, v5

    xor-int/2addr v4, v5

    add-int/lit8 v5, v3, -0x10

    aget v5, v1, v5

    xor-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    ushr-int/lit8 v4, v4, 0x1f

    or-int/2addr v4, v5

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_2c
    iget v3, v0, LoOoOOOO/s7;->OooO0Oo:I

    iget v4, v0, LoOoOOOO/s7;->OooO0o0:I

    iget v5, v0, LoOoOOOO/s7;->OooO0o:I

    iget v6, v0, LoOoOOOO/s7;->OooO0oO:I

    iget v7, v0, LoOoOOOO/s7;->OooO0oo:I

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_3a
    const/4 v11, 0x1

    const/4 v11, 0x4

    if-ge v9, v11, :cond_bd

    shl-int/lit8 v11, v3, 0x5

    ushr-int/lit8 v12, v3, 0x1b

    or-int/2addr v11, v12

    and-int v12, v4, v5

    not-int v13, v4

    and-int/2addr v13, v6

    or-int/2addr v12, v13

    add-int/2addr v12, v11

    add-int/lit8 v11, v10, 0x1

    aget v13, v1, v10

    const v14, 0x5a827999

    invoke-static {v12, v13, v14, v7}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v7

    shl-int/lit8 v12, v4, 0x1e

    ushr-int/lit8 v4, v4, 0x2

    or-int/2addr v4, v12

    shl-int/lit8 v12, v7, 0x5

    ushr-int/lit8 v13, v7, 0x1b

    or-int/2addr v12, v13

    and-int v13, v3, v4

    not-int v15, v3

    and-int/2addr v15, v5

    or-int/2addr v13, v15

    add-int/2addr v13, v12

    add-int/lit8 v12, v10, 0x2

    aget v11, v1, v11

    invoke-static {v13, v11, v14, v6}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v6

    shl-int/lit8 v11, v3, 0x1e

    ushr-int/lit8 v3, v3, 0x2

    or-int/2addr v3, v11

    shl-int/lit8 v11, v6, 0x5

    ushr-int/lit8 v13, v6, 0x1b

    or-int/2addr v11, v13

    and-int v13, v7, v3

    not-int v15, v7

    and-int/2addr v15, v4

    or-int/2addr v13, v15

    add-int/2addr v13, v11

    add-int/lit8 v11, v10, 0x3

    aget v12, v1, v12

    invoke-static {v13, v12, v14, v5}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v5

    shl-int/lit8 v12, v7, 0x1e

    ushr-int/lit8 v7, v7, 0x2

    or-int/2addr v7, v12

    shl-int/lit8 v12, v5, 0x5

    ushr-int/lit8 v13, v5, 0x1b

    or-int/2addr v12, v13

    and-int v13, v6, v7

    not-int v15, v6

    and-int/2addr v15, v3

    or-int/2addr v13, v15

    add-int/2addr v13, v12

    add-int/lit8 v12, v10, 0x4

    aget v11, v1, v11

    invoke-static {v13, v11, v14, v4}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v4

    shl-int/lit8 v11, v6, 0x1e

    ushr-int/lit8 v6, v6, 0x2

    or-int/2addr v6, v11

    shl-int/lit8 v11, v4, 0x5

    ushr-int/lit8 v13, v4, 0x1b

    or-int/2addr v11, v13

    and-int v13, v5, v6

    not-int v15, v5

    and-int/2addr v15, v7

    or-int/2addr v13, v15

    add-int/2addr v13, v11

    add-int/lit8 v10, v10, 0x5

    aget v11, v1, v12

    invoke-static {v13, v11, v14, v3}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v3

    shl-int/lit8 v11, v5, 0x1e

    ushr-int/lit8 v5, v5, 0x2

    or-int/2addr v5, v11

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3a

    :cond_bd
    move v9, v8

    :goto_be
    if-ge v9, v11, :cond_134

    shl-int/lit8 v12, v3, 0x5

    ushr-int/lit8 v13, v3, 0x1b

    or-int/2addr v12, v13

    xor-int v13, v4, v5

    xor-int/2addr v13, v6

    add-int/2addr v12, v13

    add-int/lit8 v13, v10, 0x1

    aget v14, v1, v10

    const v15, 0x6ed9eba1

    invoke-static {v12, v14, v15, v7}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v7

    shl-int/lit8 v12, v4, 0x1e

    ushr-int/lit8 v4, v4, 0x2

    or-int/2addr v4, v12

    shl-int/lit8 v12, v7, 0x5

    ushr-int/lit8 v14, v7, 0x1b

    or-int/2addr v12, v14

    xor-int v14, v3, v4

    xor-int/2addr v14, v5

    add-int/2addr v12, v14

    add-int/lit8 v14, v10, 0x2

    aget v13, v1, v13

    invoke-static {v12, v13, v15, v6}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v6

    shl-int/lit8 v12, v3, 0x1e

    ushr-int/lit8 v3, v3, 0x2

    or-int/2addr v3, v12

    shl-int/lit8 v12, v6, 0x5

    ushr-int/lit8 v13, v6, 0x1b

    or-int/2addr v12, v13

    xor-int v13, v7, v3

    xor-int/2addr v13, v4

    add-int/2addr v12, v13

    add-int/lit8 v13, v10, 0x3

    aget v14, v1, v14

    invoke-static {v12, v14, v15, v5}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v5

    shl-int/lit8 v12, v7, 0x1e

    ushr-int/lit8 v7, v7, 0x2

    or-int/2addr v7, v12

    shl-int/lit8 v12, v5, 0x5

    ushr-int/lit8 v14, v5, 0x1b

    or-int/2addr v12, v14

    xor-int v14, v6, v7

    xor-int/2addr v14, v3

    add-int/2addr v12, v14

    add-int/lit8 v14, v10, 0x4

    aget v13, v1, v13

    invoke-static {v12, v13, v15, v4}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v4

    shl-int/lit8 v12, v6, 0x1e

    ushr-int/lit8 v6, v6, 0x2

    or-int/2addr v6, v12

    shl-int/lit8 v12, v4, 0x5

    ushr-int/lit8 v13, v4, 0x1b

    or-int/2addr v12, v13

    xor-int v13, v5, v6

    xor-int/2addr v13, v7

    add-int/2addr v12, v13

    add-int/lit8 v10, v10, 0x5

    aget v13, v1, v14

    invoke-static {v12, v13, v15, v3}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v3

    shl-int/lit8 v12, v5, 0x1e

    ushr-int/lit8 v5, v5, 0x2

    or-int/2addr v5, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_be

    :cond_134
    move v9, v8

    :goto_135
    if-ge v9, v11, :cond_1bf

    shl-int/lit8 v12, v3, 0x5

    ushr-int/lit8 v13, v3, 0x1b

    or-int/2addr v12, v13

    or-int v13, v5, v6

    and-int/2addr v13, v4

    and-int v14, v5, v6

    or-int/2addr v13, v14

    add-int/2addr v13, v12

    add-int/lit8 v12, v10, 0x1

    aget v14, v1, v10

    const v15, -0x70e44324

    invoke-static {v13, v14, v15, v7}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v7

    shl-int/lit8 v13, v4, 0x1e

    ushr-int/lit8 v4, v4, 0x2

    or-int/2addr v4, v13

    shl-int/lit8 v13, v7, 0x5

    ushr-int/lit8 v14, v7, 0x1b

    or-int/2addr v13, v14

    or-int v14, v4, v5

    and-int/2addr v14, v3

    and-int v16, v4, v5

    or-int v14, v14, v16

    add-int/2addr v14, v13

    add-int/lit8 v13, v10, 0x2

    aget v12, v1, v12

    invoke-static {v14, v12, v15, v6}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v6

    shl-int/lit8 v12, v3, 0x1e

    ushr-int/lit8 v3, v3, 0x2

    or-int/2addr v3, v12

    shl-int/lit8 v12, v6, 0x5

    ushr-int/lit8 v14, v6, 0x1b

    or-int/2addr v12, v14

    or-int v14, v3, v4

    and-int/2addr v14, v7

    and-int v16, v3, v4

    or-int v14, v14, v16

    add-int/2addr v14, v12

    add-int/lit8 v12, v10, 0x3

    aget v13, v1, v13

    invoke-static {v14, v13, v15, v5}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v5

    shl-int/lit8 v13, v7, 0x1e

    ushr-int/lit8 v7, v7, 0x2

    or-int/2addr v7, v13

    shl-int/lit8 v13, v5, 0x5

    ushr-int/lit8 v14, v5, 0x1b

    or-int/2addr v13, v14

    or-int v14, v7, v3

    and-int/2addr v14, v6

    and-int v16, v7, v3

    or-int v14, v14, v16

    add-int/2addr v14, v13

    add-int/lit8 v13, v10, 0x4

    aget v12, v1, v12

    invoke-static {v14, v12, v15, v4}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v4

    shl-int/lit8 v12, v6, 0x1e

    ushr-int/lit8 v6, v6, 0x2

    or-int/2addr v6, v12

    shl-int/lit8 v12, v4, 0x5

    ushr-int/lit8 v14, v4, 0x1b

    or-int/2addr v12, v14

    or-int v14, v6, v7

    and-int/2addr v14, v5

    and-int v16, v6, v7

    or-int v14, v14, v16

    add-int/2addr v14, v12

    add-int/lit8 v10, v10, 0x5

    aget v12, v1, v13

    invoke-static {v14, v12, v15, v3}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v3

    shl-int/lit8 v12, v5, 0x1e

    ushr-int/lit8 v5, v5, 0x2

    or-int/2addr v5, v12

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_135

    :cond_1bf
    move v9, v8

    :goto_1c0
    const/4 v11, 0x2

    const/4 v11, 0x3

    if-gt v9, v11, :cond_238

    shl-int/lit8 v11, v3, 0x5

    ushr-int/lit8 v12, v3, 0x1b

    or-int/2addr v11, v12

    xor-int v12, v4, v5

    xor-int/2addr v12, v6

    add-int/2addr v11, v12

    add-int/lit8 v12, v10, 0x1

    aget v13, v1, v10

    const v14, -0x359d3e2a    # -3715189.5f

    invoke-static {v11, v13, v14, v7}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v7

    shl-int/lit8 v11, v4, 0x1e

    ushr-int/lit8 v4, v4, 0x2

    or-int/2addr v4, v11

    shl-int/lit8 v11, v7, 0x5

    ushr-int/lit8 v13, v7, 0x1b

    or-int/2addr v11, v13

    xor-int v13, v3, v4

    xor-int/2addr v13, v5

    add-int/2addr v11, v13

    add-int/lit8 v13, v10, 0x2

    aget v12, v1, v12

    invoke-static {v11, v12, v14, v6}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v6

    shl-int/lit8 v11, v3, 0x1e

    ushr-int/lit8 v3, v3, 0x2

    or-int/2addr v3, v11

    shl-int/lit8 v11, v6, 0x5

    ushr-int/lit8 v12, v6, 0x1b

    or-int/2addr v11, v12

    xor-int v12, v7, v3

    xor-int/2addr v12, v4

    add-int/2addr v11, v12

    add-int/lit8 v12, v10, 0x3

    aget v13, v1, v13

    invoke-static {v11, v13, v14, v5}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v5

    shl-int/lit8 v11, v7, 0x1e

    ushr-int/lit8 v7, v7, 0x2

    or-int/2addr v7, v11

    shl-int/lit8 v11, v5, 0x5

    ushr-int/lit8 v13, v5, 0x1b

    or-int/2addr v11, v13

    xor-int v13, v6, v7

    xor-int/2addr v13, v3

    add-int/2addr v11, v13

    add-int/lit8 v13, v10, 0x4

    aget v12, v1, v12

    invoke-static {v11, v12, v14, v4}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v4

    shl-int/lit8 v11, v6, 0x1e

    ushr-int/lit8 v6, v6, 0x2

    or-int/2addr v6, v11

    shl-int/lit8 v11, v4, 0x5

    ushr-int/lit8 v12, v4, 0x1b

    or-int/2addr v11, v12

    xor-int v12, v5, v6

    xor-int/2addr v12, v7

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x5

    aget v12, v1, v13

    invoke-static {v11, v12, v14, v3}, LOooo00o/o0O00000;->OooOooO(IIII)I

    move-result v3

    shl-int/lit8 v11, v5, 0x1e

    ushr-int/lit8 v5, v5, 0x2

    or-int/2addr v5, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c0

    :cond_238
    iget v9, v0, LoOoOOOO/s7;->OooO0Oo:I

    add-int/2addr v9, v3

    iput v9, v0, LoOoOOOO/s7;->OooO0Oo:I

    iget v3, v0, LoOoOOOO/s7;->OooO0o0:I

    add-int/2addr v3, v4

    iput v3, v0, LoOoOOOO/s7;->OooO0o0:I

    iget v3, v0, LoOoOOOO/s7;->OooO0o:I

    add-int/2addr v3, v5

    iput v3, v0, LoOoOOOO/s7;->OooO0o:I

    iget v3, v0, LoOoOOOO/s7;->OooO0oO:I

    add-int/2addr v3, v6

    iput v3, v0, LoOoOOOO/s7;->OooO0oO:I

    iget v3, v0, LoOoOOOO/s7;->OooO0oo:I

    add-int/2addr v3, v7

    iput v3, v0, LoOoOOOO/s7;->OooO0oo:I

    iput v8, v0, LoOoOOOO/s7;->OooOO0:I

    move v3, v8

    :goto_254
    if-ge v3, v2, :cond_25b

    aput v8, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_254

    :cond_25b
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

.method public final OooO0o(I[B)V
    .registers 9

    move-object v3, p0

    aget-byte v0, p2, p1

    const-string v5, "Obfuscation by YRF"

    shl-int/lit8 v0, v0, 0x18

    const/4 v5, 0x2

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v5, 0x1

    const/16 v2, 0x10

    const/4 v5, 0x2

    shl-int/2addr v1, v2

    const/4 v5, 0x1

    or-int/2addr v0, v1

    const/4 v5, 0x6

    add-int/lit8 v1, p1, 0x2

    const/4 v5, 0x7

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v5, 0x3

    shl-int/lit8 v1, v1, 0x8

    const/4 v5, 0x1

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    const/4 v5, 0x3

    aget-byte p1, p2, p1

    const/4 v5, 0x7

    and-int/lit16 p1, p1, 0xff

    const/4 v5, 0x6

    or-int/2addr p1, v0

    const/4 v5, 0x4

    iget-object p2, v3, LoOoOOOO/s7;->OooO:[I

    const/4 v5, 0x2

    iget v0, v3, LoOoOOOO/s7;->OooOO0:I

    const/4 v5, 0x7

    aput p1, p2, v0

    const/4 v5, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x2

    iput v0, v3, LoOoOOOO/s7;->OooOO0:I

    const/4 v5, 0x3

    if-ne v0, v2, :cond_43

    const/4 v5, 0x4

    invoke-virtual {v3}, LoOoOOOO/s7;->OooO0Oo()V

    const/4 v5, 0x4

    :cond_43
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

.method public final OooO0o0(J)V
    .registers 11

    move-object v4, p0

    iget v0, v4, LoOoOOOO/s7;->OooOO0:I

    const/4 v7, 0x5

    const/16 v7, 0xe

    move v1, v7

    if-le v0, v1, :cond_e

    const/4 v6, 0x5

    invoke-virtual {v4}, LoOoOOOO/s7;->OooO0Oo()V

    const/4 v6, 0x6

    :cond_e
    const/4 v6, 0x1

    iget-object v0, v4, LoOoOOOO/s7;->OooO:[I

    const/4 v7, 0x5

    const/16 v6, 0x20

    move v2, v6

    ushr-long v2, p1, v2

    const/4 v6, 0x2

    long-to-int v2, v2

    const/4 v7, 0x7

    aput v2, v0, v1

    const/4 v6, 0x5

    const/16 v6, 0xf

    move v1, v6

    long-to-int p1, p1

    const/4 v7, 0x2

    aput p1, v0, v1

    const/4 v6, 0x5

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

.method public final OooO0oO()V
    .registers 8

    move-object v4, p0

    invoke-super {v4}, LoOoOOOO/p7;->OooO0oO()V

    const/4 v6, 0x3

    const v0, 0x67452301

    const/4 v6, 0x7

    iput v0, v4, LoOoOOOO/s7;->OooO0Oo:I

    const/4 v6, 0x4

    const v0, -0x10325477

    const/4 v6, 0x4

    iput v0, v4, LoOoOOOO/s7;->OooO0o0:I

    const/4 v6, 0x3

    const v0, -0x67452302

    const/4 v6, 0x2

    iput v0, v4, LoOoOOOO/s7;->OooO0o:I

    const/4 v6, 0x4

    const v0, 0x10325476

    const/4 v6, 0x6

    iput v0, v4, LoOoOOOO/s7;->OooO0oO:I

    const/4 v6, 0x5

    const v0, -0x3c2d1e10

    const/4 v6, 0x3

    iput v0, v4, LoOoOOOO/s7;->OooO0oo:I

    const/4 v6, 0x6

    const/4 v0, 0x0

    const/4 v6, 0x5

    iput v0, v4, LoOoOOOO/s7;->OooOO0:I

    const/4 v6, 0x6

    move v1, v0

    :goto_2e
    iget-object v2, v4, LoOoOOOO/s7;->OooO:[I

    const/4 v6, 0x6

    array-length v3, v2

    const/4 v6, 0x3

    if-eq v1, v3, :cond_3d

    const/4 v6, 0x4

    aput v0, v2, v1

    const/4 v6, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x6

    goto :goto_2e

    :cond_3d
    const/4 v6, 0x2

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
.end method

.method public final doFinal([BI)I
    .registers 9

    move-object v2, p0

    invoke-virtual {v2}, LoOoOOOO/p7;->OooO0OO()V

    const/4 v5, 0x2

    iget v0, v2, LoOoOOOO/s7;->OooO0Oo:I

    const/4 v5, 0x7

    invoke-static {v0, p2, p1}, Lo0O0o/OooO00o;->OooOo0o(II[B)V

    iget v0, v2, LoOoOOOO/s7;->OooO0o0:I

    const/4 v5, 0x2

    add-int/lit8 v1, p2, 0x4

    const/4 v5, 0x1

    invoke-static {v0, v1, p1}, Lo0O0o/OooO00o;->OooOo0o(II[B)V

    const/4 v4, 0x6

    iget v0, v2, LoOoOOOO/s7;->OooO0o:I

    add-int/lit8 v1, p2, 0x8

    const/4 v4, 0x6

    invoke-static {v0, v1, p1}, Lo0O0o/OooO00o;->OooOo0o(II[B)V

    const/4 v4, 0x2

    iget v0, v2, LoOoOOOO/s7;->OooO0oO:I

    const/4 v4, 0x7

    add-int/lit8 v1, p2, 0xc

    const/4 v5, 0x3

    invoke-static {v0, v1, p1}, Lo0O0o/OooO00o;->OooOo0o(II[B)V

    const/4 v5, 0x4

    iget v0, v2, LoOoOOOO/s7;->OooO0oo:I

    const/4 v4, 0x2

    add-int/lit8 p2, p2, 0x10

    const/4 v4, 0x7

    invoke-static {v0, p2, p1}, Lo0O0o/OooO00o;->OooOo0o(II[B)V

    const/4 v5, 0x7

    invoke-virtual {v2}, LoOoOOOO/s7;->OooO0oO()V

    const/4 v5, 0x3

    const/16 v5, 0x14

    move p1, v5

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
