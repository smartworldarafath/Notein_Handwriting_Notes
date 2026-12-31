.class public final Lo0oOOoOO/oO00O0oO;
.super Lo0oOOoOO/oO0O0OoO;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;)V
    .registers 9

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const-string v6, "Obfuscation by YRF"

    iget v1, p1, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x7

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    move v0, v5

    iget v1, p1, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x4

    iget v2, p1, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x5

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p1, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x7

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x7

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    move v2, v5

    iget v3, p1, Landroid/graphics/RectF;->top:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move p1, v5

    new-instance v3, Landroid/graphics/PointF;

    const/4 v6, 0x7

    invoke-direct {v3, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v6, 0x5

    new-instance v4, Landroid/graphics/PointF;

    const/4 v6, 0x6

    invoke-direct {v4, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v6, 0x4

    new-instance v2, Landroid/graphics/PointF;

    const/4 v6, 0x4

    invoke-direct {v2, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v6, 0x6

    new-instance v1, Landroid/graphics/PointF;

    const/4 v6, 0x3

    invoke-direct {v1, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v3, v4, v2, v1}, [Landroid/graphics/PointF;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object p1, v5

    invoke-direct {p0, p1}, Lo0oOOoOO/oO0O0OoO;-><init>(Ljava/util/List;)V

    const/4 v6, 0x2

    iput-object p1, p0, Lo0oOOoOO/oO00O0oO;->OooO0OO:Ljava/util/List;

    const/4 v6, 0x7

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
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lo0oOOoOO/oO0O0OoO;-><init>(Ljava/util/List;)V

    const/4 v1, 0x1

    iput-object p1, p0, Lo0oOOoOO/oO00O0oO;->OooO0OO:Ljava/util/List;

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

    nop

    nop

    nop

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
.method public final OooO00o()Ljava/util/List;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0oOOoOO/oO00O0oO;->OooO0OO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x1394

    const/16 v3, 0xa

    if-ne v2, v3, :cond_f

    return-object v1

    :cond_f
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_35
    invoke-static {v4}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v4

    double-to-float v4, v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_5d
    invoke-static {v5}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v2

    double-to-float v2, v2

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/4 v5, 0x0

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-static {v4, v6}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/4 v6, 0x6

    const/4 v6, 0x2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-static {v5, v7}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    new-instance v7, Landroid/graphics/PointF;

    iget v8, v3, Landroid/graphics/PointF;->x:F

    int-to-float v6, v6

    div-float v9, v4, v6

    sub-float/2addr v8, v9

    iget v10, v3, Landroid/graphics/PointF;->y:F

    div-float/2addr v5, v6

    sub-float/2addr v10, v5

    invoke-direct {v7, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    iget v6, v7, Landroid/graphics/PointF;->x:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v3, v8, v1}, Lo0oOOoOO/oO0O0OoO;->OooO0O0(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v4, v2

    new-instance v2, Landroid/graphics/PointF;

    add-float/2addr v6, v9

    invoke-direct {v2, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v2, v1, v3}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v8, v2, v3}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    const/high16 v9, 0x43100000    # 144.0f

    invoke-static {v8, v9, v3}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v12

    const/high16 v11, 0x43580000    # 216.0f

    invoke-static {v8, v11, v3}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v14

    const/high16 v13, 0x43900000    # 288.0f

    invoke-static {v8, v13, v3}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v16

    new-instance v15, Landroid/graphics/PointF;

    add-float/2addr v7, v5

    add-float/2addr v7, v4

    invoke-direct {v15, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v15, v1, v3}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1, v2, v3}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v15

    invoke-static {v1, v9, v3}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v17

    invoke-static {v1, v11, v3}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-static {v1, v13, v3}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v13, v1

    filled-new-array/range {v8 .. v17}, [Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo()Ljava/util/List;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oOOoOO/oO00O0oO;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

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

.method public final OooO0o()I
    .registers 5

    move-object v1, p0

    const/16 v3, 0x12

    move v0, v3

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

    nop

    nop

    nop
.end method

.method public final OooO0oO()Z
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oo(Landroid/graphics/PointF;)Z
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lo0oOOoOO/oO00O0oO;->OooO0OO:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move v1, v5

    const/16 v6, 0xa

    move v2, v6

    if-ne v1, v2, :cond_15

    const/4 v5, 0x4

    invoke-static {p1, v0}, Loo00oO/OooOo00;->OooOOOo(Landroid/graphics/PointF;Ljava/util/List;)Z

    move-result v5

    move p1, v5

    return p1

    :cond_15
    const/4 v6, 0x3

    invoke-virtual {v3}, Lo0oOOoOO/oO00O0oO;->OooO0Oo()Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    invoke-static {p1, v0}, Loo00oO/OooOo00;->OooOOo0(Landroid/graphics/PointF;Ljava/util/List;)Z

    move-result v6

    move p1, v6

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
.end method

.method public final OooOO0(Lo0o0Oo0O/oO0O00o0;F)V
    .registers 10

    move-object v4, p0

    invoke-virtual {v4}, Lo0oOOoOO/oO00O0oO;->OooO00o()Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Landroid/graphics/PointF;

    const/4 v6, 0x2

    iget v1, v1, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x4

    invoke-static {v0}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x6

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x2

    invoke-interface {p1, v1, v2}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    const/4 v6, 0x3

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x1

    const/4 v6, 0x4

    invoke-static {v1, v2}, LoOOo000/o000O0o;->OoooooO(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/Iterable;

    const/4 v6, 0x7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_4c

    const/4 v6, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x4

    iget v3, v2, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x4

    goto :goto_32

    :cond_4c
    const/4 v6, 0x4

    invoke-static {v0}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Landroid/graphics/PointF;

    const/4 v6, 0x6

    iget v1, v1, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x1

    invoke-static {v0}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Landroid/graphics/PointF;

    const/4 v6, 0x7

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x5

    invoke-interface {p1, v1, v0}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x3

    invoke-interface {p1, p2}, Lo0o0Oo0O/oO0O00o0;->OooOOo(F)V

    const/4 v6, 0x4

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
.end method

.method public final OooOO0o(ILandroid/graphics/PointF;)V
    .registers 15

    move-object v9, p0

    iget-object v0, v9, Lo0oOOoOO/oO00O0oO;->OooO0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    move v1, v11

    const/16 v11, 0xa

    move v2, v11

    if-ne v1, v2, :cond_1b

    const/4 v11, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Landroid/graphics/PointF;

    const/4 v11, 0x5

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x7

    return-void

    :cond_1b
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v11, 0x2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v1, v11

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-nez v2, :cond_2f

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v1, v11

    goto :goto_9f

    :cond_2f
    const/4 v11, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v3, v11

    if-nez v3, :cond_3f

    const/4 v11, 0x5

    :goto_3d
    move-object v1, v2

    goto :goto_9f

    :cond_3f
    move-object v3, v2

    check-cast v3, Landroid/graphics/PointF;

    const/4 v11, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    iget v5, p2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    sub-float/2addr v4, v5

    const/4 v11, 0x4

    mul-float/2addr v4, v4

    const/4 v11, 0x7

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    iget v5, p2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    invoke-static {v3, v5, v4}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v11

    move v3, v11

    float-to-double v3, v3

    const/4 v11, 0x2

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v11, 0x7

    :cond_63
    const/4 v11, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    move-object v5, v4

    check-cast v5, Landroid/graphics/PointF;

    const/4 v11, 0x6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    iget v7, p2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    sub-float/2addr v6, v7

    mul-float/2addr v6, v6

    const/4 v11, 0x3

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    iget v7, p2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    invoke-static {v5, v7, v6}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v11

    move v5, v11

    float-to-double v5, v5

    const/4 v11, 0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v11, 0x2

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_95

    const/4 v11, 0x5

    move-object v2, v4

    move v3, v5

    :cond_95
    const/4 v11, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v4, v11

    if-nez v4, :cond_63

    const/4 v11, 0x4

    goto :goto_3d

    :goto_9f
    check-cast v1, Landroid/graphics/PointF;

    const/4 v11, 0x7

    if-eqz v1, :cond_aa

    const/4 v11, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    move p1, v11

    :cond_aa
    const/4 v11, 0x4

    const/4 v11, 0x2

    move v1, v11

    const/4 v11, 0x4

    move v2, v11

    invoke-static {v0, p1, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Landroid/graphics/PointF;

    const/4 v11, 0x2

    const/4 v4, 0x3

    const/4 v11, 0x1

    invoke-static {v0, p1, v4, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Landroid/graphics/PointF;

    const/4 v11, 0x3

    const/4 v11, 0x1

    move v5, v11

    invoke-static {v0, p1, v5, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Landroid/graphics/PointF;

    const/4 v11, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    const/4 v11, 0x2

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x3

    iget v5, v4, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    sub-float/2addr v5, v6

    const/4 v11, 0x4

    iget v6, v4, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    sub-float/2addr v6, v7

    const/4 v11, 0x3

    invoke-direct {v0, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x6

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    mul-float/2addr v5, v5

    const/4 v11, 0x3

    iget v6, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    mul-float/2addr v6, v6

    const/4 v11, 0x5

    add-float/2addr v6, v5

    const/4 v11, 0x5

    float-to-double v5, v6

    const/4 v11, 0x4

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v11, 0x2

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    div-float/2addr v7, v5

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    div-float/2addr v0, v5

    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x2

    iget v5, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    iget v7, v6, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    add-float/2addr v5, v7

    const/4 v11, 0x3

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    add-float/2addr v7, v6

    const/4 v11, 0x2

    invoke-direct {v0, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x6

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x6

    iget v6, v2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    iget v7, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    sub-float/2addr v6, v7

    const/4 v11, 0x7

    iget v7, v2, Landroid/graphics/PointF;->y:F

    iget v8, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    sub-float/2addr v7, v8

    const/4 v11, 0x6

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x5

    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    mul-float/2addr v6, v6

    const/4 v11, 0x7

    iget v7, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    mul-float/2addr v7, v7

    const/4 v11, 0x3

    add-float/2addr v7, v6

    const/4 v11, 0x5

    float-to-double v6, v7

    const/4 v11, 0x2

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v11, 0x5

    new-instance v7, Landroid/graphics/PointF;

    const/4 v11, 0x3

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    div-float/2addr v8, v6

    const/4 v11, 0x2

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    div-float/2addr v5, v6

    invoke-direct {v7, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x2

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x1

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    iget v8, v7, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    add-float/2addr v6, v8

    const/4 v11, 0x2

    iget v8, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    iget v7, v7, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    add-float/2addr v8, v7

    const/4 v11, 0x2

    invoke-direct {v5, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    const/4 v11, 0x2

    iget v7, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    add-float/2addr v7, v8

    const/4 v11, 0x3

    int-to-float v1, v1

    const/4 v11, 0x3

    div-float/2addr v7, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    add-float/2addr v0, v5

    const/4 v11, 0x7

    div-float/2addr v0, v1

    const/4 v11, 0x3

    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x2

    invoke-static {v3, v6, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v0, v11

    invoke-static {v0, p2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    move v1, v11

    invoke-static {v3, p2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    move v5, v11

    div-float/2addr v1, v5

    const/4 v11, 0x5

    const v5, 0x3d4ccccd    # 0.05f

    cmpg-float v1, v1, v5

    const/4 v11, 0x1

    if-gez v1, :cond_1b1

    const/4 v11, 0x1

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    invoke-virtual {p2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v11, 0x1

    :cond_1b1
    const/4 v11, 0x4

    invoke-static {v3, v4, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v0, v11

    invoke-static {v3, v2, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v4, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x7

    invoke-virtual {v2, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x5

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
