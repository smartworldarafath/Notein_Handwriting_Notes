.class public Lcom/orion/editor/ui/scroll/DefaultScrollHandle;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lo0o0OOOO/o000OO0O;


# instance fields
.field public Oooo0O0:F

.field public Oooo0OO:Z

.field public Oooo0o0:Lcom/orion/editor/PDFView;


# direct methods
.method private getAlignments()I
    .registers 7

    iget-object v0, p0, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    const-string v5, "Obfuscation by YRF"

    iget-boolean v0, v0, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v5, 0x5

    iget-boolean v1, p0, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0OO:Z

    if-eqz v0, :cond_16

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    const/4 v3, 0x4

    const/16 v0, 0x9

    return v0

    :cond_12
    const/4 v5, 0x5

    const/16 v0, 0xb

    return v0

    :cond_16
    const/4 v4, 0x3

    if-eqz v1, :cond_1e

    const/4 v4, 0x2

    const/16 v2, 0xa

    move v0, v2

    return v0

    :cond_1e
    const/4 v4, 0x7

    const/16 v2, 0xc

    move v0, v2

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
.end method

.method private getScrollHandleBackground()Landroid/graphics/drawable/Drawable;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v5, 0x6

    iget-boolean v0, v0, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v6, 0x7

    iget-boolean v1, v3, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0OO:Z

    const/4 v5, 0x5

    const/4 v6, 0x0

    move v2, v6

    if-eqz v0, :cond_26

    if-eqz v1, :cond_1b

    const/4 v6, 0x6

    const v0, 0x7f080374

    const/4 v6, 0x4

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    move-object v0, v6

    return-object v0

    :cond_1b
    const/4 v5, 0x7

    const v0, 0x7f080375

    const/4 v5, 0x2

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :cond_26
    const/4 v6, 0x4

    if-eqz v1, :cond_34

    const/4 v5, 0x7

    const v0, 0x7f080376

    const/4 v5, 0x7

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    move-object v0, v6

    return-object v0

    :cond_34
    const v0, 0x7f080373

    const/4 v5, 0x7

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object v0, v5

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
.end method

.method private setPosition(F)V
    .registers 9

    move-object v4, p0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_c0

    const/4 v6, 0x1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_13

    const/4 v6, 0x6

    goto/16 :goto_c1

    :cond_13
    const/4 v6, 0x5

    iget-object v0, v4, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v6, 0x3

    iget-boolean v1, v0, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v6, 0x4

    if-eqz v1, :cond_24

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    move v0, v6

    :goto_22
    int-to-float v0, v0

    goto :goto_2b

    :cond_24
    const/4 v6, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    move v0, v6

    goto :goto_22

    :goto_2b
    iget v1, v4, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0O0:F

    const/4 v6, 0x1

    sub-float/2addr p1, v1

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v1, v6

    cmpg-float p1, p1, v1

    const/4 v6, 0x6

    if-gez p1, :cond_b5

    iget-object p1, v4, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v6, 0x2

    iget-boolean p1, p1, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v2, v6

    if-eqz p1, :cond_5c

    const/4 v6, 0x7

    int-to-float p1, v2

    const/4 v6, 0x3

    cmpg-float v3, v1, p1

    const/4 v6, 0x7

    if-gtz v3, :cond_4c

    const/4 v6, 0x2

    move v1, p1

    goto :goto_57

    :cond_4c
    const/4 v6, 0x2

    sub-float/2addr v0, p1

    const/4 v6, 0x3

    cmpl-float p1, v1, v0

    const/4 v6, 0x6

    if-ltz p1, :cond_56

    const/4 v6, 0x2

    move v1, v0

    :cond_56
    const/4 v6, 0x5

    :goto_57
    invoke-virtual {v4, v1}, Landroid/view/View;->setY(F)V

    const/4 v6, 0x6

    goto :goto_61

    :cond_5c
    const/4 v6, 0x2

    invoke-virtual {v4, v1}, Landroid/view/View;->setX(F)V

    const/4 v6, 0x4

    :goto_61
    iget-object p1, v4, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v6, 0x1

    iget-boolean p1, p1, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v6, 0x7

    if-eqz p1, :cond_90

    const/4 v6, 0x5

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v6

    move p1, v6

    int-to-float v0, v2

    const/4 v6, 0x7

    sub-float/2addr p1, v0

    const/4 v6, 0x3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    move v0, v6

    int-to-float v0, v0

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v6, 0x3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    move v1, v6

    int-to-float v1, v1

    const/4 v6, 0x1

    iget v2, v4, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0O0:F

    add-float/2addr p1, v2

    const/4 v6, 0x4

    div-float/2addr p1, v1

    const/4 v6, 0x1

    mul-float/2addr p1, v0

    const/4 v6, 0x5

    iput p1, v4, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0O0:F

    const/4 v6, 0x5

    goto :goto_b1

    :cond_90
    const/4 v6, 0x7

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v6

    move p1, v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    move v0, v6

    int-to-float v0, v0

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    move v1, v6

    int-to-float v1, v1

    iget v2, v4, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0O0:F

    const/4 v6, 0x1

    add-float/2addr p1, v2

    const/4 v6, 0x2

    div-float/2addr p1, v1

    const/4 v6, 0x1

    mul-float/2addr p1, v0

    const/4 v6, 0x3

    iput p1, v4, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0O0:F

    const/4 v6, 0x5

    :goto_b1
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :cond_b5
    const/4 v6, 0x1

    const/16 v6, 0x18

    move p1, v6

    const/4 v6, 0x0

    move v0, v6

    invoke-static {p1, v0}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    throw v0

    nop

    :cond_c0
    const/4 v6, 0x6

    :goto_c1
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
.end method


# virtual methods
.method public final OooO00o()V
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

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
.end method

.method public final OooO0O0()V
    .registers 4

    iget-object v0, p0, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v2, 0x1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v2, 0x3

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
.end method

.method public final OooO0OO()V
    .registers 6

    iget-boolean v0, p0, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0OO:Z

    const/4 v4, 0x6

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x5

    iput-boolean v0, p0, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0OO:Z

    iget-object v0, p0, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v4, 0x1

    if-nez v0, :cond_f

    const/4 v4, 0x3

    return-void

    :cond_f
    const/4 v4, 0x3

    invoke-direct {p0}, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->getScrollHandleBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x2

    invoke-direct {p0}, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->getAlignments()I

    move-result v3

    move v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, 0x5

    const/16 v3, 0x9

    move v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/4 v4, 0x2

    const/16 v3, 0xb

    move v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/4 v4, 0x1

    const/16 v3, 0xa

    move v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/4 v4, 0x6

    const/16 v3, 0xc

    move v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v4, 0x6

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v4, 0x5

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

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
.end method

.method public final OooO0Oo()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0OO:Z

    const/4 v3, 0x4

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
.end method

.method public final OooO0o()Z
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    move v0, v3

    if-nez v0, :cond_c

    const/4 v3, 0x4

    const/4 v0, 0x1

    const/4 v3, 0x5

    return v0

    :cond_c
    const/4 v3, 0x2

    const/4 v3, 0x0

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
.end method

.method public final OooO0o0()V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final hide()V
    .registers 6

    move-object v1, p0

    const/4 v4, 0x4

    move v0, v4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x6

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
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    iget-object v0, p0, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v4, 0x5

    if-eqz v0, :cond_69

    const/4 v4, 0x4

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v0, :cond_69

    iget v0, v0, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v4, 0x5

    if-lez v0, :cond_69

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v4, 0x5

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->OooOOOo()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_69

    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    move v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-eqz v0, :cond_61

    const/4 v4, 0x1

    const/4 v3, 0x1

    move v2, v3

    if-eq v0, v2, :cond_5b

    const/4 v4, 0x5

    const/4 v3, 0x2

    move v2, v3

    if-eq v0, v2, :cond_47

    const/4 v4, 0x5

    const/4 v3, 0x3

    move v2, v3

    if-eq v0, v2, :cond_5b

    const/4 v4, 0x7

    const/4 v3, 0x5

    move v2, v3

    if-eq v0, v2, :cond_61

    const/4 v4, 0x4

    const/4 v3, 0x6

    move v2, v3

    if-eq v0, v2, :cond_5b

    const/4 v4, 0x1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    move p1, v3

    return p1

    :cond_47
    const/4 v4, 0x1

    iget-object v0, p0, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v4, 0x3

    iget-boolean v0, v0, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v4, 0x3

    if-eqz v0, :cond_56

    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    throw v1

    nop

    :cond_56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    throw v1

    nop

    :cond_5b
    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    throw v1

    nop

    :cond_61
    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    throw v1

    :cond_69
    const/4 v4, 0x2

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    move p1, v3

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
.end method

.method public setPageNum(I)V
    .registers 6

    move-object v0, p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    const/4 v2, 0x0

    move p1, v2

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

.method public setScroll(F)V
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->OooO0o()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_39

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v0, v5

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v5, 0x1

    if-eqz v1, :cond_37

    const/4 v5, 0x7

    iget-boolean v2, v1, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v5, 0x4

    if-eqz v2, :cond_28

    const/4 v5, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    move v1, v5

    int-to-float v1, v1

    const/4 v5, 0x2

    mul-float/2addr v1, p1

    const/4 v5, 0x2

    int-to-float p1, v0

    const/4 v5, 0x3

    add-float/2addr v1, p1

    goto :goto_33

    :cond_28
    const/4 v5, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    move v0, v5

    int-to-float v0, v0

    const/4 v5, 0x4

    mul-float v1, v0, p1

    const/4 v5, 0x5

    :goto_33
    invoke-direct {v3, v1}, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->setPosition(F)V

    const/4 v5, 0x1

    :cond_37
    const/4 v5, 0x7

    return-void

    :cond_39
    const/4 v5, 0x6

    const/4 v5, 0x0

    move p1, v5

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
.end method

.method public setTextColor(I)V
    .registers 5

    move-object v0, p0

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public setTextSize(I)V
    .registers 6

    move-object v0, p0

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public setupLayout(Lcom/orion/editor/PDFView;)V
    .registers 10

    move-object v4, p0

    iput-object p1, v4, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v7, 0x6

    iget-boolean v0, p1, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v6, 0x4

    if-eqz v0, :cond_e

    const/4 v6, 0x5

    const/16 v6, 0x30

    move v0, v6

    goto :goto_12

    :cond_e
    const/4 v6, 0x5

    const/16 v7, 0x18

    move v0, v7

    :goto_12
    invoke-direct {v4}, Lcom/orion/editor/ui/scroll/DefaultScrollHandle;->getScrollHandleBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x2

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, 0x5

    const/4 v7, -0x2

    move v2, v7

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x3

    const/16 v2, 0xd

    const/4 v6, 0x1

    const/4 v7, -0x1

    move v3, v7

    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x7

    iget-boolean p1, p1, Lcom/orion/editor/PDFView;->Oooooo0:Z

    const/4 v7, 0x7

    if-eqz p1, :cond_41

    const/4 v7, 0x2

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, 0x3

    invoke-static {v0, v2}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    throw v2

    nop

    :cond_41
    const/4 v7, 0x3

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
