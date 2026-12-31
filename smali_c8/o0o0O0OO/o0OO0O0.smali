.class public final synthetic Lo0o0O0OO/o0OO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:Lo0o0O0OO/o0OOO00;

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:F

.field public final synthetic Oooo0o0:F

.field public final synthetic Oooo0oO:F


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o0OOO00;Ljava/lang/String;FFF)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0OO0O0;->Oooo0O0:Lo0o0O0OO/o0OOO00;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0o0O0OO/o0OO0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x6

    iput p3, v0, Lo0o0O0OO/o0OO0O0;->Oooo0o0:F

    const/4 v2, 0x1

    iput p4, v0, Lo0o0O0OO/o0OO0O0;->Oooo0o:F

    const/4 v2, 0x5

    iput p5, v0, Lo0o0O0OO/o0OO0O0;->Oooo0oO:F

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


# virtual methods
.method public final run()V
    .registers 12

    move-object v7, p0

    iget-object v0, v7, Lo0o0O0OO/o0OO0O0;->Oooo0O0:Lo0o0O0OO/o0OOO00;

    const/4 v10, 0x1

    iget-object v1, v0, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x7

    invoke-virtual {v0}, Lo0o0O0OO/o0OOO00;->OooO0o()Z

    move-result v10

    move v2, v10

    if-nez v2, :cond_10

    const/4 v9, 0x1

    goto :goto_1b

    :cond_10
    const/4 v9, 0x7

    iget-object v2, v7, Lo0o0O0OO/o0OO0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual {v1, v2}, Lo0o0O0OO/o0O00oO0;->OoooOoo(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_1c

    const/4 v9, 0x2

    :goto_1b
    return-void

    :cond_1c
    const/4 v10, 0x1

    const/4 v10, 0x1

    move v3, v10

    invoke-virtual {v1, v3, v2}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v10

    move v4, v10

    invoke-virtual {v1, v2}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v10

    move-object v1, v10

    iget v2, v7, Lo0o0O0OO/o0OO0O0;->Oooo0o0:F

    const/4 v9, 0x1

    mul-float/2addr v2, v4

    const/4 v9, 0x5

    iget-object v5, v1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v5, Ljava/lang/Float;

    const/4 v10, 0x6

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move v5, v10

    sub-float/2addr v2, v5

    iget v5, v7, Lo0o0O0OO/o0OO0O0;->Oooo0o:F

    const/4 v10, 0x6

    mul-float/2addr v5, v4

    const/4 v9, 0x3

    iget-object v6, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move v6, v9

    sub-float/2addr v5, v6

    const/4 v10, 0x3

    iget v6, v7, Lo0o0O0OO/o0OO0O0;->Oooo0oO:F

    const/4 v9, 0x2

    mul-float/2addr v6, v4

    const/4 v9, 0x3

    iget-object v1, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v1, Ljava/lang/Float;

    const/4 v9, 0x4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move v1, v9

    sub-float/2addr v6, v1

    const/4 v10, 0x3

    new-instance v1, Landroid/graphics/Path;

    const/4 v9, 0x7

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v9, 0x5

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v10, 0x5

    iget-object v0, v0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    move v2, v10

    new-array v2, v2, [F

    const/4 v9, 0x5

    fill-array-data v2, :array_ba

    const/4 v9, 0x4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    move-object v2, v9

    const-wide/16 v4, 0x190

    const/4 v10, 0x4

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    const/4 v10, 0x6

    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const/4 v9, 0x7

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v10, 0x4

    new-instance v4, Lo0o0O0OO/ooo0Oo0;

    const/4 v9, 0x5

    invoke-direct {v4, v0, v3}, Lo0o0O0OO/ooo0Oo0;-><init>(Lcom/orion/editor/PDFView;I)V

    const/4 v10, 0x7

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v10, 0x7

    new-instance v3, Lo0o0O0OO/oO0000Oo;

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v4, v9

    invoke-direct {v3, v0, v4}, Lo0o0O0OO/oO0000Oo;-><init>(Lcom/orion/editor/PDFView;I)V

    const/4 v10, 0x6

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v9, 0x2

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    const/4 v9, 0x1

    iget-object v0, v0, Lcom/orion/editor/PDFView;->o000oo0o:Landroid/graphics/Path;

    const/4 v10, 0x4

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v10, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    const/4 v10, 0x7

    return-void

    nop

    nop

    nop

    :array_ba
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
