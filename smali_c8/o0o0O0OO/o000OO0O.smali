.class public final Lo0o0O0OO/o000OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO:Z

.field public OooO00o:Lcom/orion/editor/PDFView;

.field public OooO0O0:Landroid/animation/ValueAnimator;

.field public OooO0OO:Landroid/widget/OverScroller;

.field public OooO0Oo:Lo0o0O0OO/oO0O0;

.field public OooO0o:Z

.field public OooO0o0:Lo0o0O0OO/oO0O0;

.field public OooO0oO:Z

.field public OooO0oo:Lo0o0O0OO/oO0O0O00;

.field public OooOO0:Z


# virtual methods
.method public final OooO(FF)V
    .registers 9

    move-object v2, p0

    invoke-virtual {v2}, Lo0o0O0OO/o000OO0O;->OooOO0o()V

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x2

    move v0, v4

    new-array v0, v0, [F

    const/4 v5, 0x0

    move v1, v5

    aput p1, v0, v1

    const/4 v5, 0x7

    const/4 v4, 0x1

    move p1, v4

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v2, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v4, 0x3

    new-instance p1, Lo0o0O0OO/o000O0;

    const/4 v5, 0x3

    invoke-direct {p1, v2, v1}, Lo0o0O0OO/o000O0;-><init>(Lo0o0O0OO/o000OO0O;I)V

    const/4 v5, 0x2

    iget-object p2, v2, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v4, 0x1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/4 v4, 0x6

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v5, 0x5

    iget-object p2, v2, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v4, 0x4

    iget-object p2, v2, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v4, 0x4

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v5, 0x7

    iget-object p1, v2, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v5, 0x1

    const-wide/16 v0, 0x190

    const/4 v4, 0x5

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, v2, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    const/4 v4, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO00o(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0;F)V
    .registers 14

    iget v0, p2, Lo0o0O0OO/oO0O0;->OooO0o0:F

    const/4 v9, 0x6

    const/4 v1, 0x2

    const/4 v9, 0x2

    new-array v1, v1, [F

    const/4 v9, 0x4

    const/4 v8, 0x0

    move v2, v8

    aput v0, v1, v2

    const/4 v8, 0x1

    move v0, v8

    aput p3, v1, v0

    const/4 v9, 0x7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    move-object v4, v8

    iput-object v4, p0, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v9, 0x2

    iput-boolean v0, p0, Lo0o0O0OO/o000OO0O;->OooO0o:Z

    const/4 v9, 0x6

    const-wide/16 v0, 0xf0

    const/4 v9, 0x6

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/4 v9, 0x7

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v9, 0x3

    new-instance v2, Lo0o0O0OO/o000Oo0;

    const/4 v8, 0x0

    move v7, v8

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lo0o0O0OO/o000Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x4

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v9, 0x6

    new-instance v2, Lo0o0O0OO/o000O00;

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lo0o0O0OO/o000O00;-><init>(Lo0o0O0OO/o000OO0O;Landroid/animation/ValueAnimator;Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0;F)V

    const/4 v9, 0x6

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v9, 0x3

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    const/4 v9, 0x4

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
.end method

.method public final OooO0O0()V
    .registers 5

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, p0, Lo0o0O0OO/o000OO0O;->OooO0o0:Lo0o0O0OO/oO0O0;

    const/4 v3, 0x6

    invoke-virtual {p0}, Lo0o0O0OO/o000OO0O;->OooO0Oo()V

    iget-object v1, p0, Lo0o0O0OO/o000OO0O;->OooO0Oo:Lo0o0O0OO/oO0O0;

    const/4 v3, 0x7

    if-nez v1, :cond_f

    const/4 v3, 0x2

    return-void

    :cond_f
    const/4 v3, 0x3

    iget-object v2, v1, Lo0o0O0OO/oO0O0;->OooO00o:Lo0o0O0OO/oO0O0O00;

    const/4 v3, 0x4

    iget v2, v2, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v3, 0x6

    iget-object v2, v1, Lo0o0O0OO/oO0O0;->OooO0O0:Lo0o0O0OO/oO0O0O00;

    const/4 v3, 0x2

    iget v1, v1, Lo0o0O0OO/oO0O0;->OooO0o0:F

    const/4 v3, 0x1

    iget-object v1, p0, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v3, 0x1

    iput-object v0, p0, Lo0o0O0OO/o000OO0O;->OooO0Oo:Lo0o0O0OO/oO0O0;

    const/4 v3, 0x5

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v3, 0x6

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
.end method

.method public final OooO0OO()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getScrollHandle()Lo0o0OOOO/o000OO0O;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_14

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getScrollHandle()Lo0o0OOOO/o000OO0O;

    move-result-object v0

    invoke-interface {v0}, Lo0o0OOOO/o000OO0O;->OooO0o0()V

    const/4 v4, 0x5

    :cond_14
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo()V
    .registers 7

    move-object v2, p0

    iget-boolean v0, v2, Lo0o0O0OO/o000OO0O;->OooO0o:Z

    const/4 v4, 0x3

    if-nez v0, :cond_8

    const/4 v4, 0x6

    goto :goto_1e

    :cond_8
    const/4 v5, 0x3

    const/4 v5, 0x0

    move v0, v5

    iput-boolean v0, v2, Lo0o0O0OO/o000OO0O;->OooO0o:Z

    const/4 v4, 0x2

    iget-object v0, v2, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v4, 0x2

    if-eqz v0, :cond_1d

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x5

    iput-object v1, v2, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v4, 0x7

    :cond_1d
    const/4 v4, 0x2

    :goto_1e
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
.end method

.method public final OooO0o(F)Z
    .registers 12

    move-object v6, p0

    iget-object v0, v6, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v1, v9

    iput-object v1, v6, Lo0o0O0OO/o000OO0O;->OooO0o0:Lo0o0O0OO/oO0O0;

    iget-object v1, v6, Lo0o0O0OO/o000OO0O;->OooO0Oo:Lo0o0O0OO/oO0O0;

    const/4 v8, 0x4

    const/4 v8, 0x1

    move v2, v8

    if-eqz v1, :cond_4d

    const/4 v8, 0x7

    iget-object v3, v1, Lo0o0O0OO/oO0O0;->OooO00o:Lo0o0O0OO/oO0O0O00;

    const/4 v8, 0x6

    iget-boolean v4, v6, Lo0o0O0OO/o000OO0O;->OooO0o:Z

    const/4 v8, 0x5

    if-eqz v4, :cond_1a

    const/4 v9, 0x6

    goto :goto_4e

    :cond_1a
    const/4 v9, 0x6

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v0, :cond_47

    const/4 v9, 0x5

    invoke-virtual {v0, v3}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v8

    move v4, v8

    if-nez v4, :cond_29

    const/4 v8, 0x4

    goto :goto_48

    :cond_29
    const/4 v9, 0x2

    invoke-virtual {v0, v1, p1}, Lo0o0O0OO/o0O00oO0;->o000o0o(Lo0o0O0OO/oO0O0;F)F

    move-result v8

    move p1, v8

    const/4 v9, 0x0

    move v4, v9

    cmpl-float v5, p1, v4

    if-eqz v5, :cond_3f

    const/4 v8, 0x1

    invoke-virtual {v0, v1}, Lo0o0O0OO/o0O00oO0;->o0000O00(Lo0o0O0OO/oO0O0;)Z

    move-result v8

    move v5, v8

    if-nez v5, :cond_3f

    const/4 v9, 0x7

    move p1, v4

    :cond_3f
    const/4 v8, 0x3

    iget v3, v3, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v8, 0x7

    invoke-virtual {v6, v0, v1, p1}, Lo0o0O0OO/o000OO0O;->OooO00o(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0;F)V

    return v2

    :cond_47
    const/4 v9, 0x6

    :goto_48
    invoke-virtual {v6}, Lo0o0O0OO/o000OO0O;->OooO0O0()V

    const/4 v9, 0x1

    return v2

    :cond_4d
    const/4 v9, 0x2

    :goto_4e
    if-eqz v1, :cond_52

    const/4 v9, 0x3

    return v2

    :cond_52
    const/4 v9, 0x7

    const/4 v9, 0x0

    move p1, v9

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
.end method

.method public final OooO0o0()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lo0o0O0OO/o000OO0O;->OooO0oO:Z

    const/4 v3, 0x3

    if-nez v0, :cond_17

    iget-boolean v0, v1, Lo0o0O0OO/o000OO0O;->OooO:Z

    const/4 v4, 0x6

    if-nez v0, :cond_17

    const/4 v4, 0x5

    iget-boolean v0, v1, Lo0o0O0OO/o000OO0O;->OooO0o:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    const/4 v4, 0x6

    goto :goto_18

    :cond_13
    const/4 v4, 0x6

    const/4 v4, 0x0

    move v0, v4

    return v0

    :cond_17
    const/4 v4, 0x5

    :goto_18
    const/4 v4, 0x1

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
.end method

.method public final OooO0oO(Lo0o0O0OO/oO0O0O00;)V
    .registers 8

    if-eqz p1, :cond_42

    const/4 v3, 0x5

    iget-object v0, p1, Lo0o0O0OO/oO0O0O00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x7

    if-eqz v0, :cond_42

    const/4 v3, 0x7

    iget-object v1, p0, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v4, 0x5

    iget-object v1, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x3

    if-ne v1, v0, :cond_42

    const/4 v3, 0x5

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->OooOoO0()Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_42

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_42

    const/4 v3, 0x4

    iget-object p1, p0, Lo0o0O0OO/o000OO0O;->OooO0Oo:Lo0o0O0OO/oO0O0;

    const/4 v4, 0x3

    if-nez p1, :cond_42

    const/4 v3, 0x3

    invoke-virtual {p0}, Lo0o0O0OO/o000OO0O;->OooO0o0()Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_42

    const/4 v5, 0x2

    iget-object p1, p0, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v4, 0x5

    if-eqz p1, :cond_3e

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_3e

    goto :goto_43

    :cond_3e
    const/4 v4, 0x3

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->o000O0()V

    :cond_42
    const/4 v3, 0x4

    :goto_43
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
.end method

.method public final OooO0oo(IIIIIIII)V
    .registers 20

    invoke-virtual {p0}, Lo0o0O0OO/o000OO0O;->OooOO0o()V

    const/4 v0, 0x5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo0o0O0OO/o000OO0O;->OooO0oO:Z

    iget-object v0, p0, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v1

    iput-object v1, p0, Lo0o0O0OO/o000OO0O;->OooO0oo:Lo0o0O0OO/oO0O0O00;

    int-to-float p3, p3

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getePageFlingVelocityFactor()F

    move-result v1

    mul-float/2addr v1, p3

    float-to-int v5, v1

    int-to-float p3, p4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getePageFlingVelocityFactor()F

    move-result v0

    mul-float/2addr v0, p3

    float-to-int v6, v0

    iget-object v2, p0, Lo0o0O0OO/o000OO0O;->OooO0OO:Landroid/widget/OverScroller;

    move v3, p1

    move v4, p2

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-virtual/range {v2 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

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
.end method

.method public final OooOO0(FF)V
    .registers 10

    move-object v3, p0

    invoke-virtual {v3}, Lo0o0O0OO/o000OO0O;->OooOO0o()V

    const/4 v5, 0x4

    const/4 v6, 0x2

    move v0, v6

    new-array v1, v0, [F

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v2, v6

    aput p1, v1, v2

    const/4 v5, 0x7

    const/4 v6, 0x1

    move p1, v6

    aput p2, v1, p1

    const/4 v5, 0x1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v5, 0x3

    new-instance p1, Lo0o0O0OO/o000O0;

    const/4 v5, 0x7

    invoke-direct {p1, v3, v0}, Lo0o0O0OO/o000O0;-><init>(Lo0o0O0OO/o000OO0O;I)V

    const/4 v6, 0x6

    iget-object p2, v3, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v6, 0x5

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/4 v5, 0x4

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v6, 0x6

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v6, 0x2

    iget-object p2, v3, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v6, 0x5

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v5, 0x3

    iget-object p2, v3, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v5, 0x4

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v6, 0x7

    iget-object p1, v3, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v5, 0x4

    const-wide/16 v0, 0x190

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, v3, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    const/4 v5, 0x1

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

.method public final OooOO0O(FFFF)V
    .registers 9

    invoke-virtual {p0}, Lo0o0O0OO/o000OO0O;->OooOO0o()V

    const/4 v2, 0x2

    move v0, v2

    new-array v0, v0, [F

    const/4 v2, 0x0

    move v1, v2

    aput p3, v0, v1

    const/4 v2, 0x1

    move p3, v2

    aput p4, v0, p3

    const/4 v3, 0x2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p0, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v3, 0x3

    new-instance p4, Landroid/view/animation/DecelerateInterpolator;

    const/4 v3, 0x3

    invoke-direct {p4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v3, 0x5

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v3, 0x5

    new-instance p3, Lo0o0O0OO/o000O0Oo;

    invoke-direct {p3, p0, p1, p2}, Lo0o0O0OO/o000O0Oo;-><init>(Lo0o0O0OO/o000OO0O;FF)V

    const/4 v3, 0x1

    iget-object p1, p0, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v3, 0x7

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v3, 0x5

    iget-object p1, p0, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v3, 0x4

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v3, 0x1

    iget-object p1, p0, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v3, 0x7

    const-wide/16 p2, 0x190

    const/4 v3, 0x5

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    const/4 v3, 0x6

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

    nop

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

.method public final OooOO0o()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v3, 0x5

    iget-object v0, v0, Lcom/orion/editor/PDFView;->Oooo0oo:Lo0o0O0OO/o00OO00O;

    if-eqz v0, :cond_c

    const/4 v3, 0x3

    invoke-virtual {v0}, Lo0o0O0OO/o00OO00O;->OooO0o0()V

    :cond_c
    const/4 v3, 0x3

    invoke-virtual {v1}, Lo0o0O0OO/o000OO0O;->OooO0O0()V

    const/4 v3, 0x7

    iget-object v0, v1, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v3, 0x5

    if-eqz v0, :cond_20

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v3, 0x6

    :cond_20
    const/4 v3, 0x3

    invoke-virtual {v1}, Lo0o0O0OO/o000OO0O;->OooOOO0()V

    const/4 v3, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOO0()V
    .registers 7

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, v2, Lo0o0O0OO/o000OO0O;->OooO0oO:Z

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v0, v5

    iput-object v0, v2, Lo0o0O0OO/o000OO0O;->OooO0oo:Lo0o0O0OO/oO0O0O00;

    const/4 v5, 0x1

    iget-object v0, v2, Lo0o0O0OO/o000OO0O;->OooO0OO:Landroid/widget/OverScroller;

    const/4 v5, 0x4

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    const/4 v4, 0x2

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
