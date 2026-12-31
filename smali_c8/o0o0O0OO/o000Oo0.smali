.class public final synthetic Lo0o0O0OO/o000Oo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;

.field public final synthetic Oooo0oO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 10

    move-object v0, p0

    iput p5, v0, Lo0o0O0OO/o000Oo0;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o000Oo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x3

    iput-object p2, v0, Lo0o0O0OO/o000Oo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput-object p3, v0, Lo0o0O0OO/o000Oo0;->Oooo0o:Ljava/lang/Object;

    iput-object p4, v0, Lo0o0O0OO/o000Oo0;->Oooo0oO:Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 15

    iget v0, p0, Lo0o0O0OO/o000Oo0;->Oooo0O0:I

    const/4 v12, 0x2

    packed-switch v0, :pswitch_data_d2

    const/4 v12, 0x6

    iget-object v0, p0, Lo0o0O0OO/o000Oo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x2

    check-cast v0, LoO0Oo00O/o00Oo0;

    iget-object v1, p0, Lo0o0O0OO/o000Oo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x6

    check-cast v1, Landroid/graphics/RectF;

    const/4 v12, 0x5

    iget-object v2, p0, Lo0o0O0OO/o000Oo0;->Oooo0o:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast v2, Landroid/graphics/RectF;

    const/4 v12, 0x7

    iget-object v3, p0, Lo0o0O0OO/o000Oo0;->Oooo0oO:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v12, 0x5

    invoke-static {p1}, LoO0000o0/OooO00o;->OooO0oO(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    check-cast p1, Ljava/lang/Float;

    const/4 v12, 0x3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v12

    move p1, v12

    iget-object v0, v0, LoO0Oo00O/o00Oo0;->OooO0oo:Landroid/graphics/RectF;

    const/4 v12, 0x7

    iget v4, v1, Landroid/graphics/RectF;->left:F

    const/4 v12, 0x1

    iget v5, v2, Landroid/graphics/RectF;->left:F

    const/4 v12, 0x6

    invoke-static {v5, v4, p1, v4}, Lo00O00Oo/OooO0OO;->OooOoO0(FFFF)F

    move-result v12

    move v4, v12

    iget v5, v1, Landroid/graphics/RectF;->top:F

    const/4 v12, 0x2

    iget v6, v2, Landroid/graphics/RectF;->top:F

    const/4 v12, 0x4

    invoke-static {v6, v5, p1, v5}, Lo00O00Oo/OooO0OO;->OooOoO0(FFFF)F

    move-result v12

    move v5, v12

    iget v6, v1, Landroid/graphics/RectF;->right:F

    const/4 v12, 0x4

    iget v7, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v6, p1, v6}, Lo00O00Oo/OooO0OO;->OooOoO0(FFFF)F

    move-result v12

    move v6, v12

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v12, 0x7

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v12, 0x7

    invoke-static {v2, v1, p1, v1}, Lo00O00Oo/OooO0OO;->OooOoO0(FFFF)F

    move-result v12

    move p1, v12

    invoke-virtual {v0, v4, v5, v6, p1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    const/4 v12, 0x3

    return-void

    :pswitch_61
    const/4 v12, 0x5

    iget-object v0, p0, Lo0o0O0OO/o000Oo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x6

    check-cast v0, Lo0o0O0OO/o000OO0O;

    const/4 v12, 0x4

    iget-object v1, p0, Lo0o0O0OO/o000Oo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x2

    check-cast v1, Landroid/animation/ValueAnimator;

    const/4 v12, 0x3

    iget-object v2, p0, Lo0o0O0OO/o000Oo0;->Oooo0o:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast v2, Lo0o0O0OO/o0O00oO0;

    const/4 v12, 0x2

    iget-object v3, p0, Lo0o0O0OO/o000Oo0;->Oooo0oO:Ljava/lang/Object;

    const/4 v12, 0x2

    check-cast v3, Lo0o0O0OO/oO0O0;

    const/4 v12, 0x5

    iget-object v4, v0, Lo0o0O0OO/o000OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v12, 0x4

    iget-object v5, v0, Lo0o0O0OO/o000OO0O;->OooO0O0:Landroid/animation/ValueAnimator;

    const/4 v12, 0x4

    if-ne v5, v1, :cond_cf

    const/4 v12, 0x2

    iget-boolean v1, v0, Lo0o0O0OO/o000OO0O;->OooO0o:Z

    const/4 v12, 0x3

    if-nez v1, :cond_8a

    const/4 v12, 0x2

    goto :goto_d0

    :cond_8a
    const/4 v12, 0x3

    iget-object v1, v4, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v12, 0x6

    if-ne v1, v2, :cond_ca

    const/4 v12, 0x7

    iget-object v1, v3, Lo0o0O0OO/oO0O0;->OooO00o:Lo0o0O0OO/oO0O0O00;

    const/4 v12, 0x2

    invoke-virtual {v2, v1}, Lo0o0O0OO/o0O00oO0;->o00000(Lo0o0O0OO/oO0O0O00;)Z

    move-result v12

    move v1, v12

    if-nez v1, :cond_9d

    const/4 v12, 0x5

    goto :goto_cb

    :cond_9d
    const/4 v12, 0x6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v10

    new-instance v5, Lo0o0O0OO/oO0O0;

    const/4 v12, 0x6

    iget-object v6, v3, Lo0o0O0OO/oO0O0;->OooO00o:Lo0o0O0OO/oO0O0O00;

    const/4 v12, 0x2

    iget-object v7, v3, Lo0o0O0OO/oO0O0;->OooO0O0:Lo0o0O0OO/oO0O0O00;

    const/4 v12, 0x7

    iget-boolean v8, v3, Lo0o0O0OO/oO0O0;->OooO0OO:Z

    const/4 v12, 0x1

    iget v9, v3, Lo0o0O0OO/oO0O0;->OooO0Oo:F

    iget v11, v3, Lo0o0O0OO/oO0O0;->OooO0o:I

    const/4 v12, 0x2

    invoke-direct/range {v5 .. v11}, Lo0o0O0OO/oO0O0;-><init>(Lo0o0O0OO/oO0O0O00;Lo0o0O0OO/oO0O0O00;ZFFI)V

    const/4 v12, 0x1

    iput-object v5, v0, Lo0o0O0OO/o000OO0O;->OooO0Oo:Lo0o0O0OO/oO0O0;

    const/4 v12, 0x6

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->Oooo0OO()V

    const/4 v12, 0x4

    invoke-virtual {v4}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v12, 0x7

    goto :goto_d0

    :cond_ca
    const/4 v12, 0x2

    :goto_cb
    invoke-virtual {v0}, Lo0o0O0OO/o000OO0O;->OooO0O0()V

    const/4 v12, 0x3

    :cond_cf
    const/4 v12, 0x4

    :goto_d0
    return-void

    nop

    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_61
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
.end method
