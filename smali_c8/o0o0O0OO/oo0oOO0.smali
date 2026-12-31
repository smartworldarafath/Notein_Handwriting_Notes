.class public final synthetic Lo0o0O0OO/oo0oOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Ljava/lang/Object;

.field public final synthetic OooO0OO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    iput p1, p0, Lo0o0O0OO/oo0oOO0;->OooO00o:I

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0o0O0OO/oo0oOO0;->OooO0O0:Ljava/lang/Object;

    const/4 v1, 0x4

    iput-object p3, p0, Lo0o0O0OO/oo0oOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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
.method public final test(Ljava/lang/Object;)Z
    .registers 12

    move-object v7, p0

    iget v0, v7, Lo0o0O0OO/oo0oOO0;->OooO00o:I

    packed-switch v0, :pswitch_data_1dc

    const/4 v9, 0x3

    iget-object v0, v7, Lo0o0O0OO/oo0oOO0;->OooO0O0:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v0, Lo0o0Oo0/o00Ooo;

    const/4 v9, 0x4

    iget-object v1, v7, Lo0o0O0OO/oo0oOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v1, Ljava/util/List;

    const/4 v9, 0x1

    check-cast p1, Lcom/orion/editor/model/PagePart;

    const/4 v9, 0x7

    invoke-virtual {p1}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v9

    move-object p1, v9

    new-instance v2, Landroid/graphics/RectF;

    const/4 v9, 0x6

    iget v3, p1, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x1

    iget v4, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    mul-float/2addr v3, v4

    iget v5, p1, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x5

    iget v0, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v9, 0x7

    mul-float/2addr v5, v0

    const/4 v9, 0x5

    iget v6, p1, Landroid/graphics/RectF;->right:F

    const/4 v9, 0x5

    mul-float/2addr v6, v4

    const/4 v9, 0x4

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x6

    mul-float/2addr p1, v0

    const/4 v9, 0x6

    invoke-direct {v2, v3, v5, v6, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v9, 0x5

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    move-object p1, v9

    new-instance v0, Lcom/orion/notein/domain/mapper/OooO0O0;

    const/4 v9, 0x3

    const/4 v9, 0x4

    move v1, v9

    invoke-direct {v0, v2, v1}, Lcom/orion/notein/domain/mapper/OooO0O0;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x5

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v9

    move p1, v9

    return p1

    :pswitch_4e
    const/4 v9, 0x2

    iget-object v0, v7, Lo0o0O0OO/oo0oOO0;->OooO0O0:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v0, Ljava/util/Set;

    iget-object v1, v7, Lo0o0O0OO/oo0oOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v1, Landroid/graphics/RectF;

    const/4 v9, 0x3

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v9, 0x5

    invoke-interface {p1}, LoOO000O0/OooO0o;->doesSupportLayer()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_72

    const/4 v9, 0x5

    invoke-interface {p1}, LoOO000O0/OooO0o;->getLayerId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_72

    const/4 v9, 0x4

    goto :goto_86

    :cond_72
    const/4 v9, 0x6

    if-eqz v1, :cond_89

    const/high16 v9, 0x3f800000    # 1.0f

    move v0, v9

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v9

    move-object p1, v9

    invoke-static {v1, p1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result p1

    if-eqz p1, :cond_85

    const/4 v9, 0x2

    goto :goto_89

    :cond_85
    const/4 v9, 0x2

    :goto_86
    const/4 v9, 0x0

    move p1, v9

    goto :goto_8b

    :cond_89
    :goto_89
    const/4 v9, 0x1

    move p1, v9

    :goto_8b
    return p1

    :pswitch_8c
    const/4 v9, 0x3

    iget-object v0, v7, Lo0o0O0OO/oo0oOO0;->OooO0O0:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v0, Lo0Oo00o/OooOo00;

    const/4 v9, 0x3

    iget-object v1, v7, Lo0o0O0OO/oo0oOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v1, Lo0o0O0OO/o0O0ooO;

    check-cast p1, Lo0o0O0OO/oOO00O;

    const/4 v9, 0x2

    iget-object v0, v0, Lo0Oo00o/OooOo00;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v0, Ljava/util/function/BiPredicate;

    const/4 v9, 0x1

    invoke-interface {v0, v1, p1}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move p1, v9

    return p1

    :pswitch_a7
    const/4 v9, 0x7

    iget-object v0, v7, Lo0o0O0OO/oo0oOO0;->OooO0O0:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v0, Lo0o0O0OO/o00OO000;

    const/4 v9, 0x2

    iget-object v1, v7, Lo0o0O0OO/oo0oOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v1, Landroid/view/MotionEvent;

    const/4 v9, 0x7

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v9, 0x4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    move v2, v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    move v1, v9

    iget v3, v0, Lo0o0O0OO/o00OO000;->OooO00o:I

    const/4 v9, 0x6

    if-gtz v3, :cond_e5

    const/4 v9, 0x5

    iget-object v3, v0, Lo0o0O0OO/o00OO000;->OooO0Oo:Lo0o0O0OO/o00OO00O;

    const/4 v9, 0x2

    iget-object v3, v3, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v9, 0x4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object v3, v9

    if-eqz v3, :cond_e5

    const/4 v9, 0x3

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v9

    move v3, v9

    mul-int/lit8 v3, v3, 0x2

    const/4 v9, 0x2

    iput v3, v0, Lo0o0O0OO/o00OO000;->OooO00o:I

    const/4 v9, 0x5

    :cond_e5
    const/4 v9, 0x3

    instance-of v3, p1, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v4, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move v5, v9

    if-eqz v3, :cond_17b

    const/4 v9, 0x2

    check-cast p1, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v9, 0x4

    invoke-virtual {p1, v5}, Lcom/orion/penkit/models/ShapeInfo;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {p1}, Lcom/orion/penkit/models/ShapeInfo;->getType()I

    move-result v9

    move p1, v9

    const/4 v9, 0x7

    move v5, v9

    if-eq p1, v5, :cond_109

    const/4 v9, 0x3

    const/16 v9, 0x13

    move v5, v9

    if-ne p1, v5, :cond_171

    const/4 v9, 0x3

    :cond_109
    const/4 v9, 0x4

    iget p1, v0, Lo0o0O0OO/o00OO000;->OooO00o:I

    const/4 v9, 0x3

    if-lez p1, :cond_171

    const/4 v9, 0x4

    iget p1, v3, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x7

    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x6

    sub-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    move p1, v9

    iget v5, v0, Lo0o0O0OO/o00OO000;->OooO00o:I

    const/4 v9, 0x4

    int-to-float v5, v5

    const/4 v9, 0x1

    cmpg-float p1, p1, v5

    const/4 v9, 0x1

    const/high16 v9, 0x40000000    # 2.0f

    move v6, v9

    if-gez p1, :cond_142

    const/4 v9, 0x4

    iget p1, v3, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x5

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x4

    add-float/2addr p1, v0

    const/4 v9, 0x2

    div-float/2addr p1, v6

    const/4 v9, 0x2

    div-float/2addr v5, v6

    const/4 v9, 0x5

    add-float v0, v5, p1

    const/4 v9, 0x4

    iput v0, v3, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x7

    sub-float/2addr p1, v5

    const/4 v9, 0x2

    iput p1, v3, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x6

    goto :goto_172

    :cond_142
    const/4 v9, 0x2

    iget p1, v3, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x7

    iget v5, v3, Landroid/graphics/RectF;->right:F

    const/4 v9, 0x2

    sub-float/2addr p1, v5

    const/4 v9, 0x4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    move p1, v9

    iget v0, v0, Lo0o0O0OO/o00OO000;->OooO00o:I

    const/4 v9, 0x6

    int-to-float v0, v0

    const/4 v9, 0x3

    cmpg-float p1, p1, v0

    const/4 v9, 0x1

    if-gez p1, :cond_171

    const/4 v9, 0x1

    iget p1, v3, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x1

    iget v5, v3, Landroid/graphics/RectF;->right:F

    const/4 v9, 0x4

    add-float/2addr p1, v5

    const/4 v9, 0x4

    div-float/2addr p1, v6

    const/4 v9, 0x4

    div-float/2addr v0, v6

    add-float v5, v0, p1

    const/4 v9, 0x4

    iput v5, v3, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x1

    sub-float/2addr p1, v0

    const/4 v9, 0x2

    iput p1, v3, Landroid/graphics/RectF;->right:F

    const/4 v9, 0x1

    :cond_171
    const/4 v9, 0x2

    :goto_172
    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOOOO(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/bumptech/glide/OooO0o;->OooOo0O(FFLandroid/graphics/RectF;)Z

    move-result p1

    goto :goto_1d9

    :cond_17b
    const/4 v9, 0x6

    instance-of v3, p1, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v9, 0x2

    if-eqz v3, :cond_19b

    const/4 v9, 0x4

    check-cast p1, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v9, 0x3

    invoke-virtual {p1}, Lcom/orion/penkit/models/QuoteInfo;->getContentBoundingBox()Landroid/graphics/RectF;

    move-result-object v9

    move-object v3, v9

    invoke-static {v2, v1, v3}, Lcom/bumptech/glide/OooO0o;->OooOo0O(FFLandroid/graphics/RectF;)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_195

    const/4 v9, 0x3

    const/4 v9, 0x1

    move p1, v9

    goto :goto_1d9

    :cond_195
    const/4 v9, 0x3

    invoke-virtual {v0, p1, v2, v1}, Lo0o0O0OO/o00OO000;->OooO00o(Lcom/orion/penkit/models/QuoteInfo;FF)Z

    move-result p1

    goto :goto_1d9

    :cond_19b
    const/4 v9, 0x5

    instance-of v0, p1, Lcom/orion/penkit/models/FunctionGraphInfo;

    const/4 v9, 0x2

    if-eqz v0, :cond_1ca

    const/4 v9, 0x1

    check-cast p1, Lcom/orion/penkit/models/FunctionGraphInfo;

    const/4 v9, 0x2

    invoke-virtual {p1}, Lcom/orion/penkit/models/FunctionGraphInfo;->getUnRotatedBoundingBox()Landroid/graphics/RectF;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p1}, Lcom/orion/penkit/models/FunctionGraphInfo;->getRotationDeg()F

    move-result v9

    move p1, v9

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    move v3, v9

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    move v4, v9

    invoke-static {v2, v1, p1, v3, v4}, LoOO0000o/o0;->OooOooO(FFFFF)Landroid/graphics/PointF;

    move-result-object v9

    move-object p1, v9

    iget v1, p1, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x6

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x5

    invoke-static {v1, p1, v0}, Lcom/bumptech/glide/OooO0o;->OooOo0O(FFLandroid/graphics/RectF;)Z

    move-result v9

    move p1, v9

    goto :goto_1d9

    :cond_1ca
    invoke-interface {p1, v5}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1, v4}, Lcom/bumptech/glide/OooO0o;->OooOOOO(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v9

    move-object p1, v9

    invoke-static {v2, v1, p1}, Lcom/bumptech/glide/OooO0o;->OooOo0O(FFLandroid/graphics/RectF;)Z

    move-result v9

    move p1, v9

    :goto_1d9
    return p1

    nop

    nop

    :pswitch_data_1dc
    .packed-switch 0x0
        :pswitch_a7
        :pswitch_8c
        :pswitch_4e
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
.end method
