.class public final LoOoOOOo/x7;
.super Ljava/lang/Object;


# instance fields
.field public OooO:[B

.field public OooO00o:LoOoOOOOO/y;

.field public OooO0O0:LoO000Oo/OooO0o;

.field public OooO0OO:Lo0oOoOOo/oo00;

.field public OooO0Oo:Z

.field public OooO0o:I

.field public OooO0o0:Z

.field public OooO0oO:[B

.field public OooO0oo:[B

.field public OooOO0:[B

.field public OooOO0O:[B

.field public OooOO0o:[B

.field public OooOOO:[B

.field public OooOOO0:[B

.field public OooOOOO:[B

.field public OooOOOo:[B

.field public OooOOo:I

.field public OooOOo0:[B

.field public OooOOoo:I

.field public OooOo:J

.field public OooOo0:[B

.field public OooOo00:J

.field public OooOo0O:I

.field public OooOo0o:J


# virtual methods
.method public final OooO00o()V
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, LoOoOOOo/x7;->OooO0o0:Z

    const-string v3, "Obfuscation by YRF"

    if-nez v0, :cond_1b

    const/4 v3, 0x4

    iget-boolean v0, v1, LoOoOOOo/x7;->OooO0Oo:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_16

    const/4 v3, 0x1

    const-string v3, "GCM cipher cannot be reused for encryption"

    move-object v0, v3

    :goto_11
    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x3

    return-void

    :cond_16
    const/4 v3, 0x6

    const-string v3, "GCM cipher needs to be initialised"

    move-object v0, v3

    goto :goto_11

    :cond_1b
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
.end method

.method public final OooO0O0([BI)I
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, LoOoOOOo/x7;->OooO00o:LoOoOOOOO/y;

    invoke-virtual {v0}, LoOoOOOo/x7;->OooO00o()V

    iget-wide v4, v0, LoOoOOOo/x7;->OooOo00:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_16

    invoke-virtual {v0}, LoOoOOOo/x7;->OooO0o0()V

    :cond_16
    iget v4, v0, LoOoOOOo/x7;->OooOOoo:I

    iget-boolean v5, v0, LoOoOOOo/x7;->OooO0Oo:Z

    iget v8, v0, LoOoOOOo/x7;->OooO0o:I

    const-string v9, "Output buffer too short"

    if-eqz v5, :cond_2c

    array-length v5, v1

    sub-int/2addr v5, v2

    add-int/2addr v8, v4

    if-lt v5, v8, :cond_26

    goto :goto_33

    :cond_26
    new-instance v1, LoOoOOOO0/o0O00o00;

    invoke-direct {v1, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    if-lt v4, v8, :cond_2f5

    sub-int/2addr v4, v8

    array-length v5, v1

    sub-int/2addr v5, v2

    if-lt v5, v4, :cond_2ef

    :goto_33
    const/16 v5, 0x10

    const/4 v8, 0x0

    const/4 v8, 0x0

    if-lez v4, :cond_74

    iget-object v9, v0, LoOoOOOo/x7;->OooOO0o:[B

    new-array v10, v5, [B

    invoke-virtual {v0, v10}, LoOoOOOo/x7;->OooO0Oo([B)V

    iget-boolean v11, v0, LoOoOOOo/x7;->OooO0Oo:Z

    if-eqz v11, :cond_58

    move v11, v4

    :goto_45
    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_52

    aget-byte v12, v9, v11

    aget-byte v13, v10, v11

    xor-int/2addr v12, v13

    int-to-byte v12, v12

    aput-byte v12, v9, v11

    goto :goto_45

    :cond_52
    iget-object v10, v0, LoOoOOOo/x7;->OooOOO:[B

    invoke-virtual {v0, v8, v10, v9, v4}, LoOoOOOo/x7;->OooO0OO(I[B[BI)V

    goto :goto_6b

    :cond_58
    iget-object v11, v0, LoOoOOOo/x7;->OooOOO:[B

    invoke-virtual {v0, v8, v11, v9, v4}, LoOoOOOo/x7;->OooO0OO(I[B[BI)V

    move v11, v4

    :goto_5e
    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_6b

    aget-byte v12, v9, v11

    aget-byte v13, v10, v11

    xor-int/2addr v12, v13

    int-to-byte v12, v12

    aput-byte v12, v9, v11

    goto :goto_5e

    :cond_6b
    :goto_6b
    invoke-static {v9, v8, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v9, v0, LoOoOOOo/x7;->OooOo00:J

    int-to-long v11, v4

    add-long/2addr v9, v11

    iput-wide v9, v0, LoOoOOOo/x7;->OooOo00:J

    :cond_74
    iget-wide v9, v0, LoOoOOOo/x7;->OooOo0o:J

    iget v11, v0, LoOoOOOo/x7;->OooOo0O:I

    int-to-long v12, v11

    add-long/2addr v9, v12

    iput-wide v9, v0, LoOoOOOo/x7;->OooOo0o:J

    iget-wide v12, v0, LoOoOOOo/x7;->OooOo:J

    cmp-long v9, v9, v12

    const-wide/16 v12, 0x8

    if-lez v9, :cond_21f

    if-lez v11, :cond_8d

    iget-object v9, v0, LoOoOOOo/x7;->OooOOOO:[B

    iget-object v14, v0, LoOoOOOo/x7;->OooOo0:[B

    invoke-virtual {v0, v8, v9, v14, v11}, LoOoOOOo/x7;->OooO0OO(I[B[BI)V

    :cond_8d
    iget-wide v14, v0, LoOoOOOo/x7;->OooOo:J

    cmp-long v9, v14, v6

    if-lez v9, :cond_9a

    iget-object v9, v0, LoOoOOOo/x7;->OooOOOO:[B

    iget-object v11, v0, LoOoOOOo/x7;->OooOOOo:[B

    invoke-static {v9, v11}, Landroid/support/v4/media/session/OooO00o;->OooooOo([B[B)V

    :cond_9a
    iget-wide v14, v0, LoOoOOOo/x7;->OooOo00:J

    mul-long/2addr v14, v12

    const-wide/16 v16, 0x7f

    add-long v14, v14, v16

    const/4 v9, 0x3

    const/4 v9, 0x7

    ushr-long/2addr v14, v9

    new-array v11, v5, [B

    move/from16 v16, v9

    iget-object v9, v0, LoOoOOOo/x7;->OooO0OO:Lo0oOoOOo/oo00;

    const/16 v17, 0x567f

    const/16 v17, 0x20

    const-wide v18, 0xffffffffL

    move-wide/from16 v20, v12

    const/4 v12, 0x1

    const/4 v12, 0x2

    if-nez v9, :cond_fc

    new-instance v9, Lo0oOoOOo/oo00;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LoOoOOOo/x7;->OooO0OO:Lo0oOoOOo/oo00;

    iget-object v13, v0, LoOoOOOo/x7;->OooOO0:[B

    move-wide/from16 v22, v6

    new-array v6, v12, [J

    move v7, v8

    move v10, v7

    const/16 v24, 0x620

    const/16 v24, 0x8

    :goto_cc
    if-ge v7, v12, :cond_f7

    invoke-static {v10, v13}, Lo0O0o/OooO00o;->OooO0o(I[B)I

    move-result v5

    move/from16 v25, v8

    add-int/lit8 v8, v10, 0x4

    invoke-static {v8, v13}, Lo0O0o/OooO00o;->OooO0o(I[B)I

    move-result v8

    move-object/from16 v27, v13

    int-to-long v12, v5

    and-long v12, v12, v18

    shl-long v12, v12, v17

    move v5, v7

    int-to-long v7, v8

    and-long v7, v7, v18

    or-long/2addr v7, v12

    aput-wide v7, v6, v5

    add-int/lit8 v10, v10, 0x8

    add-int/lit8 v7, v5, 0x1

    move/from16 v8, v25

    move-object/from16 v13, v27

    const/16 v5, 0x699b

    const/16 v5, 0x10

    const/4 v12, 0x0

    const/4 v12, 0x2

    goto :goto_cc

    :cond_f7
    move/from16 v25, v8

    iput-object v6, v9, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    goto :goto_104

    :cond_fc
    move-wide/from16 v22, v6

    move/from16 v25, v8

    const/16 v24, 0x4584

    const/16 v24, 0x8

    :goto_104
    iget-object v5, v0, LoOoOOOo/x7;->OooO0OO:Lo0oOoOOo/oo00;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v6, 0x2

    new-array v7, v6, [J

    const-wide/high16 v8, -0x8000000000000000L

    aput-wide v8, v7, v25

    cmp-long v8, v14, v22

    if-lez v8, :cond_1a1

    new-array v8, v6, [J

    iget-object v5, v5, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v5, [J

    aget-wide v9, v5, v25

    aput-wide v9, v8, v25

    const/4 v6, 0x5

    const/4 v6, 0x1

    aget-wide v9, v5, v6

    aput-wide v9, v8, v6

    :goto_125
    const-wide/16 v9, 0x1

    and-long/2addr v9, v14

    cmp-long v5, v9, v22

    if-eqz v5, :cond_12f

    invoke-static {v7, v8}, Landroid/support/v4/media/session/OooO00o;->Oooo0o0([J[J)V

    :cond_12f
    const/4 v5, 0x4

    new-array v5, v5, [J

    aget-wide v9, v8, v25

    move/from16 v12, v25

    invoke-static {v12, v5, v9, v10}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->OooOo00(I[JJ)V

    aget-wide v9, v8, v6

    const/4 v13, 0x7

    const/4 v13, 0x2

    invoke-static {v13, v5, v9, v10}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->OooOo00(I[JJ)V

    aget-wide v9, v5, v12

    aget-wide v27, v5, v6

    aget-wide v29, v5, v13

    const/4 v12, 0x3

    const/4 v12, 0x3

    aget-wide v31, v5, v12

    ushr-long v33, v31, v6

    xor-long v33, v31, v33

    ushr-long v35, v31, v13

    xor-long v12, v33, v35

    ushr-long v33, v31, v16

    xor-long v12, v12, v33

    xor-long v12, v27, v12

    const/16 v5, 0x76

    const/16 v5, 0x3f

    shl-long v27, v31, v5

    const/16 v33, 0x561f

    const/16 v33, 0x3e

    shl-long v34, v31, v33

    xor-long v27, v27, v34

    const/16 v34, 0x1328

    const/16 v34, 0x39

    shl-long v31, v31, v34

    xor-long v27, v27, v31

    xor-long v27, v29, v27

    ushr-long v29, v27, v6

    xor-long v29, v27, v29

    const/16 v26, 0x7301

    const/16 v26, 0x2

    ushr-long v31, v27, v26

    xor-long v29, v29, v31

    ushr-long v31, v27, v16

    xor-long v29, v29, v31

    xor-long v9, v9, v29

    shl-long v29, v27, v5

    shl-long v31, v27, v33

    xor-long v29, v29, v31

    shl-long v27, v27, v34

    xor-long v27, v29, v27

    xor-long v12, v12, v27

    const/16 v25, 0x693b

    const/16 v25, 0x0

    aput-wide v9, v8, v25

    aput-wide v12, v8, v6

    ushr-long/2addr v14, v6

    cmp-long v5, v14, v22

    if-gtz v5, :cond_19c

    goto :goto_1a1

    :cond_19c
    const/16 v25, 0x474e

    const/16 v25, 0x0

    goto :goto_125

    :cond_1a1
    :goto_1a1
    const/4 v5, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v13, 0x6

    const/4 v13, 0x2

    :goto_1a7
    if-ge v5, v13, :cond_1b3

    aget-wide v8, v7, v5

    invoke-static {v8, v9, v11, v6}, Lo0O0o/OooO00o;->OooOoo(J[BI)V

    add-int/lit8 v6, v6, 0x8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a7

    :cond_1b3
    iget-object v5, v0, LoOoOOOo/x7;->OooOOOO:[B

    new-array v6, v13, [J

    const/4 v7, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1ba
    if-ge v7, v13, :cond_1d8

    invoke-static {v8, v5}, Lo0O0o/OooO00o;->OooO0o(I[B)I

    move-result v9

    add-int/lit8 v10, v8, 0x4

    invoke-static {v10, v5}, Lo0O0o/OooO00o;->OooO0o(I[B)I

    move-result v10

    int-to-long v12, v9

    and-long v12, v12, v18

    shl-long v12, v12, v17

    int-to-long v9, v10

    and-long v9, v9, v18

    or-long/2addr v9, v12

    aput-wide v9, v6, v7

    add-int/lit8 v8, v8, 0x8

    add-int/lit8 v7, v7, 0x1

    const/4 v13, 0x4

    const/4 v13, 0x2

    goto :goto_1ba

    :cond_1d8
    new-array v7, v13, [J

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    :goto_1de
    if-ge v8, v13, :cond_1fe

    invoke-static {v9, v11}, Lo0O0o/OooO00o;->OooO0o(I[B)I

    move-result v10

    add-int/lit8 v12, v9, 0x4

    invoke-static {v12, v11}, Lo0O0o/OooO00o;->OooO0o(I[B)I

    move-result v12

    int-to-long v13, v10

    and-long v13, v13, v18

    shl-long v13, v13, v17

    move v10, v8

    move v15, v9

    int-to-long v8, v12

    and-long v8, v8, v18

    or-long/2addr v8, v13

    aput-wide v8, v7, v10

    add-int/lit8 v9, v15, 0x8

    add-int/lit8 v8, v10, 0x1

    const/4 v13, 0x7

    const/4 v13, 0x2

    goto :goto_1de

    :cond_1fe
    invoke-static {v6, v7}, Landroid/support/v4/media/session/OooO00o;->Oooo0o0([J[J)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x2

    :goto_207
    if-ge v7, v13, :cond_213

    aget-wide v9, v6, v7

    invoke-static {v9, v10, v5, v8}, Lo0O0o/OooO00o;->OooOoo(J[BI)V

    add-int/lit8 v8, v8, 0x8

    add-int/lit8 v7, v7, 0x1

    goto :goto_207

    :cond_213
    iget-object v5, v0, LoOoOOOo/x7;->OooOOO:[B

    iget-object v6, v0, LoOoOOOo/x7;->OooOOOO:[B

    invoke-static {v5, v6}, Landroid/support/v4/media/session/OooO00o;->OooooOo([B[B)V

    const/16 v5, 0x41f7

    const/16 v5, 0x10

    goto :goto_227

    :cond_21f
    move-wide/from16 v22, v6

    move-wide/from16 v20, v12

    const/16 v24, 0x2b50

    const/16 v24, 0x8

    :goto_227
    new-array v6, v5, [B

    iget-wide v7, v0, LoOoOOOo/x7;->OooOo0o:J

    mul-long v7, v7, v20

    const/4 v12, 0x2

    const/4 v12, 0x0

    invoke-static {v7, v8, v6, v12}, Lo0O0o/OooO00o;->OooOoo(J[BI)V

    iget-wide v7, v0, LoOoOOOo/x7;->OooOo00:J

    mul-long v7, v7, v20

    move/from16 v9, v24

    invoke-static {v7, v8, v6, v9}, Lo0O0o/OooO00o;->OooOoo(J[BI)V

    iget-object v7, v0, LoOoOOOo/x7;->OooOOO:[B

    invoke-static {v7, v6}, Landroid/support/v4/media/session/OooO00o;->OooooOo([B[B)V

    iget-object v6, v0, LoOoOOOo/x7;->OooO0O0:LoO000Oo/OooO0o;

    invoke-virtual {v6, v7}, LoO000Oo/OooO0o;->OooO([B)V

    new-array v6, v5, [B

    iget-object v5, v0, LoOoOOOo/x7;->OooOO0O:[B

    invoke-virtual {v3, v5, v6}, LoOoOOOOO/y;->OooO0O0([B[B)V

    iget-object v5, v0, LoOoOOOo/x7;->OooOOO:[B

    invoke-static {v6, v5}, Landroid/support/v4/media/session/OooO00o;->OooooOo([B[B)V

    iget v5, v0, LoOoOOOo/x7;->OooO0o:I

    new-array v7, v5, [B

    iput-object v7, v0, LoOoOOOo/x7;->OooOOO0:[B

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-static {v6, v12, v7, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-boolean v5, v0, LoOoOOOo/x7;->OooO0Oo:Z

    if-eqz v5, :cond_26e

    iget-object v5, v0, LoOoOOOo/x7;->OooOOO0:[B

    iget v6, v0, LoOoOOOo/x7;->OooOOoo:I

    add-int/2addr v2, v6

    iget v6, v0, LoOoOOOo/x7;->OooO0o:I

    invoke-static {v5, v12, v1, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, LoOoOOOo/x7;->OooO0o:I

    add-int/2addr v4, v1

    goto :goto_29f

    :cond_26e
    iget v1, v0, LoOoOOOo/x7;->OooO0o:I

    new-array v2, v1, [B

    iget-object v5, v0, LoOoOOOo/x7;->OooOO0o:[B

    invoke-static {v5, v4, v2, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v0, LoOoOOOo/x7;->OooOOO0:[B

    if-eqz v5, :cond_2e7

    if-ne v5, v2, :cond_27e

    goto :goto_29f

    :cond_27e
    array-length v6, v5

    if-ge v6, v1, :cond_283

    array-length v6, v5

    goto :goto_284

    :cond_283
    move v6, v1

    :goto_284
    array-length v7, v5

    xor-int/2addr v7, v1

    const/4 v12, 0x4

    const/4 v12, 0x0

    :goto_288
    if-eq v12, v6, :cond_293

    aget-byte v8, v5, v12

    aget-byte v9, v2, v12

    xor-int/2addr v8, v9

    or-int/2addr v7, v8

    add-int/lit8 v12, v12, 0x1

    goto :goto_288

    :cond_293
    :goto_293
    if-ge v6, v1, :cond_29d

    aget-byte v5, v2, v6

    not-int v8, v5

    xor-int/2addr v5, v8

    or-int/2addr v7, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_293

    :cond_29d
    if-nez v7, :cond_2e7

    :goto_29f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x1a2

    const/16 v5, 0x10

    new-array v1, v5, [B

    iput-object v1, v0, LoOoOOOo/x7;->OooOOO:[B

    new-array v1, v5, [B

    iput-object v1, v0, LoOoOOOo/x7;->OooOOOO:[B

    new-array v1, v5, [B

    iput-object v1, v0, LoOoOOOo/x7;->OooOOOo:[B

    new-array v1, v5, [B

    iput-object v1, v0, LoOoOOOo/x7;->OooOo0:[B

    const/4 v12, 0x6

    const/4 v12, 0x0

    iput v12, v0, LoOoOOOo/x7;->OooOo0O:I

    move-wide/from16 v1, v22

    iput-wide v1, v0, LoOoOOOo/x7;->OooOo0o:J

    iput-wide v1, v0, LoOoOOOo/x7;->OooOo:J

    iget-object v3, v0, LoOoOOOo/x7;->OooOO0O:[B

    invoke-static {v3}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v3

    iput-object v3, v0, LoOoOOOo/x7;->OooOOo0:[B

    const/4 v3, 0x2

    const/4 v3, -0x2

    iput v3, v0, LoOoOOOo/x7;->OooOOo:I

    iput v12, v0, LoOoOOOo/x7;->OooOOoo:I

    iput-wide v1, v0, LoOoOOOo/x7;->OooOo00:J

    iget-object v1, v0, LoOoOOOo/x7;->OooOO0o:[B

    if-eqz v1, :cond_2d7

    invoke-static {v1, v12}, Ljava/util/Arrays;->fill([BB)V

    :cond_2d7
    iget-boolean v1, v0, LoOoOOOo/x7;->OooO0Oo:Z

    if-eqz v1, :cond_2de

    iput-boolean v12, v0, LoOoOOOo/x7;->OooO0o0:Z

    return v4

    :cond_2de
    iget-object v1, v0, LoOoOOOo/x7;->OooO:[B

    if-eqz v1, :cond_2e6

    array-length v2, v1

    invoke-virtual {v0, v2, v1}, LoOoOOOo/x7;->OooO0o(I[B)V

    :cond_2e6
    return v4

    :cond_2e7
    new-instance v1, LoOoOOOO0/o0oO0Ooo;

    const-string v2, "mac check in GCM failed"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2ef
    new-instance v1, LoOoOOOO0/o0O00o00;

    invoke-direct {v1, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f5
    new-instance v1, LoOoOOOO0/o0oO0Ooo;

    const-string v2, "data too short"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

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
.end method

.method public final OooO0OO(I[B[BI)V
    .registers 11

    move-object v2, p0

    :goto_1
    add-int/lit8 p4, p4, -0x1

    const/4 v5, 0x3

    if-ltz p4, :cond_18

    const/4 v4, 0x1

    aget-byte v0, p2, p4

    const/4 v4, 0x5

    add-int v1, p1, p4

    const/4 v5, 0x5

    aget-byte v1, p3, v1

    const/4 v4, 0x5

    xor-int/2addr v0, v1

    const/4 v4, 0x5

    int-to-byte v0, v0

    const/4 v5, 0x6

    aput-byte v0, p2, p4

    const/4 v5, 0x7

    goto :goto_1

    :cond_18
    const/4 v4, 0x1

    iget-object p1, v2, LoOoOOOo/x7;->OooO0O0:LoO000Oo/OooO0o;

    const/4 v4, 0x3

    invoke-virtual {p1, p2}, LoO000Oo/OooO0o;->OooO([B)V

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

.method public final OooO0Oo([B)V
    .registers 7

    iget v0, p0, LoOoOOOo/x7;->OooOOo:I

    const/4 v4, 0x2

    if-eqz v0, :cond_5d

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x6

    iput v0, p0, LoOoOOOo/x7;->OooOOo:I

    const/4 v4, 0x3

    iget-object v0, p0, LoOoOOOo/x7;->OooOOo0:[B

    const/4 v4, 0x3

    const/16 v4, 0xf

    move v1, v4

    aget-byte v2, v0, v1

    const/4 v4, 0x1

    and-int/lit16 v2, v2, 0xff

    const/4 v4, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x2

    int-to-byte v3, v2

    const/4 v4, 0x4

    aput-byte v3, v0, v1

    const/4 v4, 0x7

    ushr-int/lit8 v1, v2, 0x8

    const/4 v4, 0x3

    const/16 v4, 0xe

    move v2, v4

    aget-byte v3, v0, v2

    const/4 v4, 0x1

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x6

    add-int/2addr v1, v3

    const/4 v4, 0x6

    int-to-byte v3, v1

    const/4 v4, 0x5

    aput-byte v3, v0, v2

    const/4 v4, 0x3

    ushr-int/lit8 v1, v1, 0x8

    const/4 v4, 0x3

    const/16 v4, 0xd

    move v2, v4

    aget-byte v3, v0, v2

    const/4 v4, 0x5

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x1

    add-int/2addr v1, v3

    int-to-byte v3, v1

    aput-byte v3, v0, v2

    const/4 v4, 0x5

    ushr-int/lit8 v1, v1, 0x8

    const/4 v4, 0x6

    const/16 v4, 0xc

    move v2, v4

    aget-byte v3, v0, v2

    const/4 v4, 0x3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x6

    add-int/2addr v1, v3

    const/4 v4, 0x1

    int-to-byte v1, v1

    const/4 v4, 0x1

    aput-byte v1, v0, v2

    iget-object v1, p0, LoOoOOOo/x7;->OooO00o:LoOoOOOOO/y;

    const/4 v4, 0x5

    invoke-virtual {v1, v0, p1}, LoOoOOOOO/y;->OooO0O0([B[B)V

    const/4 v4, 0x2

    return-void

    :cond_5d
    const/4 v4, 0x6

    const-string v4, "Attempt to process too many blocks"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o(I[B)V
    .registers 10

    invoke-virtual {p0}, LoOoOOOo/x7;->OooO00o()V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v0, v6

    move v1, v0

    :goto_7
    if-ge v1, p1, :cond_3f

    const/4 v6, 0x7

    iget-object v2, p0, LoOoOOOo/x7;->OooOo0:[B

    const/4 v6, 0x7

    iget v3, p0, LoOoOOOo/x7;->OooOo0O:I

    const/4 v6, 0x1

    aget-byte v4, p2, v1

    const/4 v6, 0x4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x1

    iput v3, p0, LoOoOOOo/x7;->OooOo0O:I

    const/16 v6, 0x10

    move v4, v6

    if-ne v3, v4, :cond_3b

    const/4 v6, 0x3

    iget-object v3, p0, LoOoOOOo/x7;->OooOOOO:[B

    const/4 v6, 0x2

    invoke-static {v3, v2}, Landroid/support/v4/media/session/OooO00o;->OooooOo([B[B)V

    const/4 v6, 0x7

    iget-object v2, p0, LoOoOOOo/x7;->OooO0O0:LoO000Oo/OooO0o;

    const/4 v6, 0x7

    invoke-virtual {v2, v3}, LoO000Oo/OooO0o;->OooO([B)V

    const/4 v6, 0x1

    iput v0, p0, LoOoOOOo/x7;->OooOo0O:I

    iget-wide v2, p0, LoOoOOOo/x7;->OooOo0o:J

    const/4 v6, 0x6

    const-wide/16 v4, 0x10

    const/4 v6, 0x4

    add-long/2addr v2, v4

    const/4 v6, 0x3

    iput-wide v2, p0, LoOoOOOo/x7;->OooOo0o:J

    const/4 v6, 0x6

    :cond_3b
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_7

    :cond_3f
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o0()V
    .registers 12

    iget-wide v0, p0, LoOoOOOo/x7;->OooOo0o:J

    const/4 v10, 0x5

    const-wide/16 v2, 0x0

    const/4 v10, 0x1

    cmp-long v0, v0, v2

    const/16 v9, 0x10

    move v1, v9

    const/4 v9, 0x0

    move v4, v9

    if-lez v0, :cond_1f

    const/4 v10, 0x7

    iget-object v0, p0, LoOoOOOo/x7;->OooOOOO:[B

    const/4 v10, 0x4

    iget-object v5, p0, LoOoOOOo/x7;->OooOOOo:[B

    const/4 v10, 0x1

    invoke-static {v0, v4, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v5, p0, LoOoOOOo/x7;->OooOo0o:J

    const/4 v10, 0x1

    iput-wide v5, p0, LoOoOOOo/x7;->OooOo:J

    const/4 v10, 0x5

    :cond_1f
    const/4 v10, 0x1

    iget v0, p0, LoOoOOOo/x7;->OooOo0O:I

    const/4 v10, 0x6

    if-lez v0, :cond_3c

    const/4 v10, 0x1

    iget-object v5, p0, LoOoOOOo/x7;->OooOOOo:[B

    iget-object v6, p0, LoOoOOOo/x7;->OooOo0:[B

    const/4 v10, 0x5

    invoke-virtual {p0, v4, v5, v6, v0}, LoOoOOOo/x7;->OooO0OO(I[B[BI)V

    const/4 v10, 0x7

    iget-wide v5, p0, LoOoOOOo/x7;->OooOo:J

    const/4 v10, 0x7

    iget v0, p0, LoOoOOOo/x7;->OooOo0O:I

    const/4 v10, 0x6

    int-to-long v7, v0

    const/4 v10, 0x2

    add-long/2addr v5, v7

    const/4 v10, 0x4

    iput-wide v5, p0, LoOoOOOo/x7;->OooOo:J

    const/4 v10, 0x5

    :cond_3c
    const/4 v10, 0x3

    iget-wide v5, p0, LoOoOOOo/x7;->OooOo:J

    const/4 v10, 0x7

    cmp-long v0, v5, v2

    const/4 v10, 0x1

    if-lez v0, :cond_4f

    const/4 v10, 0x4

    iget-object v0, p0, LoOoOOOo/x7;->OooOOOo:[B

    const/4 v10, 0x3

    iget-object v2, p0, LoOoOOOo/x7;->OooOOO:[B

    invoke-static {v0, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x2

    :cond_4f
    const/4 v10, 0x4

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

.method public final OooO0oO(I[B[BI)V
    .registers 14

    iget-object v0, p0, LoOoOOOo/x7;->OooO0O0:LoO000Oo/OooO0o;

    const/4 v8, 0x3

    array-length v1, p3

    const/4 v8, 0x2

    sub-int/2addr v1, p4

    const/4 v8, 0x3

    const/16 v7, 0x10

    move v2, v7

    if-lt v1, v2, :cond_af

    const/4 v8, 0x1

    iget-wide v3, p0, LoOoOOOo/x7;->OooOo00:J

    const/4 v8, 0x7

    const-wide/16 v5, 0x0

    const/4 v8, 0x7

    cmp-long v1, v3, v5

    const/4 v8, 0x4

    if-nez v1, :cond_1d

    const/4 v8, 0x2

    invoke-virtual {p0}, LoOoOOOo/x7;->OooO0o0()V

    const/4 v8, 0x3

    :cond_1d
    const/4 v8, 0x5

    new-array v1, v2, [B

    const/4 v8, 0x5

    invoke-virtual {p0, v1}, LoOoOOOo/x7;->OooO0Oo([B)V

    const/4 v8, 0x4

    iget-boolean v3, p0, LoOoOOOo/x7;->OooO0Oo:Z

    const/4 v8, 0x3

    const/4 v7, 0x0

    move v4, v7

    if-eqz v3, :cond_41

    const/4 v8, 0x6

    invoke-static {p1, v1, p2}, Landroid/support/v4/media/session/OooO00o;->OooooOO(I[B[B)V

    const/4 v8, 0x1

    iget-object p1, p0, LoOoOOOo/x7;->OooOOO:[B

    const/4 v8, 0x5

    invoke-static {p1, v1}, Landroid/support/v4/media/session/OooO00o;->OooooOo([B[B)V

    const/4 v8, 0x7

    invoke-virtual {v0, p1}, LoO000Oo/OooO0o;->OooO([B)V

    const/4 v8, 0x5

    invoke-static {v1, v4, p3, p4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x7

    goto :goto_a3

    :cond_41
    iget-object v3, p0, LoOoOOOo/x7;->OooOOO:[B

    const/4 v8, 0x1

    invoke-static {p1, v3, p2}, Landroid/support/v4/media/session/OooO00o;->OooooOO(I[B[B)V

    invoke-virtual {v0, v3}, LoO000Oo/OooO0o;->OooO([B)V

    const/4 v8, 0x7

    :cond_4b
    const/4 v8, 0x4

    add-int v0, p4, v4

    const/4 v8, 0x2

    aget-byte v3, v1, v4

    const/4 v8, 0x1

    add-int v5, p1, v4

    const/4 v8, 0x3

    aget-byte v5, p2, v5

    const/4 v8, 0x7

    xor-int/2addr v3, v5

    const/4 v8, 0x5

    int-to-byte v3, v3

    const/4 v8, 0x3

    aput-byte v3, p3, v0

    const/4 v8, 0x1

    add-int/lit8 v0, v4, 0x1

    const/4 v8, 0x7

    add-int v3, p4, v0

    const/4 v8, 0x5

    aget-byte v5, v1, v0

    const/4 v8, 0x3

    add-int/2addr v0, p1

    const/4 v8, 0x3

    aget-byte v0, p2, v0

    const/4 v8, 0x2

    xor-int/2addr v0, v5

    const/4 v8, 0x1

    int-to-byte v0, v0

    const/4 v8, 0x6

    aput-byte v0, p3, v3

    const/4 v8, 0x6

    add-int/lit8 v0, v4, 0x2

    const/4 v8, 0x1

    add-int v3, p4, v0

    const/4 v8, 0x3

    aget-byte v5, v1, v0

    const/4 v8, 0x4

    add-int/2addr v0, p1

    const/4 v8, 0x6

    aget-byte v0, p2, v0

    xor-int/2addr v0, v5

    const/4 v8, 0x1

    int-to-byte v0, v0

    const/4 v8, 0x5

    aput-byte v0, p3, v3

    const/4 v8, 0x4

    add-int/lit8 v0, v4, 0x3

    const/4 v8, 0x4

    add-int v3, p4, v0

    const/4 v8, 0x6

    aget-byte v5, v1, v0

    const/4 v8, 0x4

    add-int/2addr v0, p1

    const/4 v8, 0x4

    aget-byte v0, p2, v0

    const/4 v8, 0x7

    xor-int/2addr v0, v5

    const/4 v8, 0x2

    int-to-byte v0, v0

    const/4 v8, 0x2

    aput-byte v0, p3, v3

    const/4 v8, 0x5

    add-int/lit8 v4, v4, 0x4

    const/4 v8, 0x4

    if-lt v4, v2, :cond_4b

    const/4 v8, 0x4

    :goto_a3
    iget-wide p1, p0, LoOoOOOo/x7;->OooOo00:J

    const/4 v8, 0x6

    const-wide/16 p3, 0x10

    const/4 v8, 0x7

    add-long/2addr p1, p3

    const/4 v8, 0x5

    iput-wide p1, p0, LoOoOOOo/x7;->OooOo00:J

    const/4 v8, 0x4

    return-void

    :cond_af
    const/4 v8, 0x1

    new-instance p1, LoOoOOOO0/o0O00o00;

    const/4 v8, 0x7

    const-string v7, "Output buffer too short"

    move-object p2, v7

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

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
.end method

.method public final OooO0oo(I[B[B)I
    .registers 15

    move-object v7, p0

    invoke-virtual {v7}, LoOoOOOo/x7;->OooO00o()V

    const/4 v9, 0x6

    array-length v0, p2

    const/4 v10, 0x3

    if-lt v0, p1, :cond_a2

    const/4 v10, 0x3

    iget-boolean v0, v7, LoOoOOOo/x7;->OooO0Oo:Z

    const/4 v10, 0x4

    const/4 v9, 0x0

    move v1, v9

    const/16 v2, 0x10

    const/4 v10, 0x4

    if-eqz v0, :cond_6a

    const/4 v9, 0x1

    iget v0, v7, LoOoOOOo/x7;->OooOOoo:I

    if-eqz v0, :cond_48

    const/4 v9, 0x1

    move v0, v1

    :goto_1b
    if-lez p1, :cond_45

    const/4 v9, 0x1

    add-int/lit8 p1, p1, -0x1

    const/4 v10, 0x5

    iget-object v3, v7, LoOoOOOo/x7;->OooOO0o:[B

    const/4 v9, 0x6

    iget v4, v7, LoOoOOOo/x7;->OooOOoo:I

    const/4 v10, 0x1

    add-int/lit8 v5, v0, 0x1

    const/4 v10, 0x1

    aget-byte v0, p2, v0

    const/4 v10, 0x5

    aput-byte v0, v3, v4

    const/4 v9, 0x2

    add-int/lit8 v4, v4, 0x1

    iput v4, v7, LoOoOOOo/x7;->OooOOoo:I

    const/4 v9, 0x2

    if-ne v4, v2, :cond_42

    const/4 v9, 0x1

    invoke-virtual {v7, v1, v3, p3, v1}, LoOoOOOo/x7;->OooO0oO(I[B[BI)V

    const/4 v10, 0x6

    iput v1, v7, LoOoOOOo/x7;->OooOOoo:I

    const/4 v9, 0x1

    move v3, v2

    move v0, v5

    goto :goto_4b

    :cond_42
    const/4 v9, 0x7

    move v0, v5

    goto :goto_1b

    :cond_45
    const/4 v9, 0x3

    move v3, v1

    goto :goto_4b

    :cond_48
    const/4 v9, 0x2

    move v0, v1

    move v3, v0

    :goto_4b
    if-lt p1, v2, :cond_5b

    const/4 v10, 0x7

    invoke-virtual {v7, v0, p2, p3, v3}, LoOoOOOo/x7;->OooO0oO(I[B[BI)V

    const/4 v10, 0x2

    add-int/lit8 v0, v0, 0x10

    const/4 v10, 0x5

    add-int/lit8 p1, p1, -0x10

    const/4 v9, 0x6

    add-int/lit8 v3, v3, 0x10

    goto :goto_4b

    :cond_5b
    const/4 v10, 0x7

    if-lez p1, :cond_68

    iget-object p3, v7, LoOoOOOo/x7;->OooOO0o:[B

    const/4 v10, 0x2

    invoke-static {p2, v0, p3, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x1

    iput p1, v7, LoOoOOOo/x7;->OooOOoo:I

    const/4 v10, 0x3

    :cond_68
    const/4 v10, 0x6

    return v3

    :cond_6a
    move v0, v1

    move v3, v0

    :goto_6c
    if-ge v0, p1, :cond_a0

    const/4 v9, 0x3

    iget-object v4, v7, LoOoOOOo/x7;->OooOO0o:[B

    const/4 v10, 0x3

    iget v5, v7, LoOoOOOo/x7;->OooOOoo:I

    const/4 v10, 0x7

    aget-byte v6, p2, v0

    const/4 v10, 0x2

    aput-byte v6, v4, v5

    const/4 v10, 0x3

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x6

    iput v5, v7, LoOoOOOo/x7;->OooOOoo:I

    const/4 v10, 0x2

    array-length v6, v4

    const/4 v9, 0x7

    if-ne v5, v6, :cond_9b

    invoke-virtual {v7, v1, v4, p3, v3}, LoOoOOOo/x7;->OooO0oO(I[B[BI)V

    const/4 v9, 0x6

    iget-object v4, v7, LoOoOOOo/x7;->OooOO0o:[B

    const/4 v10, 0x2

    iget v5, v7, LoOoOOOo/x7;->OooO0o:I

    const/4 v9, 0x5

    invoke-static {v4, v2, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x7

    iget v4, v7, LoOoOOOo/x7;->OooO0o:I

    const/4 v10, 0x7

    iput v4, v7, LoOoOOOo/x7;->OooOOoo:I

    const/4 v9, 0x4

    add-int/lit8 v3, v3, 0x10

    :cond_9b
    const/4 v10, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v10, 0x2

    goto :goto_6c

    :cond_a0
    const/4 v10, 0x1

    return v3

    :cond_a2
    const/4 v9, 0x5

    new-instance p1, Landroidx/fragment/app/o00000O0;

    const/4 v10, 0x3

    const-string v10, "Input buffer too short"

    move-object p2, v10

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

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

    nop

    nop

    nop

    nop

    nop
.end method
