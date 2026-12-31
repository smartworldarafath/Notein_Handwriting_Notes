.class public final Lo0o0O0OO/o000O0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0O0OO/o000OO0O;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o000OO0O;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/o000O0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o000O0;->Oooo0OO:Lo0o0O0OO/o000OO0O;

    const/4 v2, 0x7

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget p1, v1, Lo0o0O0OO/o000O0;->Oooo0O0:I

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_46

    const/4 v3, 0x2

    iget-object p1, v1, Lo0o0O0OO/o000O0;->Oooo0OO:Lo0o0O0OO/o000OO0O;

    const/4 v4, 0x1

    iget-object v0, p1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, p1, Lo0o0O0OO/o000OO0O;->OooO:Z

    const/4 v4, 0x2

    invoke-virtual {p1}, Lo0o0O0OO/o000OO0O;->OooO0OO()V

    const/4 v3, 0x7

    return-void

    :pswitch_1c
    const/4 v4, 0x2

    iget-object p1, v1, Lo0o0O0OO/o000O0;->Oooo0OO:Lo0o0O0OO/o000OO0O;

    const/4 v4, 0x7

    iget-object v0, p1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v4, 0x7

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, p1, Lo0o0O0OO/o000OO0O;->OooO:Z

    invoke-virtual {p1}, Lo0o0O0OO/o000OO0O;->OooO0OO()V

    const/4 v4, 0x7

    return-void

    :pswitch_30
    const/4 v3, 0x3

    iget-object p1, v1, Lo0o0O0OO/o000O0;->Oooo0OO:Lo0o0O0OO/o000OO0O;

    const/4 v4, 0x6

    iget-object v0, p1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v3, 0x2

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, p1, Lo0o0O0OO/o000OO0O;->OooO:Z

    invoke-virtual {p1}, Lo0o0O0OO/o000OO0O;->OooO0OO()V

    const/4 v3, 0x2

    return-void

    nop

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_30
        :pswitch_1c
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 4

    iget p1, p0, Lo0o0O0OO/o000O0;->Oooo0O0:I

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_44

    const/4 v1, 0x5

    iget-object p1, p0, Lo0o0O0OO/o000O0;->Oooo0OO:Lo0o0O0OO/o000OO0O;

    const/4 v1, 0x4

    iget-object v0, p1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v1, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    iput-boolean v0, p1, Lo0o0O0OO/o000OO0O;->OooO:Z

    const/4 v1, 0x1

    invoke-virtual {p1}, Lo0o0O0OO/o000OO0O;->OooO0OO()V

    const/4 v1, 0x7

    return-void

    :pswitch_1b
    const/4 v1, 0x2

    iget-object p1, p0, Lo0o0O0OO/o000O0;->Oooo0OO:Lo0o0O0OO/o000OO0O;

    const/4 v1, 0x4

    iget-object v0, p1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v1, 0x5

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v0, v1

    iput-boolean v0, p1, Lo0o0O0OO/o000OO0O;->OooO:Z

    const/4 v1, 0x1

    invoke-virtual {p1}, Lo0o0O0OO/o000OO0O;->OooO0OO()V

    const/4 v1, 0x5

    return-void

    :pswitch_30
    const/4 v1, 0x2

    iget-object p1, p0, Lo0o0O0OO/o000O0;->Oooo0OO:Lo0o0O0OO/o000OO0O;

    const/4 v1, 0x1

    iget-object v0, p1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v1, 0x5

    const/4 v1, 0x0

    move v0, v1

    iput-boolean v0, p1, Lo0o0O0OO/o000OO0O;->OooO:Z

    const/4 v1, 0x1

    invoke-virtual {p1}, Lo0o0O0OO/o000OO0O;->OooO0OO()V

    const/4 v1, 0x3

    return-void

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_30
        :pswitch_1b
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v4, Lo0o0O0OO/o000O0;->Oooo0O0:I

    const/4 v6, 0x4

    packed-switch v0, :pswitch_data_9a

    const/4 v6, 0x1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/Float;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move p1, v6

    iget-object v0, v4, Lo0o0O0OO/o000O0;->Oooo0OO:Lo0o0O0OO/o000OO0O;

    iget-object v0, v0, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v6, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v6

    move v1, v6

    const/4 v6, 0x1

    move v2, v6

    invoke-virtual {v0, v1, p1, v2}, Lcom/orion/editor/PDFView;->Oooo0o0(FFZ)V

    const/4 v6, 0x3

    iget-object p1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x5

    if-eqz p1, :cond_2f

    const/4 v6, 0x1

    invoke-virtual {p1}, Lo0o0O0OO/o0O00oO0;->o000Oo0o()V

    const/4 v6, 0x2

    :cond_2f
    const/4 v6, 0x7

    return-void

    :pswitch_31
    const/4 v6, 0x4

    const-string v6, "x"

    move-object v0, v6

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Float;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    const-string v6, "y"

    move-object v1, v6

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/Float;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move p1, v6

    iget-object v1, v4, Lo0o0O0OO/o000O0;->Oooo0OO:Lo0o0O0OO/o000OO0O;

    const/4 v6, 0x3

    iget-object v2, v1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v3, v6

    invoke-virtual {v2, v0, p1, v3}, Lcom/orion/editor/PDFView;->Oooo0o0(FFZ)V

    const/4 v6, 0x1

    iget-object p1, v1, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v6, 0x2

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x2

    if-eqz p1, :cond_6a

    invoke-virtual {p1}, Lo0o0O0OO/o0O00oO0;->o000Oo0o()V

    const/4 v6, 0x2

    :cond_6a
    const/4 v6, 0x4

    return-void

    :pswitch_6c
    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/Float;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move p1, v6

    iget-object v0, v4, Lo0o0O0OO/o000O0;->Oooo0OO:Lo0o0O0OO/o000OO0O;

    const/4 v6, 0x5

    iget-object v0, v0, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v6

    move v1, v6

    const/4 v6, 0x1

    move v2, v6

    invoke-virtual {v0, p1, v1, v2}, Lcom/orion/editor/PDFView;->Oooo0o0(FFZ)V

    const/4 v6, 0x1

    iget-object p1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v6, 0x1

    if-eqz p1, :cond_95

    const/4 v6, 0x1

    invoke-virtual {p1}, Lo0o0O0OO/o0O00oO0;->o000Oo0o()V

    const/4 v6, 0x5

    :cond_95
    const/4 v6, 0x2

    return-void

    nop

    nop

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_31
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
