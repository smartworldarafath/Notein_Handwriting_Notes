.class public final LoOoOOOO/r7;
.super LoOoOOOO/p7;


# instance fields
.field public OooO:I

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:I

.field public OooO0oo:[I


# direct methods
.method public static OooO(III)I
    .registers 6

    and-int/2addr p0, p2

    const-string v2, "Obfuscation by YRF"

    not-int p2, p2

    const/4 v1, 0x3

    and-int/2addr p1, p2

    const/4 v2, 0x6

    or-int/2addr p0, p1

    const/4 v1, 0x6

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0oo(III)I
    .registers 6

    and-int/2addr p1, p0

    const/4 v1, 0x4

    not-int p0, p0

    const/4 v1, 0x1

    and-int/2addr p0, p2

    const/4 v1, 0x5

    or-int/2addr p0, p1

    const/4 v2, 0x5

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

.method public static OooOO0(II[B)V
    .registers 9

    int-to-byte v0, p0

    const/4 v4, 0x2

    aput-byte v0, p2, p1

    const/4 v3, 0x5

    add-int/lit8 v0, p1, 0x1

    const/4 v5, 0x7

    ushr-int/lit8 v1, p0, 0x8

    const/4 v3, 0x5

    int-to-byte v1, v1

    const/4 v3, 0x3

    aput-byte v1, p2, v0

    const/4 v4, 0x6

    add-int/lit8 v0, p1, 0x2

    const/4 v3, 0x7

    ushr-int/lit8 v1, p0, 0x10

    const/4 v4, 0x2

    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, p2, v0

    const/4 v5, 0x3

    add-int/lit8 p1, p1, 0x3

    const/4 v3, 0x6

    ushr-int/lit8 p0, p0, 0x18

    const/4 v4, 0x5

    int-to-byte p0, p0

    const/4 v5, 0x7

    aput-byte p0, p2, p1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o()Ljava/lang/String;
    .registers 5

    const-string v0, "MD5"

    const/4 v2, 0x5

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

.method public final OooO0O0()I
    .registers 3

    const/16 v1, 0x10

    move v0, v1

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
.end method

.method public final OooO0Oo()V
    .registers 27

    move-object/from16 v0, p0

    iget v1, v0, LoOoOOOO/r7;->OooO0Oo:I

    iget v2, v0, LoOoOOOO/r7;->OooO0o0:I

    iget v3, v0, LoOoOOOO/r7;->OooO0o:I

    iget v4, v0, LoOoOOOO/r7;->OooO0oO:I

    invoke-static {v2, v3, v4}, LoOoOOOO/r7;->OooO0oo(III)I

    move-result v5

    add-int/2addr v5, v1

    iget-object v1, v0, LoOoOOOO/r7;->OooO0oo:[I

    const/4 v6, 0x3

    const/4 v6, 0x0

    aget v7, v1, v6

    const v8, -0x28955b88

    const/4 v9, 0x7

    const/4 v9, 0x7

    invoke-static {v5, v7, v8, v9, v2}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v5

    invoke-static {v5, v2, v3}, LoOoOOOO/r7;->OooO0oo(III)I

    move-result v7

    add-int/2addr v7, v4

    const/4 v4, 0x1

    const/4 v4, 0x1

    aget v8, v1, v4

    const v10, -0x173848aa

    const/16 v11, 0x1588

    const/16 v11, 0xc

    invoke-static {v7, v8, v10, v11, v5}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v7

    invoke-static {v7, v5, v2}, LoOoOOOO/r7;->OooO0oo(III)I

    move-result v8

    add-int/2addr v8, v3

    const/4 v3, 0x6

    const/4 v3, 0x2

    aget v10, v1, v3

    const v12, 0x242070db

    const/16 v13, 0x11

    invoke-static {v8, v10, v12, v13, v7}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v8

    invoke-static {v8, v7, v5}, LoOoOOOO/r7;->OooO0oo(III)I

    move-result v10

    add-int/2addr v10, v2

    const/4 v2, 0x6

    const/4 v2, 0x3

    aget v12, v1, v2

    const v14, -0x3e423112

    const/16 v15, 0x4ab0

    const/16 v15, 0x16

    invoke-static {v10, v12, v14, v15, v8}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v10

    invoke-static {v10, v8, v7}, LoOoOOOO/r7;->OooO0oo(III)I

    move-result v12

    add-int/2addr v12, v5

    const/4 v5, 0x3

    const/4 v5, 0x4

    aget v14, v1, v5

    move/from16 v16, v2

    const v2, -0xa83f051

    invoke-static {v12, v14, v2, v9, v10}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v2

    invoke-static {v2, v10, v8}, LoOoOOOO/r7;->OooO0oo(III)I

    move-result v12

    add-int/2addr v12, v7

    const/4 v7, 0x1

    const/4 v7, 0x5

    aget v14, v1, v7

    move/from16 v17, v3

    const v3, 0x4787c62a

    invoke-static {v12, v14, v3, v11, v2}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v3

    invoke-static {v3, v2, v10}, LoOoOOOO/r7;->OooO0oo(III)I

    move-result v12

    add-int/2addr v12, v8

    const/4 v8, 0x0

    const/4 v8, 0x6

    aget v14, v1, v8

    move/from16 v18, v4

    const v4, -0x57cfb9ed

    invoke-static {v12, v14, v4, v13, v3}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v4

    invoke-static {v4, v3, v2}, LoOoOOOO/r7;->OooO0oo(III)I

    move-result v12

    add-int/2addr v12, v10

    aget v10, v1, v9

    const v14, -0x2b96aff

    invoke-static {v12, v10, v14, v15, v4}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v10

    invoke-static {v10, v4, v3}, LoOoOOOO/r7;->OooO0oo(III)I

    move-result v12

    add-int/2addr v12, v2

    const/16 v2, 0x3951

    const/16 v2, 0x8

    aget v14, v1, v2

    move/from16 v19, v2

    const v2, 0x698098d8

    invoke-static {v12, v14, v2, v9, v10}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v2

    invoke-static {v2, v10, v4}, LoOoOOOO/r7;->OooO0oo(III)I

    move-result v12

    add-int/2addr v12, v3

    const/16 v3, 0x4a72

    const/16 v3, 0x9

    aget v14, v1, v3

    move/from16 v20, v6

    const v6, -0x74bb0851

    invoke-static {v12, v14, v6, v11, v2}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v6

    invoke-static {v6, v2, v10}, LoOoOOOO/r7;->OooO0oo(III)I

    move-result v12

    add-int/2addr v12, v4

    const/16 v4, 0x644a

    const/16 v4, 0xa

    aget v14, v1, v4

    move/from16 v21, v4

    const v4, -0xa44f

    invoke-static {v12, v14, v4, v13, v6}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v4

    invoke-static {v4, v6, v2}, LoOoOOOO/r7;->OooO0oo(III)I

    move-result v12

    add-int/2addr v12, v10

    const/16 v10, 0x56fa

    const/16 v10, 0xb

    aget v14, v1, v10

    move/from16 v22, v8

    const v8, -0x76a32842

    invoke-static {v12, v14, v8, v15, v4}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v8

    invoke-static {v8, v4, v6}, LoOoOOOO/r7;->OooO0oo(III)I

    move-result v12

    add-int/2addr v12, v2

    aget v2, v1, v11

    const v14, 0x6b901122

    invoke-static {v12, v2, v14, v9, v8}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v2

    invoke-static {v2, v8, v4}, LoOoOOOO/r7;->OooO0oo(III)I

    move-result v12

    add-int/2addr v12, v6

    const/16 v6, 0x4b24

    const/16 v6, 0xd

    aget v14, v1, v6

    move/from16 v23, v6

    const v6, -0x2678e6d

    invoke-static {v12, v14, v6, v11, v2}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v6

    invoke-static {v6, v2, v8}, LoOoOOOO/r7;->OooO0oo(III)I

    move-result v12

    add-int/2addr v12, v4

    const/16 v4, 0xe33

    const/16 v4, 0xe

    aget v14, v1, v4

    move/from16 v24, v9

    const v9, -0x5986bc72

    invoke-static {v12, v14, v9, v13, v6}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v9

    invoke-static {v9, v6, v2}, LoOoOOOO/r7;->OooO0oo(III)I

    move-result v12

    add-int/2addr v12, v8

    const/16 v8, 0x1bbc

    const/16 v8, 0xf

    aget v13, v1, v8

    const v14, 0x49b40821

    invoke-static {v12, v13, v14, v15, v9}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v12

    invoke-static {v12, v9, v6}, LoOoOOOO/r7;->OooO(III)I

    move-result v13

    add-int/2addr v13, v2

    aget v2, v1, v18

    const v14, -0x9e1da9e

    invoke-static {v13, v2, v14, v7, v12}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v2

    invoke-static {v2, v12, v9}, LoOoOOOO/r7;->OooO(III)I

    move-result v13

    add-int/2addr v13, v6

    aget v6, v1, v22

    const v14, -0x3fbf4cc0

    invoke-static {v13, v6, v14, v3, v2}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v6

    invoke-static {v6, v2, v12}, LoOoOOOO/r7;->OooO(III)I

    move-result v13

    add-int/2addr v13, v9

    aget v9, v1, v10

    const v14, 0x265e5a51

    invoke-static {v13, v9, v14, v4, v6}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v9

    invoke-static {v9, v6, v2}, LoOoOOOO/r7;->OooO(III)I

    move-result v13

    add-int/2addr v13, v12

    aget v12, v1, v20

    const v14, -0x16493856

    const/16 v15, 0x14

    invoke-static {v13, v12, v14, v15, v9}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v12

    invoke-static {v12, v9, v6}, LoOoOOOO/r7;->OooO(III)I

    move-result v13

    add-int/2addr v13, v2

    aget v2, v1, v7

    const v14, -0x29d0efa3

    invoke-static {v13, v2, v14, v7, v12}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v2

    invoke-static {v2, v12, v9}, LoOoOOOO/r7;->OooO(III)I

    move-result v13

    add-int/2addr v13, v6

    aget v6, v1, v21

    const v14, 0x2441453

    invoke-static {v13, v6, v14, v3, v2}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v6

    invoke-static {v6, v2, v12}, LoOoOOOO/r7;->OooO(III)I

    move-result v13

    add-int/2addr v13, v9

    aget v9, v1, v8

    const v14, -0x275e197f

    invoke-static {v13, v9, v14, v4, v6}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v9

    invoke-static {v9, v6, v2}, LoOoOOOO/r7;->OooO(III)I

    move-result v13

    add-int/2addr v13, v12

    aget v12, v1, v5

    const v14, -0x182c0438

    invoke-static {v13, v12, v14, v15, v9}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v12

    invoke-static {v12, v9, v6}, LoOoOOOO/r7;->OooO(III)I

    move-result v13

    add-int/2addr v13, v2

    aget v2, v1, v3

    const v14, 0x21e1cde6

    invoke-static {v13, v2, v14, v7, v12}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v2

    invoke-static {v2, v12, v9}, LoOoOOOO/r7;->OooO(III)I

    move-result v13

    add-int/2addr v13, v6

    aget v6, v1, v4

    const v14, -0x3cc8f82a

    invoke-static {v13, v6, v14, v3, v2}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v6

    invoke-static {v6, v2, v12}, LoOoOOOO/r7;->OooO(III)I

    move-result v13

    add-int/2addr v13, v9

    aget v9, v1, v16

    const v14, -0xb2af279

    invoke-static {v13, v9, v14, v4, v6}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v9

    invoke-static {v9, v6, v2}, LoOoOOOO/r7;->OooO(III)I

    move-result v13

    add-int/2addr v13, v12

    aget v12, v1, v19

    const v14, 0x455a14ed

    invoke-static {v13, v12, v14, v15, v9}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v12

    invoke-static {v12, v9, v6}, LoOoOOOO/r7;->OooO(III)I

    move-result v13

    add-int/2addr v13, v2

    aget v2, v1, v23

    const v14, -0x561c16fb

    invoke-static {v13, v2, v14, v7, v12}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v2

    invoke-static {v2, v12, v9}, LoOoOOOO/r7;->OooO(III)I

    move-result v13

    add-int/2addr v13, v6

    aget v6, v1, v17

    const v14, -0x3105c08

    invoke-static {v13, v6, v14, v3, v2}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v6

    invoke-static {v6, v2, v12}, LoOoOOOO/r7;->OooO(III)I

    move-result v13

    add-int/2addr v13, v9

    aget v9, v1, v24

    const v14, 0x676f02d9

    invoke-static {v13, v9, v14, v4, v6}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v9

    invoke-static {v9, v6, v2}, LoOoOOOO/r7;->OooO(III)I

    move-result v13

    add-int/2addr v13, v12

    aget v12, v1, v11

    const v14, -0x72d5b376

    invoke-static {v13, v12, v14, v15, v9}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v12

    xor-int v13, v12, v9

    xor-int/2addr v13, v6

    add-int/2addr v2, v13

    aget v13, v1, v7

    const v14, -0x5c6be

    invoke-static {v2, v13, v14, v5, v12}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v2

    xor-int v13, v2, v12

    xor-int/2addr v13, v9

    add-int/2addr v6, v13

    aget v13, v1, v19

    const v14, -0x788e097f

    invoke-static {v6, v13, v14, v10, v2}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v6

    xor-int v13, v6, v2

    xor-int/2addr v13, v12

    add-int/2addr v9, v13

    aget v13, v1, v10

    const v14, 0x6d9d6122

    const/16 v15, 0xec2

    const/16 v15, 0x10

    invoke-static {v9, v13, v14, v15, v6}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v9

    xor-int v13, v9, v6

    xor-int/2addr v13, v2

    add-int/2addr v12, v13

    aget v13, v1, v4

    const v14, -0x21ac7f4

    move/from16 v25, v3

    const/16 v3, 0x2c7d

    const/16 v3, 0x17

    invoke-static {v12, v13, v14, v3, v9}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v12

    xor-int v13, v12, v9

    xor-int/2addr v13, v6

    add-int/2addr v2, v13

    aget v13, v1, v18

    const v14, -0x5b4115bc

    invoke-static {v2, v13, v14, v5, v12}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v2

    xor-int v13, v2, v12

    xor-int/2addr v13, v9

    add-int/2addr v6, v13

    aget v13, v1, v5

    const v14, 0x4bdecfa9    # 2.9204306E7f

    invoke-static {v6, v13, v14, v10, v2}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v6

    xor-int v13, v6, v2

    xor-int/2addr v13, v12

    add-int/2addr v9, v13

    aget v13, v1, v24

    const v14, -0x944b4a0

    invoke-static {v9, v13, v14, v15, v6}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v9

    xor-int v13, v9, v6

    xor-int/2addr v13, v2

    add-int/2addr v12, v13

    aget v13, v1, v21

    const v14, -0x41404390

    invoke-static {v12, v13, v14, v3, v9}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v12

    xor-int v13, v12, v9

    xor-int/2addr v13, v6

    add-int/2addr v2, v13

    aget v13, v1, v23

    const v14, 0x289b7ec6

    invoke-static {v2, v13, v14, v5, v12}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v2

    xor-int v13, v2, v12

    xor-int/2addr v13, v9

    add-int/2addr v6, v13

    aget v13, v1, v20

    const v14, -0x155ed806

    invoke-static {v6, v13, v14, v10, v2}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v6

    xor-int v13, v6, v2

    xor-int/2addr v13, v12

    add-int/2addr v9, v13

    aget v13, v1, v16

    const v14, -0x2b10cf7b

    invoke-static {v9, v13, v14, v15, v6}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v9

    xor-int v13, v9, v6

    xor-int/2addr v13, v2

    add-int/2addr v12, v13

    aget v13, v1, v22

    const v14, 0x4881d05    # 3.2000097E-36f

    invoke-static {v12, v13, v14, v3, v9}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v12

    xor-int v13, v12, v9

    xor-int/2addr v13, v6

    add-int/2addr v2, v13

    aget v13, v1, v25

    const v14, -0x262b2fc7

    invoke-static {v2, v13, v14, v5, v12}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v2

    xor-int v13, v2, v12

    xor-int/2addr v13, v9

    add-int/2addr v6, v13

    aget v13, v1, v11

    const v14, -0x1924661b

    invoke-static {v6, v13, v14, v10, v2}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v6

    xor-int v13, v6, v2

    xor-int/2addr v13, v12

    add-int/2addr v9, v13

    aget v13, v1, v8

    const v14, 0x1fa27cf8

    invoke-static {v9, v13, v14, v15, v6}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v9

    xor-int v13, v9, v6

    xor-int/2addr v13, v2

    add-int/2addr v12, v13

    aget v13, v1, v17

    const v14, -0x3b53a99b

    invoke-static {v12, v13, v14, v3, v9}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v3

    not-int v12, v6

    or-int/2addr v12, v3

    xor-int/2addr v12, v9

    add-int/2addr v2, v12

    aget v12, v1, v20

    const v13, -0xbd6ddbc

    move/from16 v14, v22

    invoke-static {v2, v12, v13, v14, v3}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v2

    not-int v12, v9

    or-int/2addr v12, v2

    xor-int/2addr v12, v3

    add-int/2addr v6, v12

    aget v12, v1, v24

    const v13, 0x432aff97

    move/from16 v14, v21

    invoke-static {v6, v12, v13, v14, v2}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v6

    not-int v12, v3

    or-int/2addr v12, v6

    xor-int/2addr v12, v2

    add-int/2addr v9, v12

    aget v4, v1, v4

    const v12, -0x546bdc59

    invoke-static {v9, v4, v12, v8, v6}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v4

    not-int v9, v2

    or-int/2addr v9, v4

    xor-int/2addr v9, v6

    add-int/2addr v3, v9

    aget v7, v1, v7

    const v9, -0x36c5fc7

    const/16 v12, 0x15

    invoke-static {v3, v7, v9, v12, v4}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v3

    not-int v7, v6

    or-int/2addr v7, v3

    xor-int/2addr v7, v4

    add-int/2addr v2, v7

    aget v7, v1, v11

    const v9, 0x655b59c3

    const/4 v14, 0x0

    const/4 v14, 0x6

    invoke-static {v2, v7, v9, v14, v3}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v2

    not-int v7, v4

    or-int/2addr v7, v2

    xor-int/2addr v7, v3

    add-int/2addr v6, v7

    aget v7, v1, v16

    const v9, -0x70f3336e

    const/16 v14, 0x43fd

    const/16 v14, 0xa

    invoke-static {v6, v7, v9, v14, v2}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v6

    not-int v7, v3

    or-int/2addr v7, v6

    xor-int/2addr v7, v2

    add-int/2addr v4, v7

    aget v7, v1, v14

    const v9, -0x100b83

    invoke-static {v4, v7, v9, v8, v6}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v4

    not-int v7, v2

    or-int/2addr v7, v4

    xor-int/2addr v7, v6

    add-int/2addr v3, v7

    aget v7, v1, v18

    const v9, -0x7a7ba22f

    invoke-static {v3, v7, v9, v12, v4}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v3

    not-int v7, v6

    or-int/2addr v7, v3

    xor-int/2addr v7, v4

    add-int/2addr v2, v7

    aget v7, v1, v19

    const v9, 0x6fa87e4f

    const/4 v14, 0x5

    const/4 v14, 0x6

    invoke-static {v2, v7, v9, v14, v3}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v2

    not-int v7, v4

    or-int/2addr v7, v2

    xor-int/2addr v7, v3

    add-int/2addr v6, v7

    aget v7, v1, v8

    const v9, -0x1d31920

    const/16 v14, 0x3534

    const/16 v14, 0xa

    invoke-static {v6, v7, v9, v14, v2}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v6

    not-int v7, v3

    or-int/2addr v7, v6

    xor-int/2addr v7, v2

    add-int/2addr v4, v7

    const/16 v22, 0x4967

    const/16 v22, 0x6

    aget v7, v1, v22

    const v9, -0x5cfebcec

    invoke-static {v4, v7, v9, v8, v6}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v4

    not-int v7, v2

    or-int/2addr v7, v4

    xor-int/2addr v7, v6

    add-int/2addr v3, v7

    aget v7, v1, v23

    const v9, 0x4e0811a1    # 5.707142E8f

    invoke-static {v3, v7, v9, v12, v4}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v3

    not-int v7, v6

    or-int/2addr v7, v3

    xor-int/2addr v7, v4

    add-int/2addr v2, v7

    aget v5, v1, v5

    const v7, -0x8ac817e

    const/4 v14, 0x2

    const/4 v14, 0x6

    invoke-static {v2, v5, v7, v14, v3}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v2

    not-int v5, v4

    or-int/2addr v5, v2

    xor-int/2addr v5, v3

    add-int/2addr v6, v5

    aget v5, v1, v10

    const v7, -0x42c50dcb

    const/16 v14, 0x3377

    const/16 v14, 0xa

    invoke-static {v6, v5, v7, v14, v2}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v5

    not-int v6, v3

    or-int/2addr v6, v5

    xor-int/2addr v6, v2

    add-int/2addr v4, v6

    aget v6, v1, v17

    const v7, 0x2ad7d2bb

    invoke-static {v4, v6, v7, v8, v5}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v4

    not-int v6, v2

    or-int/2addr v6, v4

    xor-int/2addr v6, v5

    add-int/2addr v3, v6

    aget v6, v1, v25

    const v7, -0x14792c6f

    invoke-static {v3, v6, v7, v12, v4}, LoOOo0oO/oO00000o;->OooO0Oo(IIIII)I

    move-result v3

    iget v6, v0, LoOoOOOO/r7;->OooO0Oo:I

    add-int/2addr v6, v2

    iput v6, v0, LoOoOOOO/r7;->OooO0Oo:I

    iget v2, v0, LoOoOOOO/r7;->OooO0o0:I

    add-int/2addr v2, v3

    iput v2, v0, LoOoOOOO/r7;->OooO0o0:I

    iget v2, v0, LoOoOOOO/r7;->OooO0o:I

    add-int/2addr v2, v4

    iput v2, v0, LoOoOOOO/r7;->OooO0o:I

    iget v2, v0, LoOoOOOO/r7;->OooO0oO:I

    add-int/2addr v2, v5

    iput v2, v0, LoOoOOOO/r7;->OooO0oO:I

    move/from16 v2, v20

    iput v2, v0, LoOoOOOO/r7;->OooO:I

    move v3, v2

    :goto_3f5
    array-length v4, v1

    if-eq v3, v4, :cond_3fd

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3f5

    :cond_3fd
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

.method public final OooO0o(I[B)V
    .registers 13

    move-object v6, p0

    iget-object v0, v6, LoOoOOOO/r7;->OooO0oo:[I

    const/4 v8, 0x6

    iget v1, v6, LoOoOOOO/r7;->OooO:I

    const/4 v9, 0x3

    add-int/lit8 v2, v1, 0x1

    const/4 v8, 0x3

    iput v2, v6, LoOoOOOO/r7;->OooO:I

    const/4 v8, 0x3

    aget-byte v3, p2, p1

    const/4 v8, 0x3

    and-int/lit16 v3, v3, 0xff

    const/4 v9, 0x3

    add-int/lit8 v4, p1, 0x1

    const/4 v9, 0x2

    aget-byte v4, p2, v4

    and-int/lit16 v4, v4, 0xff

    const/4 v8, 0x6

    shl-int/lit8 v4, v4, 0x8

    const/4 v9, 0x3

    or-int/2addr v3, v4

    const/4 v8, 0x3

    add-int/lit8 v4, p1, 0x2

    const/4 v8, 0x7

    aget-byte v4, p2, v4

    const/4 v9, 0x7

    and-int/lit16 v4, v4, 0xff

    const/4 v9, 0x2

    const/16 v8, 0x10

    move v5, v8

    shl-int/2addr v4, v5

    const/4 v9, 0x7

    or-int/2addr v3, v4

    const/4 v9, 0x2

    add-int/lit8 p1, p1, 0x3

    const/4 v9, 0x1

    aget-byte p1, p2, p1

    const/4 v9, 0x4

    and-int/lit16 p1, p1, 0xff

    const/4 v9, 0x1

    shl-int/lit8 p1, p1, 0x18

    const/4 v8, 0x2

    or-int/2addr p1, v3

    const/4 v9, 0x4

    aput p1, v0, v1

    const/4 v9, 0x4

    if-ne v2, v5, :cond_48

    const/4 v9, 0x5

    invoke-virtual {v6}, LoOoOOOO/r7;->OooO0Oo()V

    const/4 v8, 0x2

    :cond_48
    const/4 v9, 0x6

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

.method public final OooO0o0(J)V
    .registers 9

    move-object v3, p0

    iget v0, v3, LoOoOOOO/r7;->OooO:I

    const/4 v5, 0x4

    const/16 v5, 0xe

    move v1, v5

    if-le v0, v1, :cond_e

    const/4 v5, 0x1

    invoke-virtual {v3}, LoOoOOOO/r7;->OooO0Oo()V

    const/4 v5, 0x1

    :cond_e
    const/4 v5, 0x7

    iget-object v0, v3, LoOoOOOO/r7;->OooO0oo:[I

    const/4 v5, 0x6

    long-to-int v2, p1

    const/4 v5, 0x2

    aput v2, v0, v1

    const/4 v5, 0x3

    const/16 v5, 0x20

    move v1, v5

    ushr-long/2addr p1, v1

    const/4 v5, 0x3

    long-to-int p1, p1

    const/4 v5, 0x4

    const/16 v5, 0xf

    move p2, v5

    aput p1, v0, p2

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
.end method

.method public final OooO0oO()V
    .registers 8

    move-object v4, p0

    invoke-super {v4}, LoOoOOOO/p7;->OooO0oO()V

    const v0, 0x67452301

    iput v0, v4, LoOoOOOO/r7;->OooO0Oo:I

    const/4 v6, 0x1

    const v0, -0x10325477

    const/4 v6, 0x5

    iput v0, v4, LoOoOOOO/r7;->OooO0o0:I

    const/4 v6, 0x4

    const v0, -0x67452302

    const/4 v6, 0x1

    iput v0, v4, LoOoOOOO/r7;->OooO0o:I

    const/4 v6, 0x3

    const v0, 0x10325476

    const/4 v6, 0x1

    iput v0, v4, LoOoOOOO/r7;->OooO0oO:I

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v0, v6

    iput v0, v4, LoOoOOOO/r7;->OooO:I

    const/4 v6, 0x2

    move v1, v0

    :goto_25
    iget-object v2, v4, LoOoOOOO/r7;->OooO0oo:[I

    const/4 v6, 0x6

    array-length v3, v2

    const/4 v6, 0x6

    if-eq v1, v3, :cond_34

    const/4 v6, 0x7

    aput v0, v2, v1

    const/4 v6, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_25

    :cond_34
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final doFinal([BI)I
    .registers 8

    move-object v2, p0

    invoke-virtual {v2}, LoOoOOOO/p7;->OooO0OO()V

    const/4 v4, 0x4

    iget v0, v2, LoOoOOOO/r7;->OooO0Oo:I

    const/4 v4, 0x7

    invoke-static {v0, p2, p1}, LoOoOOOO/r7;->OooOO0(II[B)V

    const/4 v4, 0x3

    iget v0, v2, LoOoOOOO/r7;->OooO0o0:I

    const/4 v4, 0x4

    add-int/lit8 v1, p2, 0x4

    const/4 v4, 0x6

    invoke-static {v0, v1, p1}, LoOoOOOO/r7;->OooOO0(II[B)V

    const/4 v4, 0x4

    iget v0, v2, LoOoOOOO/r7;->OooO0o:I

    const/4 v4, 0x6

    add-int/lit8 v1, p2, 0x8

    invoke-static {v0, v1, p1}, LoOoOOOO/r7;->OooOO0(II[B)V

    const/4 v4, 0x1

    iget v0, v2, LoOoOOOO/r7;->OooO0oO:I

    const/4 v4, 0x7

    add-int/lit8 p2, p2, 0xc

    const/4 v4, 0x2

    invoke-static {v0, p2, p1}, LoOoOOOO/r7;->OooOO0(II[B)V

    invoke-virtual {v2}, LoOoOOOO/r7;->OooO0oO()V

    const/4 v4, 0x3

    const/16 v4, 0x10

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
