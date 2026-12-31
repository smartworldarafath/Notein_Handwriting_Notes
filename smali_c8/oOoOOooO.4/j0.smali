.class public final LoOoOOooO/j0;
.super Lcom/bumptech/glide/OooO0OO;


# instance fields
.field public OooO:[I

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:LoOoOOooO/m0;


# direct methods
.method public constructor <init>(I[ILoOoOOooO/m0;)V
    .registers 9

    move-object v1, p0

    const/16 v3, 0x16

    move v0, v3

    invoke-direct {v1, v0}, Lcom/bumptech/glide/OooO0OO;-><init>(I)V

    const-string v4, "Obfuscation by YRF"

    iput p1, v1, LoOoOOooO/j0;->OooO0oo:I

    const/4 v4, 0x4

    array-length p1, p2

    const/4 v3, 0x4

    const/4 v0, 0x1

    const/4 v4, 0x4

    if-ne p1, v0, :cond_15

    const/4 v3, 0x2

    move p1, v3

    goto :goto_18

    :cond_15
    const/4 v3, 0x1

    const/4 v4, 0x3

    move p1, v4

    :goto_18
    iput p1, v1, LoOoOOooO/j0;->OooO0oO:I

    const/4 v3, 0x3

    iput-object p2, v1, LoOoOOooO/j0;->OooO:[I

    const/4 v4, 0x4

    iput-object p3, v1, LoOoOOooO/j0;->OooOO0:LoOoOOooO/m0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 11

    move-object v6, p0

    iget-object v0, v6, LoOoOOooO/j0;->OooOO0:LoOoOOooO/m0;

    const/4 v8, 0x5

    invoke-virtual {v0}, LoOoOOooO/m0;->clone()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LoOoOOooO/m0;

    const/4 v8, 0x2

    check-cast p1, LoOoOOooO/j0;

    const/4 v8, 0x4

    iget-object p1, p1, LoOoOOooO/j0;->OooOO0:LoOoOOooO/m0;

    const/4 v8, 0x7

    invoke-virtual {p1}, LoOoOOooO/m0;->OooOO0()I

    move-result v8

    move v1, v8

    if-nez v1, :cond_1b

    const/4 v8, 0x7

    goto :goto_42

    :cond_1b
    const/4 v8, 0x7

    iget-object v2, v0, LoOoOOooO/m0;->Oooo0O0:[J

    const/4 v8, 0x2

    array-length v3, v2

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v4, v8

    if-le v1, v3, :cond_37

    const/4 v8, 0x4

    new-array v3, v1, [J

    const/4 v8, 0x3

    array-length v5, v2

    const/4 v8, 0x2

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v5, v8

    invoke-static {v2, v4, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x7

    iput-object v3, v0, LoOoOOooO/m0;->Oooo0O0:[J

    const/4 v8, 0x1

    :cond_37
    const/4 v8, 0x5

    iget-object v2, v0, LoOoOOooO/m0;->Oooo0O0:[J

    const/4 v8, 0x1

    iget-object p1, p1, LoOoOOooO/m0;->Oooo0O0:[J

    const/4 v8, 0x7

    invoke-static {v2, v4, p1, v4, v1}, LoOoOOooO/m0;->OooO00o([JI[JII)V

    const/4 v8, 0x6

    :goto_42
    new-instance p1, LoOoOOooO/j0;

    const/4 v8, 0x1

    iget v1, v6, LoOoOOooO/j0;->OooO0oo:I

    const/4 v8, 0x2

    iget-object v2, v6, LoOoOOooO/j0;->OooO:[I

    const/4 v8, 0x4

    invoke-direct {p1, v1, v2, v0}, LoOoOOooO/j0;-><init>(I[ILoOoOOooO/m0;)V

    const/4 v8, 0x5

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
.end method

.method public final OooO0oO()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOOooO/j0;->OooOO0:LoOoOOooO/m0;

    const/4 v4, 0x2

    invoke-virtual {v0}, LoOoOOooO/m0;->OooO0o0()I

    move-result v4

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

    nop

    nop

    nop

    nop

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
    .registers 3

    invoke-virtual {p1}, Lcom/bumptech/glide/OooO0OO;->Oooo00o()Lcom/bumptech/glide/OooO0OO;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, LoOoOOooO/j0;->Oooo0OO(Lcom/bumptech/glide/OooO0OO;)Lcom/bumptech/glide/OooO0OO;

    move-result-object p1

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

    nop

    nop

    nop

    nop
.end method

.method public final Oooo0()Z
    .registers 12

    move-object v8, p0

    iget-object v0, v8, LoOoOOooO/j0;->OooOO0:LoOoOOooO/m0;

    const/4 v10, 0x2

    iget-object v0, v0, LoOoOOooO/m0;->Oooo0O0:[J

    const/4 v10, 0x5

    const/4 v10, 0x0

    move v1, v10

    aget-wide v2, v0, v1

    const/4 v10, 0x5

    const-wide/16 v4, 0x1

    const/4 v10, 0x7

    cmp-long v2, v2, v4

    const/4 v10, 0x1

    if-eqz v2, :cond_16

    const/4 v10, 0x6

    goto :goto_2a

    :cond_16
    const/4 v10, 0x4

    const/4 v10, 0x1

    move v2, v10

    move v3, v2

    :goto_1a
    array-length v4, v0

    const/4 v10, 0x2

    if-ge v3, v4, :cond_30

    const/4 v10, 0x6

    aget-wide v4, v0, v3

    const-wide/16 v6, 0x0

    const/4 v10, 0x2

    cmp-long v4, v4, v6

    const/4 v10, 0x5

    if-eqz v4, :cond_2b

    const/4 v10, 0x4

    :goto_2a
    return v1

    :cond_2b
    const/4 v10, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x3

    goto :goto_1a

    :cond_30
    const/4 v10, 0x4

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
.end method

.method public final Oooo00o()Lcom/bumptech/glide/OooO0OO;
    .registers 16

    new-instance v0, LoOoOOooO/j0;

    iget v1, p0, LoOoOOooO/j0;->OooO0oo:I

    iget-object v2, p0, LoOoOOooO/j0;->OooO:[I

    iget-object v3, p0, LoOoOOooO/j0;->OooOO0:LoOoOOooO/m0;

    invoke-virtual {v3}, LoOoOOooO/m0;->OooO0o0()I

    move-result v4

    if-eqz v4, :cond_a6

    const/4 v5, 0x2

    const/4 v5, 0x1

    if-ne v4, v5, :cond_13

    goto :goto_87

    :cond_13
    invoke-virtual {v3}, LoOoOOooO/m0;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOoOOooO/m0;

    add-int/lit8 v6, v1, 0x3f

    ushr-int/lit8 v6, v6, 0x6

    new-instance v7, LoOoOOooO/m0;

    invoke-direct {v7, v6}, LoOoOOooO/m0;-><init>(I)V

    iget-object v8, v7, LoOoOOooO/m0;->Oooo0O0:[J

    invoke-static {v8, v1}, LoOoOOooO/m0;->OooO0oO([JI)V

    array-length v9, v2

    :goto_28
    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_32

    aget v10, v2, v9

    invoke-static {v8, v10}, LoOoOOooO/m0;->OooO0oO([JI)V

    goto :goto_28

    :cond_32
    const/4 v9, 0x6

    const/4 v9, 0x0

    invoke-static {v8, v9}, LoOoOOooO/m0;->OooO0oO([JI)V

    new-instance v8, LoOoOOooO/m0;

    invoke-direct {v8, v6}, LoOoOOooO/m0;-><init>(I)V

    iget-object v10, v8, LoOoOOooO/m0;->Oooo0O0:[J

    const-wide/16 v11, 0x1

    aput-wide v11, v10, v9

    new-instance v10, LoOoOOooO/m0;

    invoke-direct {v10, v6}, LoOoOOooO/m0;-><init>(I)V

    const/4 v6, 0x4

    const/4 v6, 0x2

    new-array v11, v6, [I

    aput v4, v11, v9

    add-int/lit8 v4, v1, 0x1

    aput v4, v11, v5

    filled-new-array {v3, v7}, [LoOoOOooO/m0;

    move-result-object v3

    new-array v4, v6, [I

    aput v5, v4, v9

    aput v9, v4, v5

    filled-new-array {v8, v10}, [LoOoOOooO/m0;

    move-result-object v6

    aget v7, v11, v5

    aget v8, v11, v9

    sub-int v8, v7, v8

    :goto_65
    if-gez v8, :cond_72

    neg-int v8, v8

    aput v7, v11, v5

    aput v9, v4, v5

    rsub-int/lit8 v5, v5, 0x1

    aget v7, v11, v5

    aget v9, v4, v5

    :cond_72
    aget-object v10, v3, v5

    rsub-int/lit8 v12, v5, 0x1

    aget-object v13, v3, v12

    aget v14, v11, v12

    invoke-virtual {v10, v13, v14, v8}, LoOoOOooO/m0;->OooO0O0(LoOoOOooO/m0;II)V

    aget-object v10, v3, v5

    invoke-virtual {v10, v7}, LoOoOOooO/m0;->OooO0o(I)I

    move-result v10

    if-nez v10, :cond_8b

    aget-object v3, v6, v12

    :goto_87
    invoke-direct {v0, v1, v2, v3}, LoOoOOooO/j0;-><init>(I[ILoOoOOooO/m0;)V

    return-object v0

    :cond_8b
    aget v13, v4, v12

    aget-object v14, v6, v5

    aget-object v12, v6, v12

    invoke-virtual {v14, v12, v13, v8}, LoOoOOooO/m0;->OooO0O0(LoOoOOooO/m0;II)V

    add-int/2addr v13, v8

    if-le v13, v9, :cond_99

    move v9, v13

    goto :goto_a1

    :cond_99
    if-ne v13, v9, :cond_a1

    aget-object v12, v6, v5

    invoke-virtual {v12, v9}, LoOoOOooO/m0;->OooO0o(I)I

    move-result v9

    :cond_a1
    :goto_a1
    sub-int v7, v10, v7

    add-int/2addr v8, v7

    move v7, v10

    goto :goto_65

    :cond_a6
    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

    const/4 v0, 0x6

    const/4 v0, 0x0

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

.method public final Oooo0O0()Z
    .registers 12

    move-object v7, p0

    iget-object v0, v7, LoOoOOooO/j0;->OooOO0:LoOoOOooO/m0;

    const/4 v10, 0x1

    iget-object v0, v0, LoOoOOooO/m0;->Oooo0O0:[J

    const/4 v10, 0x5

    const/4 v10, 0x0

    move v1, v10

    move v2, v1

    :goto_a
    array-length v3, v0

    const/4 v10, 0x7

    if-ge v2, v3, :cond_20

    const/4 v10, 0x2

    aget-wide v3, v0, v2

    const/4 v9, 0x3

    const-wide/16 v5, 0x0

    const/4 v9, 0x6

    cmp-long v3, v3, v5

    const/4 v10, 0x2

    if-eqz v3, :cond_1c

    const/4 v10, 0x6

    return v1

    :cond_1c
    const/4 v10, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_20
    const/4 v9, 0x2

    const/4 v9, 0x1

    move v0, v9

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
.end method

.method public final Oooo0OO(Lcom/bumptech/glide/OooO0OO;)Lcom/bumptech/glide/OooO0OO;
    .registers 33

    move-object/from16 v0, p0

    new-instance v1, LoOoOOooO/j0;

    iget v2, v0, LoOoOOooO/j0;->OooO0oo:I

    iget-object v3, v0, LoOoOOooO/j0;->OooO:[I

    iget-object v4, v0, LoOoOOooO/j0;->OooOO0:LoOoOOooO/m0;

    move-object/from16 v5, p1

    check-cast v5, LoOoOOooO/j0;

    iget-object v5, v5, LoOoOOooO/j0;->OooOO0:LoOoOOooO/m0;

    invoke-virtual {v4}, LoOoOOooO/m0;->OooO0o0()I

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_16c

    :cond_18
    invoke-virtual {v5}, LoOoOOooO/m0;->OooO0o0()I

    move-result v7

    if-nez v7, :cond_21

    :goto_1e
    move-object v4, v5

    goto/16 :goto_16c

    :cond_21
    if-le v6, v7, :cond_29

    move/from16 v30, v7

    move v7, v6

    move/from16 v6, v30

    goto :goto_2e

    :cond_29
    move-object/from16 v30, v5

    move-object v5, v4

    move-object/from16 v4, v30

    :goto_2e
    add-int/lit8 v8, v6, 0x3f

    ushr-int/lit8 v8, v8, 0x6

    add-int/lit8 v9, v7, 0x3f

    ushr-int/lit8 v14, v9, 0x6

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x3e

    ushr-int/lit8 v6, v6, 0x6

    const-wide/16 v16, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x1

    if-ne v8, v10, :cond_8f

    iget-object v5, v5, LoOoOOooO/m0;->Oooo0O0:[J

    aget-wide v7, v5, v9

    const-wide/16 v18, 0x1

    cmp-long v5, v7, v18

    if-nez v5, :cond_4f

    goto/16 :goto_16c

    :cond_4f
    move v5, v10

    new-array v10, v6, [J

    iget-object v12, v4, LoOoOOooO/m0;->Oooo0O0:[J

    and-long v20, v7, v18

    cmp-long v4, v20, v16

    const/4 v11, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_5f

    invoke-static {v10, v11, v12, v9, v14}, LoOoOOooO/m0;->OooO00o([JI[JII)V

    :cond_5f
    move v15, v5

    :goto_60
    ushr-long/2addr v7, v5

    cmp-long v4, v7, v16

    if-eqz v4, :cond_85

    and-long v20, v7, v18

    cmp-long v4, v20, v16

    if-eqz v4, :cond_7e

    const/4 v13, 0x7

    const/4 v13, 0x0

    move/from16 v20, v5

    invoke-static/range {v10 .. v15}, LoOoOOooO/m0;->OooO0OO([JI[JIII)J

    move-result-wide v4

    cmp-long v9, v4, v16

    if-eqz v9, :cond_80

    aget-wide v21, v10, v14

    xor-long v4, v21, v4

    aput-wide v4, v10, v14

    goto :goto_80

    :cond_7e
    move/from16 v20, v5

    :cond_80
    :goto_80
    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v20

    goto :goto_60

    :cond_85
    invoke-static {v10, v6, v2, v3}, LoOoOOooO/m0;->OooOO0o([JII[I)I

    move-result v4

    new-instance v5, LoOoOOooO/m0;

    invoke-direct {v5, v10, v4}, LoOoOOooO/m0;-><init>([JI)V

    goto :goto_1e

    :cond_8f
    move/from16 v20, v10

    add-int/lit8 v7, v7, 0x46

    ushr-int/lit8 v7, v7, 0x6

    const/16 v10, 0x7e2f

    const/16 v10, 0x10

    new-array v11, v10, [I

    shl-int/lit8 v12, v7, 0x4

    new-array v13, v12, [J

    aput v7, v11, v20

    iget-object v4, v4, LoOoOOooO/m0;->Oooo0O0:[J

    invoke-static {v4, v9, v13, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x0

    const/4 v4, 0x2

    move v14, v7

    :goto_a9
    if-ge v4, v10, :cond_e2

    add-int v24, v14, v7

    aput v24, v11, v4

    and-int/lit8 v14, v4, 0x1

    if-nez v14, :cond_c3

    ushr-int/lit8 v22, v24, 0x1

    const/16 v26, 0x7ae2

    const/16 v26, 0x1

    move-object/from16 v23, v13

    move/from16 v25, v7

    move-object/from16 v21, v13

    invoke-static/range {v21 .. v26}, LoOoOOooO/m0;->OooOOO0([JI[JIII)V

    goto :goto_db

    :cond_c3
    move-object/from16 v21, v13

    sub-int v13, v24, v7

    move v14, v9

    :goto_c8
    if-ge v14, v7, :cond_db

    add-int v15, v24, v14

    add-int v18, v7, v14

    aget-wide v18, v21, v18

    add-int v20, v13, v14

    aget-wide v22, v21, v20

    xor-long v18, v18, v22

    aput-wide v18, v21, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_c8

    :cond_db
    :goto_db
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v13, v21

    move/from16 v14, v24

    goto :goto_a9

    :cond_e2
    move-object/from16 v21, v13

    new-array v4, v12, [J

    const/16 v24, 0x4391

    const/16 v24, 0x0

    const/16 v26, 0x7f04

    const/16 v26, 0x4

    const/16 v22, 0x639

    const/16 v22, 0x0

    move-object/from16 v23, v4

    move/from16 v25, v12

    invoke-static/range {v21 .. v26}, LoOoOOooO/m0;->OooOOO0([JI[JIII)V

    iget-object v4, v5, LoOoOOooO/m0;->Oooo0O0:[J

    shl-int/lit8 v5, v6, 0x3

    new-array v15, v5, [J

    move v10, v9

    :goto_100
    if-ge v10, v8, :cond_14a

    aget-wide v12, v4, v10

    move v14, v10

    :goto_105
    long-to-int v9, v12

    and-int/lit8 v9, v9, 0xf

    const/16 v18, 0x6e44

    const/16 v18, 0x4

    move-object/from16 v19, v4

    move/from16 v20, v5

    ushr-long v4, v12, v18

    long-to-int v4, v4

    and-int/lit8 v4, v4, 0xf

    aget v5, v11, v9

    aget v4, v11, v4

    const/4 v9, 0x5

    const/4 v9, 0x0

    :goto_11b
    if-ge v9, v7, :cond_132

    add-int v18, v14, v9

    aget-wide v24, v15, v18

    add-int v22, v5, v9

    aget-wide v26, v21, v22

    add-int v22, v4, v9

    aget-wide v28, v23, v22

    xor-long v26, v26, v28

    xor-long v24, v24, v26

    aput-wide v24, v15, v18

    add-int/lit8 v9, v9, 0x1

    goto :goto_11b

    :cond_132
    const/16 v4, 0xb1

    const/16 v4, 0x8

    ushr-long/2addr v12, v4

    cmp-long v4, v12, v16

    if-nez v4, :cond_144

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v19

    move/from16 v5, v20

    const/4 v9, 0x0

    const/4 v9, 0x0

    goto :goto_100

    :cond_144
    add-int/2addr v14, v6

    move-object/from16 v4, v19

    move/from16 v5, v20

    goto :goto_105

    :cond_14a
    move/from16 v20, v5

    :goto_14c
    sub-int v18, v5, v6

    if-eqz v18, :cond_160

    sub-int v16, v18, v6

    const/16 v20, 0x7022

    const/16 v20, 0x8

    move-object/from16 v17, v15

    move/from16 v19, v6

    invoke-static/range {v15 .. v20}, LoOoOOooO/m0;->OooO0OO([JI[JIII)J

    move/from16 v5, v18

    goto :goto_14c

    :cond_160
    move v4, v6

    invoke-static {v15, v4, v2, v3}, LoOoOOooO/m0;->OooOO0o([JII[I)I

    move-result v4

    new-instance v5, LoOoOOooO/m0;

    invoke-direct {v5, v15, v4}, LoOoOOooO/m0;-><init>([JI)V

    goto/16 :goto_1e

    :goto_16c
    invoke-direct {v1, v2, v3, v4}, LoOoOOooO/j0;-><init>(I[ILoOoOOooO/m0;)V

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
.end method

.method public final OoooOO0()Lcom/bumptech/glide/OooO0OO;
    .registers 14

    new-instance v0, LoOoOOooO/j0;

    const/4 v12, 0x4

    iget v1, p0, LoOoOOooO/j0;->OooO0oo:I

    const/4 v12, 0x7

    iget-object v2, p0, LoOoOOooO/j0;->OooO:[I

    const/4 v12, 0x3

    iget-object v3, p0, LoOoOOooO/j0;->OooOO0:LoOoOOooO/m0;

    const/4 v12, 0x4

    invoke-virtual {v3}, LoOoOOooO/m0;->OooOO0()I

    move-result v12

    move v4, v12

    if-nez v4, :cond_15

    const/4 v12, 0x5

    goto :goto_51

    :cond_15
    shl-int/lit8 v4, v4, 0x1

    const/4 v12, 0x2

    new-array v5, v4, [J

    const/4 v12, 0x2

    const/4 v12, 0x0

    move v6, v12

    :goto_1d
    if-ge v6, v4, :cond_44

    const/4 v12, 0x3

    iget-object v7, v3, LoOoOOooO/m0;->Oooo0O0:[J

    const/4 v12, 0x2

    ushr-int/lit8 v8, v6, 0x1

    aget-wide v8, v7, v8

    const/4 v12, 0x7

    add-int/lit8 v7, v6, 0x1

    const/4 v12, 0x4

    long-to-int v10, v8

    const/4 v12, 0x7

    invoke-static {v10}, LoOoOOooO/m0;->OooOO0O(I)J

    move-result-wide v10

    aput-wide v10, v5, v6

    add-int/lit8 v6, v6, 0x2

    const/16 v12, 0x20

    move v10, v12

    ushr-long/2addr v8, v10

    const/4 v12, 0x5

    long-to-int v8, v8

    const/4 v12, 0x4

    invoke-static {v8}, LoOoOOooO/m0;->OooOO0O(I)J

    move-result-wide v8

    aput-wide v8, v5, v7

    const/4 v12, 0x4

    goto :goto_1d

    :cond_44
    const/4 v12, 0x7

    new-instance v3, LoOoOOooO/m0;

    const/4 v12, 0x7

    invoke-static {v5, v4, v1, v2}, LoOoOOooO/m0;->OooOO0o([JII[I)I

    move-result v12

    move v4, v12

    invoke-direct {v3, v5, v4}, LoOoOOooO/m0;-><init>([JI)V

    const/4 v12, 0x7

    :goto_51
    invoke-direct {v0, v1, v2, v3}, LoOoOOooO/j0;-><init>(I[ILoOoOOooO/m0;)V

    const/4 v12, 0x3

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

.method public final OoooOOo()Ljava/math/BigInteger;
    .registers 16

    iget-object v0, p0, LoOoOOooO/j0;->OooOO0:LoOoOOooO/m0;

    invoke-virtual {v0}, LoOoOOooO/m0;->OooOO0()I

    move-result v1

    if-nez v1, :cond_b

    sget-object v0, LoOoOOooO/f0;->OooO00o:Ljava/math/BigInteger;

    return-object v0

    :cond_b
    iget-object v2, v0, LoOoOOooO/m0;->Oooo0O0:[J

    add-int/lit8 v3, v1, -0x1

    aget-wide v4, v2, v3

    const/16 v2, 0x3fc1

    const/16 v2, 0x8

    new-array v6, v2, [B

    const/4 v7, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v9, v7

    move v10, v8

    move v11, v10

    :goto_1e
    const/4 v12, 0x4

    const/4 v12, 0x1

    if-ltz v9, :cond_35

    mul-int/lit8 v13, v9, 0x8

    ushr-long v13, v4, v13

    long-to-int v13, v13

    int-to-byte v13, v13

    if-nez v11, :cond_2c

    if-eqz v13, :cond_32

    :cond_2c
    add-int/lit8 v11, v10, 0x1

    aput-byte v13, v6, v10

    move v10, v11

    move v11, v12

    :cond_32
    add-int/lit8 v9, v9, -0x1

    goto :goto_1e

    :cond_35
    mul-int/2addr v3, v2

    add-int/2addr v3, v10

    new-array v2, v3, [B

    :goto_39
    if-ge v8, v10, :cond_42

    aget-byte v3, v6, v8

    aput-byte v3, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_39

    :cond_42
    add-int/lit8 v1, v1, -0x2

    :goto_44
    if-ltz v1, :cond_5e

    iget-object v3, v0, LoOoOOooO/m0;->Oooo0O0:[J

    aget-wide v4, v3, v1

    move v3, v7

    :goto_4b
    if-ltz v3, :cond_5b

    add-int/lit8 v6, v10, 0x1

    mul-int/lit8 v8, v3, 0x8

    ushr-long v8, v4, v8

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v2, v10

    add-int/lit8 v3, v3, -0x1

    move v10, v6

    goto :goto_4b

    :cond_5b
    add-int/lit8 v1, v1, -0x1

    goto :goto_44

    :cond_5e
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v12, v2}, Ljava/math/BigInteger;-><init>(I[B)V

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    move-object v4, p0

    const/4 v6, 0x1

    move v0, v6

    if-ne p1, v4, :cond_7

    const/4 v6, 0x7

    return v0

    :cond_7
    const/4 v6, 0x6

    instance-of v1, p1, LoOoOOooO/j0;

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v2, v6

    if-nez v1, :cond_11

    const/4 v6, 0x5

    return v2

    :cond_11
    const/4 v7, 0x2

    check-cast p1, LoOoOOooO/j0;

    const/4 v7, 0x5

    iget v1, v4, LoOoOOooO/j0;->OooO0oo:I

    const/4 v6, 0x1

    iget v3, p1, LoOoOOooO/j0;->OooO0oo:I

    const/4 v7, 0x7

    if-ne v1, v3, :cond_43

    const/4 v6, 0x3

    iget v1, v4, LoOoOOooO/j0;->OooO0oO:I

    const/4 v7, 0x6

    iget v3, p1, LoOoOOooO/j0;->OooO0oO:I

    const/4 v6, 0x3

    if-ne v1, v3, :cond_43

    const/4 v7, 0x7

    iget-object v1, v4, LoOoOOooO/j0;->OooO:[I

    const/4 v6, 0x2

    iget-object v3, p1, LoOoOOooO/j0;->OooO:[I

    const/4 v7, 0x7

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_43

    const/4 v6, 0x4

    iget-object v1, v4, LoOoOOooO/j0;->OooOO0:LoOoOOooO/m0;

    iget-object p1, p1, LoOoOOooO/j0;->OooOO0:LoOoOOooO/m0;

    const/4 v6, 0x3

    invoke-virtual {v1, p1}, LoOoOOooO/m0;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_43

    const/4 v7, 0x2

    return v0

    :cond_43
    const/4 v7, 0x4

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LoOoOOooO/j0;->OooOO0:LoOoOOooO/m0;

    const/4 v4, 0x4

    invoke-virtual {v0}, LoOoOOooO/m0;->hashCode()I

    move-result v4

    move v0, v4

    iget v1, v2, LoOoOOooO/j0;->OooO0oo:I

    const/4 v5, 0x5

    xor-int/2addr v0, v1

    const/4 v5, 0x3

    iget-object v1, v2, LoOoOOooO/j0;->OooO:[I

    const/4 v4, 0x7

    invoke-static {v1}, Lo0O00OO/OooO00o;->Oooo000([I)I

    move-result v5

    move v1, v5

    xor-int/2addr v0, v1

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
