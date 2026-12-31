.class public final Lo0oo0o0/o000O0Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo0o0/o000O;


# static fields
.field public static final OooO00o:Lo0oo0o0/o000O0Oo;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo0oo0o0/o000O0Oo;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    sput-object v0, Lo0oo0o0/o000O0Oo;->OooO00o:Lo0oo0o0/o000O0Oo;

    const/4 v1, 0x7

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
.end method

.method public static final OooO0OO(Ljava/util/List;Landroid/graphics/RectF;I)LoOOo0000/OooOo00;
    .registers 9

    sget-object v0, Lo0oo0o0/o00O000o;->OooO0O0:LoO00OOoo/o0000O0;

    const/4 v5, 0x2

    const/high16 v5, 0x42400000    # 48.0f

    move v0, v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v5

    move v1, v5

    div-float/2addr v0, v1

    const/4 v5, 0x2

    const/high16 v5, 0x3e800000    # 0.25f

    move v1, v5

    const/high16 v5, 0x40400000    # 3.0f

    move v2, v5

    invoke-static {v0, v1, v2}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v5

    move v0, v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v5

    move v1, v5

    float-to-double v1, v1

    const/4 v5, 0x5

    float-to-double v3, v0

    const/4 v5, 0x2

    mul-double/2addr v1, v3

    const/4 v5, 0x7

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    const/4 v5, 0x4

    const/16 v5, 0x30

    move v2, v5

    if-le v1, v2, :cond_34

    const/4 v5, 0x7

    invoke-static {v0}, Ljava/lang/Math;->nextDown(F)F

    move-result v5

    move v0, v5

    :cond_34
    const/4 v5, 0x1

    invoke-static {p0, p1, v0, p2}, Lo0oo0o0/o000O0Oo;->OooO0o0(Ljava/util/List;Landroid/graphics/RectF;FI)LoO00OOoo/o0000oo;

    move-result-object v5

    move-object p0, v5

    iget-object p1, p0, LoO00OOoo/o0000oo;->OooO0Oo:LoO00OOoo/oo0o0Oo;

    const/4 v5, 0x5

    if-nez p1, :cond_43

    const/4 v5, 0x4

    const/4 p0, 0x0

    const/4 v5, 0x6

    return-object p0

    :cond_43
    const/4 v5, 0x4

    iget-object p1, p0, LoO00OOoo/o0000oo;->OooO0O0:Landroid/graphics/RectF;

    const/4 v5, 0x6

    new-instance p2, Landroid/graphics/PointF;

    const/4 v5, 0x6

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x6

    iget v1, p1, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x6

    invoke-direct {p2, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v5, 0x2

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/RectF;->right:F

    const/4 v5, 0x4

    iget v2, p1, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x6

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v5, 0x1

    new-instance v1, Landroid/graphics/PointF;

    const/4 v5, 0x4

    iget v2, p1, Landroid/graphics/RectF;->right:F

    const/4 v5, 0x3

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v5, 0x7

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v5, 0x1

    new-instance v2, Landroid/graphics/PointF;

    const/4 v5, 0x1

    iget v3, p1, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v5, 0x3

    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v5, 0x1

    filled-new-array {p2, v0, v1, v2}, [Landroid/graphics/PointF;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object p1, v5

    new-instance p2, LoOOo0000/OooOo00;

    const/4 v5, 0x2

    invoke-direct {p2, p0, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0Oo(Lcom/orion/notein/domain/models/handwriting/HandwritingLine;Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;Landroid/graphics/RectF;)Z
    .registers 15

    sget-object v0, Lo0oo0o0/o00O000o;->OooO0O0:LoO00OOoo/o0000O0;

    const/4 v11, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getModel()Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x0

    move v1, v8

    if-nez v0, :cond_f

    const/4 v9, 0x6

    goto/16 :goto_1d7

    :cond_f
    const/4 v10, 0x4

    invoke-virtual {p0}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecognitionPolygons()Ljava/util/List;

    move-result-object v8

    move-object p0, v8

    if-eqz p0, :cond_1d7

    invoke-static {p0}, LoOOo000/o000O0o;->o0000(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object p0, v8

    check-cast p0, Ljava/util/List;

    const/4 v10, 0x3

    if-nez p0, :cond_24

    const/4 v11, 0x7

    goto/16 :goto_1d7

    :cond_24
    const/4 v9, 0x5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    move v2, v8

    const/4 v8, 0x4

    move v3, v8

    if-ne v2, v3, :cond_31

    const/4 v10, 0x6

    move-object v2, p0

    goto :goto_34

    :cond_31
    const/4 v9, 0x5

    const/4 v8, 0x0

    move v2, v8

    :goto_34
    if-eqz v2, :cond_1d7

    const/4 v10, 0x7

    check-cast v2, Ljava/lang/Iterable;

    const/4 v11, 0x6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_1d2

    const/4 v9, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Landroid/graphics/PointF;

    const/4 v11, 0x2

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    :goto_52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_69

    const/4 v10, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/4 v9, 0x6

    iget v5, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v8

    move v4, v8

    goto :goto_52

    :cond_69
    const/4 v10, 0x1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1cd

    const/4 v9, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Landroid/graphics/PointF;

    const/4 v10, 0x4

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    :goto_81
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v6, v8

    if-eqz v6, :cond_9a

    const/4 v11, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Landroid/graphics/PointF;

    const/4 v9, 0x4

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v8

    move v5, v8

    goto :goto_81

    :cond_9a
    const/4 v9, 0x4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v6, v8

    if-eqz v6, :cond_1c8

    const/4 v9, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Landroid/graphics/PointF;

    const/4 v11, 0x7

    iget v6, v6, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x2

    :goto_b3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c9

    const/4 v9, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move v6, v8

    goto :goto_b3

    :cond_c9
    const/4 v9, 0x6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_1c2

    const/4 v11, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x2

    :goto_e1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v7, v8

    if-eqz v7, :cond_fa

    const/4 v10, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Landroid/graphics/PointF;

    const/4 v9, 0x5

    iget v7, v7, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move v3, v8

    goto :goto_e1

    :cond_fa
    const/4 v11, 0x2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4, v5, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v11, 0x1

    const/16 v8, 0xc80

    move v3, v8

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getMaxRasterLongEdgePx()I

    move-result v8

    move v4, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v3, v8

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionProfile;->getFastPath()Lcom/orion/notein/domain/models/handwriting/PaddleIndexFastPath;

    move-result-object v8

    move-object p1, v8

    sget-object v4, Lcom/orion/notein/domain/models/handwriting/PaddleIndexFastPath;->OFF:Lcom/orion/notein/domain/models/handwriting/PaddleIndexFastPath;

    const/4 v11, 0x2

    if-eq p1, v4, :cond_1d7

    const/4 v9, 0x7

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    move p1, v8

    if-nez p1, :cond_1d7

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->getSupportsDirect48FastPath()Z

    move-result p1

    if-eqz p1, :cond_1d7

    const/4 v10, 0x4

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v8

    move p1, v8

    const/4 v8, 0x0

    move v0, v8

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1d7

    const/4 v11, 0x4

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v8

    move p1, v8

    cmpl-float p1, p1, v0

    const/4 v10, 0x1

    if-lez p1, :cond_1d7

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v8

    move p1, v8

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v8, 0x3fc00000    # 1.5f

    move v4, v8

    mul-float/2addr v0, v4

    cmpg-float p1, p1, v0

    const/4 v10, 0x7

    if-gtz p1, :cond_1d7

    const/4 v10, 0x2

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v8

    move p1, v8

    const/high16 v8, 0x43400000    # 192.0f

    move v0, v8

    cmpg-float p1, p1, v0

    const/4 v11, 0x5

    if-gtz p1, :cond_1d7

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v8

    move p1, v8

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v8

    move v0, v8

    const/high16 v8, 0x3fa00000    # 1.25f

    move v4, v8

    mul-float/2addr v0, v4

    const/4 v10, 0x2

    cmpg-float p1, p1, v0

    const/4 v9, 0x3

    if-gtz p1, :cond_1d7

    const/4 v10, 0x6

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v8

    move p1, v8

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v8

    move v0, v8

    const v2, 0x3faccccd    # 1.35f

    const/4 v9, 0x6

    mul-float/2addr v0, v2

    cmpg-float p1, p1, v0

    const/4 v10, 0x5

    if-gtz p1, :cond_1d7

    const/4 v9, 0x7

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v8

    move p1, v8

    float-to-double v4, p1

    const/4 v11, 0x1

    const-wide/high16 v6, 0x4048000000000000L    # 48.0

    const/4 v9, 0x2

    mul-double/2addr v4, v6

    const/4 v11, 0x6

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v8

    move p1, v8

    float-to-double p1, p1

    const/4 v9, 0x2

    div-double/2addr v4, p1

    const/4 v11, 0x5

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    if-gt p1, v3, :cond_1d7

    const/4 v10, 0x7

    invoke-static {p0}, Lo0OoOOoO/o0OOO0OO;->OooOoO(Ljava/util/List;)LoO00Oo00/o0OoOo0;

    move-result-object v8

    move-object p0, v8

    if-eqz p0, :cond_1d7

    const/4 v9, 0x3

    iget p0, p0, LoO00Oo00/o0OoOo0;->OooO0O0:F

    const/4 v9, 0x2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    move p0, v8

    const p1, 0x3d4ccccd    # 0.05f

    const/4 v9, 0x7

    cmpg-float p0, p0, p1

    const/4 v10, 0x4

    if-gtz p0, :cond_1d7

    const/4 v9, 0x4

    const/4 v8, 0x1

    move p0, v8

    return p0

    :cond_1c2
    const/4 v9, 0x6

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v10, 0x7

    return v1

    :cond_1c8
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v11, 0x3

    return v1

    :cond_1cd
    const/4 v9, 0x6

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return v1

    :cond_1d2
    const/4 v10, 0x5

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v11, 0x5

    :cond_1d7
    :goto_1d7
    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o0(Ljava/util/List;Landroid/graphics/RectF;FI)LoO00OOoo/o0000oo;
    .registers 15

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v10, 0x4

    sget-object v1, LoO00OOoO/OooO0O0;->OooO00o:Ljava/util/Set;

    const/4 v10, 0x3

    new-instance v8, Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v0, v9

    :cond_13
    const/4 v10, 0x2

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_30

    const/4 v10, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    move-object v2, v1

    check-cast v2, LoOO000O0/OooO0o;

    invoke-static {v2}, LoO00OOoO/OooO0O0;->OooO00o(LoOO000O0/OooO0o;)Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_13

    const/4 v10, 0x6

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_30
    const/4 v10, 0x2

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_5d

    const/4 v10, 0x3

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_42

    const/4 v10, 0x2

    goto :goto_62

    :cond_42
    const/4 v10, 0x2

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v0, v9

    :cond_48
    const/4 v10, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_61

    const/4 v10, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOO000O0/OooO0o;

    instance-of v1, v1, Lcom/orion/penkit/models/DrawRecord;

    const/4 v10, 0x3

    if-nez v1, :cond_48

    const/4 v10, 0x7

    :cond_5d
    const/4 v10, 0x6

    move v5, p3

    goto/16 :goto_22d

    :cond_61
    const/4 v10, 0x1

    :goto_62
    sget-object p0, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    const/4 v10, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x3f800000    # 1.0f

    move p0, v9

    invoke-static {v8, p0}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v9

    move-object p0, v9

    if-nez p0, :cond_7a

    const/4 v10, 0x3

    new-instance p0, Landroid/graphics/RectF;

    const/4 v10, 0x3

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    const/4 v10, 0x1

    :cond_7a
    const/4 v10, 0x4

    new-instance v0, Landroid/graphics/RectF;

    const/4 v10, 0x5

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v10, 0x7

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    const/4 v10, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x3

    const/16 v9, 0xa

    move p0, v9

    invoke-static {v8, p0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    move p0, v9

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x7

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_99
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_c1

    const/4 v10, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Lcom/orion/penkit/models/DrawRecord;

    const/4 v10, 0x3

    new-instance v2, LoO00OOoo/o000000;

    const/4 v10, 0x3

    invoke-virtual {p1}, Lcom/orion/penkit/models/DrawRecord;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    move v6, v9

    const/16 v9, 0x18

    move v7, v9

    sget-object v4, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v10, 0x4

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, LoO00OOoo/o000000;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/graphics/RectF;I)V

    const/4 v10, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :cond_c1
    const/4 v10, 0x5

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v9

    move p0, v9

    if-nez p0, :cond_144

    iget p0, v0, Landroid/graphics/RectF;->left:F

    const/4 v10, 0x7

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget p0, v0, Landroid/graphics/RectF;->top:F

    const/4 v10, 0x6

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v3, v9

    iget p0, v0, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v4, v9

    iget p0, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v10, 0x7

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    move p0, v9

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v6, v9

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v9

    move p0, v9

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v7, v9

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Float;

    move-result-object v9

    move-object p0, v9

    invoke-static {p0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object p0, v9

    check-cast p0, Ljava/lang/Iterable;

    const/4 v10, 0x1

    instance-of p1, p0, Ljava/util/Collection;

    const/4 v10, 0x7

    if-eqz p1, :cond_11b

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    const/4 v10, 0x2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_11b

    const/4 v10, 0x6

    goto :goto_14a

    :cond_11b
    const/4 v10, 0x7

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p0, v9

    :goto_121
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_149

    const/4 v10, 0x3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/lang/Number;

    const/4 v10, 0x4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    move p1, v9

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    move p1, v9

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_144

    const/4 v10, 0x4

    goto :goto_121

    :cond_144
    const/4 v10, 0x3

    move v5, p3

    move-object v2, v0

    goto/16 :goto_220

    :cond_149
    const/4 v10, 0x3

    :goto_14a
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    move p0, v9

    float-to-double p0, p0

    const/4 v10, 0x1

    float-to-double v2, p2

    mul-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    const/4 v10, 0x1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v9

    move p1, v9

    float-to-double v4, p1

    const/4 v10, 0x7

    mul-double/2addr v4, v2

    const/4 v10, 0x4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    const/4 v10, 0x1

    const/4 v9, 0x1

    move v2, v9

    const/16 v9, 0x4001

    move v3, v9

    if-gt v2, p0, :cond_18b

    const/4 v10, 0x4

    if-ge p0, v3, :cond_18b

    const/4 v10, 0x5

    if-gt v2, p1, :cond_18b

    const/4 v10, 0x4

    if-ge p1, v3, :cond_18b

    const/4 v10, 0x2

    int-to-long v4, p0

    const/4 v10, 0x1

    int-to-long p0, p1

    const/4 v10, 0x2

    mul-long/2addr v4, p0

    const/4 v10, 0x3

    int-to-long p0, p3

    const/4 v10, 0x3

    mul-long/2addr p0, p0

    const/4 v10, 0x7

    cmp-long p0, v4, p0

    const/4 v10, 0x1

    if-gtz p0, :cond_18b

    const/4 v10, 0x7

    :goto_189
    move v5, p2

    goto :goto_1af

    :cond_18b
    const/4 v10, 0x1

    int-to-double p0, p3

    const/4 v10, 0x3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    move v4, v9

    float-to-double v4, v4

    const/4 v10, 0x6

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v9

    move v6, v9

    float-to-double v6, v6

    const/4 v10, 0x4

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    div-double/2addr p0, v4

    const/4 v10, 0x6

    double-to-float p0, p0

    const/4 v10, 0x7

    invoke-static {p0}, Ljava/lang/Math;->nextDown(F)F

    move-result v9

    move p0, v9

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result v9

    move p2, v9

    goto :goto_189

    :goto_1af
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    move p0, v9

    float-to-double p0, p0

    const/4 v10, 0x2

    float-to-double v6, v5

    const/4 v10, 0x2

    mul-double/2addr p0, v6

    const/4 v10, 0x4

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    const/4 v10, 0x2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v9

    move p1, v9

    float-to-double p1, p1

    const/4 v10, 0x4

    mul-double/2addr p1, v6

    const/4 v10, 0x3

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int v7, p1

    const/4 v10, 0x7

    if-gt v2, p0, :cond_210

    const/4 v10, 0x5

    if-ge p0, v3, :cond_210

    const/4 v10, 0x1

    if-gt v2, v7, :cond_210

    const/4 v10, 0x4

    if-ge v7, v3, :cond_210

    const/4 v10, 0x6

    int-to-long p1, p0

    const/4 v10, 0x7

    int-to-long v2, v7

    const/4 v10, 0x7

    mul-long/2addr p1, v2

    const/4 v10, 0x6

    int-to-long v2, p3

    const/4 v10, 0x2

    mul-long/2addr v2, v2

    const/4 v10, 0x2

    cmp-long p1, p1, v2

    const/4 v10, 0x2

    if-gtz p1, :cond_210

    const/4 v10, 0x7

    new-instance v2, LoO00OOoo/oo0o0Oo;

    const/4 v10, 0x5

    new-instance v3, Landroid/graphics/Picture;

    const/4 v10, 0x5

    invoke-direct {v3}, Landroid/graphics/Picture;-><init>()V

    const/4 v10, 0x1

    new-instance v4, Landroid/graphics/RectF;

    const/4 v10, 0x5

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v10, 0x4

    move v6, p0

    invoke-direct/range {v2 .. v8}, LoO00OOoo/oo0o0Oo;-><init>(Landroid/graphics/Picture;Landroid/graphics/RectF;FIILjava/util/ArrayList;)V

    const/4 v10, 0x3

    move-object p0, v0

    new-instance v0, LoO00OOoo/o0000oo;

    const/4 v10, 0x6

    sget-object v3, Lo0oo0o0/o00O000o;->OooO0O0:LoO00OOoo/o0000O0;

    const/4 v10, 0x1

    move v5, p3

    move-object v4, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LoO00OOoo/o0000oo;-><init>(Ljava/util/List;Landroid/graphics/RectF;LoO00OOoo/o0000O0;LoO00OOoo/oo0o0Oo;I)V

    const/4 v10, 0x4

    return-object v0

    :cond_210
    const/4 v10, 0x6

    move v5, p3

    move-object v2, v0

    new-instance v0, LoO00OOoo/o0000oo;

    const/4 v10, 0x4

    sget-object v3, Lo0oo0o0/o00O000o;->OooO0O0:LoO00OOoo/o0000O0;

    const/4 v10, 0x1

    const/4 v9, 0x0

    move v4, v9

    invoke-direct/range {v0 .. v5}, LoO00OOoo/o0000oo;-><init>(Ljava/util/List;Landroid/graphics/RectF;LoO00OOoo/o0000O0;LoO00OOoo/oo0o0Oo;I)V

    const/4 v10, 0x3

    return-object v0

    :goto_220
    new-instance v0, LoO00OOoo/o0000oo;

    const/4 v10, 0x3

    sget-object v3, Lo0oo0o0/o00O000o;->OooO0O0:LoO00OOoo/o0000O0;

    const/4 v10, 0x7

    const/4 v9, 0x0

    move v4, v9

    invoke-direct/range {v0 .. v5}, LoO00OOoo/o0000oo;-><init>(Ljava/util/List;Landroid/graphics/RectF;LoO00OOoo/o0000O0;LoO00OOoo/oo0o0Oo;I)V

    const/4 v10, 0x3

    return-object v0

    :goto_22d
    const/4 v9, 0x0

    move p3, v9

    invoke-static {p0, p3, p1, p2, v5}, Lo0OOoo0/o0000;->OooO0Oo(Ljava/util/List;ZLandroid/graphics/RectF;FI)LoO00OOoo/o0000oo;

    move-result-object v9

    move-object p0, v9

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public OooO00o(ZIILjava/util/List;)Lo0oo0o0/o000OO0O;
    .registers 27

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v7, 0x0

    if-eqz v3, :cond_73

    if-nez p1, :cond_73

    const/16 v2, 0x3a4

    const/16 v2, 0x8

    if-lt v0, v2, :cond_3b

    if-ge v1, v2, :cond_1c

    goto :goto_3b

    :cond_1c
    int-to-float v2, v0

    int-to-float v3, v1

    div-float v8, v2, v3

    div-float v9, v3, v2

    const/high16 v10, 0x41000000    # 8.0f

    cmpl-float v8, v8, v10

    if-gtz v8, :cond_3b

    const/high16 v8, 0x40400000    # 3.0f

    cmpl-float v8, v9, v8

    if-lez v8, :cond_2f

    goto :goto_3b

    :cond_2f
    const-wide/high16 v8, 0x4048000000000000L    # 48.0

    int-to-double v10, v0

    mul-double/2addr v10, v8

    int-to-double v0, v1

    div-double/2addr v10, v0

    const-wide/high16 v0, 0x40a9000000000000L    # 3200.0

    cmpl-double v0, v10, v0

    if-lez v0, :cond_3e

    :cond_3b
    :goto_3b
    const/4 v6, 0x0

    const/4 v6, 0x0

    goto :goto_5f

    :cond_3e
    new-instance v6, Lo0oo0o0O/o00oOoo;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v0, v1, v8, v2}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, Lo0oo0o0O/o00oOoo;-><init>(Ljava/util/List;)V

    :goto_5f
    if-eqz v6, :cond_6b

    new-instance v0, Lo0oo0o0/o000OO0O;

    invoke-static {v6}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lo0oo0o0/o000OO0O;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_6b
    new-instance v0, Lo0oo0o0/o000OO0O;

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    invoke-direct {v0, v1, v7}, Lo0oo0o0/o000OO0O;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_73
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v1, 0x2

    if-gt v1, v0, :cond_32d

    const/16 v3, 0x75c5

    const/16 v3, 0x101

    if-ge v0, v3, :cond_32d

    new-instance v0, Lo0oo0o0/o000OO0O;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v1, :cond_8d

    move-object v1, v2

    :cond_8a
    move v3, v7

    goto/16 :goto_329

    :cond_8d
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0x2f7b

    const/16 v8, 0xa

    invoke-static {v1, v8}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_167

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0oo0o0O/o00oOoo;

    iget-object v8, v8, Lo0oo0o0O/o00oOoo;->OooO00o:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_161

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    :goto_c3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    goto :goto_c3

    :cond_d6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    :goto_e8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_fb

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    goto :goto_e8

    :cond_fb
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_155

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    :goto_10d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_120

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_10d

    :cond_120
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    :goto_132
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_145

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->y:F

    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_132

    :cond_145
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v10, v11, v12, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a1

    :cond_14f
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v0, 0x4

    const/4 v0, 0x0

    return-object v0

    :cond_155
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :cond_15b
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0

    :cond_161
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v0, 0x0

    const/4 v0, 0x0

    return-object v0

    :cond_167
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [Z

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v7

    :goto_17a
    if-ge v10, v9, :cond_8a

    aget-boolean v11, v8, v10

    if-nez v11, :cond_314

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo0oo0o0O/o00oOoo;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/RectF;

    add-int/lit8 v13, v10, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x5

    const/4 v15, -0x1

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    :goto_197
    if-ge v13, v14, :cond_2b7

    aget-boolean v17, v8, v13

    if-nez v17, :cond_2a1

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v4

    move-object/from16 v4, v17

    check-cast v4, Landroid/graphics/RectF;

    move/from16 v17, v5

    iget v5, v12, Landroid/graphics/RectF;->top:F

    iget v6, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_1b3

    move-object v6, v12

    goto :goto_1b4

    :cond_1b3
    move-object v6, v4

    :goto_1b4
    if-gtz v5, :cond_1b7

    goto :goto_1b8

    :cond_1b7
    move-object v4, v12

    :goto_1b8
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v19

    move/from16 p1, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v5

    cmpg-float v20, p1, v17

    if-lez v20, :cond_1da

    cmpg-float v20, v7, v17

    if-lez v20, :cond_1da

    cmpg-float v20, v19, v17

    if-lez v20, :cond_1da

    cmpg-float v20, v5, v17

    if-gtz v20, :cond_1df

    :cond_1da
    move-object/from16 v20, v8

    move/from16 p1, v9

    goto :goto_216

    :cond_1df
    move-object/from16 v20, v8

    div-float v8, p1, v7

    move/from16 p1, v9

    div-float v9, v19, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v19

    const v21, 0x3fb9999a    # 1.45f

    cmpl-float v19, v19, v21

    if-gtz v19, :cond_216

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const v9, 0x40266666    # 2.6f

    cmpl-float v8, v8, v9

    if-lez v8, :cond_1fe

    goto :goto_216

    :cond_1fe
    iget v8, v6, Landroid/graphics/RectF;->left:F

    iget v9, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v9, v6, Landroid/graphics/RectF;->right:F

    move/from16 p2, v8

    iget v8, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    sub-float v8, v8, p2

    cmpg-float v9, v8, v17

    if-gtz v9, :cond_21a

    :cond_216
    :goto_216
    const/4 v4, 0x3

    const/4 v4, 0x0

    goto/16 :goto_293

    :cond_21a
    iget v9, v6, Landroid/graphics/RectF;->right:F

    move/from16 p2, v8

    iget v8, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v9, v6, Landroid/graphics/RectF;->left:F

    move/from16 p3, v8

    iget v8, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    sub-float v8, p3, v8

    div-float v8, v8, p2

    const v9, 0x3f0ccccd    # 0.55f

    cmpg-float v8, v8, v9

    if-gez v8, :cond_23a

    goto :goto_216

    :cond_23a
    iget v8, v4, Landroid/graphics/RectF;->top:F

    iget v9, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v9

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const v19, 0x3e8f5c29    # 0.28f

    mul-float v9, v9, v19

    cmpl-float v9, v8, v9

    if-gtz v9, :cond_216

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v9

    neg-float v9, v9

    const/high16 v19, 0x3f000000    # 0.5f

    mul-float v9, v9, v19

    cmpg-float v9, v8, v9

    if-gez v9, :cond_25a

    goto :goto_216

    :cond_25a
    iget v9, v6, Landroid/graphics/RectF;->bottom:F

    move/from16 p3, v8

    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sub-float/2addr v8, v4

    div-float v8, v8, p2

    const v4, 0x3f866666    # 1.05f

    cmpg-float v4, v8, v4

    if-ltz v4, :cond_216

    const/high16 v4, 0x40100000    # 2.25f

    cmpl-float v4, v8, v4

    if-lez v4, :cond_27d

    goto :goto_216

    :cond_27d
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v5, 0x3f266666    # 0.65f

    mul-float v8, p2, v5

    cmpl-float v4, v4, v8

    if-lez v4, :cond_28b

    goto :goto_216

    :cond_28b
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_293
    if-eqz v4, :cond_2a9

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpg-float v5, v4, v16

    if-gez v5, :cond_2a9

    move/from16 v16, v4

    move v15, v13

    goto :goto_2a9

    :cond_2a1
    move/from16 v18, v4

    move/from16 v17, v5

    move-object/from16 v20, v8

    move/from16 p1, v9

    :cond_2a9
    :goto_2a9
    add-int/lit8 v13, v13, 0x1

    move/from16 v9, p1

    move/from16 v5, v17

    move/from16 v4, v18

    move-object/from16 v8, v20

    const/4 v7, 0x6

    const/4 v7, 0x0

    goto/16 :goto_197

    :cond_2b7
    move/from16 v18, v4

    move/from16 v17, v5

    move-object/from16 v20, v8

    move/from16 p1, v9

    aput-boolean v18, v20, v10

    if-ltz v15, :cond_310

    aput-boolean v18, v20, v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v5, v12, Landroid/graphics/RectF;->left:F

    iget v6, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v6, v12, Landroid/graphics/RectF;->top:F

    iget v7, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v7, v12, Landroid/graphics/RectF;->right:F

    iget v8, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v8, v12, Landroid/graphics/RectF;->bottom:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    new-instance v8, Lo0oo0o0O/o00oOoo;

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v7, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v9, v11, v6, v7}, [Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v8, v4}, Lo0oo0o0O/o00oOoo;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31c

    :cond_310
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31c

    :cond_314
    move/from16 v18, v4

    move/from16 v17, v5

    move-object/from16 v20, v8

    move/from16 p1, v9

    :goto_31c
    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p1

    move/from16 v5, v17

    move/from16 v4, v18

    move-object/from16 v8, v20

    const/4 v7, 0x0

    goto/16 :goto_17a

    :goto_329
    invoke-direct {v0, v1, v3}, Lo0oo0o0/o000OO0O;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_32d
    move v3, v7

    new-instance v0, Lo0oo0o0/o000OO0O;

    invoke-direct {v0, v2, v3}, Lo0oo0o0/o000OO0O;-><init>(Ljava/util/List;Z)V

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0O0(LoO00Oo0/OooOO0;)Z
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LoO00Oo0/OooOO0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1e

    const/4 v4, 0x5

    iget p1, p1, LoO00Oo0/OooOO0;->OooO0O0:F

    const/4 v3, 0x3

    const v0, 0x3ee66666    # 0.45f

    cmpl-float p1, p1, v0

    const/4 v3, 0x7

    if-ltz p1, :cond_1e

    const/4 v3, 0x1

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_1e
    const/4 v3, 0x0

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

    nop

    nop

    nop

    nop

    nop
.end method
