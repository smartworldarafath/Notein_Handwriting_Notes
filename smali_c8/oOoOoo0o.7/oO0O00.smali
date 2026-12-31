.class public final LoOoOoo0o/oO0O00;
.super LoOoOoo0o/oO00Oo0;
.source "SourceFile"


# instance fields
.field public OooOO0:I

.field public OooOO0O:Z

.field public OooOO0o:F

.field public OooOOO0:F


# virtual methods
.method public final OooO0OO(LoOoo0OO0/oo0OOoo;FF)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget v3, v0, LoOoOoo0o/oO0O00;->OooOO0o:F

    iget v4, v0, LoOoOoo0o/oO0O00;->OooOOO0:F

    invoke-virtual {v1}, LoOoo0OO0/oo0OOoo;->OooO0Oo()LoOooo00/o0OoO00O;

    move-result-object v5

    iget-object v11, v1, LoOoo0OO0/oo0OOoo;->OooO0O0:Landroid/graphics/Paint;

    invoke-virtual {v1}, LoOoo0OO0/oo0OOoo;->OooO0OO()LOooOoo/o00OO0OO;

    move-result-object v12

    iget-wide v6, v5, LoOooo00/o0OoO00O;->Oooo0o:D

    iget-wide v8, v5, LoOooo00/o0OoO00O;->Oooo0oO:D

    cmpl-double v10, v6, v8

    if-nez v10, :cond_36

    invoke-virtual {v5}, LoOooo00/o0OoO00O;->OooO00o()LoOooo00/o0OoO00O;

    move-result-object v10

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    div-double v13, v15, v6

    div-double v8, v15, v8

    iput-wide v13, v10, LoOooo00/o0OoO00O;->Oooo0o:D

    iput-wide v8, v10, LoOooo00/o0OoO00O;->Oooo0oO:D

    iget-object v15, v10, LoOooo00/o0OoO00O;->Oooo0OO:Landroid/graphics/Canvas;

    double-to-float v13, v13

    double-to-float v8, v8

    invoke-virtual {v15, v13, v8}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v1, v10}, LoOoo0OO0/oo0OOoo;->OooO0oo(LoOooo00/o0OoO00O;)V

    move-wide v15, v6

    goto :goto_38

    :cond_36
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    :goto_38
    new-instance v6, LOooOoo/o00OO0OO;

    float-to-double v7, v4

    mul-double/2addr v7, v15

    double-to-float v7, v7

    invoke-direct {v6, v7}, LOooOoo/o00OO0OO;-><init>(F)V

    invoke-virtual {v1, v6}, LoOoo0OO0/oo0OOoo;->OooO0oO(LOooOoo/o00OO0OO;)V

    const/high16 v13, 0x40000000    # 2.0f

    div-float v14, v4, v13

    add-float v6, p2, v3

    float-to-double v6, v6

    mul-double/2addr v6, v15

    div-float v8, v3, v13

    float-to-double v8, v8

    mul-double/2addr v8, v15

    add-double/2addr v8, v6

    double-to-float v8, v8

    add-float/2addr v4, v3

    float-to-double v9, v4

    mul-double/2addr v9, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v4, v9

    const/4 v9, 0x0

    const/4 v9, 0x0

    :goto_5b
    iget v10, v0, LoOoOoo0o/oO0O00;->OooOO0:I

    if-ge v9, v10, :cond_99

    move-wide/from16 v17, v6

    float-to-double v6, v8

    move-wide/from16 v19, v6

    float-to-double v6, v14

    mul-double/2addr v6, v15

    add-double v6, v6, v19

    iget v10, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    sub-float v10, v2, v10

    move/from16 v19, v13

    move/from16 v20, v14

    float-to-double v13, v10

    mul-double/2addr v13, v15

    move v10, v8

    move/from16 p2, v9

    float-to-double v8, v2

    mul-double/2addr v8, v15

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    double-to-float v7, v6

    double-to-float v6, v13

    double-to-float v8, v8

    move v9, v7

    move v13, v6

    move-object v6, v2

    move v2, v10

    move v10, v8

    move v8, v13

    move-wide/from16 v13, v17

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v6, v4

    add-float v8, v2, v6

    add-int/lit8 v9, p2, 0x1

    move/from16 v2, p3

    move-wide v6, v13

    move/from16 v13, v19

    move/from16 v14, v20

    goto :goto_5b

    :cond_99
    move v2, v8

    move/from16 v19, v13

    move-wide v13, v6

    iget-boolean v4, v0, LoOoOoo0o/oO0O00;->OooOO0O:Z

    if-eqz v4, :cond_c1

    iget v4, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    div-float v4, v4, v19

    sub-float v4, p3, v4

    float-to-double v6, v4

    mul-double/2addr v6, v15

    float-to-double v8, v2

    float-to-double v2, v3

    mul-double/2addr v15, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v15, v2

    sub-double/2addr v8, v15

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    double-to-float v3, v13

    double-to-float v4, v6

    double-to-float v9, v8

    move v10, v4

    move-object v6, v2

    move v7, v3

    move v8, v4

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_c1
    invoke-virtual {v1, v5}, LoOoo0OO0/oo0OOoo;->OooO0oo(LoOooo00/o0OoO00O;)V

    invoke-virtual {v1, v12}, LoOoo0OO0/oo0OOoo;->OooO0oO(LOooOoo/o00OO0OO;)V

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

.method public final OooO0Oo()I
    .registers 6

    move-object v1, p0

    const/4 v3, -0x1

    move v0, v3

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
.end method
