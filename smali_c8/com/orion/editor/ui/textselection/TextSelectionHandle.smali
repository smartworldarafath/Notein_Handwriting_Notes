.class public Lcom/orion/editor/ui/textselection/TextSelectionHandle;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final Oooo:Landroid/graphics/PointF;

.field public final Oooo0O0:I

.field public final Oooo0OO:I

.field public Oooo0o:Lcom/orion/editor/PDFView;

.field public final Oooo0o0:I

.field public Oooo0oO:I

.field public Oooo0oo:Z

.field public final OoooO:Landroid/graphics/Path;

.field public final OoooO0:Lo0o0O0OO/oO0000O;

.field public final OoooO00:Landroid/graphics/PointF;

.field public final OoooO0O:Landroid/graphics/Paint;

.field public final OoooOO0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo0o0O0OO/oO0000O;)V
    .registers 9

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v5, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v0, v2

    iput v0, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0oO:I

    const/4 v5, 0x2

    iput-boolean v0, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0oo:Z

    const/4 v4, 0x7

    new-instance v0, Landroid/graphics/PointF;

    const/4 v3, 0x7

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo:Landroid/graphics/PointF;

    const/4 v5, 0x1

    new-instance v0, Landroid/graphics/PointF;

    const/4 v4, 0x6

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    const/4 v3, 0x4

    iput-object v0, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OoooO00:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x2

    const/4 v2, 0x1

    move v1, v2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v4, 0x7

    iput-object v0, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OoooO0O:Landroid/graphics/Paint;

    const/4 v5, 0x4

    new-instance v1, Landroid/graphics/Path;

    const/4 v3, 0x7

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/4 v4, 0x2

    iput-object v1, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OoooO:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    const/4 v3, 0x1

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x3

    iput-object v1, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OoooOO0:Landroid/graphics/RectF;

    const/4 v5, 0x6

    iput-object p2, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OoooO0:Lo0o0O0OO/oO0000O;

    const/4 v5, 0x1

    const/16 v2, 0x2c

    move p2, v2

    invoke-static {p2, p1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v2

    move p2, v2

    iput p2, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0O0:I

    const/4 v3, 0x1

    const/16 v2, 0x16

    move v1, v2

    invoke-static {v1, p1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v2

    move p1, v2

    iput p1, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0OO:I

    const/4 v5, 0x2

    sub-int/2addr p2, p1

    const/4 v3, 0x4

    div-int/lit8 p2, p2, 0x2

    const/4 v5, 0x3

    iput p2, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0o0:I

    const/4 v4, 0x6

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, 0x4

    const/16 v2, 0x8

    move p1, v2

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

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


# virtual methods
.method public final OooO00o(IFFZ)V
    .registers 9

    iput p1, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0oO:I

    const/4 v1, 0x1

    iput-boolean p4, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0oo:Z

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x1

    invoke-virtual {p0, p2, p3}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OooO0Oo(FF)V

    const/4 v2, 0x7

    const/4 v0, 0x0

    move p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v2, 0x6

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
.end method

.method public final OooO0O0()F
    .registers 8

    iget v0, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0oO:I

    const/4 v5, 0x6

    iget v1, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0o0:I

    const/4 v5, 0x6

    if-eqz v0, :cond_11

    const/4 v5, 0x2

    const/4 v3, 0x2

    move v2, v3

    if-eq v0, v2, :cond_11

    const/4 v5, 0x1

    int-to-float v0, v1

    const/4 v4, 0x6

    return v0

    :cond_11
    const/4 v5, 0x5

    iget v0, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0OO:I

    const/4 v4, 0x1

    add-int/2addr v1, v0

    const/4 v6, 0x3

    int-to-float v0, v1

    const/4 v5, 0x6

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

.method public final OooO0OO()F
    .registers 8

    move-object v3, p0

    iget v0, v3, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0oO:I

    const/4 v6, 0x2

    const/4 v6, 0x2

    move v1, v6

    iget v2, v3, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0o0:I

    const/4 v5, 0x4

    if-eq v0, v1, :cond_f

    const/4 v6, 0x6

    int-to-float v0, v2

    const/4 v5, 0x3

    return v0

    :cond_f
    const/4 v6, 0x3

    iget v0, v3, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0OO:I

    const/4 v6, 0x4

    add-int/2addr v2, v0

    int-to-float v0, v2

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
.end method

.method public final OooO0Oo(FF)V
    .registers 7

    invoke-virtual {p0}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OooO0O0()F

    move-result v1

    move v0, v1

    sub-float/2addr p1, v0

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OooO0OO()F

    move-result v1

    move p1, v1

    sub-float/2addr p2, p1

    const/4 v3, 0x6

    invoke-virtual {p0, p2}, Landroid/view/View;->setY(F)V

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
.end method

.method public getTextPosition()Landroid/graphics/PointF;
    .registers 9

    new-instance v0, Landroid/graphics/PointF;

    const/4 v6, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v4

    move v1, v4

    invoke-virtual {p0}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OooO0O0()F

    move-result v4

    move v2, v4

    add-float/2addr v2, v1

    const/4 v7, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v4

    move v1, v4

    invoke-virtual {p0}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OooO0OO()F

    move-result v4

    move v3, v4

    add-float/2addr v3, v1

    const/4 v5, 0x2

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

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
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 16

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    sget-object v0, Lcom/orion/penkit/tools/DrawToolFactory;->INSTANCE:Lcom/orion/penkit/tools/DrawToolFactory;

    invoke-virtual {v0}, Lcom/orion/penkit/tools/DrawToolFactory;->getSelectionAccentColor()I

    move-result v0

    iget-object v1, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OoooO0O:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0o0:I

    int-to-float v2, v0

    iget v3, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0OO:I

    add-int/2addr v0, v3

    int-to-float v0, v0

    iget-object v4, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OoooOO0:Landroid/graphics/RectF;

    invoke-virtual {v4, v2, v2, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-float v0, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iget v2, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0oO:I

    const/4 v3, 0x0

    const/4 v3, 0x7

    const/4 v5, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x1

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x6

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x6

    const/4 v12, 0x2

    const/4 v13, 0x7

    const/4 v13, 0x0

    if-eqz v2, :cond_5c

    if-eq v2, v12, :cond_49

    new-array v2, v11, [F

    aput v13, v2, v10

    aput v13, v2, v9

    aput v0, v2, v12

    aput v0, v2, v8

    aput v0, v2, v7

    aput v0, v2, v6

    aput v0, v2, v5

    aput v0, v2, v3

    goto :goto_6e

    :cond_49
    new-array v2, v11, [F

    aput v0, v2, v10

    aput v0, v2, v9

    aput v0, v2, v12

    aput v0, v2, v8

    aput v13, v2, v7

    aput v13, v2, v6

    aput v0, v2, v5

    aput v0, v2, v3

    goto :goto_6e

    :cond_5c
    new-array v2, v11, [F

    aput v0, v2, v10

    aput v0, v2, v9

    aput v13, v2, v12

    aput v13, v2, v8

    aput v0, v2, v7

    aput v0, v2, v6

    aput v0, v2, v5

    aput v0, v2, v3

    :goto_6e
    iget-object v0, p0, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OoooO:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v4, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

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
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 32

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x7

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3ecccccd    # 0.4f

    const-wide/16 v5, 0x78

    const/4 v7, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v0, :cond_29f

    const/4 v11, 0x3

    const/4 v11, 0x2

    if-eq v0, v8, :cond_ca

    if-eq v0, v11, :cond_26

    const/4 v12, 0x0

    const/4 v12, 0x3

    if-eq v0, v12, :cond_ca

    goto/16 :goto_27f

    :cond_26
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget-object v2, v1, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v3, v1, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    iget-object v3, v1, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OoooO0:Lo0o0O0OO/oO0000O;

    iget-object v4, v1, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OoooO00:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v0

    invoke-virtual {v1}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OooO0O0()F

    move-result v0

    add-float/2addr v0, v4

    iget-object v4, v1, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OoooO00:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v2

    invoke-virtual {v1}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OooO0OO()F

    move-result v2

    add-float/2addr v2, v4

    iget-object v4, v3, Lo0o0O0OO/oO0000O;->OooO0oo:Lcom/orion/editor/PDFView;

    iget-boolean v5, v3, Lo0o0O0OO/oO0000O;->OooO00o:Z

    if-nez v5, :cond_7a

    iput-boolean v8, v3, Lo0o0O0OO/oO0000O;->OooO00o:Z

    iget-object v5, v4, Lcom/orion/editor/PDFView;->o000OooO:Lcom/orion/editor/ui/textselection/TextSelectionHandle;

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const-wide/16 v10, 0x50

    invoke-virtual {v5, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v5, v4, Lcom/orion/editor/PDFView;->o000Oooo:Lcom/orion/editor/ui/textselection/TextSelectionHandle;

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_7a
    iget-object v5, v3, Lo0o0O0OO/oO0000O;->OooO0O0:Landroid/graphics/RectF;

    if-eqz v5, :cond_a1

    iget-boolean v6, v1, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0oo:Z

    if-nez v6, :cond_a1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    const v6, 0x3eb33333    # 0.35f

    mul-float/2addr v5, v6

    iget-object v6, v3, Lo0o0O0OO/oO0000O;->OooO0O0:Landroid/graphics/RectF;

    iget v9, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v5

    cmpl-float v9, v2, v9

    if-lez v9, :cond_9f

    iget v9, v6, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v9, v5

    cmpg-float v5, v2, v9

    if-gez v5, :cond_9f

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    goto :goto_a1

    :cond_9f
    iput-object v7, v3, Lo0o0O0OO/oO0000O;->OooO0O0:Landroid/graphics/RectF;

    :cond_a1
    :goto_a1
    iget-object v5, v3, Lo0o0O0OO/oO0000O;->OooO0O0:Landroid/graphics/RectF;

    if-eqz v5, :cond_aa

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    goto :goto_ab

    :cond_aa
    move v5, v2

    :goto_ab
    invoke-virtual {v4, v0, v5}, Lcom/orion/editor/PDFView;->OoooOo0(FF)V

    invoke-virtual {v1, v0, v2}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OooO0Oo(FF)V

    iput-object v1, v3, Lo0o0O0OO/oO0000O;->OooO0OO:Lcom/orion/editor/ui/textselection/TextSelectionHandle;

    iput v0, v3, Lo0o0O0OO/oO0000O;->OooO0Oo:F

    iput v2, v3, Lo0o0O0OO/oO0000O;->OooO0o0:F

    iget-boolean v0, v3, Lo0o0O0OO/oO0000O;->OooO0o:Z

    if-nez v0, :cond_27f

    iput-boolean v8, v3, Lo0o0O0OO/oO0000O;->OooO0o:Z

    new-instance v0, Lo0OOoO0/OooOO0O;

    const/16 v2, 0x1f48

    const/16 v2, 0x14

    invoke-direct {v0, v3, v2}, Lo0OOoO0/OooOO0O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return v8

    :cond_ca
    iget-object v0, v1, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo:Landroid/graphics/PointF;

    invoke-virtual {v0, v9, v9}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v12, Landroid/view/animation/PathInterpolator;

    invoke-direct {v12, v4, v9, v3, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v1, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OoooO0:Lo0o0O0OO/oO0000O;

    iput-boolean v2, v0, Lo0o0O0OO/oO0000O;->OooO00o:Z

    iput-object v7, v0, Lo0o0O0OO/oO0000O;->OooO0O0:Landroid/graphics/RectF;

    iget-object v3, v0, Lo0o0O0OO/oO0000O;->OooO0oo:Lcom/orion/editor/PDFView;

    iget-object v3, v3, Lcom/orion/editor/PDFView;->o000OooO:Lcom/orion/editor/ui/textselection/TextSelectionHandle;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v3, v0, Lo0o0O0OO/oO0000O;->OooO0oo:Lcom/orion/editor/PDFView;

    iget-object v3, v3, Lcom/orion/editor/PDFView;->o000Oooo:Lcom/orion/editor/ui/textselection/TextSelectionHandle;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v3, v0, Lo0o0O0OO/oO0000O;->OooO0oo:Lcom/orion/editor/PDFView;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0xc56

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_12c

    iget-object v3, v3, Lcom/orion/editor/PDFView;->o000o00O:Landroid/widget/Magnifier;

    if-eqz v3, :cond_12c

    invoke-static {v3}, Lo0o0O0OO/o0O00O;->OooOO0o(Landroid/widget/Magnifier;)V

    :cond_12c
    iget-object v3, v0, Lo0o0O0OO/oO0000O;->OooO0oo:Lcom/orion/editor/PDFView;

    iget-object v3, v3, Lcom/orion/editor/PDFView;->o000OooO:Lcom/orion/editor/ui/textselection/TextSelectionHandle;

    invoke-virtual {v3}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->getTextPosition()Landroid/graphics/PointF;

    move-result-object v3

    iget-object v4, v0, Lo0o0O0OO/oO0000O;->OooO0oo:Lcom/orion/editor/PDFView;

    iget-object v4, v4, Lcom/orion/editor/PDFView;->o000Oooo:Lcom/orion/editor/ui/textselection/TextSelectionHandle;

    invoke-virtual {v4}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->getTextPosition()Landroid/graphics/PointF;

    move-result-object v4

    iget-object v5, v0, Lo0o0O0OO/oO0000O;->OooO0oo:Lcom/orion/editor/PDFView;

    iget-object v5, v5, Lcom/orion/editor/PDFView;->Oooo:Lo0o0O0OO/oO00OOo0;

    iget-boolean v6, v0, Lo0o0O0OO/oO0000O;->OooO0oO:Z

    iget-object v9, v5, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    iget-object v9, v9, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v12, 0x3

    const/4 v12, -0x1

    if-nez v9, :cond_14d

    :goto_14a
    move-object v3, v7

    goto/16 :goto_240

    :cond_14d
    invoke-virtual {v5, v3, v4, v6}, Lo0o0O0OO/oO00OOo0;->OooO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v3

    iput-object v7, v5, Lo0o0O0OO/oO00OOo0;->OooO0oo:Lcom/orion/penkit/models/PdfTextInfo;

    iput v2, v5, Lo0o0O0OO/oO00OOo0;->OooO:I

    iput v2, v5, Lo0o0O0OO/oO00OOo0;->OooO0oO:I

    iget-object v13, v5, Lo0o0O0OO/oO00OOo0;->OooO0o:Ljava/lang/Object;

    monitor-enter v13

    :try_start_15a
    iget-object v4, v5, Lo0o0O0OO/oO00OOo0;->OooO0o0:LOooOooO/o0O00OO;

    if-nez v4, :cond_163

    monitor-exit v13

    goto :goto_14a

    :catchall_160
    move-exception v0

    goto/16 :goto_29d

    :cond_163
    iget-object v4, v4, LOooOooO/o0O00OO;->Oooo0o0:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lcom/orion/penkit/models/QuoteInfo;

    iget-object v4, v5, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->getEditMode()Lo0o0O0OO/oO000O0;

    move-result-object v4

    sget-object v6, Lo0o0O0OO/oO000O0;->Oooo0oO:Lo0o0O0OO/oO000O0;

    if-ne v4, v6, :cond_1ca

    invoke-virtual {v14}, Lcom/orion/penkit/models/QuoteInfo;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lcom/orion/penkit/models/QuoteInfo;->getBgColor()I

    move-result v16

    invoke-virtual {v14}, Lcom/orion/penkit/models/QuoteInfo;->getUnderlineColor()I

    move-result v17

    new-instance v18, Landroid/graphics/RectF;

    invoke-direct/range {v18 .. v18}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v14}, Lcom/orion/penkit/models/QuoteInfo;->getType()I

    move-result v19

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->getRects()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->getText()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v14}, Lcom/orion/penkit/models/QuoteInfo;->getLinkCommentId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v14}, Lcom/orion/penkit/models/QuoteInfo;->getLayerId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v14}, Lcom/orion/penkit/models/QuoteInfo;->getCreationTime()J

    move-result-wide v24

    invoke-virtual {v14}, Lcom/orion/penkit/models/QuoteInfo;->getAnnoItemIdList()Ljava/util/List;

    move-result-object v26

    invoke-virtual {v14}, Lcom/orion/penkit/models/QuoteInfo;->getIconBoundingBox()Landroid/graphics/RectF;

    move-result-object v27

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->isVerticalText()Z

    move-result v28

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->isRtlOrBttText()Z

    move-result v29

    invoke-virtual/range {v14 .. v29}, Lcom/orion/penkit/models/QuoteInfo;->copy(Ljava/lang/String;IILandroid/graphics/RectF;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Landroid/graphics/RectF;ZZ)Lcom/orion/penkit/models/QuoteInfo;

    move-result-object v3

    iget-object v4, v5, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    iget-object v4, v4, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-nez v4, :cond_1b6

    goto :goto_1ba

    :cond_1b6
    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v10

    :goto_1ba
    invoke-virtual {v3, v10}, Lcom/orion/penkit/models/QuoteInfo;->recreateIconBounds(F)V

    iput-object v7, v5, Lo0o0O0OO/oO00OOo0;->OooO0Oo:Lcom/orion/penkit/models/QuoteInfo;

    iget-object v4, v5, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    invoke-static {v4, v3}, LOooOooO/o0O00OO;->OooOOo(Lcom/orion/editor/PDFView;Lcom/orion/penkit/models/QuoteInfo;)LOooOooO/o0O00OO;

    move-result-object v4

    iput-object v4, v5, Lo0o0O0OO/oO00OOo0;->OooO0o0:LOooOooO/o0O00OO;

    monitor-exit v13

    goto/16 :goto_240

    :cond_1ca
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lcom/orion/penkit/models/QuoteInfo;->getBgColor()I

    move-result v16

    invoke-virtual {v14}, Lcom/orion/penkit/models/QuoteInfo;->getUnderlineColor()I

    move-result v17

    new-instance v18, Landroid/graphics/RectF;

    invoke-direct/range {v18 .. v18}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v14}, Lcom/orion/penkit/models/QuoteInfo;->getType()I

    move-result v19

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->getRects()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->getText()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v14}, Lcom/orion/penkit/models/QuoteInfo;->getLinkCommentId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v14}, Lcom/orion/penkit/models/QuoteInfo;->getLayerId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v14}, Lcom/orion/penkit/models/QuoteInfo;->getCreationTime()J

    move-result-wide v24

    invoke-virtual {v14}, Lcom/orion/penkit/models/QuoteInfo;->getAnnoItemIdList()Ljava/util/List;

    move-result-object v26

    invoke-virtual {v14}, Lcom/orion/penkit/models/QuoteInfo;->getIconBoundingBox()Landroid/graphics/RectF;

    move-result-object v27

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->isVerticalText()Z

    move-result v28

    invoke-virtual {v3}, Lcom/orion/penkit/models/PdfTextInfo;->isRtlOrBttText()Z

    move-result v29

    invoke-virtual/range {v14 .. v29}, Lcom/orion/penkit/models/QuoteInfo;->copy(Ljava/lang/String;IILandroid/graphics/RectF;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Landroid/graphics/RectF;ZZ)Lcom/orion/penkit/models/QuoteInfo;

    move-result-object v3

    iget-object v4, v5, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    iget-object v4, v4, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-nez v4, :cond_212

    goto :goto_216

    :cond_212
    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v10

    :goto_216
    invoke-virtual {v3, v10}, Lcom/orion/penkit/models/QuoteInfo;->recreateIconBounds(F)V

    iget-object v4, v5, Lo0o0O0OO/oO00OOo0;->OooO0Oo:Lcom/orion/penkit/models/QuoteInfo;

    invoke-virtual {v3}, Lcom/orion/penkit/models/QuoteInfo;->getType()I

    move-result v6

    if-eq v6, v12, :cond_235

    if-eqz v4, :cond_228

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_22a

    :cond_228
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_22a
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v9, v5, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    iget-object v9, v9, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v9, v4, v6, v11}, Lo0o0O0OO/o0O00oO0;->o00O000(Ljava/util/List;Ljava/util/List;I)V

    :cond_235
    iput-object v7, v5, Lo0o0O0OO/oO00OOo0;->OooO0Oo:Lcom/orion/penkit/models/QuoteInfo;

    iget-object v4, v5, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    invoke-static {v4, v3}, LOooOooO/o0O00OO;->OooOOo(Lcom/orion/editor/PDFView;Lcom/orion/penkit/models/QuoteInfo;)LOooOooO/o0O00OO;

    move-result-object v4

    iput-object v4, v5, Lo0o0O0OO/oO00OOo0;->OooO0o0:LOooOooO/o0O00OO;

    monitor-exit v13
    :try_end_240
    .catchall {:try_start_15a .. :try_end_240} :catchall_160

    :goto_240
    iget-object v4, v0, Lo0o0O0OO/oO0000O;->OooO0oo:Lcom/orion/editor/PDFView;

    iget-object v5, v4, Lcom/orion/editor/PDFView;->Oooo:Lo0o0O0OO/oO00OOo0;

    iget-object v6, v4, Lcom/orion/editor/PDFView;->o000OooO:Lcom/orion/editor/ui/textselection/TextSelectionHandle;

    iget-object v4, v4, Lcom/orion/editor/PDFView;->o000Oooo:Lcom/orion/editor/ui/textselection/TextSelectionHandle;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v4, v8}, Lo0o0O0OO/oO00OOo0;->OooO0oo(Lcom/orion/penkit/models/QuoteInfo;Lcom/orion/editor/ui/textselection/TextSelectionHandle;Lcom/orion/editor/ui/textselection/TextSelectionHandle;Z)V

    if-eqz v3, :cond_280

    invoke-virtual {v3}, Lcom/orion/penkit/models/QuoteInfo;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_25b

    goto :goto_280

    :cond_25b
    iget-object v2, v0, Lo0o0O0OO/oO0000O;->OooO0oo:Lcom/orion/editor/PDFView;

    iget-object v4, v2, Lcom/orion/editor/PDFView;->oooo00o:Lo0o0O0OO/oO000O0;

    sget-object v5, Lo0o0O0OO/oO000O0;->Oooo0oO:Lo0o0O0OO/oO000O0;

    if-ne v4, v5, :cond_269

    iget-object v0, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v0, v3}, Lo0o0O0OO/o0O00oO0;->o000Oo0(Lcom/orion/penkit/models/QuoteInfo;)V

    return v8

    :cond_269
    invoke-virtual {v2, v3}, Lcom/orion/editor/PDFView;->OooooOo(Lcom/orion/penkit/models/QuoteInfo;)V

    iget-object v2, v0, Lo0o0O0OO/oO0000O;->OooO0oo:Lcom/orion/editor/PDFView;

    iget-object v2, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v2, :cond_27f

    invoke-virtual {v3}, Lcom/orion/penkit/models/QuoteInfo;->getType()I

    move-result v2

    if-ne v2, v12, :cond_27f

    iget-object v0, v0, Lo0o0O0OO/oO0000O;->OooO0oo:Lcom/orion/editor/PDFView;

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v0, v3, v7}, Lo0o0O0OO/o0O00oO0;->o000ooO(LoOO000O0/OooO0o;Landroid/os/Bundle;)V

    :cond_27f
    :goto_27f
    return v8

    :cond_280
    :goto_280
    sget v0, Lcom/orion/editor/PDFView;->o00O000o:I

    const-string v0, "PDFView"

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "PDFView.onHandleMoveEnd text isEmpty,textSelected: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :goto_29d
    :try_start_29d
    monitor-exit v13
    :try_end_29e
    .catchall {:try_start_29d .. :try_end_29e} :catchall_160

    throw v0

    :cond_29f
    iget-object v0, v1, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo:Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    invoke-virtual {v0, v11, v12}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v1, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OoooO00:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v12

    invoke-virtual {v0, v11, v12}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OooO0O0()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1}, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OooO0OO()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v11, 0x3fa00000    # 1.25f

    invoke-virtual {v0, v11}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v5, Landroid/view/animation/PathInterpolator;

    invoke-direct {v5, v4, v9, v3, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/16 v0, 0x5438

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v1, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->OoooO0:Lo0o0O0OO/oO0000O;

    iput-object v7, v0, Lo0o0O0OO/oO0000O;->OooO0O0:Landroid/graphics/RectF;

    iget-object v0, v0, Lo0o0O0OO/oO0000O;->OooO0oo:Lcom/orion/editor/PDFView;

    iget-object v3, v0, Lcom/orion/editor/PDFView;->Oooo:Lo0o0O0OO/oO00OOo0;

    iput-object v7, v3, Lo0o0O0OO/oO00OOo0;->OooO0Oo:Lcom/orion/penkit/models/QuoteInfo;

    iput-object v7, v3, Lo0o0O0OO/oO00OOo0;->OooO0oo:Lcom/orion/penkit/models/PdfTextInfo;

    iput v2, v3, Lo0o0O0OO/oO00OOo0;->OooO:I

    iput v2, v3, Lo0o0O0OO/oO00OOo0;->OooO0oO:I

    iget-object v2, v3, Lo0o0O0OO/oO00OOo0;->OooO0o0:LOooOooO/o0O00OO;

    if-nez v2, :cond_301

    goto :goto_326

    :cond_301
    iget-object v4, v3, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    invoke-virtual {v2, v4}, LOooOooO/o0O00OO;->OooOo00(Lcom/orion/editor/PDFView;)Lcom/orion/penkit/models/QuoteInfo;

    move-result-object v2

    if-nez v2, :cond_30a

    goto :goto_326

    :cond_30a
    invoke-virtual {v2}, Lcom/orion/penkit/models/QuoteInfo;->getText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31a

    invoke-virtual {v2}, Lcom/orion/penkit/models/QuoteInfo;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iput v4, v3, Lo0o0O0OO/oO00OOo0;->OooO0oO:I

    :cond_31a
    invoke-virtual {v2}, Lcom/orion/penkit/models/QuoteInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/orion/penkit/models/QuoteInfo;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v2

    check-cast v2, Lcom/orion/penkit/models/QuoteInfo;

    iput-object v2, v3, Lo0o0O0OO/oO00OOo0;->OooO0Oo:Lcom/orion/penkit/models/QuoteInfo;

    :goto_326
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v2}, Lcom/orion/editor/PDFView;->Oooo0(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return v8

    nop

    nop

    nop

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
    .registers 7

    move-object v2, p0

    iput-object p1, v2, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0o:Lcom/orion/editor/PDFView;

    const/4 v4, 0x2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, 0x3

    iget v1, v2, Lcom/orion/editor/ui/textselection/TextSelectionHandle;->Oooo0O0:I

    const/4 v4, 0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x5

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x7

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
