.class public final LoOoOoo0o/oOO0OO0O;
.super LoOoOoo0o/oO0O0Oo0;
.source "SourceFile"


# virtual methods
.method public final OooO0OO(LoOoo0OO0/oo0OOoo;FF)V
    .registers 13

    move-object v6, p0

    iget v0, v6, LoOoOoo0o/oO0O0Oo0;->OooOO0o:F

    const-string v8, "Obfuscation by YRF"

    add-float/2addr v0, p2

    iget v1, v6, LoOoOoo0o/oO0O0Oo0;->OooOO0O:F

    const/4 v8, 0x2

    add-float/2addr v0, v1

    iget-object v2, v6, LoOoOoo0o/oO0O0Oo0;->OooOO0:LoOoOoo0o/oO00Oo0;

    const/4 v8, 0x7

    invoke-virtual {v2, p1, v0, p3}, LoOoOoo0o/oO00Oo0;->OooO0OO(LoOoo0OO0/oo0OOoo;FF)V

    const/4 v8, 0x1

    invoke-virtual {p1}, LoOoo0OO0/oo0OOoo;->OooO0OO()LOooOoo/o00OO0OO;

    move-result-object v8

    move-object v0, v8

    new-instance v2, LOooOoo/o00OO0OO;

    const/4 v8, 0x1

    invoke-direct {v2, v1}, LOooOoo/o00OO0OO;-><init>(F)V

    const/4 v8, 0x6

    invoke-virtual {p1, v2}, LoOoo0OO0/oo0OOoo;->OooO0oO(LOooOoo/o00OO0OO;)V

    const/4 v8, 0x2

    const/high16 v8, 0x40000000    # 2.0f

    move v2, v8

    div-float v2, v1, v2

    const/4 v8, 0x2

    iget v3, v6, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v8, 0x2

    sub-float/2addr v3, v1

    const/4 v8, 0x7

    iget v4, v6, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v8, 0x7

    iget v5, v6, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v8, 0x5

    add-float/2addr v4, v5

    sub-float/2addr v4, v1

    const/4 v8, 0x4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v8

    move v3, v8

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v8, 0x2

    mul-float/2addr v3, v4

    const/4 v8, 0x1

    add-float/2addr p2, v2

    const/4 v8, 0x6

    iget v4, v6, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v8, 0x3

    sub-float/2addr p3, v4

    const/4 v8, 0x4

    add-float/2addr p3, v2

    const/4 v8, 0x4

    iget v2, v6, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v8, 0x2

    sub-float/2addr v2, v1

    const/4 v8, 0x2

    iget v5, v6, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v8, 0x1

    add-float/2addr v4, v5

    const/4 v8, 0x5

    sub-float/2addr v4, v1

    const/4 v8, 0x2

    iget-object v1, p1, LoOoo0OO0/oo0OOoo;->OooO0O0:Landroid/graphics/Paint;

    const/4 v8, 0x3

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const/4 v8, 0x5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v8, 0x7

    iget-object v5, p1, LoOoo0OO0/oo0OOoo;->OooO00o:Landroid/graphics/RectF;

    const/4 v8, 0x7

    add-float/2addr v2, p2

    const/4 v8, 0x1

    add-float/2addr v4, p3

    const/4 v8, 0x5

    invoke-virtual {v5, p2, p3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v8, 0x3

    iget-object p2, p1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    const/4 v8, 0x3

    invoke-virtual {p2, v5, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v8, 0x5

    invoke-virtual {p1, v0}, LoOoo0OO0/oo0OOoo;->OooO0oO(LOooOoo/o00OO0OO;)V

    const/4 v8, 0x2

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

.method public final OooO0Oo()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOoo0o/oO0O0Oo0;->OooOO0:LoOoOoo0o/oO00Oo0;

    const/4 v3, 0x4

    invoke-virtual {v0}, LoOoOoo0o/oO00Oo0;->OooO0Oo()I

    move-result v3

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

    nop

    nop

    nop
.end method
