.class public final Lo0o0O0OO/o00O0OO;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lo0o0O0OO/o00OO00O;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o00OO00O;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/o00O0OO;->OooO00o:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v2, 0x5

    invoke-direct {v0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 v2, 0x7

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


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 12

    iget v0, p0, Lo0o0O0OO/o00O0OO;->OooO00o:I

    const/4 v9, 0x5

    packed-switch v0, :pswitch_data_226

    const/4 v9, 0x3

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v9

    move p1, v9

    return p1

    :pswitch_d
    const/4 v9, 0x5

    const/4 v9, 0x0

    move v0, v9

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x5

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x5

    const-string v9, "onDoubleTap in doubleTapGestureDetector"

    move-object v3, v9

    invoke-virtual {v2, v3, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x2

    iget-object v1, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x5

    iget-object v1, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x1

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getDoubleTapMode()I

    move-result v9

    move v1, v9

    if-nez v1, :cond_2d

    const/4 v9, 0x2

    goto/16 :goto_222

    :cond_2d
    const/4 v9, 0x7

    iget-object v3, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    iget-object v3, v3, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x6

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getEditMode()Lo0o0O0OO/oO000O0;

    move-result-object v9

    move-object v3, v9

    sget-object v4, Lo0o0O0OO/oO000O0;->Oooo0oO:Lo0o0O0OO/oO000O0;

    const/4 v9, 0x1

    if-ne v3, v4, :cond_40

    const/4 v9, 0x6

    goto/16 :goto_222

    :cond_40
    const/4 v9, 0x1

    iget-object v3, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x3

    iget-object v4, v3, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x7

    iget-boolean v4, v4, Lcom/orion/editor/PDFView;->o000O00O:Z

    const/4 v9, 0x6

    const-string v9, "DragPinchManager"

    move-object v5, v9

    if-eqz v4, :cond_75

    const/4 v9, 0x1

    iget-object v3, v3, Lo0o0O0OO/o00OO00O;->OoooOO0:LoO0Oo/OooO0o;

    const/4 v9, 0x7

    invoke-interface {v3}, LoO0Oo/OooO0o;->OooO00o()Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_75

    const/4 v9, 0x1

    invoke-virtual {v2, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x2

    const-string v9, "intercept double tap event by palm detection in doubleTapGestureDetector"

    move-object p1, v9

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x7

    invoke-virtual {v2, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x2

    iget-object p1, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x6

    iget-object p1, p1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->Oooooo0()V

    const/4 v9, 0x7

    goto/16 :goto_222

    :cond_75
    const/4 v9, 0x4

    iget-object v3, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x3

    iget-object v3, v3, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x7

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getZoomHandle()Lo0o0OOOo/o00oOoo;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v9, 0x2

    invoke-virtual {v3}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OooO0oO()Z

    move-result v9

    move v3, v9

    iget-object v4, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x3

    if-eqz v3, :cond_9c

    const/4 v9, 0x3

    iget-object p1, v4, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x1

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getZoomHandle()Lo0o0OOOo/o00oOoo;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1}, Lo0o0OOOo/o00oOoo;->OooO00o()V

    goto/16 :goto_222

    :cond_9c
    const/4 v9, 0x6

    iget-object v3, v4, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x6

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->OooOo0o()V

    const/4 v9, 0x1

    iget-object v3, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x3

    iget-object v3, v3, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x1

    iget-object v3, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x7

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->o000O00()V

    const/4 v9, 0x2

    new-instance v4, Landroid/graphics/PointF;

    const/4 v9, 0x2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    move v7, v9

    invoke-direct {v4, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x1

    iget-object v6, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    iget-object v6, v6, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x1

    invoke-virtual {v6}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v9

    move v6, v9

    invoke-virtual {v3, v6, v4}, Lo0o0O0OO/o0O00oO0;->OoooO(FLandroid/graphics/PointF;)I

    move-result v4

    if-ltz v4, :cond_d7

    iget v6, v3, Lo0o0O0OO/o0O00oO0;->OooOo0O:I

    const/4 v9, 0x6

    if-lt v4, v6, :cond_ef

    const/4 v9, 0x2

    :cond_d7
    const/4 v9, 0x6

    iget-object v4, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x4

    iget-object v4, v4, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x6

    iget-object v4, v4, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x2

    if-nez v4, :cond_e6

    const/4 v9, 0x5

    move v4, v0

    goto :goto_ea

    :cond_e6
    const/4 v9, 0x1

    iget v4, v4, Lo0o0O0OO/o0O00oO0;->OooO0OO:I

    const/4 v9, 0x2

    :goto_ea
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v9

    move v4, v9

    :cond_ef
    const/4 v9, 0x3

    iget-object v0, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x7

    iget-object v0, v0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v0

    invoke-virtual {v3, v0, v4}, Lo0o0O0OO/o0O00oO0;->o0OOO0o(FI)Lo0o0Oo0/o00Ooo;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v3, v4}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v9

    move-object v3, v9

    const/4 v9, 0x1

    move v4, v9

    if-eq v1, v4, :cond_1fb

    const/4 v9, 0x5

    const/4 v9, 0x2

    move v6, v9

    if-eq v1, v6, :cond_1d6

    const/4 v9, 0x7

    const/4 v9, 0x3

    move v6, v9

    if-eq v1, v6, :cond_12b

    const/4 v9, 0x5

    invoke-virtual {v2, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p1, v9

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    const-string v9, "unknown double tap mode: %d"

    move-object v0, v9

    invoke-virtual {v2, v0, p1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x6

    :goto_128
    move v0, v4

    goto/16 :goto_222

    :cond_12b
    const/4 v9, 0x7

    iget v1, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v9, 0x6

    iget-object v2, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x5

    iget-object v2, v2, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    move v2, v9

    int-to-float v2, v2

    const/4 v9, 0x4

    sub-float/2addr v1, v2

    const/4 v9, 0x2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    move v1, v9

    const/high16 v9, 0x41200000    # 10.0f

    move v2, v9

    cmpg-float v1, v1, v2

    const/4 v9, 0x6

    if-gez v1, :cond_15f

    const/4 v9, 0x2

    iget-object v0, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x4

    iget-object v0, v0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    move v0, v9

    int-to-float v0, v0

    const/4 v9, 0x7

    iget v1, v3, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v9, 0x3

    :goto_15c
    div-float/2addr v0, v1

    const/4 v9, 0x3

    goto :goto_1c0

    :cond_15f
    const/4 v9, 0x3

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v9, 0x6

    iget-object v1, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x7

    iget-object v1, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    move v1, v9

    int-to-float v1, v1

    const/4 v9, 0x4

    sub-float/2addr v0, v1

    const/4 v9, 0x6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    move v0, v9

    cmpg-float v0, v0, v2

    const/4 v9, 0x5

    iget-object v1, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x2

    if-gez v0, :cond_18d

    const/4 v9, 0x3

    iget-object v0, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v9, 0x7

    iget v1, v3, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v9, 0x4

    goto :goto_15c

    :cond_18d
    const/4 v9, 0x7

    iget-object v0, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x4

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v9

    move v0, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move v1, v9

    sub-float/2addr v0, v1

    const/4 v9, 0x4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    move v0, v9

    float-to-double v5, v0

    const/4 v9, 0x5

    const-wide v7, 0x3fb999999999999aL    # 0.1

    const/4 v9, 0x4

    cmpg-double v0, v5, v7

    const/4 v9, 0x7

    if-gez v0, :cond_1bf

    const/4 v9, 0x3

    iget-object v0, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x1

    iget-object v0, v0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    move v0, v9

    int-to-float v0, v0

    const/4 v9, 0x1

    iget v1, v3, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v9, 0x2

    goto :goto_15c

    :cond_1bf
    move v0, v1

    :goto_1c0
    iget-object v1, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x5

    iget-object v1, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    move v2, v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    move p1, v9

    invoke-virtual {v1, v2, p1, v0}, Lcom/orion/editor/PDFView;->ooOO(FFF)V

    const/4 v9, 0x7

    goto/16 :goto_128

    :cond_1d6
    const/4 v9, 0x6

    iget-object v0, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x3

    iget-object v0, v0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    move v0, v9

    int-to-float v0, v0

    const/4 v9, 0x4

    iget v1, v3, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    div-float/2addr v0, v1

    const/4 v9, 0x6

    iget-object v1, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    iget-object v1, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    move v2, v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v1, v2, p1, v0}, Lcom/orion/editor/PDFView;->ooOO(FFF)V

    const/4 v9, 0x4

    goto/16 :goto_128

    :cond_1fb
    const/4 v9, 0x3

    iget-object v0, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    iget-object v0, v0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    move v0, v9

    int-to-float v0, v0

    iget v1, v3, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v9, 0x6

    div-float/2addr v0, v1

    const/4 v9, 0x1

    iget-object v1, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x1

    iget-object v1, v1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    move v2, v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    move p1, v9

    invoke-virtual {v1, v2, p1, v0}, Lcom/orion/editor/PDFView;->ooOO(FFF)V

    const/4 v9, 0x1

    goto/16 :goto_128

    :goto_222
    return v0

    nop

    nop

    nop

    :pswitch_data_226
    .packed-switch 0x2
        :pswitch_d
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
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .registers 16

    iget v0, p0, Lo0o0O0OO/o00O0OO;->OooO00o:I

    packed-switch v0, :pswitch_data_11c

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_a
    iget-object v0, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v1, 0x0

    const/4 v1, 0x0

    iput-object v1, v0, Lo0o0O0OO/o00OO00O;->OoooO:LoOO000O0/OooO0o;

    invoke-virtual {v0, p1}, Lo0o0O0OO/o00OO00O;->OooO0Oo(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_119

    :cond_18
    iget-object v2, v0, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    iget-object v2, v2, Lo0o0O0OO/oO00OO0O;->OooO00o:Lcom/orion/editor/PDFView;

    iget-object v2, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v2

    iget-object v3, v2, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->o0Oo0oo()Landroidx/core/util/Pair;

    move-result-object v4

    iget-object v5, v4, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v4, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->Ooooo0o()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v8, Lcom/orion/notein/richeditor/effects/OooO00o;

    const/16 v9, 0x1977

    const/16 v9, 0xe

    invoke-direct {v8, v9}, Lcom/orion/notein/richeditor/effects/OooO00o;-><init>(I)V

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v8, Lai/onnxruntime/OooO00o;

    const/16 v9, 0x5f1e

    const/16 v9, 0x8

    invoke-direct {v8, v9}, Lai/onnxruntime/OooO00o;-><init>(I)V

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v7

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    :goto_69
    if-gt v5, v4, :cond_b6

    invoke-virtual {v3, v5}, Lo0o0O0OO/o0O00oO0;->o00Ooo(I)Landroid/graphics/RectF;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v9, 0x1

    invoke-virtual {v3, v9, v5}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v9

    invoke-virtual {v3, v5}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v10

    iget-object v11, v3, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lo0oOoOo/oOO;

    const/4 v13, 0x0

    invoke-direct {v12, v11, v13}, Lo0oOoOo/oOO;-><init>(Lo0oOoOo/b;I)V

    invoke-virtual {v11, v5, v12}, Lo0oOoOo/b;->OooOOoo(ILkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v11

    new-instance v12, Lo0o0O0OO/oo0oOO0;

    const/4 v13, 0x1

    const/4 v13, 0x2

    invoke-direct {v12, v13, v7, v8}, Lo0o0O0OO/oo0oOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v12}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v11, Lo0o0O0OO/o0O0o000;

    const/4 v12, 0x0

    const/4 v12, 0x0

    invoke-direct {v11, v9, v12, v10, v2}, Lo0o0O0OO/o0O0o000;-><init>(FILandroidx/core/util/Pair;Lo0o0O0OO/oo0oO0;)V

    invoke-interface {v8, v11}, Ljava/util/stream/Stream;->peek(Ljava/util/function/Consumer;)Ljava/util/stream/Stream;

    move-result-object v8

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_69

    :cond_b6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_fe

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_ea
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoOO000O0/OooO0o;

    invoke-interface {v7}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ea

    :cond_fe
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lo0o0O0OO/o00O0OOO;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, p0, v3, p1, v5}, Lo0o0O0OO/o00O0OOO;-><init>(Ljava/lang/Object;Ljava/util/HashMap;Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LoOO000O0/OooO0o;

    iput-object p1, v0, Lo0o0O0OO/o00OO00O;->OoooO:LoOO000O0/OooO0o;

    :goto_119
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_11c
    .packed-switch 0x3
        :pswitch_a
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
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 9

    iget v0, p0, Lo0o0O0OO/o00O0OO;->OooO00o:I

    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_1c

    const/4 v3, 0x6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v2

    move p1, v2

    return p1

    :pswitch_d
    iget-object v0, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v3, 0x4

    const/4 v2, 0x0

    move v1, v2

    iput-object v1, v0, Lo0o0O0OO/o00OO00O;->OoooO:LoOO000O0/OooO0o;

    const/4 v3, 0x6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v2

    move p1, v2

    return p1

    nop

    :pswitch_data_1c
    .packed-switch 0x3
        :pswitch_d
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
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .registers 13

    iget v0, p0, Lo0o0O0OO/o00O0OO;->OooO00o:I

    const/4 v10, 0x4

    packed-switch v0, :pswitch_data_1ca

    const/4 v10, 0x7

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    const/4 v10, 0x4

    return-void

    :pswitch_c
    iget-object v0, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v10, 0x6

    invoke-virtual {v0, p1}, Lo0o0O0OO/o00OO00O;->OooO0Oo(Landroid/view/MotionEvent;)Z

    move-result v10

    move v1, v10

    iget-object v2, v0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v10, 0x4

    iget-object v3, v0, Lo0o0O0OO/o00OO00O;->OooO0OO:Lo0o0O0OO/oO00OOo0;

    const/4 v10, 0x3

    if-nez v1, :cond_1f

    const/4 v10, 0x6

    goto/16 :goto_1c7

    :cond_1f
    iget-object v1, v0, Lo0o0O0OO/o00OO00O;->OoooO:LoOO000O0/OooO0o;

    const/4 v10, 0x6

    if-eqz v1, :cond_4e

    const/4 v10, 0x6

    instance-of v4, v1, Lcom/orion/penkit/models/DrawRecord;

    if-eqz v4, :cond_37

    const/4 v10, 0x2

    check-cast v1, Lcom/orion/penkit/models/DrawRecord;

    const/4 v10, 0x6

    invoke-virtual {v1}, Lcom/orion/penkit/models/DrawRecord;->isTapeTransparent()Z

    move-result v10

    move v1, v10

    if-nez v1, :cond_37

    const/4 v10, 0x1

    goto/16 :goto_1c7

    :cond_37
    const/4 v10, 0x6

    iget-object v1, v0, Lo0o0O0OO/o00OO00O;->OoooO:LoOO000O0/OooO0o;

    const/4 v10, 0x5

    instance-of v4, v1, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v10, 0x1

    if-eqz v4, :cond_4e

    const/4 v10, 0x4

    check-cast v1, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v10, 0x2

    invoke-virtual {v1}, Lcom/orion/penkit/models/ShapeInfo;->isTapeTransparent()Z

    move-result v10

    move v1, v10

    if-nez v1, :cond_4e

    const/4 v10, 0x3

    goto/16 :goto_1c7

    :cond_4e
    const/4 v10, 0x7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    move v1, v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    move v4, v10

    invoke-virtual {v3, v1, v4}, Lo0o0O0OO/oO00OOo0;->OooO0O0(FF)Ljava/lang/Boolean;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_140

    const/4 v10, 0x4

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->OoooO0()V

    const/4 v10, 0x5

    iget-object p1, v3, Lo0o0O0OO/oO00OOo0;->OooO0o0:LOooOooO/o0O00OO;

    const/4 v10, 0x4

    if-nez p1, :cond_72

    const/4 v10, 0x3

    goto/16 :goto_1c7

    :cond_72
    const/4 v10, 0x4

    iget-object p1, p1, LOooOooO/o0O00OO;->Oooo0o0:Ljava/lang/Object;

    check-cast p1, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v10, 0x2

    invoke-virtual {p1}, Lcom/orion/penkit/models/QuoteInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/orion/penkit/models/QuoteInfo;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object p1

    check-cast p1, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v10, 0x4

    iget-object v0, v3, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    const/4 v10, 0x2

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    iget-object v0, v0, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v10, 0x6

    if-eqz v0, :cond_1c6

    const/4 v10, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v10, 0x5

    iget-object v1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v2, v10

    const-string v10, "editor"

    move-object v3, v10

    if-eqz v1, :cond_139

    const/4 v10, 0x1

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->OooOo0o()V

    const/4 v10, 0x6

    invoke-virtual {p1}, Lcom/orion/penkit/models/QuoteInfo;->getText()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    move v1, v10

    if-nez v1, :cond_b5

    const/4 v10, 0x2

    goto/16 :goto_1c7

    :cond_b5
    const/4 v10, 0x1

    sget-object v1, Lcom/orion/notein/domain/models/DragConstants;->INSTANCE:Lcom/orion/notein/domain/models/DragConstants;

    const/4 v10, 0x1

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/models/DragConstants;->getFragmentHostId(Landroidx/fragment/app/o0000Ooo;)I

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/Hilt_NoteEditorFragment;->getContext()Landroid/content/Context;

    move-result-object v10

    move-object v1, v10

    if-nez v1, :cond_c6

    const/4 v10, 0x3

    goto/16 :goto_1c7

    :cond_c6
    const/4 v10, 0x3

    new-instance v4, Landroid/content/ClipData$Item;

    const/4 v10, 0x4

    invoke-virtual {p1}, Lcom/orion/penkit/models/QuoteInfo;->getText()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-direct {v4, v5}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    const/4 v10, 0x3

    new-instance v5, Landroid/content/ClipData;

    const/4 v10, 0x7

    const-string v10, "text/plain"

    move-object v6, v10

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    const-string v10, "Notein_Drag_Data"

    move-object v7, v10

    invoke-direct {v5, v7, v6, v4}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    const/4 v10, 0x6

    invoke-virtual {v5}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v10

    move-object v4, v10

    const/4 v10, 0x2

    move v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v6, v10

    new-instance v7, LoOOo0000/OooOo00;

    const/4 v10, 0x4

    const-string v8, "drag_data_type"

    const/4 v10, 0x6

    invoke-direct {v7, v8, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    invoke-virtual {p1}, Lcom/orion/penkit/models/QuoteInfo;->getText()Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    new-instance v8, LoOOo0000/OooOo00;

    const/4 v10, 0x7

    const-string v10, "drag_data_html"

    move-object v9, v10

    invoke-direct {v8, v9, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    filled-new-array {v7, v8}, [LoOOo0000/OooOo00;

    move-result-object v6

    invoke-static {v6}, Landroidx/core/os/PersistableBundleKt;->persistableBundleOf([LoOOo0000/OooOo00;)Landroid/os/PersistableBundle;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v4, v6}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    const/4 v10, 0x2

    new-instance v4, LoO00oO0o/z3;

    const/4 v10, 0x1

    check-cast v1, LoOO0oOoO/o0Oo0oo;

    const/4 v10, 0x4

    invoke-direct {v4, v1, p1}, LoO00oO0o/z3;-><init>(LoOO0oOoO/o0Oo0oo;Lcom/orion/penkit/models/QuoteInfo;)V

    const/4 v10, 0x1

    iget-object p1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    const/4 v10, 0x4

    if-eqz p1, :cond_132

    const/4 v10, 0x4

    const-string v10, "Test"

    move-object v0, v10

    const/16 v10, 0x101

    move v1, v10

    invoke-virtual {p1, v5, v4, v0, v1}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    goto/16 :goto_1c7

    :cond_132
    const/4 v10, 0x4

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x5

    throw v2

    nop

    :cond_139
    const/4 v10, 0x2

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x4

    throw v2

    nop

    :cond_140
    const/4 v10, 0x7

    new-instance v1, Landroid/graphics/PointF;

    const/4 v10, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    move v4, v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    move v5, v10

    invoke-direct {v1, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v10, 0x4

    iget-boolean v4, v0, Lo0o0O0OO/o00OO00O;->OooOOO0:Z

    const/4 v10, 0x3

    if-nez v4, :cond_1c6

    const/4 v10, 0x4

    const/4 v10, 0x0

    move v4, v10

    invoke-virtual {v3, v1, v1, v4}, Lo0o0O0OO/oO00OOo0;->OooO0Oo(Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Lcom/orion/penkit/models/PdfTextInfo;

    move-result-object v10

    move-object v1, v10

    if-eqz v1, :cond_1c6

    const/4 v10, 0x4

    invoke-virtual {v1}, Lcom/orion/penkit/models/PdfTextInfo;->isEmpty()Z

    move-result v10

    move v1, v10

    if-nez v1, :cond_1c6

    const/4 v10, 0x7

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->Oooo000()V

    const/4 v10, 0x1

    const/4 v10, 0x1

    move v1, v10

    iput-boolean v1, v0, Lo0o0O0OO/o00OO00O;->OooOOO0:Z

    const/4 v10, 0x5

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    move v5, v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-direct {v1, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v10, 0x1

    iput-object v1, v0, Lo0o0O0OO/o00OO00O;->OooOOOo:Landroid/graphics/PointF;

    const/4 v10, 0x1

    iget-object v1, v0, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    invoke-virtual {v1}, Lo0o0O0OO/oO00OO0O;->OooO0OO()V

    const/4 v10, 0x2

    iget-boolean v1, v0, Lo0o0O0OO/o00OO00O;->OooOooo:Z

    const/4 v10, 0x6

    if-nez v1, :cond_196

    const/4 v10, 0x3

    iget-boolean v1, v0, Lo0o0O0OO/o00OO00O;->OooOooO:Z

    if-eqz v1, :cond_1a4

    const/4 v10, 0x5

    :cond_196
    const/4 v10, 0x5

    iget-object v1, v0, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    const/4 v10, 0x7

    invoke-virtual {v1, p1}, Lo0o0O0OO/oO00OO0O;->OooO0Oo(Landroid/view/MotionEvent;)V

    const/4 v10, 0x4

    iput-boolean v4, v0, Lo0o0O0OO/o00OO00O;->OooOooo:Z

    const/4 v10, 0x5

    iput-boolean v4, v0, Lo0o0O0OO/o00OO00O;->OooOooO:Z

    const/4 v10, 0x2

    :cond_1a4
    const/4 v10, 0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, v0, Lo0o0O0OO/o00OO00O;->OooOOOo:Landroid/graphics/PointF;

    const/4 v10, 0x3

    iget-object v0, v3, Lo0o0O0OO/oO00OOo0;->OooO0OO:Lcom/orion/editor/PDFView;

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->OoooO00()V

    const/4 v10, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->OoooO0()V

    const/4 v10, 0x2

    sget-object v0, Lo0o0O0OO/oO00OOo0;->OooOO0:Ljava/util/concurrent/ExecutorService;

    const/4 v10, 0x6

    new-instance v1, Lo0o0O0OO/oO00OOO;

    const/4 v10, 0x7

    const/4 v10, 0x1

    move v2, v10

    invoke-direct {v1, v3, p1, p1, v2}, Lo0o0O0OO/oO00OOO;-><init>(Lo0o0O0OO/oO00OOo0;Landroid/graphics/PointF;Landroid/graphics/PointF;I)V

    const/4 v10, 0x3

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v10, 0x4

    :cond_1c6
    const/4 v10, 0x6

    :goto_1c7
    return-void

    nop

    nop

    :pswitch_data_1ca
    .packed-switch 0x1
        :pswitch_c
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
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 9

    iget v0, p0, Lo0o0O0OO/o00O0OO;->OooO00o:I

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_1c

    const/4 v3, 0x2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v2

    move p1, v2

    return p1

    :pswitch_d
    const/4 v3, 0x3

    iget-object v0, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v3, 0x6

    const/4 v2, 0x0

    move v1, v2

    iput-object v1, v0, Lo0o0O0OO/o00OO00O;->OoooO:LoOO000O0/OooO0o;

    const/4 v3, 0x1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v2

    move p1, v2

    return p1

    :pswitch_data_1c
    .packed-switch 0x3
        :pswitch_d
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
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .registers 15

    iget v0, p0, Lo0o0O0OO/o00O0OO;->OooO00o:I

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_ec

    const/4 v12, 0x6

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v10

    move p1, v10

    return p1

    :pswitch_d
    iget-object v0, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v12, 0x2

    invoke-virtual {v0, p1}, Lo0o0O0OO/o00OO00O;->OooO0Oo(Landroid/view/MotionEvent;)Z

    move-result v10

    move v1, v10

    iget-object v2, v0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v12, 0x4

    if-nez v1, :cond_1c

    const/4 v11, 0x6

    goto :goto_29

    :cond_1c
    const/4 v11, 0x3

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->OooOo0o()V

    const/4 v12, 0x1

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getInputType()I

    move-result v10

    move v1, v10

    if-nez v1, :cond_2d

    const/4 v11, 0x1

    :goto_29
    const/4 v10, 0x0

    move p1, v10

    goto/16 :goto_e9

    :cond_2d
    const/4 v11, 0x5

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getInputType()I

    move-result v10

    move v1, v10

    const/4 v10, 0x2

    move v3, v10

    const/4 v10, 0x1

    move v4, v10

    if-ne v1, v3, :cond_dc

    const/4 v12, 0x6

    new-instance v1, Landroid/graphics/RectF;

    const/4 v12, 0x6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    move v5, v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    move v6, v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    move v7, v10

    const/high16 v10, 0x3f800000    # 1.0f

    move v8, v10

    add-float/2addr v7, v8

    const/4 v11, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    move p1, v10

    add-float/2addr p1, v8

    const/4 v11, 0x5

    invoke-direct {v1, v5, v6, v7, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v12, 0x4

    iget-object p1, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v11, 0x5

    if-nez p1, :cond_66

    const/4 v12, 0x1

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v11, 0x7

    goto :goto_6c

    :cond_66
    const/4 v11, 0x5

    invoke-virtual {p1, v1, v4}, Lo0o0O0OO/o0O00oO0;->Oooo00o(Landroid/graphics/RectF;Z)Ljava/util/List;

    move-result-object v10

    move-object v1, v10

    :goto_6c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v10

    move v5, v10

    if-nez v5, :cond_dc

    const/4 v12, 0x6

    if-eqz p1, :cond_dc

    iget-object p1, p1, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v11, 0x2

    if-eqz p1, :cond_dc

    const/4 v11, 0x5

    iget-object p1, p1, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast p1, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v11, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v10

    move-object v5, v10

    iget-object v5, v5, LoO00oO0o/l3;->o000OoO:LoOOooo0/O0OO00;

    const/4 v12, 0x2

    iget-object v5, v5, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v5}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LoO00oO0o/o00O0OOO;

    const/4 v12, 0x2

    if-eqz v5, :cond_dc

    const/4 v12, 0x5

    iget-object v5, v5, LoO00oO0o/o00O0OOO;->OooO00o:Ljava/lang/String;

    const/4 v12, 0x4

    if-nez v5, :cond_9e

    const/4 v12, 0x1

    goto :goto_dd

    :cond_9e
    invoke-virtual {p1}, Landroidx/fragment/app/o0000Ooo;->getParentFragment()Landroidx/fragment/app/o0000Ooo;

    move-result-object v10

    move-object p1, v10

    instance-of v6, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    const/4 v12, 0x5

    const/4 v10, 0x0

    move v7, v10

    if-eqz v6, :cond_ae

    check-cast p1, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    const/4 v12, 0x6

    goto :goto_b0

    :cond_ae
    const/4 v11, 0x4

    move-object p1, v7

    :goto_b0
    if-eqz p1, :cond_dc

    const/4 v12, 0x1

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;->o0OoOo0:Landroidx/lifecycle/o00O000;

    const/4 v12, 0x6

    invoke-virtual {p1}, Landroidx/lifecycle/o00O000;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, LoO00ooOo/oO00o0;

    const/4 v11, 0x1

    invoke-virtual {p1}, LoO00ooOo/oO00o0;->OooOoO()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_c7

    const/4 v11, 0x5

    goto :goto_dd

    :cond_c7
    const/4 v12, 0x2

    invoke-static {p1}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v10

    move-object v6, v10

    sget-object v8, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v11, 0x4

    sget-object v8, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v12, 0x4

    new-instance v9, LoO00oO0o/oO00O0oO;

    const/4 v11, 0x6

    invoke-direct {v9, v1, p1, v5, v7}, LoO00oO0o/oO00O0oO;-><init>(Ljava/util/List;LoO00ooOo/oO00o0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v8, v7, v9, v3}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_dc
    const/4 v12, 0x3

    :goto_dd
    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, LoOO00O00/OooO00o;->OooOo0O()V

    iput-boolean v4, v0, Lo0o0O0OO/o00OO00O;->OoooO00:Z

    const/4 v12, 0x4

    move p1, v4

    :goto_e9
    return p1

    nop

    nop

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_d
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
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 11

    iget v0, p0, Lo0o0O0OO/o00O0OO;->OooO00o:I

    const/4 v6, 0x6

    packed-switch v0, :pswitch_data_5a

    const/4 v8, 0x6

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v5

    move p1, v5

    return p1

    :pswitch_d
    const/4 v6, 0x6

    iget-object v0, p0, Lo0o0O0OO/o00O0OO;->OooO0O0:Lo0o0O0OO/o00OO00O;

    const/4 v7, 0x4

    invoke-virtual {v0, p1}, Lo0o0O0OO/o00OO00O;->OooO0Oo(Landroid/view/MotionEvent;)Z

    move-result v5

    move v1, v5

    iget-object v2, v0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v8, 0x3

    const/4 v5, 0x0

    move v3, v5

    if-eqz v1, :cond_58

    const/4 v6, 0x3

    iget-object v1, v0, Lo0o0O0OO/o00OO00O;->OoooO:LoOO000O0/OooO0o;

    if-nez v1, :cond_24

    const/4 v8, 0x6

    goto :goto_59

    :cond_24
    const/4 v7, 0x6

    iget-object v4, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x3

    invoke-virtual {v4, v1, v3}, Lo0o0O0OO/o0O00oO0;->o0000oOo(LoOO000O0/OooO0o;Z)V

    const/4 v7, 0x6

    iget-object v1, v0, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    invoke-virtual {v1}, Lo0o0O0OO/oO00OO0O;->OooO0OO()V

    const/4 v6, 0x5

    iget-object v1, v0, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    const/4 v8, 0x2

    invoke-virtual {v1, p1}, Lo0o0O0OO/oO00OO0O;->OooO0Oo(Landroid/view/MotionEvent;)V

    const/4 v8, 0x2

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->OoooO00()V

    const/4 v8, 0x7

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v8, 0x4

    iget-object v1, v0, Lo0o0O0OO/o00OO00O;->OooOOOO:Landroid/view/GestureDetector;

    const/4 v6, 0x7

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v0, Lo0o0O0OO/o00OO00O;->OooOO0O:Landroid/view/GestureDetector;

    const/4 v6, 0x1

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->Oooo00o()V

    const/4 v7, 0x7

    const/4 v3, 0x1

    const/4 v6, 0x5

    :cond_58
    const/4 v8, 0x6

    :goto_59
    return v3

    :pswitch_data_5a
    .packed-switch 0x3
        :pswitch_d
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
.end method
