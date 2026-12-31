.class public final Lo0oOOoOO/oO00Oo00;
.super Lo0oOOoOO/oO0O0OoO;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .registers 15

    invoke-direct {p0, p1}, Lo0oOOoOO/oO0O0OoO;-><init>(Ljava/util/List;)V

    const-string v11, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOOoOO/oO00Oo00;->OooO0OO:Ljava/util/List;

    const/4 v11, 0x4

    if-eqz p2, :cond_130

    const/4 v11, 0x7

    const/4 v11, 0x0

    move p2, v11

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Landroid/graphics/PointF;

    const/4 v11, 0x4

    const/4 v11, 0x2

    move v1, v11

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    iget v4, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    sub-float/2addr v3, v4

    const/4 v11, 0x1

    iget v4, v2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    iget v5, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    sub-float/2addr v4, v5

    mul-float/2addr v4, v3

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v3, v11

    cmpl-float v5, v4, v3

    const/4 v11, 0x1

    const/16 v11, 0xa

    move v6, v11

    const v7, 0x3d4ccccd    # 0.05f

    const/4 v11, 0x6

    if-lez v5, :cond_77

    const/4 v11, 0x6

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x5

    iget v8, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    int-to-float v9, v6

    const/4 v11, 0x3

    add-float/2addr v8, v9

    iget v10, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    add-float/2addr v10, v9

    const/4 v11, 0x2

    invoke-direct {v5, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x1

    invoke-static {v0, v5, v2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v5, v11

    invoke-static {v2, v5}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    move v8, v11

    invoke-static {v0, v2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    move v9, v11

    cmpl-float v10, v9, v3

    const/4 v11, 0x3

    if-lez v10, :cond_77

    const/4 v11, 0x1

    div-float/2addr v8, v9

    const/4 v11, 0x4

    cmpg-float v8, v8, v7

    const/4 v11, 0x5

    if-gez v8, :cond_77

    const/4 v11, 0x7

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    invoke-virtual {v2, v8, v5}, Landroid/graphics/PointF;->set(FF)V

    const/4 v11, 0x1

    :cond_77
    const/4 v11, 0x3

    cmpg-float v4, v4, v3

    const/4 v11, 0x5

    if-gez v4, :cond_b8

    const/4 v11, 0x2

    new-instance v4, Landroid/graphics/PointF;

    const/4 v11, 0x4

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    int-to-float v6, v6

    const/4 v11, 0x5

    add-float/2addr v5, v6

    const/4 v11, 0x1

    iget v8, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    sub-float/2addr v8, v6

    const/4 v11, 0x7

    invoke-direct {v4, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x4

    invoke-static {v0, v4, v2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v4, v11

    invoke-static {v2, v4}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    move v5, v11

    invoke-static {v0, v2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    move v0, v11

    cmpl-float v3, v0, v3

    const/4 v11, 0x5

    if-lez v3, :cond_b8

    const/4 v11, 0x6

    div-float/2addr v5, v0

    const/4 v11, 0x2

    cmpg-float v0, v5, v7

    const/4 v11, 0x5

    if-gez v0, :cond_b8

    const/4 v11, 0x4

    iget v0, v4, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    iget v3, v4, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    invoke-virtual {v2, v0, v3}, Landroid/graphics/PointF;->set(FF)V

    const/4 v11, 0x2

    :cond_b8
    const/4 v11, 0x5

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Landroid/graphics/PointF;

    const/4 v11, 0x6

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    add-float/2addr v2, v3

    const/4 v11, 0x7

    int-to-float v3, v1

    div-float/2addr v2, v3

    const/4 v11, 0x2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Landroid/graphics/PointF;

    const/4 v11, 0x2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Landroid/graphics/PointF;

    const/4 v11, 0x1

    iget v4, v4, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    add-float/2addr v1, v4

    const/4 v11, 0x1

    div-float/2addr v1, v3

    const/4 v11, 0x2

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Landroid/graphics/PointF;

    const/4 v11, 0x1

    const/high16 v11, 0x42b40000    # 90.0f

    move v2, v11

    invoke-static {v1, v2, v0}, Lo0oOOoOO/oO0O0OoO;->OooO0o0(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v1, v11

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object p2, v11

    check-cast p2, Landroid/graphics/PointF;

    const/4 v11, 0x4

    const/high16 v11, -0x3d4c0000    # -90.0f

    move v2, v11

    invoke-static {p2, v2, v0}, Lo0oOOoOO/oO0O0OoO;->OooO0o0(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object p2, v11

    const/4 v11, 0x1

    move v0, v11

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Landroid/graphics/PointF;

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x1

    const/4 v11, 0x3

    move v0, v11

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Landroid/graphics/PointF;

    const/4 v11, 0x4

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x5

    :cond_130
    const/4 v11, 0x3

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


# virtual methods
.method public final OooO0Oo()Ljava/util/List;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oOOoOO/oO00Oo00;->OooO0OO:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v1, 0x4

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
.end method

.method public final OooOO0(Lo0o0Oo0O/oO0O00o0;F)V
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lo0oOOoOO/oO00Oo00;->OooO0OO:Ljava/util/List;

    const/4 v7, 0x2

    const/4 v6, 0x0

    move v1, v6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x6

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v6, 0x5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x6

    invoke-interface {p1, v2, v3}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    const/4 v6, 0x6

    const/4 v2, 0x1

    const/4 v6, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x7

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x1

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v7, 0x4

    const/4 v7, 0x2

    move v2, v7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x1

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x2

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x1

    const/4 v6, 0x3

    move v2, v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x3

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroid/graphics/PointF;

    const/4 v6, 0x4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x4

    invoke-interface {p1, v2, v0}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x6

    invoke-interface {p1}, Lo0o0Oo0O/oO0O00o0;->OooO0OO()V

    const/4 v7, 0x7

    invoke-interface {p1, p2}, Lo0o0Oo0O/oO0O00o0;->OooOOo(F)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lo0oOOoOO/oO00Oo00;->OooO0OO:Ljava/util/List;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v1, v6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x4

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x1

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x5

    invoke-interface {p1, v2, v3}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    const/4 v6, 0x6

    const/4 v7, 0x1

    move v2, v7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x1

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x5

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v7, 0x2

    move v2, v7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x3

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x6

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x2

    const/4 v7, 0x3

    move v2, v7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x1

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v7, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x7

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroid/graphics/PointF;

    const/4 v6, 0x3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x5

    invoke-interface {p1, v2, v0}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v7, 0x1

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

.method public final OooOO0o(ILandroid/graphics/PointF;)V
    .registers 12

    move-object v5, p0

    iget-object v0, v5, Lo0oOOoOO/oO00Oo00;->OooO0OO:Ljava/util/List;

    const/4 v7, 0x2

    const/4 v7, 0x2

    move v1, v7

    const/4 v8, 0x4

    move v2, v8

    invoke-static {v0, p1, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Landroid/graphics/PointF;

    const/4 v7, 0x1

    const/4 v7, 0x3

    move v3, v7

    invoke-static {v0, p1, v3, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Landroid/graphics/PointF;

    const/4 v8, 0x2

    const/4 v8, 0x1

    move v4, v8

    invoke-static {v0, p1, v4, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Landroid/graphics/PointF;

    const/4 v8, 0x4

    invoke-static {v1, p1, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    move-object p2, v7

    invoke-static {v1, v3, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    move-object v0, v8

    invoke-static {v1, v2, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v3, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v7, 0x3

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v8, 0x5

    invoke-virtual {v2, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v8, 0x6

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
