.class public Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final Oooo:I

.field public final Oooo0O0:Landroid/graphics/RectF;

.field public Oooo0OO:F

.field public final Oooo0o:Landroid/graphics/Paint;

.field public Oooo0o0:Ljava/lang/Runnable;

.field public final Oooo0oO:Landroid/graphics/Paint;

.field public final Oooo0oo:Landroid/graphics/drawable/Drawable;

.field public final OoooO:Landroid/os/Handler;

.field public final OoooO0:F

.field public final OoooO00:I

.field public final OoooO0O:Ljava/lang/String;

.field public final OoooOO0:Lo0OOoO0/OooOO0O;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 10

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v7, "Obfuscation by YRF"

    new-instance v0, Landroid/graphics/RectF;

    const/4 v5, 0x6

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x6

    iput-object v0, p0, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo0O0:Landroid/graphics/RectF;

    const/4 v6, 0x2

    const/4 v4, 0x0

    move v0, v4

    iput v0, p0, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo0OO:F

    const/4 v6, 0x6

    new-instance v0, Landroid/os/Handler;

    const/4 v7, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v7, 0x2

    iput-object v0, p0, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OoooO:Landroid/os/Handler;

    const/4 v6, 0x3

    new-instance v0, Lo0OOoO0/OooOO0O;

    const/16 v4, 0x17

    move v1, v4

    invoke-direct {v0, p0, v1}, Lo0OOoO0/OooOO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    iput-object v0, p0, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OoooOO0:Lo0OOoO0/OooOO0O;

    const/4 v5, 0x5

    const/16 v4, 0x8

    move v0, v4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x1

    const v1, 0x7f14050b

    const/4 v7, 0x5

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OoooO0O:Ljava/lang/String;

    const/4 v7, 0x7

    new-instance v1, Landroid/graphics/Paint;

    const/4 v7, 0x4

    const/4 v4, 0x1

    move v2, v4

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v6, 0x7

    iput-object v1, p0, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo0o:Landroid/graphics/Paint;

    const/4 v5, 0x6

    const v3, 0x7f060513

    const/4 v7, 0x3

    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    move v3, v4

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x6

    new-instance v1, Landroid/graphics/Paint;

    const/4 v6, 0x7

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v7, 0x5

    iput-object v1, p0, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo0oO:Landroid/graphics/Paint;

    const/4 v7, 0x6

    const/4 v4, -0x1

    move v2, v4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x2

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/16 v4, 0xe

    move v3, v4

    invoke-static {v3, p1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v4

    move v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v6, 0x4

    const/16 v4, 0x22

    move v1, v4

    invoke-static {v1, p1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v4

    move v1, v4

    iput v1, p0, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo:I

    const/4 v5, 0x2

    invoke-static {v0, p1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OoooO00:I

    const/4 v7, 0x3

    const/4 v4, 0x4

    move v0, v4

    invoke-static {v0, p1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v4

    move v0, v4

    int-to-float v0, v0

    const/4 v5, 0x5

    iput v0, p0, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OoooO0:F

    const/4 v6, 0x4

    const v0, 0x7f080cb3

    const/4 v6, 0x1

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move-object p1, v4

    iput-object p1, p0, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo0oo:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x7

    if-eqz p1, :cond_b3

    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v5, 0x1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_b3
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
.end method


# virtual methods
.method public final OooO00o()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OoooO:Landroid/os/Handler;

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OoooOO0:Lo0OOoO0/OooOO0O;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo0o0:Ljava/lang/Runnable;

    const/4 v4, 0x5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v4, 0x8

    move v1, v4

    if-eq v0, v1, :cond_20

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x2

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    const/4 v4, 0x6

    :cond_20
    const/4 v4, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0(Landroid/graphics/RectF;FLjava/lang/Runnable;)V
    .registers 8

    iget-object v0, p0, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo0O0:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v3, 0x4

    iput p2, p0, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo0OO:F

    const/4 v3, 0x5

    iput-object p3, p0, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo0o0:Ljava/lang/Runnable;

    const/4 v3, 0x1

    const/4 v2, 0x0

    move p1, v2

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OoooO:Landroid/os/Handler;

    const/4 v3, 0x5

    iget-object p2, p0, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OoooOO0:Lo0OOoO0/OooOO0O;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x5

    const-wide/16 v0, 0x7d0

    const/4 v3, 0x6

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 14

    move-object v8, p0

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_81

    const/4 v11, 0x7

    iget-object v0, v8, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo0O0:Landroid/graphics/RectF;

    const/4 v11, 0x6

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_13

    goto :goto_82

    :cond_13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v8, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo0OO:F

    const/4 v11, 0x6

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    move v3, v10

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v1, v8, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OoooO0:F

    const/4 v11, 0x6

    iget-object v2, v8, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo0o:Landroid/graphics/Paint;

    const/4 v10, 0x4

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v11, 0x5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    move v1, v10

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    move v0, v10

    iget v2, v8, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo:I

    const/4 v11, 0x3

    div-int/lit8 v3, v2, 0x2

    int-to-float v4, v3

    const/4 v10, 0x5

    sub-float/2addr v0, v4

    const/4 v11, 0x4

    iget v4, v8, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OoooO00:I

    int-to-float v5, v4

    const/4 v10, 0x4

    const/high16 v11, 0x40000000    # 2.0f

    move v6, v11

    div-float/2addr v5, v6

    sub-float/2addr v0, v5

    const/4 v11, 0x2

    float-to-int v0, v0

    const/4 v11, 0x2

    iget-object v5, v8, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo0oo:Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x2

    if-eqz v5, :cond_65

    const/4 v10, 0x2

    float-to-int v6, v1

    const/4 v10, 0x2

    sub-int v7, v6, v3

    add-int/2addr v6, v3

    const/4 v10, 0x3

    add-int v3, v0, v2

    const/4 v11, 0x1

    invoke-virtual {v5, v7, v0, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v10, 0x7

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v10, 0x3

    :cond_65
    const/4 v10, 0x7

    add-int/2addr v0, v2

    const/4 v11, 0x3

    add-int/2addr v0, v4

    const/4 v11, 0x6

    int-to-float v0, v0

    const/4 v10, 0x2

    iget-object v2, v8, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo0oO:Landroid/graphics/Paint;

    const/4 v10, 0x3

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v10

    move v3, v10

    add-float/2addr v3, v0

    const/4 v11, 0x1

    iget-object v0, v8, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OoooO0O:Ljava/lang/String;

    const/4 v11, 0x3

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v10, 0x7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v11, 0x5

    :cond_81
    const/4 v10, 0x4

    :goto_82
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

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 13

    move-object v8, p0

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v10

    move v0, v10

    const/4 v10, 0x0

    move v1, v10

    if-eqz v0, :cond_c

    const/4 v10, 0x1

    return v1

    :cond_c
    const/4 v10, 0x7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    move v0, v10

    const/4 v10, 0x1

    move v2, v10

    if-ne v0, v2, :cond_69

    const/4 v10, 0x2

    iget-object v0, v8, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo0o0:Ljava/lang/Runnable;

    const/4 v10, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    move v3, v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    move p1, v10

    const/4 v4, 0x2

    const/4 v10, 0x5

    new-array v4, v4, [F

    const/4 v10, 0x7

    aput v3, v4, v1

    const/4 v10, 0x7

    aput p1, v4, v2

    const/4 v10, 0x7

    new-instance p1, Landroid/graphics/Matrix;

    const/4 v10, 0x6

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v10, 0x2

    iget v3, v8, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo0OO:F

    const/4 v10, 0x2

    neg-float v3, v3

    const/4 v10, 0x2

    iget-object v5, v8, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->Oooo0O0:Landroid/graphics/RectF;

    const/4 v10, 0x5

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    move v6, v10

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    move v7, v10

    invoke-virtual {p1, v3, v6, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    const/4 v10, 0x2

    invoke-virtual {p1, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v10, 0x7

    aget p1, v4, v1

    const/4 v10, 0x6

    aget v1, v4, v2

    const/4 v10, 0x1

    invoke-virtual {v5, p1, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v10

    move p1, v10

    invoke-virtual {v8}, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OooO00o()V

    const/4 v10, 0x2

    if-eqz p1, :cond_69

    const/4 v10, 0x4

    if-eqz v0, :cond_69

    const/4 v10, 0x1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v10, 0x7

    :cond_69
    const/4 v10, 0x2

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setupLayout(Landroid/view/ViewGroup;)V
    .registers 8

    move-object v2, p0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x5

    const/4 v5, -0x1

    move v1, v5

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x5

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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
