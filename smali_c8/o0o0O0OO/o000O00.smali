.class public final Lo0o0O0OO/o000O00;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Z

.field public final synthetic Oooo0OO:Landroid/animation/ValueAnimator;

.field public final synthetic Oooo0o:Lo0o0O0OO/oO0O0;

.field public final synthetic Oooo0o0:Lo0o0O0OO/o0O00oO0;

.field public final synthetic Oooo0oO:F

.field public final synthetic Oooo0oo:Lo0o0O0OO/o000OO0O;


# direct methods
.method public constructor <init>(Lo0o0O0OO/o000OO0O;Landroid/animation/ValueAnimator;Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0;F)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lo0o0O0OO/o000O00;->Oooo0oo:Lo0o0O0OO/o000OO0O;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0o0O0OO/o000O00;->Oooo0OO:Landroid/animation/ValueAnimator;

    const/4 v2, 0x4

    iput-object p3, v0, Lo0o0O0OO/o000O00;->Oooo0o0:Lo0o0O0OO/o0O00oO0;

    const/4 v2, 0x1

    iput-object p4, v0, Lo0o0O0OO/o000O00;->Oooo0o:Lo0o0O0OO/oO0O0;

    iput p5, v0, Lo0o0O0OO/o000O00;->Oooo0oO:F

    const/4 v2, 0x5

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v2, 0x1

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


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 5

    move-object v0, p0

    const/4 v2, 0x1

    move p1, v2

    iput-boolean p1, v0, Lo0o0O0OO/o000O00;->Oooo0O0:Z

    const/4 v2, 0x4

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
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 14

    iget-boolean p1, p0, Lo0o0O0OO/o000O00;->Oooo0O0:Z

    const/4 v11, 0x6

    if-nez p1, :cond_e4

    const/4 v11, 0x1

    iget-object p1, p0, Lo0o0O0OO/o000O00;->Oooo0oo:Lo0o0O0OO/o000OO0O;

    const/4 v11, 0x5

    iget-object v0, p1, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v11, 0x1

    iget-object v1, p0, Lo0o0O0OO/o000O00;->Oooo0OO:Landroid/animation/ValueAnimator;

    const/4 v11, 0x2

    if-ne v0, v1, :cond_e4

    const/4 v11, 0x7

    iget-boolean v0, p1, Lo0o0O0OO/o000OO0O;->OooO0o:Z

    const/4 v11, 0x3

    if-nez v0, :cond_1a

    const/4 v11, 0x2

    goto/16 :goto_e5

    :cond_1a
    const/4 v11, 0x1

    const/4 v11, 0x0

    move v0, v11

    iput-object v0, p1, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v11, 0x4

    const/4 v11, 0x0

    move v1, v11

    iput-boolean v1, p1, Lo0o0O0OO/o000OO0O;->OooO0o:Z

    const/4 v11, 0x6

    new-instance v2, Lo0o0O0OO/oO0O0;

    const/4 v11, 0x7

    iget-object v3, p0, Lo0o0O0OO/o000O00;->Oooo0o:Lo0o0O0OO/oO0O0;

    const/4 v11, 0x2

    move-object v4, v3

    iget-object v3, v4, Lo0o0O0OO/oO0O0;->OooO00o:Lo0o0O0OO/oO0O0O00;

    const/4 v11, 0x4

    move-object v5, v4

    iget-object v4, v5, Lo0o0O0OO/oO0O0;->OooO0O0:Lo0o0O0OO/oO0O0O00;

    const/4 v11, 0x7

    move-object v6, v5

    iget-boolean v5, v6, Lo0o0O0OO/oO0O0;->OooO0OO:Z

    const/4 v11, 0x6

    move-object v7, v6

    iget v6, v7, Lo0o0O0OO/oO0O0;->OooO0Oo:F

    const/4 v11, 0x1

    iget v8, v7, Lo0o0O0OO/oO0O0;->OooO0o:I

    const/4 v11, 0x1

    iget v7, p0, Lo0o0O0OO/o000O00;->Oooo0oO:F

    const/4 v11, 0x2

    invoke-direct/range {v2 .. v8}, Lo0o0O0OO/oO0O0;-><init>(Lo0o0O0OO/oO0O0O00;Lo0o0O0OO/oO0O0O00;ZFFI)V

    const/4 v11, 0x4

    iget-object v5, p1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v11, 0x6

    iget-object v9, p1, Lo0o0O0OO/o000OO0O;->OooO0Oo:Lo0o0O0OO/oO0O0;

    const/4 v11, 0x4

    if-eqz v9, :cond_e4

    const/4 v11, 0x4

    iget-object v9, v9, Lo0o0O0OO/oO0O0;->OooO00o:Lo0o0O0OO/oO0O0O00;

    const/4 v11, 0x6

    if-eq v9, v3, :cond_55

    goto/16 :goto_e5

    :cond_55
    const/4 v11, 0x1

    iget-object v9, v5, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v11, 0x1

    iget-object v10, p0, Lo0o0O0OO/o000O00;->Oooo0o0:Lo0o0O0OO/o0O00oO0;

    const/4 v11, 0x4

    if-ne v9, v10, :cond_df

    const/4 v11, 0x2

    invoke-virtual {v10, v3}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v11

    move v9, v11

    if-nez v9, :cond_68

    const/4 v11, 0x7

    goto :goto_e0

    :cond_68
    const/4 v11, 0x5

    if-eqz v4, :cond_79

    const/4 v11, 0x5

    neg-int v8, v8

    const/4 v11, 0x6

    int-to-float v8, v8

    const/4 v11, 0x2

    mul-float/2addr v8, v6

    cmpl-float v6, v7, v8

    if-nez v6, :cond_79

    const/4 v11, 0x6

    const/4 v11, 0x1

    move v6, v11

    goto :goto_7a

    :cond_79
    move v6, v1

    :goto_7a
    if-eqz v6, :cond_8e

    const/4 v11, 0x2

    invoke-virtual {v10, v2}, Lo0o0O0OO/o0O00oO0;->o0000O00(Lo0o0O0OO/oO0O0;)Z

    move-result v7

    if-nez v7, :cond_8e

    const/4 v11, 0x5

    iput-object v2, p1, Lo0o0O0OO/o000OO0O;->OooO0Oo:Lo0o0O0OO/oO0O0;

    const/4 v11, 0x3

    const/4 v11, 0x0

    move v0, v11

    invoke-virtual {p1, v10, v2, v0}, Lo0o0O0OO/o000OO0O;->OooO00o(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0;F)V

    const/4 v11, 0x4

    return-void

    :cond_8e
    const/4 v11, 0x5

    iput-object v0, p1, Lo0o0O0OO/o000OO0O;->OooO0Oo:Lo0o0O0OO/oO0O0;

    if-eqz v6, :cond_cd

    const/4 v11, 0x2

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v11

    move-object p1, v11

    if-eqz p1, :cond_a5

    const/4 v11, 0x1

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v11, 0x5

    :cond_a5
    const/4 v11, 0x4

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getLaserViewportAnchor()Lo0o0O0OO/o0O000O;

    move-result-object v11

    move-object p1, v11

    iput-boolean v1, p1, Lo0o0O0OO/o0O000O;->OooO00o:Z

    const/4 v11, 0x1

    invoke-virtual {v10, v4}, Lo0o0O0OO/o0O00oO0;->o000o0oO(Lo0o0O0OO/oO0O0O00;)Lo0o0O0OO/oO0O0O00;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {v5, v10, p1}, Lcom/orion/editor/PDFView;->OooOO0o(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO0O0O00;)Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_d5

    const/4 v11, 0x2

    invoke-virtual {v10, p1}, Lo0o0O0OO/o0O00oO0;->o0000Ooo(Lo0o0O0OO/oO0O0O00;)Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_d5

    const/4 v11, 0x6

    iget v0, v3, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v11, 0x1

    iget v0, v4, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v11, 0x6

    invoke-virtual {v10, p1}, Lo0o0O0OO/o0O00oO0;->o000OO0o(Lo0o0O0OO/oO0O0O00;)V

    goto :goto_d6

    :cond_cd
    const/4 v11, 0x2

    iget v0, v3, Lo0o0O0OO/oO0O0O00;->OooO0Oo:I

    const/4 v11, 0x6

    invoke-virtual {p1, v3}, Lo0o0O0OO/o000OO0O;->OooO0oO(Lo0o0O0OO/oO0O0O00;)V

    const/4 v11, 0x2

    :cond_d5
    const/4 v11, 0x7

    :goto_d6
    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v11, 0x4

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v11, 0x3

    return-void

    :cond_df
    const/4 v11, 0x6

    :goto_e0
    invoke-virtual {p1}, Lo0o0O0OO/o000OO0O;->OooO0O0()V

    const/4 v11, 0x5

    :cond_e4
    const/4 v11, 0x1

    :goto_e5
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
