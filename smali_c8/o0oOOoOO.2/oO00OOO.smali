.class public final Lo0oOOoOO/oO00OOO;
.super Lo0oOOoOO/oO0O0OoO;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .registers 16

    invoke-direct {p0, p1}, Lo0oOOoOO/oO0O0OoO;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lo0oOOoOO/oO00OOO;->OooO0OO:Ljava/util/List;

    if-eqz p2, :cond_15b

    const/4 p2, 0x0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v3, 0x2

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    new-instance v5, Landroid/graphics/PointF;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    const/16 v7, 0x24bc

    const/16 v7, 0xa

    int-to-float v7, v7

    add-float/2addr v6, v7

    iget v8, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v5, v2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v2, v5}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    invoke-static {v0, v2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v6

    const/4 v8, 0x0

    cmpl-float v9, v6, v8

    const v10, 0x3d4ccccd    # 0.05f

    if-lez v9, :cond_4e

    div-float/2addr v5, v6

    cmpg-float v5, v5, v10

    if-gez v5, :cond_4e

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v11, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v5, v11}, Landroid/graphics/PointF;->set(FF)V

    :cond_4e
    new-instance v5, Landroid/graphics/PointF;

    iget v11, v0, Landroid/graphics/PointF;->x:F

    iget v12, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v12, v7

    invoke-direct {v5, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v5, v2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v2, v5}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    if-lez v9, :cond_6e

    div-float/2addr v5, v6

    cmpg-float v5, v5, v10

    if-gez v5, :cond_6e

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0, v4}, Landroid/graphics/PointF;->set(FF)V

    :cond_6e
    new-instance v0, Landroid/graphics/PointF;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v4

    int-to-float v4, v3

    div-float/2addr v2, v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, p2

    div-float/2addr v5, v4

    invoke-direct {v0, v2, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p2, Landroid/graphics/PointF;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    invoke-direct {p2, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v6, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    invoke-direct {v2, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iget v4, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    mul-float v6, v4, v5

    mul-float v7, p2, v2

    add-float/2addr v7, v6

    mul-float v6, v4, v4

    mul-float v9, p2, p2

    add-float/2addr v9, v6

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v6, v9

    mul-float v9, v5, v5

    mul-float v10, v2, v2

    add-float/2addr v10, v9

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v6, v9

    div-float/2addr v7, v6

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v9}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_10e

    move v6, v8

    :cond_10e
    mul-float/2addr v4, v2

    mul-float/2addr v5, p2

    sub-float/2addr v4, v5

    cmpg-float p2, v4, v8

    const/16 v2, 0x3cbd

    const/16 v2, 0xb4

    if-gez p2, :cond_131

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    neg-float v4, v6

    invoke-static {p2, v4, v0}, Lo0oOOoOO/oO0O0OoO;->OooO0o0(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    int-to-float v2, v2

    sub-float/2addr v2, v6

    invoke-static {v3, v2, v0}, Lo0oOOoOO/oO0O0OoO;->OooO0o0(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_147

    :cond_131
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    invoke-static {p2, v6, v0}, Lo0oOOoOO/oO0O0OoO;->OooO0o0(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    int-to-float v2, v2

    sub-float/2addr v6, v2

    invoke-static {v3, v6, v0}, Lo0oOOoOO/oO0O0OoO;->OooO0o0(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    :goto_147
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 p2, 0x3

    const/4 p2, 0x3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_15b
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
.method public final OooO0Oo()Ljava/util/List;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oOOoOO/oO00OOO;->OooO0OO:Ljava/util/List;

    const-string v4, "Obfuscation by YRF"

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
.end method

.method public final OooO0o()I
    .registers 5

    move-object v1, p0

    const/4 v3, 0x3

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
.end method

.method public final OooO0oO()Z
    .registers 6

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
.end method

.method public final OooOO0(Lo0o0Oo0O/oO0O00o0;F)V
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lo0oOOoOO/oO00OOO;->OooO0OO:Ljava/util/List;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v6, 0x3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {p1, v2, v3}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v6, 0x2

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x2

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x5

    const/4 v6, 0x2

    move v2, v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v6, 0x5

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x3

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x4

    const/4 v6, 0x3

    move v2, v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v6, 0x6

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x2

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x6

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Landroid/graphics/PointF;

    const/4 v6, 0x3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x7

    invoke-interface {p1, v2, v0}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    invoke-interface {p1}, Lo0o0Oo0O/oO0O00o0;->OooO0OO()V

    const/4 v6, 0x2

    invoke-interface {p1, p2}, Lo0o0Oo0O/oO0O00o0;->OooOOo(F)V

    const/4 v6, 0x1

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
    .registers 9

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lo0oOOoOO/oO00OOO;->OooO0OO:Ljava/util/List;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x6

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v6, 0x5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x4

    invoke-interface {p1, v2, v3}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v2, v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v6, 0x4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x6

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x5

    const/4 v6, 0x2

    move v2, v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v6, 0x2

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x5

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x1

    const/4 v6, 0x3

    move v2, v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v6, 0x1

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x2

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x7

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Landroid/graphics/PointF;

    const/4 v6, 0x3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {p1, v2, v0}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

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
.end method

.method public final OooOO0o(ILandroid/graphics/PointF;)V
    .registers 15

    iget-object v0, p0, Lo0oOOoOO/oO00OOO;->OooO0OO:Ljava/util/List;

    const/4 v11, 0x4

    const/4 v10, 0x2

    move v1, v10

    const/4 v10, 0x4

    move v2, v10

    invoke-static {v0, p1, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Landroid/graphics/PointF;

    const/4 v11, 0x4

    const/4 v10, 0x3

    move v4, v10

    invoke-static {v0, p1, v4, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Landroid/graphics/PointF;

    const/4 v11, 0x7

    const/4 v10, 0x1

    move v5, v10

    invoke-static {v0, p1, v5, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Landroid/graphics/PointF;

    const/4 v11, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Landroid/graphics/PointF;

    const/4 v11, 0x5

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x4

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v6, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v6

    const/4 v11, 0x6

    iget v6, v4, Landroid/graphics/PointF;->y:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    sub-float/2addr v6, v7

    const/4 v11, 0x1

    invoke-direct {v0, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x5

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    mul-float/2addr v5, v5

    const/4 v11, 0x1

    iget v6, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    mul-float/2addr v6, v6

    const/4 v11, 0x7

    add-float/2addr v6, v5

    const/4 v11, 0x1

    float-to-double v5, v6

    const/4 v11, 0x4

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v11, 0x2

    const/4 v10, 0x0

    move v6, v10

    cmpg-float v7, v5, v6

    const/4 v11, 0x4

    if-nez v7, :cond_5c

    const/4 v11, 0x2

    goto :goto_81

    :cond_5c
    new-instance v7, Landroid/graphics/PointF;

    const/4 v11, 0x6

    iget v8, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    div-float/2addr v8, v5

    const/4 v11, 0x1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    div-float/2addr v0, v5

    const/4 v11, 0x5

    invoke-direct {v7, v8, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x1

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x1

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v8, v7, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    add-float/2addr v5, v8

    const/4 v11, 0x1

    iget v8, v3, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    add-float/2addr v8, v7

    const/4 v11, 0x1

    invoke-direct {v0, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_81
    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x6

    iget v7, v2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    iget v8, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    sub-float/2addr v7, v8

    const/4 v11, 0x1

    iget v8, v2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    iget v9, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    sub-float/2addr v8, v9

    const/4 v11, 0x2

    invoke-direct {v5, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x5

    iget v7, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    mul-float/2addr v7, v7

    const/4 v11, 0x7

    iget v8, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    mul-float/2addr v8, v8

    const/4 v11, 0x3

    add-float/2addr v8, v7

    const/4 v11, 0x3

    float-to-double v7, v8

    const/4 v11, 0x5

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/4 v11, 0x3

    cmpg-float v6, v7, v6

    const/4 v11, 0x7

    if-nez v6, :cond_b3

    const/4 v11, 0x3

    goto :goto_da

    :cond_b3
    const/4 v11, 0x6

    new-instance v6, Landroid/graphics/PointF;

    const/4 v11, 0x5

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    div-float/2addr v8, v7

    const/4 v11, 0x1

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    div-float/2addr v5, v7

    invoke-direct {v6, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x2

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x2

    iget v7, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    iget v8, v6, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    add-float/2addr v7, v8

    const/4 v11, 0x3

    iget v8, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    add-float/2addr v8, v6

    invoke-direct {v5, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x2

    :goto_da
    new-instance v6, Landroid/graphics/PointF;

    const/4 v11, 0x1

    iget v7, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    add-float/2addr v7, v8

    const/4 v11, 0x4

    int-to-float v1, v1

    const/4 v11, 0x2

    div-float/2addr v7, v1

    const/4 v11, 0x6

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    add-float/2addr v0, v5

    const/4 v11, 0x7

    div-float/2addr v0, v1

    const/4 v11, 0x2

    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x4

    invoke-static {v3, v6, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0, p2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v10

    move v1, v10

    invoke-static {v3, p2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v10

    move v5, v10

    div-float/2addr v1, v5

    const v5, 0x3d4ccccd    # 0.05f

    const/4 v11, 0x7

    cmpg-float v1, v1, v5

    const/4 v11, 0x4

    if-gez v1, :cond_11a

    const/4 v11, 0x6

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    invoke-virtual {p2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v11, 0x5

    :cond_11a
    invoke-static {v3, v4, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    move-object v0, v10

    invoke-static {v3, v2, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v4, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x2

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x3

    invoke-virtual {v2, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x4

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
