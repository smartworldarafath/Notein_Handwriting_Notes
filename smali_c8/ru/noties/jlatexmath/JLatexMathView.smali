.class public Lru/noties/jlatexmath/JLatexMathView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public Oooo0O0:LoOoo0O/o00oO0o;

.field public Oooo0OO:F

.field public Oooo0o:F

.field public Oooo0o0:F


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 10

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const-string v7, "Obfuscation by YRF"

    iget-object v0, p0, Lru/noties/jlatexmath/JLatexMathView;->Oooo0O0:LoOoo0O/o00oO0o;

    const/4 v7, 0x5

    if-nez v0, :cond_c

    const/4 v6, 0x7

    return-void

    :cond_c
    const/4 v7, 0x5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    move v0, v4

    :try_start_12
    iget v1, p0, Lru/noties/jlatexmath/JLatexMathView;->Oooo0o0:F

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v2, v4

    cmpl-float v3, v1, v2

    const/4 v7, 0x6

    if-lez v3, :cond_23

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v7, 0x6

    goto :goto_24

    :catchall_21
    move-exception v1

    goto :goto_57

    :cond_23
    const/4 v5, 0x7

    :goto_24
    iget v1, p0, Lru/noties/jlatexmath/JLatexMathView;->Oooo0o:F

    const/4 v6, 0x3

    cmpl-float v3, v1, v2

    const/4 v6, 0x5

    if-lez v3, :cond_30

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v7, 0x4

    :cond_30
    const/4 v6, 0x7

    iget v1, p0, Lru/noties/jlatexmath/JLatexMathView;->Oooo0OO:F

    const/4 v7, 0x6

    cmpl-float v2, v1, v2

    const/4 v5, 0x5

    if-lez v2, :cond_4b

    const/4 v7, 0x7

    const/high16 v4, 0x3f800000    # 1.0f

    move v2, v4

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4b

    const/4 v6, 0x4

    iget v1, p0, Lru/noties/jlatexmath/JLatexMathView;->Oooo0OO:F

    const/4 v7, 0x1

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v7, 0x3

    :cond_4b
    const/4 v6, 0x1

    iget-object v1, p0, Lru/noties/jlatexmath/JLatexMathView;->Oooo0O0:LoOoo0O/o00oO0o;

    const/4 v7, 0x6

    invoke-virtual {v1, p1}, LoOoo0O/o00oO0o;->draw(Landroid/graphics/Canvas;)V
    :try_end_52
    .catchall {:try_start_12 .. :try_end_52} :catchall_21

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v7, 0x7

    return-void

    :goto_57
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v6, 0x3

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
.end method

.method public final onMeasure(II)V
    .registers 14

    iget-object v0, p0, Lru/noties/jlatexmath/JLatexMathView;->Oooo0O0:LoOoo0O/o00oO0o;

    const/4 v10, 0x2

    if-nez v0, :cond_b

    const/4 v10, 0x2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    const/4 v10, 0x1

    return-void

    :cond_b
    const/4 v10, 0x1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    move v0, v10

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    move p1, v10

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    move v1, v10

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    move p2, v10

    iget-object v2, p0, Lru/noties/jlatexmath/JLatexMathView;->Oooo0O0:LoOoo0O/o00oO0o;

    const/4 v10, 0x3

    iget v3, v2, LoOoo0O/o00oO0o;->OooO0Oo:I

    const/4 v10, 0x5

    iget v2, v2, LoOoo0O/o00oO0o;->OooO0o0:I

    const/4 v10, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    move v4, v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    move v5, v10

    const/high16 v10, 0x40000000    # 2.0f

    move v6, v10

    if-ne v6, v0, :cond_3a

    const/4 v10, 0x1

    goto :goto_4f

    :cond_3a
    const/4 v10, 0x6

    add-int v7, v3, v4

    const/4 v10, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    move v8, v10

    add-int/2addr v8, v7

    const/4 v10, 0x3

    if-lez p1, :cond_4e

    const/4 v10, 0x7

    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    move p1, v10

    goto :goto_4f

    :cond_4e
    move p1, v8

    :goto_4f
    if-ne v6, v1, :cond_52

    goto :goto_67

    :cond_52
    const/4 v10, 0x7

    add-int v7, v2, v5

    const/4 v10, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    move v8, v10

    add-int/2addr v8, v7

    const/4 v10, 0x1

    if-lez p2, :cond_65

    invoke-static {p2, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    move p2, v10

    goto :goto_67

    :cond_65
    const/4 v10, 0x7

    move p2, v8

    :goto_67
    sub-int v7, p1, v4

    const/4 v10, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    move v8, v10

    sub-int/2addr v7, v8

    const/4 v10, 0x2

    sub-int v8, p2, v5

    const/4 v10, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    move v9, v10

    sub-int/2addr v8, v9

    const/4 v10, 0x5

    if-ge v3, v7, :cond_85

    const/4 v10, 0x5

    if-ge v2, v8, :cond_85

    const/4 v10, 0x3

    const/high16 v10, 0x3f800000    # 1.0f

    move v7, v10

    goto :goto_95

    :cond_85
    int-to-float v7, v7

    const/4 v10, 0x6

    int-to-float v9, v3

    const/4 v10, 0x4

    div-float/2addr v7, v9

    int-to-float v8, v8

    const/4 v10, 0x6

    int-to-float v9, v2

    const/4 v10, 0x6

    div-float/2addr v8, v9

    const/4 v10, 0x2

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v10

    move v7, v10

    :goto_95
    int-to-float v3, v3

    mul-float/2addr v3, v7

    const/4 v10, 0x5

    const/high16 v10, 0x3f000000    # 0.5f

    move v8, v10

    add-float/2addr v3, v8

    float-to-int v3, v3

    const/4 v10, 0x2

    int-to-float v2, v2

    const/4 v10, 0x2

    mul-float/2addr v2, v7

    const/4 v10, 0x6

    add-float/2addr v2, v8

    float-to-int v2, v2

    const/4 v10, 0x3

    if-eq v6, v0, :cond_b1

    const/4 v10, 0x2

    add-int/2addr v3, v4

    const/4 v10, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    move p1, v10

    add-int/2addr p1, v3

    const/4 v10, 0x4

    :cond_b1
    const/4 v10, 0x2

    if-eq v6, v1, :cond_bd

    const/4 v10, 0x7

    add-int/2addr v2, v5

    const/4 v10, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    move p2, v10

    add-int/2addr p2, v2

    :cond_bd
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    iput v7, p0, Lru/noties/jlatexmath/JLatexMathView;->Oooo0OO:F

    const/4 v10, 0x6

    int-to-float v0, v4

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v1, v10

    add-float/2addr v0, v1

    const/4 v10, 0x1

    iput v0, p0, Lru/noties/jlatexmath/JLatexMathView;->Oooo0o0:F

    const/4 v10, 0x6

    int-to-float v0, v5

    const/4 v10, 0x3

    add-float/2addr v0, v1

    const/4 v10, 0x1

    iput v0, p0, Lru/noties/jlatexmath/JLatexMathView;->Oooo0o:F

    const/4 v10, 0x2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 v10, 0x5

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

.method public setLatex(Ljava/lang/String;)V
    .registers 8

    sget v0, LoOoo0O/o00oO0o;->OooO0o:I

    const/4 v3, 0x5

    new-instance v0, LoOoo0O/oo000o;

    const/4 v4, 0x6

    invoke-direct {v0, p1}, LoOoo0O/oo000o;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v2, 0x0

    move p1, v2

    int-to-float v1, p1

    const/4 v4, 0x3

    iput v1, v0, LoOoo0O/oo000o;->OooO0O0:F

    const/4 v5, 0x2

    iput p1, v0, LoOoo0O/oo000o;->OooO0OO:I

    const/4 v4, 0x1

    new-instance p1, LoOoo0O/o00oO0o;

    const/4 v3, 0x7

    invoke-direct {p1, v0}, LoOoo0O/o00oO0o;-><init>(LoOoo0O/oo000o;)V

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Lru/noties/jlatexmath/JLatexMathView;->setLatexDrawable(LoOoo0O/o00oO0o;)V

    const/4 v4, 0x5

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

.method public setLatexDrawable(LoOoo0O/o00oO0o;)V
    .registers 3

    iput-object p1, p0, Lru/noties/jlatexmath/JLatexMathView;->Oooo0O0:LoOoo0O/o00oO0o;

    const/4 v0, 0x5

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x6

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
