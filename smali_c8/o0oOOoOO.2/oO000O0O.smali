.class public final Lo0oOOoOO/oO000O0O;
.super Lo0oOOoOO/oO0O0OoO;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 4

    invoke-direct {p0, p1}, Lo0oOOoOO/oO0O0OoO;-><init>(Ljava/util/List;)V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOOoOO/oO000O0O;->OooO0OO:Ljava/util/List;

    const/4 v1, 0x4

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


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oOOoOO/oO000O0O;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x1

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
.end method

.method public final OooO0OO(F)Landroid/graphics/RectF;
    .registers 15

    move-object v10, p0

    new-instance v0, Landroid/graphics/PointF;

    const/4 v12, 0x7

    iget-object v1, v10, Lo0oOOoOO/oO000O0O;->OooO0OO:Ljava/util/List;

    const/4 v12, 0x1

    const/4 v12, 0x1

    move v2, v12

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Landroid/graphics/PointF;

    const/4 v12, 0x2

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x6

    const/4 v12, 0x0

    move v4, v12

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Landroid/graphics/PointF;

    const/4 v12, 0x5

    iget v5, v5, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x2

    sub-float/2addr v3, v5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Landroid/graphics/PointF;

    const/4 v12, 0x4

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Landroid/graphics/PointF;

    const/4 v12, 0x7

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x7

    sub-float/2addr v5, v6

    const/4 v12, 0x3

    invoke-direct {v0, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v12, 0x1

    iget v3, v0, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x5

    mul-float/2addr v3, v3

    const/4 v12, 0x7

    iget v5, v0, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x4

    mul-float/2addr v5, v5

    add-float/2addr v5, v3

    const/4 v12, 0x4

    float-to-double v5, v5

    const/4 v12, 0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v3, v5

    const/4 v12, 0x7

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x1

    div-float/2addr v5, v3

    const/4 v12, 0x4

    iput v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x2

    iget v5, v0, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x2

    div-float/2addr v5, v3

    const/4 v12, 0x1

    iput v5, v0, Landroid/graphics/PointF;->y:F

    const/high16 v12, 0x41800000    # 16.0f

    move v3, v12

    mul-float/2addr p1, v3

    const/4 v12, 0x6

    new-instance v3, Landroid/graphics/PointF;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Landroid/graphics/PointF;

    const/4 v12, 0x1

    iget v5, v5, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x1

    iget v6, v0, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x4

    mul-float/2addr v6, p1

    const/4 v12, 0x5

    add-float/2addr v6, v5

    const/4 v12, 0x6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Landroid/graphics/PointF;

    const/4 v12, 0x5

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x1

    iget v7, v0, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x1

    mul-float/2addr v7, p1

    const/4 v12, 0x3

    add-float/2addr v7, v5

    const/4 v12, 0x2

    invoke-direct {v3, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v12, 0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/4 v12, 0x6

    const/high16 v12, 0x42b40000    # 90.0f

    move v6, v12

    invoke-static {v3, v6, v5}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v12

    move-object v5, v12

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/4 v12, 0x2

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

    const/4 v12, 0x2

    iget v8, v8, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x6

    iget v9, v0, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x5

    mul-float/2addr v9, p1

    const/4 v12, 0x7

    sub-float/2addr v8, v9

    const/4 v12, 0x5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x1

    mul-float/2addr v0, p1

    sub-float/2addr v9, v0

    const/4 v12, 0x7

    invoke-direct {v4, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v12, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    check-cast p1, Landroid/graphics/PointF;

    const/4 v12, 0x1

    invoke-static {v4, v6, p1}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v12

    move-object p1, v12

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Landroid/graphics/PointF;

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

    const/4 v12, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v0, v12

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v1, v12

    if-eqz v1, :cond_1e0

    const/4 v12, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Landroid/graphics/PointF;

    const/4 v12, 0x1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x4

    :goto_114
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v2, v12

    if-eqz v2, :cond_12d

    const/4 v12, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Landroid/graphics/PointF;

    const/4 v12, 0x3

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

    const/4 v12, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Landroid/graphics/PointF;

    const/4 v12, 0x7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x5

    :goto_145
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_15d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Landroid/graphics/PointF;

    const/4 v12, 0x2

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x6

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    move v2, v12

    goto :goto_145

    :cond_15d
    const/4 v12, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v0, v12

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_1d0

    const/4 v12, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Landroid/graphics/PointF;

    const/4 v12, 0x7

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x2

    :goto_176
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v4, v12

    if-eqz v4, :cond_18f

    const/4 v12, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Landroid/graphics/PointF;

    const/4 v12, 0x4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move v3, v12

    goto :goto_176

    :cond_18f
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

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x6

    :goto_1a7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v4, v12

    if-eqz v4, :cond_1c0

    const/4 v12, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Landroid/graphics/PointF;

    const/4 v12, 0x1

    iget v4, v4, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x3

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move v0, v12

    goto :goto_1a7

    :cond_1c0
    const/4 v12, 0x1

    new-instance p1, Landroid/graphics/RectF;

    const/4 v12, 0x4

    invoke-direct {p1, v1, v2, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v12, 0x6

    return-object p1

    :cond_1c9
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v12, 0x5

    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :cond_1d0
    const/4 v12, 0x1

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v12, 0x7

    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :cond_1d8
    const/4 v12, 0x6

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v12, 0x5

    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :cond_1e0
    const/4 v12, 0x1

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v12, 0x7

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

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oOOoOO/oO000O0O;->OooO0OO:Ljava/util/List;

    const/4 v4, 0x3

    return-object v0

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

    const/16 v1, 0x16

    move v0, v1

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
.end method

.method public final OooO0oO()Z
    .registers 6

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public final OooO0oo(Landroid/graphics/PointF;)Z
    .registers 14

    move-object v8, p0

    iget-object v0, v8, Lo0oOOoOO/oO000O0O;->OooO0OO:Ljava/util/List;

    const/4 v11, 0x3

    invoke-static {v0}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Landroid/graphics/PointF;

    const/4 v11, 0x4

    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Landroid/graphics/PointF;

    const/4 v10, 0x4

    new-instance v2, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    iget v4, v0, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x7

    add-float/2addr v3, v4

    const/4 v11, 0x3

    const/high16 v10, 0x40000000    # 2.0f

    move v4, v10

    div-float/2addr v3, v4

    const/4 v11, 0x7

    iget v5, v1, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x2

    iget v6, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    add-float/2addr v5, v6

    const/4 v11, 0x3

    div-float/2addr v5, v4

    const/4 v11, 0x4

    invoke-direct {v2, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x1

    const/high16 v11, 0x42b40000    # 90.0f

    move v3, v11

    invoke-static {v1, v3, v0}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v1, v11

    new-instance v3, Landroid/graphics/PointF;

    const/4 v11, 0x5

    iget v4, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    iget v5, v1, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    sub-float/2addr v4, v5

    const/4 v10, 0x1

    iget v5, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x1

    sub-float/2addr v5, v1

    const/4 v10, 0x7

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    mul-float/2addr v1, v1

    const/4 v10, 0x1

    iget v4, v3, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x7

    mul-float/2addr v4, v4

    const/4 v10, 0x3

    add-float/2addr v4, v1

    const/4 v10, 0x7

    float-to-double v4, v4

    const/4 v11, 0x3

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v1, v4

    const/4 v11, 0x4

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x6

    div-float/2addr v4, v1

    const/4 v11, 0x4

    iput v4, v3, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x6

    iget v4, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    div-float/2addr v4, v1

    iput v4, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    new-instance v1, Landroid/graphics/PointF;

    const/4 v10, 0x4

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x3

    neg-float v4, v4

    const/4 v11, 0x5

    iget v5, v3, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x4

    neg-float v5, v5

    const/4 v10, 0x1

    invoke-direct {v1, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    const/4 v10, 0x3

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    const/16 v7, 0xa

    const/4 v11, 0x7

    int-to-float v7, v7

    const/4 v10, 0x5

    mul-float/2addr v6, v7

    const/4 v11, 0x1

    add-float/2addr v6, v5

    const/4 v10, 0x4

    iget v5, v0, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x6

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x4

    mul-float/2addr v3, v7

    const/4 v11, 0x3

    add-float/2addr v3, v5

    const/4 v11, 0x5

    invoke-direct {v4, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v10, 0x7

    new-instance v3, Landroid/graphics/PointF;

    const/4 v10, 0x7

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x6

    iget v6, v1, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x2

    mul-float/2addr v6, v7

    const/4 v11, 0x6

    add-float/2addr v6, v5

    const/4 v10, 0x5

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v7

    const/4 v11, 0x5

    add-float/2addr v1, v0

    const/4 v10, 0x1

    invoke-direct {v3, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v10, 0x1

    const/high16 v10, 0x43340000    # 180.0f

    move v0, v10

    invoke-static {v4, v0, v2}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v3, v0, v2}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    move-object v0, v10

    filled-new-array {v4, v3, v1, v0}, [Landroid/graphics/PointF;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Loo00oO/OooOo00;->OooOOo0(Landroid/graphics/PointF;Ljava/util/List;)Z

    move-result v11

    move p1, v11

    return p1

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
    .registers 20

    move-object/from16 v0, p1

    const/high16 v1, 0x41800000    # 16.0f

    mul-float v1, v1, p2

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->getWidth()F

    move-result v2

    div-float v2, v2, p2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v1, v2

    new-instance v2, Landroid/graphics/PointF;

    move-object/from16 v3, p0

    iget-object v4, v3, Lo0oOOoOO/oO000O0O;->OooO0OO:Ljava/util/List;

    const/4 v5, 0x7

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v8

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v9

    invoke-direct {v2, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iget v6, v2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v6, v6

    iget v8, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v8, v8

    add-float/2addr v8, v6

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v6, v8

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v2, Landroid/graphics/PointF;->x:F

    div-float/2addr v9, v6

    iget v2, v2, Landroid/graphics/PointF;->y:F

    div-float/2addr v2, v6

    invoke-direct {v8, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    iget v9, v8, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v1

    sub-float/2addr v6, v9

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget v10, v8, Landroid/graphics/PointF;->y:F

    mul-float/2addr v10, v1

    sub-float/2addr v9, v10

    invoke-direct {v2, v6, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v2, v9, v6}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    const/high16 v11, -0x3e600000    # -20.0f

    invoke-static {v2, v11, v10}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    new-instance v10, Landroid/graphics/PointF;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v13

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->y:F

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v13, v14

    invoke-direct {v10, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    iget v12, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v12, v12

    iget v13, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v13, v13

    add-float/2addr v13, v12

    float-to-double v12, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v12, v12

    new-instance v13, Landroid/graphics/PointF;

    iget v14, v10, Landroid/graphics/PointF;->x:F

    div-float/2addr v14, v12

    iget v10, v10, Landroid/graphics/PointF;->y:F

    div-float/2addr v10, v12

    invoke-direct {v13, v14, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    iget v14, v13, Landroid/graphics/PointF;->x:F

    mul-float/2addr v14, v1

    sub-float/2addr v12, v14

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    iget v15, v13, Landroid/graphics/PointF;->y:F

    mul-float/2addr v15, v1

    sub-float/2addr v14, v15

    invoke-direct {v10, v12, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    invoke-static {v10, v9, v12}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    invoke-static {v10, v11, v12}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    new-instance v11, Landroid/graphics/PointF;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    iget v14, v8, Landroid/graphics/PointF;->x:F

    mul-float/2addr v14, v1

    const/4 v15, 0x6

    const/4 v15, 0x2

    int-to-float v15, v15

    const v7, 0x3fddb22d    # 1.732f

    invoke-static {v14, v15, v7, v12}, Lcom/aspose/slides/OooO00o;->OooOoo(FFFF)F

    move-result v12

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    mul-float/2addr v8, v1

    div-float/2addr v8, v15

    mul-float/2addr v8, v7

    sub-float/2addr v14, v8

    invoke-direct {v11, v12, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    const/4 v12, 0x0

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    move/from16 v16, v7

    iget v7, v13, Landroid/graphics/PointF;->x:F

    mul-float/2addr v7, v1

    div-float/2addr v7, v15

    mul-float v7, v7, v16

    sub-float/2addr v14, v7

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget v13, v13, Landroid/graphics/PointF;->y:F

    mul-float/2addr v13, v1

    div-float/2addr v13, v15

    mul-float v13, v13, v16

    sub-float/2addr v7, v13

    invoke-direct {v8, v14, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v12}, Lo0o0Oo0O/oO0O00o0;->OooOoo0(I)V

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v7, v8, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v7}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    iget v1, v11, Landroid/graphics/PointF;->x:F

    iget v7, v11, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v7}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    invoke-interface/range {p1 .. p2}, Lo0o0Oo0O/oO0O00o0;->OooOOo(F)V

    invoke-interface {v0, v5}, Lo0o0Oo0O/oO0O00o0;->OooOoo0(I)V

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v7}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v6}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v12, 0x0

    const/4 v12, 0x0

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v2}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget v2, v9, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v2, v10, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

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

    nop
.end method

.method public final OooOO0O(Lo0o0Oo0O/oO0O00o0;)V
    .registers 8

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo0oOOoOO/oO000O0O;->OooO0OO:Ljava/util/List;

    const/4 v5, 0x0

    move v1, v5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/graphics/PointF;

    const/4 v5, 0x4

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Landroid/graphics/PointF;

    const/4 v5, 0x5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x5

    invoke-interface {p1, v2, v1}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v1, v5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/graphics/PointF;

    const/4 v5, 0x4

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    const/4 v5, 0x7

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x7

    invoke-interface {p1, v2, v0}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v5, 0x6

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
.end method

.method public final OooOO0o(ILandroid/graphics/PointF;)V
    .registers 19

    move/from16 v0, p1

    move-object/from16 v1, p2

    add-int/lit8 v2, v0, 0x1

    rem-int/lit8 v2, v2, 0x2

    move-object/from16 v3, p0

    iget-object v4, v3, Lo0oOOoOO/oO000O0O;->OooO0OO:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
