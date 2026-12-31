.class public final LoOoOOooO/k0;
.super Lcom/bumptech/glide/OooO0OO;


# instance fields
.field public final OooO:Ljava/math/BigInteger;

.field public final OooO0oO:Ljava/math/BigInteger;

.field public final OooO0oo:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .registers 9

    move-object v1, p0

    const/16 v4, 0x16

    move v0, v4

    invoke-direct {v1, v0}, Lcom/bumptech/glide/OooO0OO;-><init>(I)V

    const-string v4, "Obfuscation by YRF"

    if-eqz p3, :cond_26

    const/4 v4, 0x3

    invoke-virtual {p3}, Ljava/math/BigInteger;->signum()I

    move-result v4

    move v0, v4

    if-ltz v0, :cond_26

    const/4 v3, 0x6

    invoke-virtual {p3, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v4

    move v0, v4

    if-gez v0, :cond_26

    const/4 v3, 0x2

    iput-object p1, v1, LoOoOOooO/k0;->OooO0oO:Ljava/math/BigInteger;

    const/4 v3, 0x2

    iput-object p2, v1, LoOoOOooO/k0;->OooO0oo:Ljava/math/BigInteger;

    const/4 v4, 0x7

    iput-object p3, v1, LoOoOOooO/k0;->OooO:Ljava/math/BigInteger;

    const/4 v3, 0x5

    return-void

    :cond_26
    const/4 v4, 0x3

    const-string v3, "x value invalid in Fp field element"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    move p1, v3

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
.end method


# virtual methods
.method public final OooO0o0(Lcom/bumptech/glide/OooO0OO;)Lcom/bumptech/glide/OooO0OO;
    .registers 8

    move-object v3, p0

    new-instance v0, LoOoOOooO/k0;

    iget-object v1, v3, LoOoOOooO/k0;->OooO:Ljava/math/BigInteger;

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/bumptech/glide/OooO0OO;->OoooOOo()Ljava/math/BigInteger;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v3, LoOoOOooO/k0;->OooO0oO:Ljava/math/BigInteger;

    const/4 v5, 0x4

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v5

    move v2, v5

    if-ltz v2, :cond_20

    const/4 v5, 0x5

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    move-object p1, v5

    :cond_20
    const/4 v5, 0x4

    iget-object v2, v3, LoOoOOooO/k0;->OooO0oo:Ljava/math/BigInteger;

    const/4 v5, 0x7

    invoke-direct {v0, v1, v2, p1}, LoOoOOooO/k0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    const/4 v5, 0x7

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

.method public final OooOOOO(Lcom/bumptech/glide/OooO0OO;)Lcom/bumptech/glide/OooO0OO;
    .registers 9

    new-instance v0, LoOoOOooO/k0;

    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/bumptech/glide/OooO0OO;->OoooOOo()Ljava/math/BigInteger;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p0, p1}, LoOoOOooO/k0;->OooooOO(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    move-object p1, v3

    iget-object v1, p0, LoOoOOooO/k0;->OooO:Ljava/math/BigInteger;

    const/4 v5, 0x2

    invoke-virtual {p0, v1, p1}, LoOoOOooO/k0;->OooooOo(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    move-object p1, v3

    iget-object v1, p0, LoOoOOooO/k0;->OooO0oO:Ljava/math/BigInteger;

    const/4 v5, 0x4

    iget-object v2, p0, LoOoOOooO/k0;->OooO0oo:Ljava/math/BigInteger;

    invoke-direct {v0, v1, v2, p1}, LoOoOOooO/k0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    const/4 v6, 0x1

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

.method public final Oooo00o()Lcom/bumptech/glide/OooO0OO;
    .registers 8

    move-object v4, p0

    new-instance v0, LoOoOOooO/k0;

    iget-object v1, v4, LoOoOOooO/k0;->OooO:Ljava/math/BigInteger;

    const/4 v6, 0x7

    invoke-virtual {v4, v1}, LoOoOOooO/k0;->OooooOO(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, LoOoOOooO/k0;->OooO0oO:Ljava/math/BigInteger;

    const/4 v6, 0x1

    iget-object v3, v4, LoOoOOooO/k0;->OooO0oo:Ljava/math/BigInteger;

    invoke-direct {v0, v2, v3, v1}, LoOoOOooO/k0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    const/4 v6, 0x3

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
.end method

.method public final Oooo0OO(Lcom/bumptech/glide/OooO0OO;)Lcom/bumptech/glide/OooO0OO;
    .registers 9

    move-object v3, p0

    new-instance v0, LoOoOOooO/k0;

    const-string v6, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    iget-object v1, v3, LoOoOOooO/k0;->OooO:Ljava/math/BigInteger;

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/bumptech/glide/OooO0OO;->OoooOOo()Ljava/math/BigInteger;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v3, v1, p1}, LoOoOOooO/k0;->OooooOo(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    move-object p1, v6

    iget-object v1, v3, LoOoOOooO/k0;->OooO0oO:Ljava/math/BigInteger;

    const/4 v5, 0x4

    iget-object v2, v3, LoOoOOooO/k0;->OooO0oo:Ljava/math/BigInteger;

    const/4 v6, 0x6

    invoke-direct {v0, v1, v2, p1}, LoOoOOooO/k0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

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
.end method

.method public final OoooOO0()Lcom/bumptech/glide/OooO0OO;
    .registers 9

    move-object v4, p0

    new-instance v0, LoOoOOooO/k0;

    iget-object v1, v4, LoOoOOooO/k0;->OooO:Ljava/math/BigInteger;

    const/4 v6, 0x6

    invoke-virtual {v4, v1, v1}, LoOoOOooO/k0;->OooooOo(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    iget-object v2, v4, LoOoOOooO/k0;->OooO0oO:Ljava/math/BigInteger;

    const/4 v7, 0x1

    iget-object v3, v4, LoOoOOooO/k0;->OooO0oo:Ljava/math/BigInteger;

    const/4 v7, 0x7

    invoke-direct {v0, v2, v3, v1}, LoOoOOooO/k0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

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

.method public final OoooOOo()Ljava/math/BigInteger;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOOooO/k0;->OooO:Ljava/math/BigInteger;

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
.end method

.method public final OooooOO(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .registers 54

    move-object/from16 v0, p1

    sget-object v1, LoOoOoOOo/t0;->OooO00o:Ljava/math/BigInteger;

    move-object/from16 v1, p0

    iget-object v2, v1, LoOoOOooO/k0;->OooO0oO:Ljava/math/BigInteger;

    const/4 v3, 0x0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v4

    if-eqz v4, :cond_324

    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    move-result v4

    const/4 v6, 0x6

    const/4 v6, 0x1

    if-ne v4, v6, :cond_31a

    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    move-result v4

    if-ltz v4, :cond_24

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v4

    if-ltz v4, :cond_28

    :cond_24
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    :cond_28
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v4

    invoke-static {v4, v2}, Lo00OOO0O/OooOO0;->OooO0oO(ILjava/math/BigInteger;)[I

    move-result-object v2

    invoke-static {v4, v0}, Lo00OOO0O/OooOO0;->OooO0oO(ILjava/math/BigInteger;)[I

    move-result-object v0

    array-length v4, v2

    new-array v7, v4, [I

    array-length v8, v2

    shl-int/lit8 v9, v8, 0x5

    sub-int/2addr v8, v6

    aget v8, v2, v8

    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    sub-int/2addr v9, v8

    add-int/lit8 v8, v9, 0x1d

    const/16 v10, 0x3084

    const/16 v10, 0x1e

    div-int/2addr v8, v10

    new-array v11, v8, [I

    new-array v12, v8, [I

    new-array v13, v8, [I

    new-array v14, v8, [I

    new-array v15, v8, [I

    aput v6, v12, v3

    invoke-static {v9, v0, v14}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooOOO(I[I[I)V

    invoke-static {v9, v2, v15}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooOOO(I[I[I)V

    invoke-static {v15, v3, v13, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget v0, v15, v3

    mul-int v2, v0, v0

    const/16 v16, 0x7536

    const/16 v16, 0x2

    rsub-int/lit8 v2, v2, 0x2

    mul-int/2addr v2, v0

    mul-int v17, v0, v2

    rsub-int/lit8 v17, v17, 0x2

    mul-int v17, v17, v2

    mul-int v2, v0, v17

    rsub-int/lit8 v2, v2, 0x2

    mul-int v2, v2, v17

    mul-int/2addr v0, v2

    rsub-int/lit8 v0, v0, 0x2

    mul-int/2addr v0, v2

    mul-int/lit8 v2, v9, 0x31

    move/from16 v17, v3

    const/16 v3, 0x4a9a

    const/16 v3, 0x2e

    if-ge v9, v3, :cond_88

    const/16 v3, 0x5402

    const/16 v3, 0x50

    goto :goto_8a

    :cond_88
    const/16 v3, 0x2f

    :goto_8a
    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x11

    const/4 v3, 0x5

    const/4 v3, -0x1

    move/from16 v5, v17

    const/16 v18, 0x5d0b

    const/16 v18, 0x0

    :goto_95
    const v19, 0x3fffffff    # 1.9999999f

    if-ge v5, v2, :cond_231

    aget v20, v13, v17

    aget v21, v14, v17

    move/from16 p1, v0

    move/from16 v23, v2

    move/from16 v24, v3

    move v0, v6

    move v3, v0

    move/from16 v22, v3

    move/from16 v1, v17

    move v2, v1

    move v6, v2

    :goto_ac
    if-ge v6, v10, :cond_ea

    shr-int/lit8 v25, v24, 0x1f

    move/from16 v26, v10

    and-int/lit8 v10, v21, 0x1

    neg-int v10, v10

    xor-int v27, v20, v25

    sub-int v27, v27, v25

    xor-int v28, v0, v25

    sub-int v28, v28, v25

    xor-int v29, v1, v25

    sub-int v29, v29, v25

    and-int v27, v27, v10

    add-int v21, v21, v27

    and-int v27, v28, v10

    add-int v2, v2, v27

    and-int v27, v29, v10

    add-int v3, v3, v27

    and-int v10, v25, v10

    xor-int v24, v24, v10

    add-int/lit8 v25, v10, 0x1

    sub-int v24, v24, v25

    and-int v25, v21, v10

    add-int v20, v20, v25

    and-int v25, v2, v10

    add-int v0, v0, v25

    and-int/2addr v10, v3

    add-int/2addr v1, v10

    shr-int/lit8 v21, v21, 0x1

    shl-int/lit8 v0, v0, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v10, v26

    goto :goto_ac

    :cond_ea
    move/from16 v26, v10

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    aget v1, v0, v17

    aget v2, v0, v22

    aget v3, v0, v16

    const/4 v6, 0x2

    const/4 v6, 0x3

    aget v10, v0, v6

    add-int/lit8 v20, v8, -0x1

    aget v21, v11, v20

    shr-int/lit8 v21, v21, 0x1f

    aget v25, v12, v20

    shr-int/lit8 v25, v25, 0x1f

    and-int v27, v1, v21

    and-int v28, v2, v25

    add-int v27, v27, v28

    and-int v21, v3, v21

    and-int v25, v10, v25

    add-int v21, v21, v25

    move/from16 v25, v6

    aget v6, v15, v17

    move-object/from16 v28, v0

    aget v0, v11, v17

    move/from16 v29, v5

    aget v5, v12, v17

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    int-to-long v11, v1

    int-to-long v0, v0

    mul-long v32, v11, v0

    move-wide/from16 v34, v0

    int-to-long v0, v2

    move-wide/from16 v36, v0

    int-to-long v0, v5

    mul-long v38, v36, v0

    move-wide/from16 v40, v0

    add-long v0, v38, v32

    int-to-long v2, v3

    mul-long v32, v2, v34

    move-wide/from16 v34, v2

    int-to-long v2, v10

    mul-long v38, v2, v40

    move-wide/from16 v40, v2

    add-long v2, v38, v32

    long-to-int v5, v0

    mul-int v5, v5, p1

    add-int v5, v5, v27

    and-int v5, v5, v19

    sub-int v5, v27, v5

    long-to-int v10, v2

    mul-int v10, v10, p1

    add-int v10, v10, v21

    and-int v10, v10, v19

    sub-int v10, v21, v10

    move-wide/from16 v32, v0

    int-to-long v0, v6

    int-to-long v5, v5

    mul-long v38, v0, v5

    add-long v38, v38, v32

    move-wide/from16 v32, v0

    int-to-long v0, v10

    mul-long v32, v32, v0

    add-long v32, v32, v2

    shr-long v2, v38, v26

    shr-long v32, v32, v26

    move-wide/from16 v48, v2

    move/from16 v2, v22

    :goto_165
    if-ge v2, v8, :cond_1ab

    aget v3, v15, v2

    aget v10, v30, v2

    move-wide/from16 v38, v0

    aget v0, v31, v2

    move/from16 v21, v2

    int-to-long v1, v10

    mul-long v42, v11, v1

    move-wide/from16 v50, v1

    int-to-long v0, v0

    mul-long v44, v36, v0

    add-long v46, v44, v42

    int-to-long v2, v3

    move-wide/from16 v42, v2

    move-wide/from16 v44, v5

    invoke-static/range {v42 .. v49}, Lcom/aspose/slides/internal/gw/OooO00o;->OooO0Oo(JJJJ)J

    move-result-wide v2

    mul-long v44, v34, v50

    mul-long v0, v0, v40

    add-long v46, v0, v44

    move-wide/from16 v48, v32

    move-wide/from16 v44, v38

    invoke-static/range {v42 .. v49}, Lcom/aspose/slides/internal/gw/OooO00o;->OooO0Oo(JJJJ)J

    move-result-wide v0

    add-int/lit8 v10, v21, -0x1

    move-wide/from16 v44, v5

    long-to-int v5, v2

    and-int v5, v5, v19

    aput v5, v30, v10

    shr-long v48, v2, v26

    long-to-int v2, v0

    and-int v2, v2, v19

    aput v2, v31, v10

    shr-long v32, v0, v26

    add-int/lit8 v2, v21, 0x1

    move-wide/from16 v0, v38

    move-wide/from16 v5, v44

    goto :goto_165

    :cond_1ab
    move-wide/from16 v0, v32

    move-wide/from16 v2, v48

    long-to-int v2, v2

    aput v2, v30, v20

    long-to-int v0, v0

    aput v0, v31, v20

    aget v0, v28, v17

    aget v1, v28, v22

    aget v2, v28, v16

    aget v3, v28, v25

    aget v5, v13, v17

    aget v6, v14, v17

    int-to-long v10, v0

    move v0, v9

    move-wide/from16 v27, v10

    int-to-long v9, v5

    mul-long v11, v27, v9

    move v5, v0

    int-to-long v0, v1

    move-wide/from16 v32, v0

    int-to-long v0, v6

    mul-long v34, v32, v0

    add-long v34, v34, v11

    int-to-long v11, v2

    mul-long/2addr v9, v11

    int-to-long v2, v3

    mul-long/2addr v0, v2

    add-long/2addr v0, v9

    shr-long v9, v34, v26

    shr-long v0, v0, v26

    move-wide/from16 v42, v0

    move-wide/from16 v38, v9

    move/from16 v0, v22

    :goto_1e0
    if-ge v0, v8, :cond_211

    aget v1, v13, v0

    aget v6, v14, v0

    int-to-long v9, v1

    mul-long v36, v27, v9

    move/from16 v21, v0

    int-to-long v0, v6

    move-wide/from16 v34, v0

    invoke-static/range {v32 .. v39}, Lcom/aspose/slides/internal/gw/OooO00o;->OooO0Oo(JJJJ)J

    move-result-wide v0

    mul-long v40, v11, v9

    move-wide/from16 v36, v2

    move-wide/from16 v38, v34

    invoke-static/range {v36 .. v43}, Lcom/aspose/slides/internal/gw/OooO00o;->OooO0Oo(JJJJ)J

    move-result-wide v2

    add-int/lit8 v6, v21, -0x1

    long-to-int v9, v0

    and-int v9, v9, v19

    aput v9, v13, v6

    shr-long v38, v0, v26

    long-to-int v0, v2

    and-int v0, v0, v19

    aput v0, v14, v6

    shr-long v42, v2, v26

    add-int/lit8 v0, v21, 0x1

    move-wide/from16 v2, v36

    goto :goto_1e0

    :cond_211
    move-wide/from16 v9, v38

    move-wide/from16 v0, v42

    long-to-int v2, v9

    aput v2, v13, v20

    long-to-int v0, v0

    aput v0, v14, v20

    add-int/lit8 v0, v29, 0x1e

    move-object/from16 v1, p0

    move v9, v5

    move/from16 v6, v22

    move/from16 v2, v23

    move/from16 v3, v24

    move/from16 v10, v26

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    move v5, v0

    move/from16 v0, p1

    goto/16 :goto_95

    :cond_231
    move/from16 v22, v6

    move v5, v9

    move/from16 v26, v10

    move-object/from16 v30, v11

    add-int/lit8 v0, v8, -0x1

    aget v1, v13, v0

    shr-int/lit8 v1, v1, 0x1f

    move/from16 v2, v17

    move v3, v2

    :goto_241
    if-ge v2, v0, :cond_251

    aget v6, v13, v2

    xor-int/2addr v6, v1

    sub-int/2addr v6, v1

    add-int/2addr v6, v3

    and-int v3, v6, v19

    aput v3, v13, v2

    shr-int/lit8 v3, v6, 0x1e

    add-int/lit8 v2, v2, 0x1

    goto :goto_241

    :cond_251
    aget v2, v13, v0

    xor-int/2addr v2, v1

    sub-int/2addr v2, v1

    add-int/2addr v2, v3

    aput v2, v13, v0

    aget v2, v30, v0

    shr-int/lit8 v2, v2, 0x1f

    move/from16 v3, v17

    move v6, v3

    :goto_25f
    if-ge v3, v0, :cond_273

    aget v9, v30, v3

    aget v10, v15, v3

    and-int/2addr v10, v2

    add-int/2addr v9, v10

    xor-int/2addr v9, v1

    sub-int/2addr v9, v1

    add-int/2addr v9, v6

    and-int v6, v9, v19

    aput v6, v30, v3

    shr-int/lit8 v6, v9, 0x1e

    add-int/lit8 v3, v3, 0x1

    goto :goto_25f

    :cond_273
    aget v3, v30, v0

    aget v9, v15, v0

    and-int/2addr v2, v9

    add-int/2addr v3, v2

    xor-int v2, v3, v1

    sub-int/2addr v2, v1

    add-int/2addr v2, v6

    aput v2, v30, v0

    shr-int/lit8 v1, v2, 0x1f

    move/from16 v2, v17

    move v3, v2

    :goto_284
    if-ge v2, v0, :cond_296

    aget v6, v30, v2

    aget v9, v15, v2

    and-int/2addr v9, v1

    add-int/2addr v6, v9

    add-int/2addr v6, v3

    and-int v3, v6, v19

    aput v3, v30, v2

    shr-int/lit8 v3, v6, 0x1e

    add-int/lit8 v2, v2, 0x1

    goto :goto_284

    :cond_296
    aget v2, v30, v0

    aget v6, v15, v0

    and-int/2addr v1, v6

    add-int/2addr v2, v1

    add-int/2addr v2, v3

    aput v2, v30, v0

    const-wide/16 v0, 0x0

    move v9, v5

    move/from16 v2, v17

    move v3, v2

    move v5, v3

    :goto_2a6
    if-lez v9, :cond_2c9

    :goto_2a8
    const/16 v6, 0x1450

    const/16 v6, 0x20

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-ge v5, v10, :cond_2bd

    add-int/lit8 v6, v2, 0x1

    aget v2, v30, v2

    int-to-long v10, v2

    shl-long/2addr v10, v5

    or-long/2addr v0, v10

    add-int/lit8 v5, v5, 0x1e

    move v2, v6

    goto :goto_2a8

    :cond_2bd
    add-int/lit8 v10, v3, 0x1

    long-to-int v11, v0

    aput v11, v7, v3

    ushr-long/2addr v0, v6

    add-int/lit8 v5, v5, -0x20

    add-int/lit8 v9, v9, -0x20

    move v3, v10

    goto :goto_2a6

    :cond_2c9
    aget v0, v13, v17

    xor-int/lit8 v0, v0, 0x1

    move/from16 v1, v22

    :goto_2cf
    if-ge v1, v8, :cond_2d7

    aget v2, v13, v1

    or-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2cf

    :cond_2d7
    ushr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    move/from16 v1, v17

    move v2, v1

    :goto_2e1
    if-ge v1, v8, :cond_2e9

    aget v3, v14, v1

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e1

    :cond_2e9
    ushr-int/lit8 v1, v2, 0x1

    and-int/lit8 v2, v2, 0x1

    or-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1f

    if-eqz v0, :cond_314

    shl-int/lit8 v0, v4, 0x2

    new-array v0, v0, [B

    move/from16 v3, v17

    :goto_2fb
    if-ge v3, v4, :cond_30c

    aget v1, v7, v3

    if-eqz v1, :cond_309

    add-int/lit8 v2, v4, -0x1

    sub-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2, v0}, Lo0O0o/OooO00o;->OooOo0o(II[B)V

    :cond_309
    add-int/lit8 v3, v3, 0x1

    goto :goto_2fb

    :cond_30c
    new-instance v1, Ljava/math/BigInteger;

    move/from16 v2, v22

    invoke-direct {v1, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object v1

    :cond_314
    const-string v0, "BigInteger not invertible."

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOo0(Ljava/lang/String;)V

    return-object v18

    :cond_31a
    const/16 v18, 0x1950

    const/16 v18, 0x0

    const-string v0, "BigInteger: modulus not positive"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOo0(Ljava/lang/String;)V

    return-object v18

    :cond_324
    const/16 v18, 0x0

    const-string v0, "\'M\' must be odd"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-object v18

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooooOo(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .registers 13

    move-object v6, p0

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    move-object p1, v8

    iget-object p2, v6, LoOoOOooO/k0;->OooO0oO:Ljava/math/BigInteger;

    const/4 v9, 0x6

    iget-object v0, v6, LoOoOOooO/k0;->OooO0oo:Ljava/math/BigInteger;

    const/4 v8, 0x3

    if-eqz v0, :cond_7a

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v8

    move v1, v8

    if-gez v1, :cond_1a

    const/4 v9, 0x1

    const/4 v9, 0x1

    move v1, v9

    goto :goto_1d

    :cond_1a
    const/4 v9, 0x5

    const/4 v9, 0x0

    move v1, v9

    :goto_1d
    if-eqz v1, :cond_25

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object v9

    move-object p1, v9

    :cond_25
    invoke-virtual {p2}, Ljava/math/BigInteger;->bitLength()I

    move-result v9

    move v2, v9

    sget-object v3, LoOoOOooO/f0;->OooO0O0:Ljava/math/BigInteger;

    const/4 v8, 0x1

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v3, v8

    :goto_32
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v8

    move v4, v8

    add-int/lit8 v5, v2, 0x1

    const/4 v8, 0x1

    if-le v4, v5, :cond_5a

    const/4 v8, 0x1

    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    move-object p1, v9

    if-nez v3, :cond_53

    const/4 v9, 0x5

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    move-object v4, v8

    :cond_53
    const/4 v8, 0x5

    invoke-virtual {v4, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    move-object p1, v9

    goto :goto_32

    :cond_5a
    const/4 v9, 0x3

    :goto_5b
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v9

    move v0, v9

    if-ltz v0, :cond_69

    const/4 v8, 0x7

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    move-object p1, v8

    goto :goto_5b

    :cond_69
    const/4 v8, 0x1

    if-eqz v1, :cond_79

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_79

    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    move-object p1, v8

    :cond_79
    return-object p1

    :cond_7a
    const/4 v8, 0x2

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    move-object p1, v8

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v4, p0

    const/4 v6, 0x1

    move v0, v6

    if-ne p1, v4, :cond_7

    const/4 v6, 0x3

    return v0

    :cond_7
    const/4 v6, 0x6

    instance-of v1, p1, LoOoOOooO/k0;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v2, v6

    if-nez v1, :cond_11

    const/4 v6, 0x6

    return v2

    :cond_11
    const/4 v6, 0x7

    check-cast p1, LoOoOOooO/k0;

    const/4 v6, 0x6

    iget-object v1, v4, LoOoOOooO/k0;->OooO0oO:Ljava/math/BigInteger;

    const/4 v6, 0x7

    iget-object v3, p1, LoOoOOooO/k0;->OooO0oO:Ljava/math/BigInteger;

    const/4 v6, 0x7

    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v6, 0x4

    iget-object v1, v4, LoOoOOooO/k0;->OooO:Ljava/math/BigInteger;

    const/4 v6, 0x2

    iget-object p1, p1, LoOoOOooO/k0;->OooO:Ljava/math/BigInteger;

    const/4 v6, 0x4

    invoke-virtual {v1, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_31

    const/4 v6, 0x7

    return v0

    :cond_31
    const/4 v6, 0x1

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v2, p0

    iget-object v0, v2, LoOoOOooO/k0;->OooO0oO:Ljava/math/BigInteger;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v4

    move v0, v4

    iget-object v1, v2, LoOoOOooO/k0;->OooO:Ljava/math/BigInteger;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v4

    move v1, v4

    xor-int/2addr v0, v1

    const/4 v4, 0x2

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
.end method
