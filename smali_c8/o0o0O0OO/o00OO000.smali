.class public final Lo0o0O0OO/o00OO000;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public OooO00o:I

.field public final OooO0O0:F

.field public OooO0OO:Ljava/util/List;

.field public final synthetic OooO0Oo:Lo0o0O0OO/o00OO00O;


# direct methods
.method public constructor <init>(Lo0o0O0OO/o00OO00O;)V
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0o0O0OO/o00OO000;->OooO0Oo:Lo0o0O0OO/o00OO00O;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iget-object p1, p1, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v3, 0x2c

    move v0, v3

    invoke-static {v0, p1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v3

    move p1, v3

    int-to-float p1, p1

    const/4 v3, 0x1

    iput p1, v1, Lo0o0O0OO/o00OO000;->OooO0O0:F

    const/4 v3, 0x6

    new-instance p1, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v1, Lo0o0O0OO/o00OO000;->OooO0OO:Ljava/util/List;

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
.end method


# virtual methods
.method public final OooO00o(Lcom/orion/penkit/models/QuoteInfo;FF)Z
    .registers 11

    move-object v4, p0

    invoke-virtual {p1}, Lcom/orion/penkit/models/QuoteInfo;->getPinAnchorPoint()Landroid/graphics/PointF;

    move-result-object v6

    move-object p1, v6

    const/4 v6, 0x0

    move v0, v6

    if-nez p1, :cond_c

    const/4 v6, 0x4

    return v0

    :cond_c
    const/4 v6, 0x4

    iget v1, v4, Lo0o0O0OO/o00OO000;->OooO0O0:F

    const/4 v6, 0x4

    const/high16 v6, 0x40000000    # 2.0f

    move v2, v6

    div-float/2addr v1, v2

    const/4 v6, 0x3

    iget v2, p1, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x3

    sub-float v3, v2, v1

    const/4 v6, 0x7

    cmpl-float v3, p2, v3

    const/4 v6, 0x3

    if-ltz v3, :cond_3f

    const/4 v6, 0x2

    add-float/2addr v2, v1

    const/4 v6, 0x7

    cmpg-float p2, p2, v2

    const/4 v6, 0x5

    if-gtz p2, :cond_3f

    const/4 v6, 0x5

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x3

    sub-float p2, p1, v1

    cmpl-float p2, p3, p2

    const/4 v6, 0x7

    if-ltz p2, :cond_3f

    const/4 v6, 0x6

    add-float/2addr p1, v1

    const/4 v6, 0x5

    cmpg-float p1, p3, p1

    const/4 v6, 0x3

    if-gtz p1, :cond_3f

    const/4 v6, 0x3

    const/4 v6, 0x1

    move p1, v6

    return p1

    :cond_3f
    const/4 v6, 0x4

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
.end method

.method public final OooO0O0(Landroid/view/MotionEvent;)V
    .registers 13

    move-object v7, p0

    iget-object v0, v7, Lo0o0O0OO/o00OO000;->OooO0Oo:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x7

    iget-boolean v1, v0, Lo0o0O0OO/o00OO00O;->OooOOO0:Z

    const/4 v9, 0x3

    if-eqz v1, :cond_b

    const/4 v9, 0x4

    return-void

    :cond_b
    const/4 v10, 0x1

    iget-object v0, v0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    move v1, v10

    float-to-int v1, v1

    const/4 v9, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    move p1, v10

    float-to-int p1, p1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->OooOo0o()V

    const/4 v10, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object v2, v9

    const-string v10, "image"

    move-object v3, v10

    invoke-static {v2, v3}, LoO0OOo0o/o0O00oO0;->OooOooO(Landroid/content/Context;Ljava/lang/String;)LoOOOo/o00000OO;

    move-result-object v9

    move-object v3, v9

    new-instance v4, Lo0Oo00oo/o0000O;

    const/4 v9, 0x7

    const/16 v10, 0x16

    move v5, v10

    invoke-direct {v4, v5}, Lo0Oo00oo/o0000O;-><init>(I)V

    const/4 v9, 0x5

    new-instance v5, LoOOOoOo/i4;

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v9, 0x5

    invoke-direct {v5, v3, v4, v6}, LoOOOoOo/i4;-><init>(LoOOOo/o00000OO;Ljava/lang/Object;I)V

    const-string v9, "text"

    move-object v3, v9

    invoke-static {v2, v3}, LoO0OOo0o/o0O00oO0;->OooOooO(Landroid/content/Context;Ljava/lang/String;)LoOOOo/o00000OO;

    move-result-object v9

    move-object v2, v9

    new-instance v3, Lo0Oo00oo/o0000O;

    const/4 v9, 0x7

    const/16 v9, 0x17

    move v4, v9

    invoke-direct {v3, v4}, Lo0Oo00oo/o0000O;-><init>(I)V

    new-instance v4, LoOOOoOo/i4;

    const/4 v10, 0x2

    invoke-direct {v4, v2, v3, v6}, LoOOOoOo/i4;-><init>(LoOOOo/o00000OO;Ljava/lang/Object;I)V

    const/4 v9, 0x4

    const/4 v9, 0x2

    move v2, v9

    new-array v3, v2, [LoOOOo/o00000OO;

    const/4 v10, 0x1

    aput-object v5, v3, v6

    const/4 v10, 0x5

    const/4 v9, 0x1

    move v5, v9

    aput-object v4, v3, v5

    const/4 v10, 0x7

    new-instance v4, LoOOOoOo/f4;

    const/4 v9, 0x6

    invoke-direct {v4, v3, v6}, LoOOOoOo/f4;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x5

    sget v3, LoOOOo/o00000O0;->Oooo0O0:I

    const/4 v9, 0x4

    const-string v10, "maxConcurrency"

    move-object v6, v10

    invoke-static {v2, v6}, LoOOOoOO/y3;->OooO00o(ILjava/lang/String;)V

    const/4 v10, 0x4

    const-string v9, "bufferSize"

    move-object v2, v9

    invoke-static {v3, v2}, LoOOOoOO/y3;->OooO00o(ILjava/lang/String;)V

    const/4 v10, 0x7

    instance-of v2, v4, LoOOOoOOO/oo000o;

    const/4 v10, 0x5

    if-eqz v2, :cond_9a

    const/4 v10, 0x6

    check-cast v4, LoOOOoOOO/oo000o;

    const/4 v10, 0x4

    invoke-interface {v4}, LoOOOoOOO/oo000o;->get()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    if-nez v2, :cond_90

    const/4 v10, 0x1

    sget-object v2, LoOOOoOo/a4;->OooO00o:LoOOOoOo/a4;

    goto :goto_a1

    :cond_90
    const/4 v9, 0x2

    new-instance v3, LoOOOoOo/f4;

    const/4 v10, 0x7

    invoke-direct {v3, v2, v5}, LoOOOoOo/f4;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x4

    move-object v2, v3

    goto :goto_a1

    :cond_9a
    new-instance v2, LoOOOoOo/d4;

    const/4 v9, 0x7

    invoke-direct {v2, v4, v3}, LoOOOoOo/d4;-><init>(LoOOOoOo/f4;I)V

    const/4 v10, 0x6

    :goto_a1
    sget-object v3, LoOOOooOO/o00000O;->OooO00o:LoOOOoo0O/o0000Ooo;

    const/4 v10, 0x5

    const-string v10, "scheduler is null"

    move-object v4, v10

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v4, LoOOOoOo/i4;

    const/4 v10, 0x7

    invoke-direct {v4, v2, v3, v5}, LoOOOoOo/i4;-><init>(LoOOOo/o00000OO;Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {}, LoOOOo0oo/o000000;->OooO00o()LoOOOo/o0000oo;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v4, v2}, LoOOOo/o00000OO;->OooO00o(LoOOOo/o0000oo;)LoOOOoOo/k4;

    move-result-object v9

    move-object v2, v9

    new-instance v3, Lcom/google/android/material/search/OooO0o;

    const/4 v9, 0x6

    invoke-direct {v3, v0, v1, p1}, Lcom/google/android/material/search/OooO0o;-><init>(Ljava/lang/Object;II)V

    new-instance p1, LoOOOoOOo/o0Oo0oo;

    const/4 v10, 0x5

    sget-object v0, LoOOOoOO/y3;->OooO0o0:LoO0OoOoO/l;

    invoke-direct {p1, v3, v0}, LoOOOoOOo/o0Oo0oo;-><init>(LoOOOoO0o/o0OO00O;LoOOOoO0o/o0OO00O;)V

    const/4 v9, 0x5

    invoke-virtual {v2, p1}, LoOOOo/o00000OO;->OooO0O0(LoOOOo/o0000Ooo;)V

    const/4 v10, 0x4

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
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .registers 6

    iget-object v0, p0, Lo0o0O0OO/o00OO000;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v3, 0x3

    iget-object v0, p0, Lo0o0O0OO/o00OO000;->OooO0Oo:Lo0o0O0OO/o00OO00O;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lo0o0O0OO/o00OO00O;->OooO0Oo(Landroid/view/MotionEvent;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_15

    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_15
    const/4 v3, 0x4

    iget-object v0, v0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lo0o0O0OO/o0O00oO0;->OooOoo()Lo0o0O0OO/oo0oO0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0o0O0OO/o0oO0O0o;

    const/4 v3, 0x2

    const/16 v3, 0x8

    move v2, v3

    invoke-direct {v1, v0, v2}, Lo0o0O0OO/o0oO0O0o;-><init>(Lo0o0O0OO/oo0oO0;I)V

    const/4 v3, 0x4

    const/4 v3, 0x1

    move v2, v3

    invoke-virtual {v0, v2, v1}, Lo0o0O0OO/oo0oO0;->OooO0o0(ZLjava/util/function/Function;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lo0o0O0OO/oo0oOO0;

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, v2, p0, p1}, Lo0o0O0OO/oo0oOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    move-object v0, v3

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lo0o0O0OO/o00OO000;->OooO0OO:Ljava/util/List;

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v3

    move p1, v3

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

    nop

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

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .registers 15

    iget-object v0, p0, Lo0o0O0OO/o00OO000;->OooO0Oo:Lo0o0O0OO/o00OO00O;

    const/4 v12, 0x4

    invoke-virtual {v0, p1}, Lo0o0O0OO/o00OO00O;->OooO0Oo(Landroid/view/MotionEvent;)Z

    move-result v11

    move v1, v11

    iget-object v2, v0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v12, 0x4

    if-nez v1, :cond_f

    goto/16 :goto_3d0

    :cond_f
    const/4 v12, 0x3

    iget-object v1, p0, Lo0o0O0OO/o00OO000;->OooO0OO:Ljava/util/List;

    const/4 v12, 0x5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_20

    const/4 v12, 0x2

    invoke-virtual {p0, p1}, Lo0o0O0OO/o00OO000;->OooO0O0(Landroid/view/MotionEvent;)V

    const/4 v12, 0x3

    return-void

    :cond_20
    iget-object v1, p0, Lo0o0O0OO/o00OO000;->OooO0OO:Ljava/util/List;

    const/4 v12, 0x7

    const/4 v11, 0x1

    move v3, v11

    invoke-static {v3, v1}, Lo00O00Oo/OooO0OO;->OooOO0o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LoOO000O0/OooO0o;

    const/4 v12, 0x4

    instance-of v4, v1, Lcom/orion/penkit/models/ImageInfo;

    const/4 v12, 0x2

    const-string v11, "DragPinchManager"

    move-object v5, v11

    const/4 v11, 0x0

    move v6, v11

    const/4 v11, 0x0

    move v7, v11

    if-nez v4, :cond_29e

    const/4 v12, 0x4

    instance-of v8, v1, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v12, 0x6

    if-nez v8, :cond_29e

    const/4 v12, 0x3

    instance-of v8, v1, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v12, 0x1

    if-eqz v8, :cond_48

    const/4 v12, 0x2

    goto/16 :goto_29f

    :cond_48
    const/4 v12, 0x1

    instance-of v4, v1, Lcom/orion/penkit/models/TextBoxInfo;

    if-eqz v4, :cond_94

    const/4 v12, 0x5

    check-cast v1, Lcom/orion/penkit/models/TextBoxInfo;

    const/4 v12, 0x6

    invoke-virtual {v1}, Lcom/orion/penkit/models/TextBoxInfo;->getFixed()Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_5e

    const/4 v12, 0x2

    invoke-virtual {v2, v1}, Lcom/orion/editor/PDFView;->OooooO0(Lcom/orion/penkit/models/TextBoxInfo;)V

    const/4 v12, 0x3

    return-void

    :cond_5e
    const/4 v12, 0x5

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->Oooo00o()V

    const/4 v12, 0x4

    iput-boolean v6, v0, Lo0o0O0OO/o00OO00O;->OooOOO0:Z

    const/4 v12, 0x7

    new-instance p1, Landroid/graphics/PointF;

    const/4 v12, 0x6

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    const/4 v12, 0x4

    iput-object p1, v0, Lo0o0O0OO/o00OO00O;->OooOOOo:Landroid/graphics/PointF;

    const/4 v12, 0x7

    new-instance p1, Landroid/graphics/PointF;

    const/4 v12, 0x7

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    const/4 v12, 0x1

    iget-object p1, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v12, 0x5

    iput-boolean v3, v0, Lo0o0O0OO/o00OO00O;->Oooo0o0:Z

    const/4 v12, 0x7

    iget-object v0, v0, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    invoke-virtual {v0}, Lo0o0O0OO/oO00OO0O;->OooO0OO()V

    const/4 v12, 0x3

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOo0O()V

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->OoooO00()V

    const/4 v12, 0x1

    invoke-virtual {p1, v1, v7}, Lo0o0O0OO/o0O00oO0;->o000ooO(LoOO000O0/OooO0o;Landroid/os/Bundle;)V

    const/4 v12, 0x1

    return-void

    :cond_94
    const/4 v12, 0x7

    instance-of v4, v1, Lcom/orion/penkit/models/TableInfo;

    const/4 v12, 0x1

    if-eqz v4, :cond_12a

    const/4 v12, 0x5

    check-cast v1, Lcom/orion/penkit/models/TableInfo;

    const/4 v12, 0x6

    invoke-virtual {v1}, Lcom/orion/penkit/models/TableInfo;->getFixed()Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_c7

    const/4 v12, 0x4

    iget-object p1, v2, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    const/4 v12, 0x1

    if-eqz p1, :cond_3d0

    invoke-virtual {v1}, Lcom/orion/penkit/models/TableInfo;->getUnRotatedBoundingBox()Landroid/graphics/RectF;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {v1}, Lcom/orion/penkit/models/TableInfo;->getRotationDeg()F

    move-result v11

    move v0, v11

    iget-object v3, v2, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    const/4 v12, 0x5

    new-instance v4, Lo0OOoO0/OooOOO0;

    const/4 v12, 0x1

    const/16 v11, 0x14

    move v5, v11

    invoke-direct {v4, v5, v2, v1}, Lo0OOoO0/OooOOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x7

    invoke-virtual {v3, p1, v0, v4}, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OooO0O0(Landroid/graphics/RectF;FLjava/lang/Runnable;)V

    const/4 v12, 0x7

    return-void

    :cond_c7
    const/4 v12, 0x7

    iget-object p1, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v12, 0x3

    if-nez p1, :cond_e0

    const/4 v12, 0x3

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x3

    invoke-virtual {p1, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x4

    const-string v11, "pdfFile is null in onLongPressForTableInfo"

    move-object v0, v11

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v12, 0x4

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x5

    return-void

    :cond_e0
    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->Oooo00o()V

    const/4 v12, 0x2

    iput-boolean v6, v0, Lo0o0O0OO/o00OO00O;->OooOOO0:Z

    const/4 v12, 0x6

    new-instance v4, Landroid/graphics/PointF;

    const/4 v12, 0x4

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    const/4 v12, 0x4

    iput-object v4, v0, Lo0o0O0OO/o00OO00O;->OooOOOo:Landroid/graphics/PointF;

    const/4 v12, 0x3

    new-instance v4, Landroid/graphics/PointF;

    const/4 v12, 0x1

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    const/4 v12, 0x5

    iput-boolean v3, v0, Lo0o0O0OO/o00OO00O;->Oooo0o:Z

    const/4 v12, 0x6

    iget-object v0, v0, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    const/4 v12, 0x2

    invoke-virtual {v0}, Lo0o0O0OO/oO00OO0O;->OooO0OO()V

    const/4 v12, 0x2

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOo0O()V

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->OoooO00()V

    const/4 v12, 0x7

    invoke-virtual {p1, v1, v7}, Lo0o0O0OO/o0O00oO0;->o000ooO(LoOO000O0/OooO0o;Landroid/os/Bundle;)V

    const/4 v12, 0x6

    invoke-virtual {v1}, Lcom/orion/penkit/models/TableInfo;->getBounds()Landroid/graphics/RectF;

    move-result-object v11

    move-object p1, v11

    const/4 v11, 0x0

    move v0, v11

    invoke-static {p1, v0}, Lcom/bumptech/glide/OooO0o;->OooOOOO(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v11

    move-object p1, v11

    iget-object v0, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v12, 0x4

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->o000Oo0O(Landroid/graphics/RectF;)V

    const/4 v12, 0x1

    invoke-virtual {v2, v1}, Lcom/orion/editor/PDFView;->Ooooo00(Lcom/orion/penkit/models/TableInfo;)V

    const/4 v12, 0x6

    return-void

    :cond_12a
    const/4 v12, 0x6

    instance-of v4, v1, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v12, 0x2

    if-eqz v4, :cond_1a9

    const/4 v12, 0x4

    check-cast v1, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v12, 0x5

    invoke-virtual {v1}, Lcom/orion/penkit/models/FormulaInfo;->getFixed()Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_15d

    const/4 v12, 0x5

    iget-object p1, v2, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    const/4 v12, 0x2

    if-eqz p1, :cond_3d0

    const/4 v12, 0x6

    invoke-virtual {v1}, Lcom/orion/penkit/models/FormulaInfo;->getUnRotatedBoundingBox()Landroid/graphics/RectF;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {v1}, Lcom/orion/penkit/models/FormulaInfo;->getRotationDeg()F

    move-result v11

    move v0, v11

    iget-object v3, v2, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    new-instance v4, Lo0OOoO0/OooOOO0;

    const/4 v12, 0x6

    const/16 v11, 0x16

    move v5, v11

    invoke-direct {v4, v5, v2, v1}, Lo0OOoO0/OooOOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    invoke-virtual {v3, p1, v0, v4}, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OooO0O0(Landroid/graphics/RectF;FLjava/lang/Runnable;)V

    const/4 v12, 0x3

    return-void

    :cond_15d
    const/4 v12, 0x4

    iget-object p1, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v12, 0x7

    if-nez p1, :cond_175

    const/4 v12, 0x2

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x6

    invoke-virtual {p1, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x2

    const-string v11, "pdfFile is null in onLongPressForFormulaInfo"

    move-object v0, v11

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x5

    return-void

    :cond_175
    const/4 v12, 0x3

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->Oooo00o()V

    const/4 v12, 0x5

    iput-boolean v6, v0, Lo0o0O0OO/o00OO00O;->OooOOO0:Z

    const/4 v12, 0x5

    new-instance v4, Landroid/graphics/PointF;

    const/4 v12, 0x3

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    const/4 v12, 0x7

    iput-object v4, v0, Lo0o0O0OO/o00OO00O;->OooOOOo:Landroid/graphics/PointF;

    const/4 v12, 0x1

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    const/4 v12, 0x6

    iput-boolean v3, v0, Lo0o0O0OO/o00OO00O;->Oooo0oO:Z

    const/4 v12, 0x6

    iget-object v0, v0, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    const/4 v12, 0x3

    invoke-virtual {v0}, Lo0o0O0OO/oO00OO0O;->OooO0OO()V

    const/4 v12, 0x2

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v12, 0x6

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->OoooO00()V

    const/4 v12, 0x4

    invoke-virtual {p1, v1, v7}, Lo0o0O0OO/o0O00oO0;->o000ooO(LoOO000O0/OooO0o;Landroid/os/Bundle;)V

    const/4 v12, 0x3

    return-void

    :cond_1a9
    instance-of v4, v1, Lcom/orion/penkit/models/FunctionGraphInfo;

    const/4 v12, 0x1

    if-eqz v4, :cond_225

    const/4 v12, 0x4

    check-cast v1, Lcom/orion/penkit/models/FunctionGraphInfo;

    const/4 v12, 0x4

    invoke-virtual {v1}, Lcom/orion/penkit/models/FunctionGraphInfo;->getFixed()Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_1db

    const/4 v12, 0x5

    iget-object p1, v2, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    if-eqz p1, :cond_3d0

    const/4 v12, 0x2

    invoke-virtual {v1}, Lcom/orion/penkit/models/FunctionGraphInfo;->getUnRotatedBoundingBox()Landroid/graphics/RectF;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {v1}, Lcom/orion/penkit/models/FunctionGraphInfo;->getRotationDeg()F

    move-result v11

    move v0, v11

    iget-object v3, v2, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    const/4 v12, 0x1

    new-instance v4, Lo0OOoO0/OooOOO0;

    const/4 v12, 0x2

    const/16 v11, 0x15

    move v5, v11

    invoke-direct {v4, v5, v2, v1}, Lo0OOoO0/OooOOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x5

    invoke-virtual {v3, p1, v0, v4}, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OooO0O0(Landroid/graphics/RectF;FLjava/lang/Runnable;)V

    const/4 v12, 0x7

    return-void

    :cond_1db
    iget-object p1, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v12, 0x1

    if-nez p1, :cond_1f3

    const/4 v12, 0x1

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x1

    invoke-virtual {p1, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x5

    const-string v11, "pdfFile is null in onLongPressForFunctionGraphInfo"

    move-object v0, v11

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x1

    return-void

    :cond_1f3
    const/4 v12, 0x1

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->Oooo00o()V

    const/4 v12, 0x3

    iput-boolean v6, v0, Lo0o0O0OO/o00OO00O;->OooOOO0:Z

    const/4 v12, 0x4

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    const/4 v12, 0x5

    iput-object v4, v0, Lo0o0O0OO/o00OO00O;->OooOOOo:Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/PointF;

    const/4 v12, 0x1

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    const/4 v12, 0x7

    iput-boolean v3, v0, Lo0o0O0OO/o00OO00O;->Oooo0oo:Z

    const/4 v12, 0x1

    iget-object v0, v0, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    invoke-virtual {v0}, Lo0o0O0OO/oO00OO0O;->OooO0OO()V

    const/4 v12, 0x2

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v12, 0x3

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->OoooO00()V

    const/4 v12, 0x5

    invoke-virtual {p1, v1, v7}, Lo0o0O0OO/o0O00oO0;->o000ooO(LoOO000O0/OooO0o;Landroid/os/Bundle;)V

    const/4 v12, 0x6

    return-void

    :cond_225
    const/4 v12, 0x4

    instance-of v4, v1, Lcom/orion/penkit/models/HyperLinkInfo;

    const/4 v12, 0x3

    if-eqz v4, :cond_22e

    const/4 v12, 0x7

    goto/16 :goto_3d0

    :cond_22e
    const/4 v12, 0x3

    instance-of v4, v1, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v12, 0x4

    if-eqz v4, :cond_298

    const/4 v12, 0x5

    check-cast v1, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v12, 0x1

    invoke-virtual {v1}, Lcom/orion/penkit/models/QuoteInfo;->getType()I

    move-result v11

    move v4, v11

    const/4 v11, 0x3

    move v5, v11

    if-eq v4, v5, :cond_3d0

    const/4 v12, 0x1

    invoke-virtual {v1}, Lcom/orion/penkit/models/QuoteInfo;->getType()I

    move-result v4

    const/4 v11, 0x6

    move v5, v11

    if-ne v4, v5, :cond_24d

    const/4 v12, 0x2

    goto/16 :goto_3d0

    :cond_24d
    const/4 v12, 0x6

    invoke-virtual {v1}, Lcom/orion/penkit/models/QuoteInfo;->getRectList()Ljava/util/List;

    move-result-object v11

    move-object v4, v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v4, v11

    :cond_258
    const/4 v12, 0x4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_3d0

    const/4 v12, 0x6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Landroid/graphics/RectF;

    const/4 v12, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    move v8, v11

    invoke-virtual {v5, v6, v8}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_258

    const/4 v12, 0x1

    iput-boolean v3, v0, Lo0o0O0OO/o00OO00O;->Oooo:Z

    const/4 v12, 0x2

    iget-object p1, v0, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    const/4 v12, 0x1

    invoke-virtual {p1}, Lo0o0O0OO/oO00OO0O;->OooO0OO()V

    const/4 v12, 0x6

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object p1

    invoke-virtual {p1}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v12, 0x5

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->OoooO00()V

    const/4 v12, 0x6

    iget-object p1, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v12, 0x6

    invoke-virtual {p1, v1, v7}, Lo0o0O0OO/o0O00oO0;->o000ooO(LoOO000O0/OooO0o;Landroid/os/Bundle;)V

    const/4 v12, 0x2

    return-void

    :cond_298
    const/4 v12, 0x5

    invoke-virtual {p0, p1}, Lo0o0O0OO/o00OO000;->OooO0O0(Landroid/view/MotionEvent;)V

    const/4 v12, 0x2

    return-void

    :cond_29e
    const/4 v12, 0x1

    :goto_29f
    iget-object p1, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v12, 0x4

    instance-of v8, v1, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v12, 0x3

    if-eqz v8, :cond_2b6

    const/4 v12, 0x2

    move-object v9, v1

    check-cast v9, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v12, 0x6

    invoke-virtual {v9}, Lcom/orion/penkit/models/ShapeInfo;->getTapeLike()Z

    move-result v11

    move v9, v11

    if-eqz v9, :cond_2b6

    const/4 v12, 0x1

    goto/16 :goto_3d0

    :cond_2b6
    const/4 v12, 0x6

    if-eqz v4, :cond_2ee

    const/4 v12, 0x1

    move-object v9, v1

    check-cast v9, Lcom/orion/penkit/models/ImageInfo;

    const/4 v12, 0x5

    invoke-virtual {v9}, Lcom/orion/penkit/models/ImageInfo;->getFixed()Z

    move-result v11

    move v10, v11

    if-eqz v10, :cond_2ee

    const/4 v12, 0x5

    iget-object p1, v2, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    const/4 v12, 0x4

    if-eqz p1, :cond_3d0

    const/4 v12, 0x7

    new-instance p1, Landroid/graphics/RectF;

    const/4 v12, 0x4

    invoke-virtual {v9}, Lcom/orion/penkit/models/ImageInfo;->getBounds()Landroid/graphics/RectF;

    move-result-object v11

    move-object v0, v11

    invoke-direct {p1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v12, 0x2

    invoke-virtual {v9}, Lcom/orion/penkit/models/ImageInfo;->getRotation()F

    move-result v0

    iget-object v1, v2, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    const/4 v12, 0x7

    new-instance v3, Lo0OOoO0/OooOOO0;

    const/4 v12, 0x7

    const/16 v11, 0x18

    move v4, v11

    invoke-direct {v3, v4, v2, v9}, Lo0OOoO0/OooOOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x6

    invoke-virtual {v1, p1, v0, v3}, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OooO0O0(Landroid/graphics/RectF;FLjava/lang/Runnable;)V

    const/4 v12, 0x2

    return-void

    :cond_2ee
    const/4 v12, 0x5

    iput-boolean v3, v0, Lo0o0O0OO/o00OO00O;->Oooo0OO:Z

    const/4 v12, 0x7

    iget-object v0, v0, Lo0o0O0OO/o00OO00O;->OooOO0:Lo0o0O0OO/oO00OO0O;

    const/4 v12, 0x1

    invoke-virtual {v0}, Lo0o0O0OO/oO00OO0O;->OooO0OO()V

    const/4 v12, 0x5

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v12, 0x5

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->OoooO00()V

    const/4 v12, 0x6

    if-eqz v4, :cond_328

    const/4 v12, 0x2

    move-object v0, v1

    check-cast v0, Lcom/orion/penkit/models/ImageInfo;

    const/4 v12, 0x5

    invoke-virtual {p1, v0, v7}, Lo0o0O0OO/o0O00oO0;->o000ooO(LoOO000O0/OooO0o;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/orion/penkit/models/ImageInfo;->getBounds()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v0}, Lcom/orion/penkit/models/ImageInfo;->getRotation()F

    move-result v11

    move v9, v11

    invoke-static {v4, v9}, Lcom/bumptech/glide/OooO0o;->OooOOOO(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v9, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v12, 0x1

    invoke-virtual {v9, v4}, Lo0o0O0OO/o0O00oO0;->o000Oo0O(Landroid/graphics/RectF;)V

    const/4 v12, 0x4

    invoke-virtual {v2, v0, v3}, Lcom/orion/editor/PDFView;->OoooOO0(Lcom/orion/penkit/models/ImageInfo;Z)V

    const/4 v12, 0x4

    :cond_328
    instance-of v0, v1, Lcom/orion/penkit/models/DualLinkRefInfo;

    if-eqz v0, :cond_3a7

    const/4 v12, 0x5

    move-object v0, v1

    check-cast v0, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v12, 0x4

    invoke-virtual {v0}, Lcom/orion/penkit/models/DualLinkRefInfo;->getItem()LoOO000O0/OooO0o;

    move-result-object v11

    move-object v4, v11

    instance-of v4, v4, Lcom/orion/penkit/models/ImageInfo;

    const/4 v12, 0x3

    if-eqz v4, :cond_38a

    const/4 v12, 0x3

    invoke-virtual {v0}, Lcom/orion/penkit/models/DualLinkRefInfo;->getItem()LoOO000O0/OooO0o;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/orion/penkit/models/ImageInfo;

    const/4 v12, 0x7

    invoke-virtual {v4}, Lcom/orion/penkit/models/ImageInfo;->getFixed()Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_38a

    const/4 v12, 0x7

    iget-object p1, v2, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    const/4 v12, 0x4

    if-eqz p1, :cond_3d0

    const/4 v12, 0x3

    invoke-virtual {v0}, Lcom/orion/penkit/models/DualLinkRefInfo;->getItem()LoOO000O0/OooO0o;

    move-result-object v11

    move-object p1, v11

    instance-of p1, p1, Lcom/orion/penkit/models/ImageInfo;

    const/4 v12, 0x6

    if-nez p1, :cond_35e

    const/4 v12, 0x1

    goto :goto_3d0

    :cond_35e
    const/4 v12, 0x2

    invoke-virtual {v0}, Lcom/orion/penkit/models/DualLinkRefInfo;->getItem()LoOO000O0/OooO0o;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Lcom/orion/penkit/models/ImageInfo;

    const/4 v12, 0x6

    new-instance v1, Landroid/graphics/RectF;

    const/4 v12, 0x2

    invoke-virtual {p1}, Lcom/orion/penkit/models/ImageInfo;->getBounds()Landroid/graphics/RectF;

    move-result-object v11

    move-object v3, v11

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v12, 0x1

    iget-object v3, v2, Lcom/orion/editor/PDFView;->o0000o0:Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;

    const/4 v12, 0x6

    invoke-virtual {p1}, Lcom/orion/penkit/models/ImageInfo;->getRotation()F

    move-result v11

    move p1, v11

    new-instance v4, Lo0OOoO0/OooOOO0;

    const/4 v12, 0x1

    const/16 v11, 0x19

    move v5, v11

    invoke-direct {v4, v5, v2, v0}, Lo0OOoO0/OooOOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    invoke-virtual {v3, v1, p1, v4}, Lcom/orion/editor/ui/contextmenu/ImageLockedHintView;->OooO0O0(Landroid/graphics/RectF;FLjava/lang/Runnable;)V

    const/4 v12, 0x6

    return-void

    :cond_38a
    const/4 v12, 0x5

    invoke-virtual {p1, v1, v7}, Lo0o0O0OO/o0O00oO0;->o000ooO(LoOO000O0/OooO0o;Landroid/os/Bundle;)V

    const/4 v12, 0x2

    invoke-virtual {v0}, Lcom/orion/penkit/models/DualLinkRefInfo;->getItem()LoOO000O0/OooO0o;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/orion/penkit/models/ImageInfo;

    const/4 v12, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    move v4, v11

    invoke-interface {v1, v4}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {p1, v4}, Lo0o0O0OO/o0O00oO0;->o000Oo0O(Landroid/graphics/RectF;)V

    const/4 v12, 0x5

    invoke-virtual {v2, v0, v6}, Lcom/orion/editor/PDFView;->OoooOO0(Lcom/orion/penkit/models/ImageInfo;Z)V

    const/4 v12, 0x6

    :cond_3a7
    if-eqz v8, :cond_3d0

    const/4 v12, 0x7

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x3

    invoke-virtual {p1, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x7

    const-string v11, "ShapeInfo long clicked"

    move-object v0, v11

    new-array v4, v6, [Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {p1, v0, v4}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x7

    new-instance p1, Landroid/os/Bundle;

    const/4 v12, 0x5

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v12, 0x1

    const-string v11, "showContextMenu"

    move-object v0, v11

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v12, 0x3

    iget-object v0, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v12, 0x6

    invoke-virtual {v0, v1, p1}, Lo0o0O0OO/o0O00oO0;->o000ooO(LoOO000O0/OooO0o;Landroid/os/Bundle;)V

    const/4 v12, 0x1

    :cond_3d0
    :goto_3d0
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

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .registers 16

    iget-object v0, p0, Lo0o0O0OO/o00OO000;->OooO0Oo:Lo0o0O0OO/o00OO00O;

    invoke-virtual {v0, p1}, Lo0o0O0OO/o00OO00O;->OooO0Oo(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-object v2, v0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v3, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1cf

    iget-boolean v1, v0, Lo0o0O0OO/o00OO00O;->OooOOO:Z

    if-eqz v1, :cond_12

    goto/16 :goto_1cf

    :cond_12
    iget-object v1, p0, Lo0o0O0OO/o00OO000;->OooO0OO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x7

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    :goto_1b
    const/4 v5, 0x1

    const/4 v5, 0x0

    if-ltz v1, :cond_31

    iget-object v6, p0, Lo0o0O0OO/o00OO000;->OooO0OO:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoOO000O0/OooO0o;

    instance-of v7, v6, Lcom/orion/penkit/models/HyperLinkInfo;

    if-eqz v7, :cond_2e

    check-cast v6, Lcom/orion/penkit/models/HyperLinkInfo;

    goto :goto_32

    :cond_2e
    add-int/lit8 v1, v1, -0x1

    goto :goto_1b

    :cond_31
    move-object v6, v5

    :goto_32
    iget-object v1, p0, Lo0o0O0OO/o00OO000;->OooO0OO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    iget-object v1, p0, Lo0o0O0OO/o00OO000;->OooO0OO:Ljava/util/List;

    invoke-static {v4, v1}, Lo00O00Oo/OooO0OO;->OooOO0o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOO000O0/OooO0o;

    goto :goto_44

    :cond_43
    move-object v1, v5

    :goto_44
    if-eqz v6, :cond_75

    iget-object v7, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-nez v7, :cond_4b

    goto :goto_75

    :cond_4b
    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v7

    invoke-virtual {v7}, LoOO00O00/OooO00o;->OooOo0O()V

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->OoooO00()V

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getEditMode()Lo0o0O0OO/oO000O0;

    move-result-object v7

    sget-object v8, Lo0o0O0OO/oO000O0;->Oooo0o:Lo0o0O0OO/oO000O0;

    if-ne v7, v8, :cond_5f

    :goto_5d
    move v6, v4

    goto :goto_76

    :cond_5f
    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getEditMode()Lo0o0O0OO/oO000O0;

    move-result-object v7

    sget-object v8, Lo0o0O0OO/oO000O0;->Oooo0OO:Lo0o0O0OO/oO000O0;

    if-eq v7, v8, :cond_6f

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getEditMode()Lo0o0O0OO/oO000O0;

    move-result-object v7

    sget-object v8, Lo0o0O0OO/oO000O0;->Oooo0oo:Lo0o0O0OO/oO000O0;

    if-ne v7, v8, :cond_75

    :cond_6f
    iget-object v7, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v7, v6, v3}, Lo0o0O0OO/o0O00oO0;->o0000oOo(LoOO000O0/OooO0o;Z)V

    goto :goto_5d

    :cond_75
    :goto_75
    move v6, v3

    :goto_76
    if-nez v6, :cond_b7

    iget-object v7, p0, Lo0o0O0OO/o00OO000;->OooO0OO:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v4

    :goto_7f
    if-ltz v7, :cond_b7

    iget-object v8, p0, Lo0o0O0OO/o00OO000;->OooO0OO:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LoOO000O0/OooO0o;

    instance-of v9, v8, Lcom/orion/penkit/models/DualLinkRefInfo;

    if-nez v9, :cond_95

    instance-of v10, v8, Lcom/orion/penkit/models/DualLinkSourceInfo;

    if-eqz v10, :cond_92

    goto :goto_95

    :cond_92
    add-int/lit8 v7, v7, -0x1

    goto :goto_7f

    :cond_95
    :goto_95
    if-eqz v9, :cond_9f

    move-object v6, v8

    check-cast v6, Lcom/orion/penkit/models/DualLinkRefInfo;

    invoke-virtual {v6}, Lcom/orion/penkit/models/DualLinkRefInfo;->getValidation()Z

    move-result v6

    goto :goto_a6

    :cond_9f
    move-object v6, v8

    check-cast v6, Lcom/orion/penkit/models/DualLinkSourceInfo;

    invoke-virtual {v6}, Lcom/orion/penkit/models/DualLinkSourceInfo;->getValidation()Z

    move-result v6

    :goto_a6
    if-nez v6, :cond_aa

    move v6, v3

    goto :goto_b7

    :cond_aa
    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v6

    invoke-virtual {v6}, LoOO00O00/OooO00o;->OooOo0O()V

    iget-object v6, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v6, v8, v3}, Lo0o0O0OO/o0O00oO0;->o0000oOo(LoOO000O0/OooO0o;Z)V

    move v6, v4

    :cond_b7
    :goto_b7
    if-nez v6, :cond_be

    instance-of v7, v1, Lcom/orion/penkit/models/ImageInfo;

    if-eqz v7, :cond_be

    move v6, v3

    :cond_be
    if-nez v6, :cond_110

    instance-of v7, v1, Lcom/orion/penkit/models/TextBoxInfo;

    if-eqz v7, :cond_110

    check-cast v1, Lcom/orion/penkit/models/TextBoxInfo;

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getEditMode()Lo0o0O0OO/oO000O0;

    move-result-object v6

    sget-object v7, Lo0o0O0OO/oO000O0;->Oooo0o0:Lo0o0O0OO/oO000O0;

    if-eq v6, v7, :cond_d0

    :goto_ce
    move v6, v3

    goto :goto_110

    :cond_d0
    iget-object v6, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-nez v6, :cond_e3

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v6, "DragPinchManager"

    invoke-virtual {v1, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v6, "pdfFile is null in onSingleTapForTextBoxInfo"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v7}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ce

    :cond_e3
    invoke-virtual {v1}, Lcom/orion/penkit/models/TextBoxInfo;->getFixed()Z

    move-result v7

    if-eqz v7, :cond_ee

    invoke-virtual {v2, v1}, Lcom/orion/editor/PDFView;->OooooO0(Lcom/orion/penkit/models/TextBoxInfo;)V

    :goto_ec
    move v6, v4

    goto :goto_110

    :cond_ee
    iput-boolean v4, v0, Lo0o0O0OO/o00OO00O;->Oooo0o0:Z

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v7

    invoke-virtual {v7}, LoOO00O00/OooO00o;->OooOo0O()V

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->OoooO00()V

    invoke-virtual {v6, v1, v5}, Lo0o0O0OO/o0O00oO0;->o000ooO(LoOO000O0/OooO0o;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lcom/orion/penkit/models/TextBoxInfo;->getBounds()Landroid/graphics/RectF;

    move-result-object v6

    const/4 v7, 0x5

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/bumptech/glide/OooO0o;->OooOOOO(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v6

    iget-object v7, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v7, v6}, Lo0o0O0OO/o0O00oO0;->o000Oo0O(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v1}, Lcom/orion/editor/PDFView;->Ooooo0o(Lcom/orion/penkit/models/TextBoxInfo;)V

    goto :goto_ec

    :cond_110
    :goto_110
    if-nez v6, :cond_176

    iget-object v1, p0, Lo0o0O0OO/o00OO000;->OooO0OO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    :goto_119
    if-ltz v1, :cond_176

    iget-object v7, p0, Lo0o0O0OO/o00OO000;->OooO0OO:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoOO000O0/OooO0o;

    instance-of v8, v7, Lcom/orion/penkit/models/QuoteInfo;

    if-eqz v8, :cond_173

    check-cast v7, Lcom/orion/penkit/models/QuoteInfo;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {p0, v7, v6, v8}, Lo0o0O0OO/o00OO000;->OooO00o(Lcom/orion/penkit/models/QuoteInfo;FF)Z

    move-result v6

    if-eqz v6, :cond_13e

    iget-object v6, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v6, v7, v5}, Lo0o0O0OO/o0O00oO0;->o000ooO(LoOO000O0/OooO0o;Landroid/os/Bundle;)V

    :goto_13c
    move v6, v4

    goto :goto_170

    :cond_13e
    invoke-virtual {v7}, Lcom/orion/penkit/models/QuoteInfo;->getType()I

    move-result v6

    const/4 v8, 0x4

    if-eq v6, v8, :cond_151

    const/4 v8, 0x7

    const/4 v8, 0x2

    if-eq v6, v8, :cond_151

    const/4 v8, 0x0

    const/4 v8, 0x5

    if-eq v6, v8, :cond_151

    if-eqz v6, :cond_151

    if-ne v6, v4, :cond_16f

    :cond_151
    invoke-virtual {v7}, Lcom/orion/penkit/models/QuoteInfo;->getContentBoundingBox()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_16f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-static {v8, v9, v6}, Lcom/bumptech/glide/OooO0o;->OooOo0O(FFLandroid/graphics/RectF;)Z

    move-result v6

    if-eqz v6, :cond_16f

    iget-object v6, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v6, v7, v5}, Lo0o0O0OO/o0O00oO0;->o000ooO(LoOO000O0/OooO0o;Landroid/os/Bundle;)V

    goto :goto_13c

    :cond_16f
    move v6, v3

    :goto_170
    if-eqz v6, :cond_173

    goto :goto_176

    :cond_173
    add-int/lit8 v1, v1, -0x1

    goto :goto_119

    :cond_176
    :goto_176
    if-nez v6, :cond_1ce

    iget-object v8, v0, Lo0o0O0OO/o00OO00O;->OooOoO0:LoOO0ooOo/o000O000;

    new-instance v13, Lo0o0O0OO/o00O;

    const/4 v0, 0x0

    invoke-direct {v13, p0, v0}, Lo0o0O0OO/o00O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LoOO0ooOo/o000O000;->OooO0o()V

    iget-object v0, v8, LoOO0ooOo/o000O000;->OooO0O0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/editor/PDFView;

    iget-object v9, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v9, :cond_1cd

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_194

    goto :goto_1cd

    :cond_194
    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v0

    invoke-virtual {v9, v0, v1}, Lo0o0O0OO/o0O00oO0;->OoooO(FLandroid/graphics/PointF;)I

    move-result v10

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-direct {v0, v1, v2, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9, v0, v10}, Lo0o0O0OO/o0O00oO0;->OooOOo0(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v11

    new-instance v7, Lo0o0O0OO/oOo00OO0;

    move-object v12, p1

    invoke-direct/range {v7 .. v13}, Lo0o0O0OO/oOo00OO0;-><init>(LoOO0ooOo/o000O000;Lo0o0O0OO/o0O00oO0;ILandroid/graphics/RectF;Landroid/view/MotionEvent;Lo0o0O0OO/o00O;)V

    iput-object v7, v8, LoOO0ooOo/o000O000;->OooO0o0:Ljava/lang/Object;

    invoke-virtual {v8}, LoOO0ooOo/o000O000;->OooO()V

    :cond_1cd
    :goto_1cd
    return v4

    :cond_1ce
    return v6

    :cond_1cf
    :goto_1cf
    return v3

    nop

    nop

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
