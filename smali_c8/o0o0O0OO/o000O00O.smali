.class public final Lo0o0O0OO/o000O00O;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final Oooo0O0:Lo0o0O0OO/oO0O0O00;

.field public Oooo0OO:Z

.field public final synthetic Oooo0o0:Lo0o0O0OO/o000OO0O;


# direct methods
.method public constructor <init>(Lo0o0O0OO/o000OO0O;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0o0O0OO/o000O00O;->Oooo0o0:Lo0o0O0OO/o000OO0O;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v3, 0x1

    iget-object p1, p1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getViewPosition()Lo0o0O0OO/oO0O0O00;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lo0o0O0OO/o000O00O;->Oooo0O0:Lo0o0O0OO/oO0O0O00;

    const/4 v3, 0x5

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


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x1

    move p1, v3

    iput-boolean p1, v1, Lo0o0O0OO/o000O00O;->Oooo0OO:Z

    const/4 v4, 0x2

    iget-object p1, v1, Lo0o0O0OO/o000O00O;->Oooo0o0:Lo0o0O0OO/o000OO0O;

    const/4 v3, 0x7

    iget-object v0, p1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, p1, Lo0o0O0OO/o000OO0O;->OooO:Z

    const/4 v4, 0x4

    invoke-virtual {p1}, Lo0o0O0OO/o000OO0O;->OooO0OO()V

    const/4 v3, 0x7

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

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 10

    move-object v4, p0

    iget-boolean v0, v4, Lo0o0O0OO/o000O00O;->Oooo0OO:Z

    if-nez v0, :cond_3e

    iget-object v0, v4, Lo0o0O0OO/o000O00O;->Oooo0O0:Lo0o0O0OO/oO0O0O00;

    const/4 v6, 0x5

    if-eqz v0, :cond_3e

    const/4 v6, 0x3

    iget-object v1, v4, Lo0o0O0OO/o000O00O;->Oooo0o0:Lo0o0O0OO/o000OO0O;

    const/4 v7, 0x3

    iget-object v2, v1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v6, 0x2

    iget-object v2, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    iget-object v3, v0, Lo0o0O0OO/oO0O0O00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x1

    if-ne v2, v3, :cond_3e

    const/4 v6, 0x7

    invoke-virtual {v3, v0}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_22

    const/4 v7, 0x1

    goto :goto_3f

    :cond_22
    const/4 v7, 0x7

    iget-object v0, v1, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v7, 0x1

    if-ne v0, p1, :cond_2e

    const/4 v7, 0x4

    const/4 v6, 0x0

    move p1, v6

    iput-object p1, v1, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v6, 0x4

    :cond_2e
    const/4 v7, 0x3

    iget-object p1, v1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v7, 0x6

    const/4 v7, 0x0

    move p1, v7

    iput-boolean p1, v1, Lo0o0O0OO/o000OO0O;->OooO:Z

    const/4 v7, 0x2

    invoke-virtual {v1}, Lo0o0O0OO/o000OO0O;->OooO0OO()V

    const/4 v7, 0x4

    :cond_3e
    const/4 v6, 0x1

    :goto_3f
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

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 9

    move-object v4, p0

    iget-boolean v0, v4, Lo0o0O0OO/o000O00O;->Oooo0OO:Z

    const/4 v6, 0x6

    if-nez v0, :cond_76

    const/4 v6, 0x6

    iget-object v0, v4, Lo0o0O0OO/o000O00O;->Oooo0O0:Lo0o0O0OO/oO0O0O00;

    if-eqz v0, :cond_76

    const/4 v6, 0x2

    iget-object v1, v0, Lo0o0O0OO/oO0O0O00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x4

    if-eqz v1, :cond_76

    const/4 v6, 0x5

    iget-object v2, v4, Lo0o0O0OO/o000O00O;->Oooo0o0:Lo0o0O0OO/o000OO0O;

    const/4 v6, 0x7

    iget-object v3, v2, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v6, 0x6

    iget-object v2, v2, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v6, 0x3

    iget-object v3, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x5

    if-ne v3, v1, :cond_76

    const/4 v6, 0x4

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_2a

    const/4 v6, 0x3

    goto :goto_77

    :cond_2a
    const/4 v6, 0x1

    const-string v6, "x"

    move-object v0, v6

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const-string v1, "y"

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/Float;

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v1, v6

    const-string v6, "zoom"

    move-object v3, v6

    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/Float;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v3, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x5

    invoke-virtual {v2, v3, p1}, Lcom/orion/editor/PDFView;->OooOOO(Lo0o0O0OO/o0O00oO0;F)Lo0o0O0OO/oO0O0O00;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_65

    const/4 v6, 0x4

    invoke-virtual {v2, v3, p1}, Lcom/orion/editor/PDFView;->Oooo0oO(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0O00;)V

    :cond_65
    const/4 v6, 0x1

    const/4 v6, 0x1

    move p1, v6

    invoke-virtual {v2, v0, v1, p1}, Lcom/orion/editor/PDFView;->Oooo0o0(FFZ)V

    const/4 v6, 0x4

    iget-object p1, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x6

    if-eqz p1, :cond_75

    invoke-virtual {p1}, Lo0o0O0OO/o0O00oO0;->o000Oo0o()V

    const/4 v6, 0x2

    :cond_75
    return-void

    :cond_76
    const/4 v6, 0x3

    :goto_77
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v6, 0x3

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
