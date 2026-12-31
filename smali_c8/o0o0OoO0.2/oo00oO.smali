.class public abstract Lo0o0OoO0/oo00oO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Lo0o0OoO0/o00Oo00;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0o0OoO0/o00Oo00;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    sput-object v0, Lo0o0OoO0/oo00oO;->OooO00o:Lo0o0OoO0/o00Oo00;

    const/4 v4, 0x4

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
.end method

.method public static OooO00o([FI)I
    .registers 11

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    if-nez p1, :cond_7

    const/4 v8, 0x1

    return v0

    :cond_7
    const/4 v8, 0x7

    aget v0, v5, v0

    const/4 v8, 0x5

    const/4 v7, 0x1

    move v1, v7

    move v2, v1

    :goto_e
    if-ge v1, p1, :cond_24

    const/4 v7, 0x6

    aget v3, v5, v1

    cmpl-float v4, v3, v0

    if-eqz v4, :cond_20

    const/4 v8, 0x7

    add-int/lit8 v0, v2, 0x1

    const/4 v8, 0x6

    aput v3, v5, v2

    const/4 v8, 0x2

    move v2, v0

    move v0, v3

    :cond_20
    const/4 v8, 0x6

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_24
    const/4 v8, 0x1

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
.end method

.method public static OooO0O0(Landroid/graphics/RectF;Ljava/util/List;Lo0Oo00o/OooOo00;)Z
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    const/4 v4, 0x6

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_1c

    cmpg-float v4, v3, v4

    if-lez v4, :cond_1c

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_1c
    :goto_1c
    const/16 v22, 0x7492

    const/16 v22, 0x0

    goto/16 :goto_1a7

    :cond_22
    float-to-double v4, v2

    float-to-double v2, v3

    mul-double/2addr v4, v2

    const-wide v2, 0x3fefff2e48e90000L    # 0.9999000000025262

    mul-double/2addr v2, v4

    const-wide v7, 0x3f1a36e2e0000000L    # 9.999999747378752E-5

    mul-double/2addr v7, v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    mul-int/lit8 v10, v9, 0x2

    iget-object v11, v1, Lo0Oo00o/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v11, [F

    array-length v12, v11

    const/4 v13, 0x4

    const/4 v13, 0x2

    if-ge v12, v10, :cond_4e

    array-length v11, v11

    mul-int/2addr v11, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v11, v10, [F

    iput-object v11, v1, Lo0Oo00o/OooOo00;->Oooo0OO:Ljava/lang/Object;

    new-array v10, v10, [F

    iput-object v10, v1, Lo0Oo00o/OooOo00;->Oooo0o0:Ljava/lang/Object;

    :cond_4e
    mul-int/lit8 v10, v9, 0x4

    iget-object v11, v1, Lo0Oo00o/OooOo00;->Oooo0o:Ljava/lang/Object;

    check-cast v11, [F

    array-length v12, v11

    if-ge v12, v10, :cond_61

    array-length v11, v11

    mul-int/2addr v11, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [F

    iput-object v10, v1, Lo0Oo00o/OooOo00;->Oooo0o:Ljava/lang/Object;

    :cond_61
    iget-object v10, v1, Lo0Oo00o/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v10, [F

    iget-object v11, v1, Lo0Oo00o/OooOo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v11, [F

    iget-object v1, v1, Lo0Oo00o/OooOo00;->Oooo0o:Ljava/lang/Object;

    check-cast v1, [F

    const/4 v12, 0x6

    const/4 v12, 0x0

    const/4 v14, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    :goto_75
    if-ge v12, v9, :cond_ed

    move-object/from16 v13, p1

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v6, v21

    check-cast v6, Landroid/graphics/RectF;

    move-object/from16 p2, v1

    iget v1, v6, Landroid/graphics/RectF;->left:F

    move-wide/from16 v23, v2

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, v6, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, v6, Landroid/graphics/RectF;->right:F

    move/from16 v21, v1

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v3, v6, Landroid/graphics/RectF;->bottom:F

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpl-float v6, v21, v1

    if-gez v6, :cond_e2

    cmpl-float v6, v2, v3

    if-ltz v6, :cond_b0

    goto :goto_e2

    :cond_b0
    sub-float v6, v1, v21

    move/from16 v25, v1

    float-to-double v0, v6

    sub-float v6, v3, v2

    move-wide/from16 v26, v0

    float-to-double v0, v6

    mul-double v0, v0, v26

    cmpl-double v6, v0, v23

    if-ltz v6, :cond_c2

    goto/16 :goto_1a4

    :cond_c2
    add-double v18, v18, v0

    mul-int/lit8 v0, v14, 0x4

    aput v21, p2, v0

    add-int/lit8 v1, v0, 0x1

    aput v2, p2, v1

    add-int/lit8 v1, v0, 0x2

    aput v25, p2, v1

    add-int/lit8 v0, v0, 0x3

    aput v3, p2, v0

    add-int/lit8 v14, v14, 0x1

    aput v21, v10, v15

    aput v2, v11, v15

    add-int/lit8 v0, v15, 0x1

    aput v25, v10, v0

    aput v3, v11, v0

    add-int/lit8 v15, v15, 0x2

    :cond_e2
    :goto_e2
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, v23

    const/4 v13, 0x2

    const/4 v13, 0x2

    goto :goto_75

    :cond_ed
    move-object/from16 p2, v1

    move-wide/from16 v23, v2

    if-eqz v14, :cond_1c

    cmpg-double v0, v18, v23

    if-gez v0, :cond_f9

    goto/16 :goto_1c

    :cond_f9
    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-static {v10, v0, v15}, Ljava/util/Arrays;->sort([FII)V

    invoke-static {v11, v0, v15}, Ljava/util/Arrays;->sort([FII)V

    invoke-static {v10, v15}, Lo0o0OoO0/oo00oO;->OooO00o([FI)I

    move-result v1

    invoke-static {v11, v15}, Lo0o0OoO0/oo00oO;->OooO00o([FI)I

    move-result v2

    const/4 v3, 0x7

    const/4 v3, 0x2

    if-lt v1, v3, :cond_10f

    if-ge v2, v3, :cond_113

    :cond_10f
    move/from16 v22, v0

    goto/16 :goto_1a7

    :cond_113
    add-int/lit8 v3, v1, -0x1

    aget v3, v10, v3

    aget v6, v10, v0

    sub-float/2addr v3, v6

    float-to-double v12, v3

    add-int/lit8 v3, v2, -0x1

    aget v3, v11, v3

    aget v6, v11, v0

    sub-float/2addr v3, v6

    move-wide/from16 v18, v4

    float-to-double v3, v3

    mul-double/2addr v12, v3

    sub-double v4, v18, v12

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide v5, 0x3d719799812dea11L    # 1.0E-12

    add-double/2addr v7, v5

    cmpl-double v0, v3, v7

    if-lez v0, :cond_13a

    goto/16 :goto_1c

    :cond_13a
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_13c
    add-int/lit8 v5, v0, 0x1

    if-ge v5, v1, :cond_1a0

    aget v0, v10, v0

    aget v6, v10, v5

    add-float v9, v0, v6

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float/2addr v9, v15

    sub-float/2addr v6, v0

    move/from16 p0, v1

    float-to-double v0, v6

    move-wide/from16 v16, v12

    move-wide v12, v3

    const/4 v3, 0x4

    const/4 v3, 0x0

    :goto_152
    add-int/lit8 v4, v3, 0x1

    if-ge v4, v2, :cond_199

    aget v3, v11, v3

    aget v6, v11, v4

    add-float v18, v3, v6

    mul-float v18, v18, v15

    sub-float/2addr v6, v3

    move-wide/from16 v19, v0

    float-to-double v0, v6

    mul-double v0, v0, v19

    const/4 v3, 0x7

    const/4 v3, 0x0

    :goto_166
    if-ge v3, v14, :cond_18e

    mul-int/lit8 v6, v3, 0x4

    aget v21, p2, v6

    cmpg-float v21, v21, v9

    if-gtz v21, :cond_18b

    add-int/lit8 v21, v6, 0x2

    aget v21, p2, v21

    cmpg-float v21, v9, v21

    if-gez v21, :cond_18b

    add-int/lit8 v21, v6, 0x1

    aget v21, p2, v21

    cmpg-float v21, v21, v18

    if-gtz v21, :cond_18b

    add-int/lit8 v6, v6, 0x3

    aget v6, p2, v6

    cmpg-float v6, v18, v6

    if-gez v6, :cond_18b

    add-double v16, v16, v0

    goto :goto_195

    :cond_18b
    add-int/lit8 v3, v3, 0x1

    goto :goto_166

    :cond_18e
    add-double/2addr v12, v0

    cmpl-double v0, v12, v7

    if-lez v0, :cond_195

    goto/16 :goto_1c

    :cond_195
    :goto_195
    move v3, v4

    move-wide/from16 v0, v19

    goto :goto_152

    :cond_199
    move/from16 v1, p0

    move v0, v5

    move-wide v3, v12

    move-wide/from16 v12, v16

    goto :goto_13c

    :cond_1a0
    cmpl-double v0, v12, v23

    if-ltz v0, :cond_1c

    :goto_1a4
    const/4 v0, 0x3

    const/4 v0, 0x1

    return v0

    :goto_1a7
    return v22

    nop

    nop

    nop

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

.method public static OooO0OO(F)F
    .registers 6

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_36

    const/4 v4, 0x7

    const/4 v3, 0x0

    move v0, v3

    cmpg-float v1, p0, v0

    const/4 v4, 0x1

    if-gtz v1, :cond_11

    const/4 v4, 0x2

    goto :goto_37

    :cond_11
    const/4 v4, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    move v1, v3

    sub-float v1, p0, v1

    const/4 v4, 0x6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    move v1, v3

    const v2, 0x3d4ccccd    # 0.05f

    const/4 v4, 0x6

    cmpg-float v1, v1, v2

    const/4 v4, 0x5

    if-gtz v1, :cond_28

    const/4 v4, 0x6

    return v0

    :cond_28
    const/4 v4, 0x1

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float p0, v0

    const/4 v4, 0x7

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    move p0, v3

    return p0

    :cond_36
    const/4 v4, 0x2

    :goto_37
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x3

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
.end method
