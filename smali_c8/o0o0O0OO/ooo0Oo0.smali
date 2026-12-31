.class public final synthetic Lo0o0O0OO/ooo0Oo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/editor/PDFView;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/editor/PDFView;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/ooo0Oo0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/ooo0Oo0;->Oooo0OO:Lcom/orion/editor/PDFView;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 9

    move-object v3, p0

    iget v0, v3, Lo0o0O0OO/ooo0Oo0;->Oooo0O0:I

    const/4 v6, 0x3

    const/high16 v5, 0x437f0000    # 255.0f

    move v1, v5

    iget-object v2, v3, Lo0o0O0OO/ooo0Oo0;->Oooo0OO:Lcom/orion/editor/PDFView;

    const/4 v6, 0x5

    packed-switch v0, :pswitch_data_76

    const/4 v5, 0x5

    sget v0, Lcom/orion/editor/PDFView;->o00O000o:I

    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/Float;

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move p1, v6

    mul-float/2addr p1, v1

    const/4 v6, 0x3

    float-to-int p1, p1

    iget-object v0, v2, Lcom/orion/editor/PDFView;->o000oo:Landroid/graphics/Paint;

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, v2, Lcom/orion/editor/PDFView;->o000ooO0:Landroid/graphics/Paint;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v0, v6

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v5, 0x6

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    const/4 v5, 0x7

    return-void

    :pswitch_38
    const/4 v6, 0x4

    sget v0, Lcom/orion/editor/PDFView;->o00O000o:I

    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Float;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v0, v5

    mul-float/2addr v0, v1

    const/4 v5, 0x2

    float-to-int v0, v0

    const/4 v5, 0x7

    iget-object v1, v2, Lcom/orion/editor/PDFView;->o000oo0:Landroid/graphics/Paint;

    const/4 v5, 0x6

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/Float;

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move p1, v5

    const/high16 v6, 0x424c0000    # 51.0f

    move v0, v6

    mul-float/2addr p1, v0

    const/4 v5, 0x6

    float-to-int p1, p1

    const/4 v5, 0x5

    iget-object v0, v2, Lcom/orion/editor/PDFView;->o000oo0O:Landroid/graphics/Paint;

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v5, 0x1

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    const/4 v5, 0x2

    return-void

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_38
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
.end method
