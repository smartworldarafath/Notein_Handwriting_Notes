.class public final Lo0o0O0OO/o000O0Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final Oooo0O0:F

.field public final Oooo0OO:F

.field public Oooo0o:Z

.field public final Oooo0o0:Lo0o0O0OO/oO0O0O00;

.field public final synthetic Oooo0oO:Lo0o0O0OO/o000OO0O;


# direct methods
.method public constructor <init>(Lo0o0O0OO/o000OO0O;FF)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o000O0Oo;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v3, 0x5

    iget-object p1, p1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, Lo0o0O0OO/o000O0Oo;->Oooo0o0:Lo0o0O0OO/oO0O0O00;

    iput p2, v0, Lo0o0O0OO/o000O0Oo;->Oooo0O0:F

    const/4 v2, 0x5

    iput p3, v0, Lo0o0O0OO/o000O0Oo;->Oooo0OO:F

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
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x1

    move p1, v3

    iput-boolean p1, v1, Lo0o0O0OO/o000O0Oo;->Oooo0o:Z

    const/4 v4, 0x2

    iget-object p1, v1, Lo0o0O0OO/o000O0Oo;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v4, 0x6

    iget-object v0, p1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v3, 0x1

    invoke-virtual {p1}, Lo0o0O0OO/o000OO0O;->OooO0OO()V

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
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 11

    move-object v5, p0

    iget-boolean v0, v5, Lo0o0O0OO/o000O0Oo;->Oooo0o:Z

    const/4 v8, 0x6

    if-nez v0, :cond_4b

    const/4 v7, 0x7

    iget-object v0, v5, Lo0o0O0OO/o000O0Oo;->Oooo0o0:Lo0o0O0OO/oO0O0O00;

    const/4 v8, 0x4

    if-eqz v0, :cond_4b

    const/4 v8, 0x3

    iget-object v1, v5, Lo0o0O0OO/o000O0Oo;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v8, 0x6

    iget-object v2, v1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v7, 0x5

    iget-object v3, v1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v7, 0x2

    iget-object v2, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x5

    iget-object v4, v0, Lo0o0O0OO/oO0O0O00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x2

    if-ne v2, v4, :cond_4b

    const/4 v7, 0x5

    invoke-virtual {v4, v0}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_28

    const/4 v7, 0x5

    goto :goto_4c

    :cond_28
    const/4 v8, 0x4

    iget-object v2, v1, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v8, 0x7

    if-ne v2, p1, :cond_34

    const/4 v7, 0x4

    const/4 v7, 0x0

    move p1, v7

    iput-object p1, v1, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v8, 0x5

    :cond_34
    const/4 v8, 0x6

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v8, 0x6

    iget-object p1, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x5

    if-eqz p1, :cond_43

    const/4 v7, 0x3

    invoke-virtual {p1}, Lo0o0O0OO/o0O00oO0;->o000O()V

    const/4 v8, 0x6

    :cond_43
    invoke-virtual {v1, v0}, Lo0o0O0OO/o000OO0O;->OooO0oO(Lo0o0O0OO/oO0O0O00;)V

    const/4 v7, 0x2

    invoke-virtual {v1}, Lo0o0O0OO/o000OO0O;->OooO0OO()V

    const/4 v8, 0x1

    :cond_4b
    const/4 v8, 0x4

    :goto_4c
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

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 5

    move-object v0, p0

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

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 6

    move-object v0, p0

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

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 10

    move-object v4, p0

    iget-boolean v0, v4, Lo0o0O0OO/o000O0Oo;->Oooo0o:Z

    const/4 v7, 0x7

    if-nez v0, :cond_49

    const/4 v6, 0x3

    iget-object v0, v4, Lo0o0O0OO/o000O0Oo;->Oooo0o0:Lo0o0O0OO/oO0O0O00;

    const/4 v6, 0x5

    if-eqz v0, :cond_49

    const/4 v7, 0x6

    iget-object v1, v0, Lo0o0O0OO/oO0O0O00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x7

    if-eqz v1, :cond_49

    const/4 v6, 0x4

    iget-object v2, v4, Lo0o0O0OO/o000O0Oo;->Oooo0oO:Lo0o0O0OO/o000OO0O;

    const/4 v7, 0x1

    iget-object v3, v2, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v6, 0x5

    iget-object v3, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x2

    if-ne v3, v1, :cond_49

    const/4 v7, 0x7

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_28

    const/4 v6, 0x4

    goto :goto_4a

    :cond_28
    const/4 v7, 0x4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move p1, v7

    iget-object v0, v2, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    new-instance v1, Landroid/graphics/PointF;

    const/4 v7, 0x4

    iget v2, v4, Lo0o0O0OO/o000O0Oo;->Oooo0O0:F

    const/4 v7, 0x5

    iget v3, v4, Lo0o0O0OO/o000O0Oo;->Oooo0OO:F

    const/4 v6, 0x4

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v6, 0x4

    invoke-virtual {v0, p1, v1}, Lcom/orion/editor/PDFView;->Ooooooo(FLandroid/graphics/PointF;)V

    const/4 v6, 0x4

    return-void

    :cond_49
    const/4 v7, 0x2

    :goto_4a
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v7, 0x6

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
