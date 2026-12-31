.class public final Lo0oOOoOO/oO0OOO00;
.super Lo0oOOoOO/oO0O0OoO;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 5

    invoke-direct {p0, p1}, Lo0oOOoOO/oO0O0OoO;-><init>(Ljava/util/List;)V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOOoOO/oO0OOO00;->OooO0OO:Ljava/util/List;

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
.end method


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oOOoOO/oO0OOO00;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x3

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
.end method

.method public final OooO0OO(F)Landroid/graphics/RectF;
    .registers 15

    move-object v10, p0

    new-instance v0, Landroid/graphics/PointF;

    const/4 v12, 0x5

    iget-object v1, v10, Lo0oOOoOO/oO0OOO00;->OooO0OO:Ljava/util/List;

    const/4 v12, 0x6

    const/4 v12, 0x1

    move v2, v12

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/4 v12, 0x4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x4

    const/4 v4, 0x0

    const/4 v12, 0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Landroid/graphics/PointF;

    const/4 v12, 0x5

    iget v5, v5, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x7

    sub-float/2addr v3, v5

    const/4 v12, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Landroid/graphics/PointF;

    const/4 v12, 0x4

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x1

    sub-float/2addr v5, v6

    const/4 v12, 0x7

    invoke-direct {v0, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v12, 0x5

    iget v3, v0, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x7

    mul-float/2addr v3, v3

    const/4 v12, 0x7

    iget v5, v0, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x3

    mul-float/2addr v5, v5

    const/4 v12, 0x5

    add-float/2addr v5, v3

    float-to-double v5, v5

    const/4 v12, 0x7

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v3, v5

    const/4 v12, 0x6

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x6

    div-float/2addr v5, v3

    const/4 v12, 0x2

    iput v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x5

    iget v5, v0, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x2

    div-float/2addr v5, v3

    const/4 v12, 0x6

    iput v5, v0, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x5

    const/high16 v12, 0x41000000    # 8.0f

    move v3, v12

    mul-float/2addr p1, v3

    const/4 v12, 0x4

    new-instance v3, Landroid/graphics/PointF;

    const/4 v12, 0x6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Landroid/graphics/PointF;

    const/4 v12, 0x1

    iget v5, v5, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x1

    iget v6, v0, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x2

    mul-float/2addr v6, p1

    const/4 v12, 0x2

    add-float/2addr v6, v5

    const/4 v12, 0x2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/4 v12, 0x3

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x1

    iget v7, v0, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x6

    mul-float/2addr v7, p1

    const/4 v12, 0x6

    add-float/2addr v7, v5

    const/4 v12, 0x5

    invoke-direct {v3, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v12, 0x4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Landroid/graphics/PointF;

    const/4 v12, 0x2

    const/high16 v12, 0x42b40000    # 90.0f

    move v6, v12

    invoke-static {v3, v6, v5}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v12

    move-object v5, v12

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Landroid/graphics/PointF;

    const/4 v12, 0x4

    const/high16 v12, -0x3d4c0000    # -90.0f

    move v7, v12

    invoke-static {v3, v7, v4}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v12

    move-object v3, v12

    new-instance v4, Landroid/graphics/PointF;

    const/4 v12, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Landroid/graphics/PointF;

    const/4 v12, 0x6

    iget v8, v8, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x4

    iget v9, v0, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x4

    mul-float/2addr v9, p1

    sub-float/2addr v8, v9

    const/4 v12, 0x4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Landroid/graphics/PointF;

    const/4 v12, 0x4

    iget v9, v9, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x5

    mul-float/2addr v0, p1

    const/4 v12, 0x3

    sub-float/2addr v9, v0

    const/4 v12, 0x7

    invoke-direct {v4, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    const/4 v12, 0x5

    invoke-static {v4, v6, p1}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v12

    move-object p1, v12

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Landroid/graphics/PointF;

    const/4 v12, 0x7

    invoke-static {v4, v7, v0}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v12

    move-object v0, v12

    filled-new-array {v5, v3, p1, v0}, [Landroid/graphics/PointF;

    move-result-object v12

    move-object p1, v12

    invoke-static {p1}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object p1, v12

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v0, v12

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v1, v12

    if-eqz v1, :cond_1df

    const/4 v12, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Landroid/graphics/PointF;

    const/4 v12, 0x2

    iget v1, v1, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x1

    :goto_114
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v2, v12

    if-eqz v2, :cond_12d

    const/4 v12, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Landroid/graphics/PointF;

    const/4 v12, 0x5

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v12

    move v1, v12

    goto :goto_114

    :cond_12d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v0, v12

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v2, v12

    if-eqz v2, :cond_1d8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Landroid/graphics/PointF;

    const/4 v12, 0x2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x7

    :goto_144
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_15d

    const/4 v12, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Landroid/graphics/PointF;

    const/4 v12, 0x3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x6

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    move v2, v12

    goto :goto_144

    :cond_15d
    const/4 v12, 0x6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v0, v12

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_1d1

    const/4 v12, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Landroid/graphics/PointF;

    const/4 v12, 0x2

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x1

    :goto_176
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v4, v12

    if-eqz v4, :cond_18e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Landroid/graphics/PointF;

    const/4 v12, 0x2

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move v3, v12

    goto :goto_176

    :cond_18e
    const/4 v12, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object p1, v12

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v0, v12

    if-eqz v0, :cond_1c9

    const/4 v12, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Landroid/graphics/PointF;

    const/4 v12, 0x1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x3

    :goto_1a7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v4, v12

    if-eqz v4, :cond_1c0

    const/4 v12, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Landroid/graphics/PointF;

    const/4 v12, 0x3

    iget v4, v4, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move v0, v12

    goto :goto_1a7

    :cond_1c0
    const/4 v12, 0x1

    new-instance p1, Landroid/graphics/RectF;

    const/4 v12, 0x3

    invoke-direct {p1, v1, v2, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v12, 0x1

    return-object p1

    :cond_1c9
    const/4 v12, 0x4

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v12, 0x1

    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :cond_1d1
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v12, 0x6

    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :cond_1d8
    const/4 v12, 0x7

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :cond_1df
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v12, 0x0

    move p1, v12

    return-object p1

    nop

    nop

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

    iget-object v0, v1, Lo0oOOoOO/oO0OOO00;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x4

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
.end method

.method public final OooO0o()I
    .registers 6

    move-object v1, p0

    const/16 v3, 0x14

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
.end method

.method public final OooO0oO()Z
    .registers 6

    move-object v1, p0

    const/4 v3, 0x0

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
    .registers 14

    move-object v8, p0

    iget-object v0, v8, Lo0oOOoOO/oO0OOO00;->OooO0OO:Ljava/util/List;

    const/4 v11, 0x1

    invoke-static {v0}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/4 v11, 0x3

    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Landroid/graphics/PointF;

    const/4 v10, 0x7

    new-instance v2, Landroid/graphics/PointF;

    const/4 v10, 0x2

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    iget v4, v0, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x2

    add-float/2addr v3, v4

    const/4 v10, 0x2

    const/high16 v11, 0x40000000    # 2.0f

    move v4, v11

    div-float/2addr v3, v4

    const/4 v11, 0x3

    iget v5, v1, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    iget v6, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    add-float/2addr v5, v6

    const/4 v10, 0x5

    div-float/2addr v5, v4

    const/4 v10, 0x6

    invoke-direct {v2, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x2

    const/high16 v11, 0x42b40000    # 90.0f

    move v3, v11

    invoke-static {v1, v3, v0}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    move-object v1, v10

    new-instance v3, Landroid/graphics/PointF;

    const/4 v10, 0x6

    iget v4, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    iget v5, v1, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x6

    sub-float/2addr v4, v5

    const/4 v11, 0x6

    iget v5, v0, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x1

    sub-float/2addr v5, v1

    const/4 v10, 0x3

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x4

    iget v1, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    mul-float/2addr v1, v1

    const/4 v10, 0x7

    iget v4, v3, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x1

    mul-float/2addr v4, v4

    const/4 v11, 0x2

    add-float/2addr v4, v1

    const/4 v11, 0x4

    float-to-double v4, v4

    const/4 v11, 0x2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v1, v4

    const/4 v11, 0x3

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    div-float/2addr v4, v1

    iput v4, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    iget v4, v3, Landroid/graphics/PointF;->y:F

    div-float/2addr v4, v1

    const/4 v10, 0x2

    iput v4, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    new-instance v1, Landroid/graphics/PointF;

    const/4 v10, 0x5

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    neg-float v4, v4

    iget v5, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    neg-float v5, v5

    const/4 v11, 0x4

    invoke-direct {v1, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v10, 0x5

    new-instance v4, Landroid/graphics/PointF;

    const/4 v11, 0x6

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x5

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    const/16 v10, 0xa

    move v7, v10

    int-to-float v7, v7

    const/4 v11, 0x2

    mul-float/2addr v6, v7

    const/4 v11, 0x3

    add-float/2addr v6, v5

    const/4 v11, 0x5

    iget v5, v0, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x7

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x3

    mul-float/2addr v3, v7

    const/4 v11, 0x5

    add-float/2addr v3, v5

    const/4 v11, 0x2

    invoke-direct {v4, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x2

    new-instance v3, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x2

    iget v6, v1, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x6

    mul-float/2addr v6, v7

    const/4 v11, 0x6

    add-float/2addr v6, v5

    const/4 v10, 0x3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x6

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x6

    mul-float/2addr v1, v7

    const/4 v10, 0x4

    add-float/2addr v1, v0

    const/4 v10, 0x5

    invoke-direct {v3, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v10, 0x1

    const/high16 v11, 0x43340000    # 180.0f

    move v0, v11

    invoke-static {v4, v0, v2}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    move-object v1, v10

    invoke-static {v3, v0, v2}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    move-object v0, v10

    filled-new-array {v4, v3, v1, v0}, [Landroid/graphics/PointF;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    invoke-static {p1, v0}, Loo00oO/OooOo00;->OooOOo0(Landroid/graphics/PointF;Ljava/util/List;)Z

    move-result p1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 22

    move-object/from16 v0, p1

    new-instance v1, Landroid/graphics/PointF;

    move-object/from16 v2, p0

    iget-object v3, v2, Lo0oOOoOO/oO0OOO00;->OooO0OO:Ljava/util/List;

    const/4 v4, 0x1

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x7

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v7

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v8

    invoke-direct {v1, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget v5, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v5

    iget v7, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v7, v7

    add-float/2addr v7, v5

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v5, v7

    iget v7, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr v7, v5

    iput v7, v1, Landroid/graphics/PointF;->x:F

    iget v7, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v7, v5

    iput v7, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v9, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    mul-float/2addr v8, v8

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v7, v8}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v5

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v5, v7

    const/high16 v7, 0x41000000    # 8.0f

    mul-float v7, v7, p2

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->getWidth()F

    move-result v8

    div-float v8, v8, p2

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v7, v8

    div-float/2addr v5, v7

    float-to-int v5, v5

    new-instance v8, LoOOo0OOo/o000OO;

    invoke-direct {v8, v6, v5, v4}, LoOOo0OOo/o0000O0;-><init>(III)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x1b5c

    const/16 v5, 0xa

    invoke-static {v8, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, LoOOo0OOo/o0000O0;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_97
    move-object v9, v8

    check-cast v9, LoOOo0OOo/o0000O0O;

    iget-boolean v9, v9, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-eqz v9, :cond_ca

    move-object v9, v8

    check-cast v9, LoOOo000/o0O0ooO;

    invoke-virtual {v9}, LoOOo000/o0O0ooO;->nextInt()I

    move-result v9

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    iget v11, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v11, v7

    int-to-float v9, v9

    mul-float/2addr v11, v9

    add-float/2addr v11, v10

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    iget v12, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v12, v7, v9, v10}, Landroidx/compose/runtime/o000O;->OooO0Oo(FFFF)F

    move-result v9

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v11, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_97

    :cond_ca
    invoke-static {v4}, LoOOo000/o000O0o;->o0000oOo(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v6

    :goto_de
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eqz v7, :cond_18a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_186

    check-cast v7, LoOOo0000/OooOo00;

    iget-object v8, v7, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/PointF;

    iget-object v7, v7, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/PointF;

    new-instance v10, Landroid/graphics/PointF;

    iget v11, v8, Landroid/graphics/PointF;->x:F

    iget v12, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v11, v12

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    iget v13, v8, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v13, v7

    div-float/2addr v13, v12

    invoke-direct {v10, v11, v13}, Landroid/graphics/PointF;-><init>(FF)V

    rem-int/lit8 v5, v5, 0x2

    iget v7, v8, Landroid/graphics/PointF;->x:F

    if-nez v5, :cond_147

    iget v5, v8, Landroid/graphics/PointF;->y:F

    iget v8, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    const/high16 v11, 0x42b40000    # 90.0f

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    sub-float/2addr v7, v8

    float-to-double v11, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double/2addr v15, v11

    sub-float/2addr v5, v10

    float-to-double v6, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v17, v17, v6

    sub-double v15, v15, v17

    move-object v5, v1

    float-to-double v1, v8

    add-double/2addr v1, v15

    double-to-float v1, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double v17, v15, v11

    move-wide v15, v6

    invoke-static/range {v13 .. v18}, Lcom/aspose/slides/internal/gw/OooO00o;->OooO00o(DDD)D

    move-result-wide v6

    float-to-double v10, v10

    add-double/2addr v6, v10

    double-to-float v2, v6

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_17b

    :cond_147
    move-object v5, v1

    iget v1, v8, Landroid/graphics/PointF;->y:F

    iget v2, v10, Landroid/graphics/PointF;->x:F

    iget v6, v10, Landroid/graphics/PointF;->y:F

    const/high16 v8, -0x3d4c0000    # -90.0f

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    sub-float/2addr v7, v2

    float-to-double v7, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v7

    sub-float/2addr v1, v6

    float-to-double v14, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v16, v16, v14

    sub-double v10, v10, v16

    float-to-double v1, v2

    add-double/2addr v10, v1

    double-to-float v1, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double v16, v10, v7

    invoke-static/range {v12 .. v17}, Lcom/aspose/slides/internal/gw/OooO00o;->OooO00o(DDD)D

    move-result-wide v7

    float-to-double v10, v6

    add-double/2addr v7, v10

    double-to-float v2, v7

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_17b
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    move-object v1, v5

    move v5, v9

    const/4 v6, 0x3

    const/4 v6, 0x0

    goto/16 :goto_de

    :cond_186
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v8

    :cond_18a
    move-object v5, v1

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x6

    const/4 v6, 0x0

    :goto_191
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1cf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v6, 0x1

    if-ltz v6, :cond_1cb

    check-cast v2, LoOOo0000/OooOo00;

    iget-object v5, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    if-nez v6, :cond_1b2

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v7, v5}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    :cond_1b2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v5, v6, v7, v2}, Lo0o0Oo0O/oO0O00o0;->OooO00o(FFFF)V

    move v6, v4

    goto :goto_191

    :cond_1cb
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v8

    :cond_1cf
    invoke-interface/range {p1 .. p2}, Lo0o0Oo0O/oO0O00o0;->OooOOo(F)V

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

.method public final OooOO0O(Lo0o0Oo0O/oO0O00o0;)V
    .registers 8

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo0oOOoOO/oO0OOO00;->OooO0OO:Ljava/util/List;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v1, v5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Landroid/graphics/PointF;

    const/4 v5, 0x5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x4

    invoke-interface {p1, v2, v1}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v1, v5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v5, 0x3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    const/4 v5, 0x6

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x1

    invoke-interface {p1, v2, v0}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v5, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0o(ILandroid/graphics/PointF;)V
    .registers 19

    move/from16 v0, p1

    move-object/from16 v1, p2

    add-int/lit8 v2, v0, 0x1

    rem-int/lit8 v2, v2, 0x2

    move-object/from16 v3, p0

    iget-object v4, v3, Lo0oOOoOO/oO0OOO00;->OooO0OO:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v7, v6, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float v8, v1, v2

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float v9, v7, v7

    mul-float v10, v8, v8

    add-float/2addr v10, v9

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    const/high16 v12, 0x41200000    # 10.0f

    add-float v13, v5, v12

    add-float v14, v2, v12

    invoke-direct {v11, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, Landroid/graphics/PointF;

    invoke-direct {v14, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v10, v11, v14}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, Landroid/graphics/PointF;

    iget v15, v10, Landroid/graphics/PointF;->x:F

    move/from16 p2, v12

    iget v12, v10, Landroid/graphics/PointF;->y:F

    invoke-direct {v14, v15, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v11, v14}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    div-float/2addr v11, v9

    const v12, 0x3d4ccccd    # 0.05f

    cmpg-float v11, v11, v12

    if-gez v11, :cond_6d

    goto :goto_b5

    :cond_6d
    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    sub-float v14, v2, p2

    invoke-direct {v11, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v10, v11, v13}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v13, Landroid/graphics/PointF;

    iget v14, v10, Landroid/graphics/PointF;->x:F

    iget v15, v10, Landroid/graphics/PointF;->y:F

    invoke-direct {v13, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v11, v13}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    div-float/2addr v11, v9

    cmpg-float v11, v11, v12

    if-gez v11, :cond_9a

    goto :goto_b5

    :cond_9a
    div-float/2addr v8, v9

    cmpg-float v8, v8, v12

    if-gez v8, :cond_a5

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v6, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_b5

    :cond_a5
    div-float/2addr v7, v9

    cmpg-float v2, v7, v12

    if-gez v2, :cond_b0

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_b5

    :cond_b0
    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_b5
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, v10}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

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
.end method
