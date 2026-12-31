.class public final LoOoOoo0o/O0O0;
.super LoOoOoo0o/oO0O0Oo0;
.source "SourceFile"


# instance fields
.field public OooOOOO:F


# virtual methods
.method public final OooO0OO(LoOoo0OO0/oo0OOoo;FF)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget v3, v0, LoOoOoo0o/oO0O0Oo0;->OooOO0O:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v3, v4

    iget v6, v0, LoOoOoo0o/oO0O0Oo0;->OooOO0o:F

    add-float v6, p2, v6

    add-float/2addr v6, v3

    iget-object v7, v0, LoOoOoo0o/oO0O0Oo0;->OooOO0:LoOoOoo0o/oO00Oo0;

    invoke-virtual {v7, v1, v6, v2}, LoOoOoo0o/oO00Oo0;->OooO0OO(LoOoo0OO0/oo0OOoo;FF)V

    invoke-virtual {v1}, LoOoo0OO0/oo0OOoo;->OooO0OO()LOooOoo/o00OO0OO;

    move-result-object v6

    new-instance v7, LOooOoo/o00OO0OO;

    invoke-direct {v7, v3}, LOooOoo/o00OO0OO;-><init>(F)V

    invoke-virtual {v1, v7}, LoOoo0OO0/oo0OOoo;->OooO0oO(LOooOoo/o00OO0OO;)V

    add-float v9, p2, v5

    iget v7, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    sub-float v8, v2, v7

    add-float v10, v8, v5

    iget v8, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    iget v14, v0, LoOoOoo0o/O0O0;->OooOOOO:F

    sub-float/2addr v8, v14

    sub-float/2addr v8, v3

    iget v11, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr v7, v11

    sub-float/2addr v7, v14

    sub-float/2addr v7, v3

    iget-object v13, v1, LoOoo0OO0/oo0OOoo;->OooO0O0:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v3, v8

    iget-object v8, v1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    add-float v11, v9, v3

    add-float v12, v10, v7

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, LoOoo0OO0/oo0OOoo;->OooO0Oo()LoOooo00/o0OoO00O;

    move-result-object v3

    iget-wide v7, v3, LoOooo00/o0OoO00O;->Oooo0o:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    div-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    double-to-float v3, v7

    new-instance v7, LOooOoo/o00OO0OO;

    invoke-direct {v7, v3}, LOooOoo/o00OO0OO;-><init>(F)V

    invoke-virtual {v1, v7}, LoOoo0OO0/oo0OOoo;->OooO0oO(LOooOoo/o00OO0OO;)V

    add-float v7, p2, v14

    sub-float v16, v7, v3

    iget v7, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr v7, v2

    sub-float/2addr v7, v14

    sub-float v17, v7, v3

    iget v7, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    sub-float/2addr v7, v14

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v15, v1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    add-float v18, v16, v7

    add-float v19, v17, v14

    move-object/from16 v20, v13

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v7, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    add-float v7, p2, v7

    sub-float/2addr v7, v14

    sub-float v16, v7, v3

    iget v3, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    sub-float/2addr v2, v3

    add-float/2addr v2, v5

    add-float v17, v2, v14

    iget v2, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr v2, v3

    mul-float/2addr v4, v14

    sub-float/2addr v2, v4

    sub-float/2addr v2, v5

    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v15, v1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    add-float v18, v16, v14

    add-float v19, v17, v2

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v6}, LoOoo0OO0/oo0OOoo;->OooO0oO(LOooOoo/o00OO0OO;)V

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

.method public final OooO0Oo()I
    .registers 5

    iget-object v0, p0, LoOoOoo0o/oO0O0Oo0;->OooOO0:LoOoOoo0o/oO00Oo0;

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {v0}, LoOoOoo0o/oO00Oo0;->OooO0Oo()I

    move-result v1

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

    nop

    nop

    nop

    nop

    nop

    nop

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
