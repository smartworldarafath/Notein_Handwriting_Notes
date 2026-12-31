.class public abstract Lo0oo0o0/o00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o(LoO00Oo00/o00O0O;FF)Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;
    .registers 31

    move/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v1, v1, LoO00Oo00/o00O0O;->OooO00o:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LoO00Oo00/Oooo0;

    iget-object v5, v5, LoO00Oo00/Oooo0;->OooO00o:Ljava/lang/String;

    invoke-static {v5}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v4, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_35

    return-object v4

    :cond_35
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_44
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_39b

    add-int/lit8 v9, v7, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoO00Oo00/Oooo0;

    const/4 v11, 0x1

    if-lez v7, :cond_64

    new-instance v7, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    const-string v13, "\n"

    invoke-direct {v7, v13, v12, v11}, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Z)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_64
    new-instance v7, Landroid/graphics/RectF;

    iget-object v12, v10, LoO00Oo00/Oooo0;->OooO0O0:Landroid/graphics/RectF;

    iget-object v13, v10, LoO00Oo00/Oooo0;->OooO00o:Ljava/lang/String;

    invoke-direct {v7, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v7, v0, v2}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v8, v7}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    new-array v14, v12, [Landroid/graphics/RectF;

    const/4 v15, 0x6

    const/4 v15, 0x0

    :goto_7b
    if-ge v15, v12, :cond_89

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    aput-object v4, v14, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x3

    const/4 v4, 0x0

    goto :goto_7b

    :cond_89
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    new-array v7, v4, [Z

    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_91
    if-ge v12, v4, :cond_98

    aput-boolean v11, v7, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_91

    :cond_98
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    new-array v4, v4, [Z

    iget-object v12, v10, LoO00Oo00/Oooo0;->OooO0OO:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v15

    move/from16 v16, v11

    if-eqz v15, :cond_b0

    :goto_a8
    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    goto/16 :goto_132

    :cond_b0
    invoke-virtual {v13}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v15

    new-instance v6, Lo0oo0o0/o000OOo0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v15, v6}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v6

    if-eqz v6, :cond_c0

    goto :goto_a8

    :cond_c0
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x6

    const/4 v15, 0x0

    :goto_cf
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_126

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, LoO00Oo00/Oooo000;

    move-object/from16 v18, v3

    iget-object v3, v11, LoO00Oo00/Oooo000;->OooO00o:Ljava/lang/String;

    iget-object v11, v11, LoO00Oo00/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_ea

    goto :goto_f0

    :cond_ea
    invoke-virtual {v11}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_f3

    :goto_f0
    move-object/from16 v3, v18

    goto :goto_cf

    :cond_f3
    move-object/from16 v20, v4

    move-object/from16 v21, v5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v5, 0x0

    invoke-static {v13, v3, v15, v5, v4}, LoOOooOOo/oO000O0O;->o0OoOo0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v15

    if-gez v15, :cond_101

    goto :goto_132

    :cond_101
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4, v0, v2}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v15

    invoke-static {v15, v5}, Lo0O0o0O/o0000O0;->Oooo0OO(II)LoOOo0OOo/o000OO;

    move-result-object v5

    new-instance v11, LoOOo0000/OooOo00;

    invoke-direct {v11, v5, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v15, v3

    move-object/from16 v3, v18

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    goto :goto_cf

    :cond_126
    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_269

    :goto_132
    iget-object v3, v10, LoO00Oo00/Oooo0;->OooO0o0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v4, 0x0

    :goto_13a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoO00Oo00/oo000o;

    iget-object v6, v5, LoO00Oo00/oo000o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_152

    :cond_14e
    :goto_14e
    move-object/from16 v24, v3

    goto/16 :goto_262

    :cond_152
    iget-object v10, v5, LoO00Oo00/oo000o;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x2

    const/4 v11, 0x4

    const/4 v12, 0x4

    const/4 v12, 0x0

    invoke-static {v13, v10, v4, v12, v11}, LoOOooOOo/oO000O0O;->o0OoOo0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    if-ltz v10, :cond_14e

    invoke-virtual {v5}, LoO00Oo00/oo000o;->OooO00o()Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_169

    goto :goto_14e

    :cond_169
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v5}, LoO00Oo00/oo000o;->OooO00o()Landroid/graphics/RectF;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4, v0, v2}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v6}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v12, v5

    const/4 v15, 0x0

    const/4 v15, 0x0

    :goto_183
    if-ge v15, v12, :cond_1c1

    aget v19, v5, v15

    const/16 v22, 0xb07

    const/16 v22, 0x6

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v22, 0x3a4b

    const/16 v22, 0x8

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v22, 0x4b96

    const/16 v22, 0x7

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v11, v0, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->getType(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b8

    move/from16 v0, v16

    goto :goto_1c3

    :cond_1b8
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p1

    move/from16 v2, p2

    const/4 v11, 0x5

    const/4 v11, 0x4

    goto :goto_183

    :cond_1c1
    const/4 v0, 0x4

    const/4 v0, 0x0

    :goto_1c3
    array-length v2, v5

    move v15, v10

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x0

    :goto_1c9
    if-ge v11, v2, :cond_24e

    aget v19, v5, v11

    move/from16 v22, v0

    add-int/lit8 v0, v12, 0x1

    if-eqz v22, :cond_1e1

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move/from16 v26, v0

    move/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    goto :goto_213

    :cond_1e1
    move/from16 v23, v2

    new-instance v2, Landroid/graphics/RectF;

    move-object/from16 v24, v3

    iget v3, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v25

    int-to-float v12, v12

    mul-float v25, v25, v12

    array-length v12, v5

    int-to-float v12, v12

    div-float v25, v25, v12

    add-float v3, v25, v3

    iget v12, v4, Landroid/graphics/RectF;->top:F

    move-object/from16 v25, v6

    iget v6, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v26

    move/from16 v27, v6

    int-to-float v6, v0

    mul-float v26, v26, v6

    array-length v6, v5

    int-to-float v6, v6

    div-float v26, v26, v6

    add-float v6, v26, v27

    move/from16 v26, v0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v3, v12, v6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v12, v2

    :goto_213
    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    const/4 v2, 0x3

    const/4 v2, 0x0

    :goto_219
    if-ge v2, v0, :cond_23e

    aput-object v12, v14, v15

    aput-boolean v16, v20, v15

    add-int/lit8 v3, v15, 0x1

    if-nez v22, :cond_22e

    array-length v6, v5

    move/from16 v19, v0

    move/from16 v0, v16

    if-le v6, v0, :cond_22b

    goto :goto_230

    :cond_22b
    const/4 v0, 0x0

    const/4 v0, 0x0

    goto :goto_232

    :cond_22e
    move/from16 v19, v0

    :goto_230
    const/4 v0, 0x7

    const/4 v0, 0x1

    :goto_232
    aput-boolean v0, v7, v15

    add-int/lit8 v2, v2, 0x1

    move v15, v3

    move/from16 v0, v19

    const/16 v16, 0x531f

    const/16 v16, 0x1

    goto :goto_219

    :cond_23e
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v22

    move/from16 v2, v23

    move-object/from16 v3, v24

    move-object/from16 v6, v25

    move/from16 v12, v26

    const/16 v16, 0x1

    goto/16 :goto_1c9

    :cond_24e
    move-object/from16 v24, v3

    move-object/from16 v25, v6

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    add-int v4, v0, v10

    move/from16 v0, p1

    move/from16 v2, p2

    :goto_25c
    const/16 v16, 0xab4

    const/16 v16, 0x1

    goto/16 :goto_13a

    :goto_262
    move/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, v24

    goto :goto_25c

    :cond_269
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_270
    :goto_270
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LoOOo0000/OooOo00;

    iget-object v3, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, LoOOo0OOo/o000OO;

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    iget v4, v3, LoOOo0OOo/o0000O0;->Oooo0O0:I

    iget v3, v3, LoOOo0OOo/o0000O0;->Oooo0OO:I

    if-gt v4, v3, :cond_2a0

    :goto_28d
    aput-object v2, v14, v4

    const/16 v16, 0x3b61

    const/16 v16, 0x1

    aput-boolean v16, v20, v4

    const/16 v17, 0x5d36

    const/16 v17, 0x0

    aput-boolean v17, v7, v4

    if-eq v4, v3, :cond_270

    add-int/lit8 v4, v4, 0x1

    goto :goto_28d

    :cond_2a0
    const/16 v16, 0x31cb

    const/16 v16, 0x1

    goto :goto_270

    :cond_2a5
    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x0

    :goto_2a8
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_36b

    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2}, LoOoo00O0/Oooo0;->OoooOO0(C)Z

    move-result v2

    if-eqz v2, :cond_364

    aget-boolean v2, v20, v0

    if-nez v2, :cond_364

    add-int/lit8 v2, v0, -0x1

    const/4 v4, 0x0

    const/4 v4, -0x1

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-static {v2, v12, v4}, Lo00OooO/oo000o;->OooOO0O(III)I

    move-result v6

    new-instance v10, LoOOo0OOo/o0000O0O;

    invoke-direct {v10, v2, v6, v4}, LoOOo0OOo/o0000O0O;-><init>(III)V

    :cond_2cd
    iget-boolean v2, v10, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-eqz v2, :cond_2e1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    aget-boolean v4, v20, v4

    if-eqz v4, :cond_2cd

    goto :goto_2e3

    :cond_2e1
    const/4 v2, 0x5

    const/4 v2, 0x0

    :goto_2e3
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Lo0O0o0O/o0000O0;->Oooo0OO(II)LoOOo0OOo/o000OO;

    move-result-object v4

    invoke-virtual {v4}, LoOOo0OOo/o0000O0;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f1
    move-object v6, v4

    check-cast v6, LoOOo0OOo/o0000O0O;

    iget-boolean v6, v6, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-eqz v6, :cond_308

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    aget-boolean v10, v20, v10

    if-eqz v10, :cond_2f1

    goto :goto_30a

    :cond_308
    const/4 v6, 0x3

    const/4 v6, 0x0

    :goto_30a
    check-cast v6, Ljava/lang/Integer;

    if-eqz v2, :cond_366

    if-eqz v6, :cond_366

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v4, v14, v4

    iget v4, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget-object v10, v14, v10

    iget v10, v10, Landroid/graphics/RectF;->left:F

    cmpg-float v4, v4, v10

    if-gtz v4, :cond_366

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget-object v10, v14, v10

    iget v10, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    aget-object v11, v14, v11

    iget v11, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v15

    aget-object v15, v14, v15

    iget v15, v15, Landroid/graphics/RectF;->top:F

    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v15

    aget-object v15, v14, v15

    iget v15, v15, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v2, v14, v2

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget-object v6, v14, v6

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-direct {v4, v10, v11, v15, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v4, v14, v0

    goto :goto_366

    :cond_364
    const/4 v12, 0x1

    const/4 v12, 0x0

    :cond_366
    :goto_366
    add-int/lit8 v5, v5, 0x1

    move v0, v3

    goto/16 :goto_2a8

    :cond_36b
    const/4 v12, 0x0

    const/4 v12, 0x0

    move v0, v12

    move v5, v0

    :goto_36f
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_38f

    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v3, v0, 0x1

    new-instance v4, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    aget-object v6, v14, v0

    aget-boolean v0, v7, v0

    invoke-direct {v4, v2, v6, v0}, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v0, v3

    goto :goto_36f

    :cond_38f
    move/from16 v0, p1

    move/from16 v2, p2

    move v7, v9

    move-object/from16 v3, v18

    move-object/from16 v5, v21

    const/4 v4, 0x0

    goto/16 :goto_44

    :cond_39b
    move-object/from16 v18, v3

    new-instance v0, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;

    new-instance v6, Lo0oo0Oo/o00oOoo;

    const/4 v2, 0x3

    const/4 v2, 0x2

    invoke-direct {v6, v2}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    const/16 v7, 0x12c5

    const/16 v7, 0x1e

    const-string v3, "\n"

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, v18

    invoke-static/range {v2 .. v7}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v8, v1}, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Ljava/util/List;)V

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
.end method
