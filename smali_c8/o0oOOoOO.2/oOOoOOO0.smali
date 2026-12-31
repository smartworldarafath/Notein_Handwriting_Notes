.class public final Lo0oOOoOO/oOOoOOO0;
.super Lo0oOOoOO/oO0O0OoO;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .registers 9

    invoke-direct {p0, p1}, Lo0oOOoOO/oO0O0OoO;-><init>(Ljava/util/List;)V

    const-string v5, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOOoOO/oOOoOOO0;->OooO0OO:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz p2, :cond_80

    const/4 v5, 0x2

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    const/4 v5, 0x5

    invoke-static {p1}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    invoke-static {p2, p1}, LoOOo000/o000O0o;->o00000Oo(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, LoOOo000/o000O0o;->o0000oOo(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :cond_24
    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move p2, v5

    if-eqz p2, :cond_80

    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    check-cast p2, LoOOo0000/OooOo00;

    const/4 v5, 0x5

    iget-object v0, p2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, Landroid/graphics/PointF;

    const/4 v5, 0x5

    iget-object p2, p2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast p2, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x3

    iget v2, p2, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x2

    sub-float/2addr v1, v2

    const/4 v5, 0x5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    move v1, v5

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x7

    iget v3, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    const/4 v5, 0x4

    mul-float/2addr v2, v2

    const/4 v5, 0x3

    iget v3, v0, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x7

    iget v4, p2, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x1

    invoke-static {v3, v4, v2}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v3, v5

    cmpl-float v3, v2, v3

    const/4 v5, 0x6

    if-lez v3, :cond_24

    const/4 v5, 0x5

    div-float/2addr v1, v2

    const/4 v5, 0x7

    const v2, 0x3d4ccccd    # 0.05f

    const/4 v5, 0x5

    cmpg-float v1, v1, v2

    const/4 v5, 0x6

    if-gez v1, :cond_24

    const/4 v5, 0x7

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x7

    iput v0, p2, Landroid/graphics/PointF;->y:F

    goto :goto_24

    :cond_80
    const/4 v5, 0x7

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
.end method


# virtual methods
.method public final OooO0Oo()Ljava/util/List;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oOOoOO/oOOoOOO0;->OooO0OO:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 4

    const/4 v1, 0x1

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

    iget-object v0, v4, Lo0oOOoOO/oOOoOOO0;->OooO0OO:Ljava/util/List;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Landroid/graphics/PointF;

    const/4 v6, 0x5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x3

    invoke-interface {p1, v2, v3}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    const/4 v7, 0x3

    const/4 v7, 0x1

    move v2, v7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x4

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x1

    const/4 v7, 0x2

    move v2, v7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x3

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x4

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v7, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x1

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Landroid/graphics/PointF;

    const/4 v7, 0x4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x3

    invoke-interface {p1, v2, v0}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x1

    invoke-interface {p1}, Lo0o0Oo0O/oO0O00o0;->OooO0OO()V

    const/4 v7, 0x5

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

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0O(Lo0o0Oo0O/oO0O00o0;)V
    .registers 10

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lo0oOOoOO/oOOoOOO0;->OooO0OO:Ljava/util/List;

    const/4 v7, 0x6

    const/4 v6, 0x0

    move v1, v6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x7

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x1

    invoke-interface {p1, v2, v3}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v2, v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x3

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x7

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x1

    const/4 v7, 0x2

    move v2, v7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x7

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x5

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroid/graphics/PointF;

    const/4 v6, 0x7

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x4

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

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, p0, Lo0oOOoOO/oOOoOOO0;->OooO0OO:Ljava/util/List;

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {v0, p1, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/4 v3, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p1, v3, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {v2, v4, v1}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v1, v5, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {p2, v5}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v6

    invoke-static {p2, v1}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v7

    div-float/2addr v6, v7

    const v7, 0x3d4ccccd    # 0.05f

    cmpg-float v6, v6, v7

    const/high16 v8, 0x41a00000    # 20.0f

    if-gez v6, :cond_97

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v6, v5}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v6, p2, Landroid/graphics/PointF;->x:F

    iget v9, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v6, v9}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {p2, v1}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    invoke-static {v1, v2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v8

    if-gez v5, :cond_97

    new-instance v5, Landroid/graphics/PointF;

    iget v9, p2, Landroid/graphics/PointF;->x:F

    iget v10, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v10

    iget v10, p2, Landroid/graphics/PointF;->y:F

    iget v11, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v11

    invoke-direct {v5, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    iget v9, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v9

    iget v10, v5, Landroid/graphics/PointF;->y:F

    mul-float/2addr v10, v10

    add-float/2addr v10, v9

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    new-instance v10, Landroid/graphics/PointF;

    iget v11, v5, Landroid/graphics/PointF;->x:F

    div-float/2addr v11, v9

    iget v5, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v5, v9

    invoke-direct {v10, v11, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v9, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v6

    add-float/2addr v9, v5

    iget v5, v1, Landroid/graphics/PointF;->y:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v10

    add-float/2addr v6, v5

    invoke-virtual {p2, v9, v6}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v6, p2, Landroid/graphics/PointF;->x:F

    iget v9, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v6, v9}, Landroid/graphics/PointF;->set(FF)V

    :cond_97
    invoke-static {v1, v4, v2}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v2, v5, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {p2, v5}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v6

    invoke-static {p2, v2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v9

    div-float/2addr v6, v9

    cmpg-float v6, v6, v7

    if-gez v6, :cond_114

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v6, v5}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v6, p2, Landroid/graphics/PointF;->x:F

    iget v9, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v6, v9}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {p2, v2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    invoke-static {v1, v2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v8

    if-gez v5, :cond_114

    new-instance v5, Landroid/graphics/PointF;

    iget v9, p2, Landroid/graphics/PointF;->x:F

    iget v10, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v10

    iget v10, p2, Landroid/graphics/PointF;->y:F

    iget v11, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v11

    invoke-direct {v5, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    iget v9, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v9

    iget v10, v5, Landroid/graphics/PointF;->y:F

    mul-float/2addr v10, v10

    add-float/2addr v10, v9

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    new-instance v10, Landroid/graphics/PointF;

    iget v11, v5, Landroid/graphics/PointF;->x:F

    div-float/2addr v11, v9

    iget v5, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v5, v9

    invoke-direct {v10, v11, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v9, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v6

    add-float/2addr v9, v5

    iget v5, v2, Landroid/graphics/PointF;->y:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v10

    add-float/2addr v6, v5

    invoke-virtual {p2, v9, v6}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v6, p2, Landroid/graphics/PointF;->x:F

    iget v9, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v6, v9}, Landroid/graphics/PointF;->set(FF)V

    :cond_114
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v9, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v9

    int-to-float v3, v3

    div-float/2addr v6, v3

    iget v9, v1, Landroid/graphics/PointF;->y:F

    iget v10, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    div-float/2addr v9, v3

    invoke-direct {v5, v6, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    invoke-static {p2, v5}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v6

    div-float/2addr v2, v3

    sub-float v3, v6, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v8

    if-gez v3, :cond_17c

    new-instance v3, Landroid/graphics/PointF;

    iget v9, p2, Landroid/graphics/PointF;->x:F

    iget v10, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v10

    iget v10, p2, Landroid/graphics/PointF;->y:F

    iget v11, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v11

    invoke-direct {v3, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    iget v9, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v9

    iget v10, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v10, v10

    add-float/2addr v10, v9

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    new-instance v10, Landroid/graphics/PointF;

    iget v11, v3, Landroid/graphics/PointF;->x:F

    div-float/2addr v11, v9

    iget v3, v3, Landroid/graphics/PointF;->y:F

    div-float/2addr v3, v9

    invoke-direct {v10, v11, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget v9, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v2

    add-float/2addr v9, v3

    iget v3, v5, Landroid/graphics/PointF;->y:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v10, v2

    add-float/2addr v10, v3

    invoke-virtual {p2, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v9, p2, Landroid/graphics/PointF;->x:F

    iget v10, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    :cond_17c
    invoke-static {v1, v4, v5}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v5, v1, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {p2, v1}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    div-float/2addr v3, v6

    cmpg-float v3, v3, v7

    if-gez v3, :cond_1f5

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v3, p2, Landroid/graphics/PointF;->x:F

    iget v4, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {p2, v5}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    const v3, 0x3fddb22d    # 1.732f

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_1f5

    new-instance v1, Landroid/graphics/PointF;

    iget v3, p2, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    iget v4, p2, Landroid/graphics/PointF;->y:F

    iget v6, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v6

    invoke-direct {v1, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iget v3, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v3, v3

    iget v4, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, v4

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    new-instance v4, Landroid/graphics/PointF;

    iget v6, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr v6, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v3

    invoke-direct {v4, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    iget v1, v5, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v4

    add-float/2addr v2, v1

    invoke-virtual {p2, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v2, p2, Landroid/graphics/PointF;->x:F

    iget v3, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    :cond_1f5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0, p2}, Landroid/graphics/PointF;->set(FF)V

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
.end method
