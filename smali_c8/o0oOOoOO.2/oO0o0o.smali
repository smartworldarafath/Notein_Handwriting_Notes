.class public final Lo0oOOoOO/oO0o0o;
.super Lo0oOOoOO/oO0O0OoO;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 10

    invoke-direct {p0, p1}, Lo0oOOoOO/oO0O0OoO;-><init>(Ljava/util/List;)V

    const-string v7, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOOoOO/oO0o0o;->OooO0OO:Ljava/util/List;

    const/4 v7, 0x6

    invoke-virtual {p0}, Lo0oOOoOO/oO0o0o;->OooOOO0()LoOOo0000/OooOo00;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v1, Landroid/graphics/PointF;

    const/4 v7, 0x7

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v0, Ljava/lang/Number;

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    move v0, v6

    check-cast p1, Ljava/lang/Iterable;

    const/4 v7, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    const/4 v6, 0x0

    move v2, v6

    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_c0

    const/4 v7, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    add-int/lit8 v4, v2, 0x1

    const/4 v7, 0x6

    if-ltz v2, :cond_b7

    const/4 v7, 0x5

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x2

    rem-int/lit8 v3, v2, 0x4

    const/4 v7, 0x4

    if-eqz v3, :cond_9c

    const/4 v7, 0x7

    const/4 v6, 0x1

    move v5, v6

    if-eq v3, v5, :cond_84

    const/4 v7, 0x3

    const/4 v6, 0x2

    move v5, v6

    if-eq v3, v5, :cond_6c

    const/4 v7, 0x7

    const/4 v5, 0x3

    const/4 v7, 0x1

    if-eq v3, v5, :cond_53

    goto :goto_b4

    :cond_53
    const/4 v7, 0x2

    iget-object v3, p0, Lo0oOOoOO/oO0o0o;->OooO0OO:Ljava/util/List;

    const/4 v7, 0x5

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x1

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x2

    iget v5, v1, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x5

    add-float/2addr v5, v0

    const/4 v7, 0x4

    invoke-virtual {v2, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    const/4 v7, 0x3

    goto :goto_b4

    :cond_6c
    const/4 v7, 0x6

    iget-object v3, p0, Lo0oOOoOO/oO0o0o;->OooO0OO:Ljava/util/List;

    const/4 v7, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x6

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x2

    add-float/2addr v3, v0

    const/4 v7, 0x5

    iget v5, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    const/4 v7, 0x7

    goto :goto_b4

    :cond_84
    const/4 v7, 0x5

    iget-object v3, p0, Lo0oOOoOO/oO0o0o;->OooO0OO:Ljava/util/List;

    const/4 v7, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x1

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x4

    iget v5, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v0

    const/4 v7, 0x2

    invoke-virtual {v2, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    const/4 v7, 0x3

    goto :goto_b4

    :cond_9c
    const/4 v7, 0x3

    iget-object v3, p0, Lo0oOOoOO/oO0o0o;->OooO0OO:Ljava/util/List;

    const/4 v7, 0x7

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x6

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x1

    sub-float/2addr v3, v0

    const/4 v7, 0x6

    iget v5, v1, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x1

    invoke-virtual {v2, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    const/4 v7, 0x4

    :goto_b4
    move v2, v4

    goto/16 :goto_28

    :cond_b7
    const/4 v7, 0x6

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/4 v7, 0x3

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    :cond_c0
    const/4 v7, 0x3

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
.end method


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .registers 8

    move-object v4, p0

    const/4 v6, 0x4

    move v0, v6

    new-array v0, v0, [Landroid/graphics/PointF;

    const/4 v6, 0x5

    iget-object v1, v4, Lo0oOOoOO/oO0o0o;->OooO0OO:Ljava/util/List;

    const/4 v6, 0x0

    move v2, v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v2, v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v6, 0x7

    const/4 v6, 0x2

    move v2, v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    aput-object v3, v0, v2

    const/4 v6, 0x1

    const/4 v6, 0x3

    move v2, v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v6, 0x1

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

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
.end method

.method public final OooO0OO(F)Landroid/graphics/RectF;
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, Lo0oOOoOO/oO0o0o;->OooOOO0()LoOOo0000/OooOo00;

    move-result-object v7

    move-object p1, v7

    iget-object v0, p1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, Landroid/graphics/PointF;

    const/4 v7, 0x2

    iget-object p1, p1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast p1, Ljava/lang/Number;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move p1, v7

    new-instance v1, Landroid/graphics/RectF;

    const/4 v7, 0x3

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x7

    sub-float v3, v2, p1

    const/4 v7, 0x4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x3

    sub-float v4, v0, p1

    add-float/2addr v2, p1

    add-float/2addr v0, p1

    const/4 v7, 0x1

    invoke-direct {v1, v3, v4, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x2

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

    iget-object v0, v1, Lo0oOOoOO/oO0o0o;->OooO0OO:Ljava/util/List;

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
.end method

.method public final OooO0o()I
    .registers 4

    const/4 v1, 0x6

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
.end method

.method public final OooO0oO()Z
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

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
.end method

.method public final OooO0oo(Landroid/graphics/PointF;)Z
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, Lo0oOOoOO/oO0o0o;->OooOOO0()LoOOo0000/OooOo00;

    move-result-object v0

    iget-object v1, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, Landroid/graphics/PointF;

    const/4 v6, 0x1

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v0, Ljava/lang/Number;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x7

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x2

    sub-float/2addr v2, v3

    const/4 v6, 0x3

    mul-float/2addr v2, v2

    const/4 v6, 0x6

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x2

    invoke-static {p1, v1, v2}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v6

    move p1, v6

    float-to-double v1, p1

    const/4 v6, 0x3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    const/4 v6, 0x7

    cmpg-float p1, p1, v0

    const/4 v6, 0x2

    if-gez p1, :cond_3e

    const/4 v6, 0x5

    const/4 v6, 0x1

    move p1, v6

    return p1

    :cond_3e
    const/4 v6, 0x4

    const/4 v6, 0x0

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

    nop

    nop
.end method

.method public final OooOO0(Lo0o0Oo0O/oO0O00o0;F)V
    .registers 10

    move-object v3, p0

    invoke-virtual {v3}, Lo0oOOoOO/oO0o0o;->OooOOO0()LoOOo0000/OooOo00;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v1, Landroid/graphics/PointF;

    const/4 v5, 0x1

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, Ljava/lang/Number;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move v0, v5

    iget v2, v1, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {p1, v2, v1, v0}, Lo0o0Oo0O/oO0O00o0;->OooOOoo(FFF)V

    const/4 v5, 0x1

    invoke-interface {p1, p2}, Lo0o0Oo0O/oO0O00o0;->OooOOo(F)V

    const/4 v6, 0x6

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

.method public final OooOO0O(Lo0o0Oo0O/oO0O00o0;)V
    .registers 8

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lo0oOOoOO/oO0o0o;->OooOOO0()LoOOo0000/OooOo00;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v1, Landroid/graphics/PointF;

    const/4 v5, 0x7

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, Ljava/lang/Number;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move v0, v5

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x6

    invoke-interface {p1, v2, v1, v0}, Lo0o0Oo0O/oO0O00o0;->OooOOoo(FFF)V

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

.method public final OooOO0o(ILandroid/graphics/PointF;)V
    .registers 13

    move-object v6, p0

    invoke-virtual {v6}, Lo0oOOoOO/oO0o0o;->OooOOO0()LoOOo0000/OooOo00;

    move-result-object v8

    move-object p1, v8

    iget-object p1, p1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast p1, Landroid/graphics/PointF;

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x1

    iget v1, p1, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x5

    sub-float/2addr v0, v1

    mul-float/2addr v0, v0

    const/4 v8, 0x3

    iget p2, p2, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x6

    iget v1, p1, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x4

    invoke-static {p2, v1, v0}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v8

    move p2, v8

    float-to-double v0, p2

    const/4 v9, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p2, v0

    const/4 v8, 0x5

    iget-object v0, v6, Lo0oOOoOO/oO0o0o;->OooO0OO:Ljava/util/List;

    const/4 v9, 0x7

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v1, v9

    const/4 v8, 0x0

    move v2, v8

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_c0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    add-int/lit8 v4, v2, 0x1

    const/4 v9, 0x2

    if-ltz v2, :cond_b7

    const/4 v9, 0x6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v8, 0x2

    rem-int/lit8 v3, v2, 0x4

    const/4 v9, 0x3

    if-eqz v3, :cond_a1

    const/4 v8, 0x1

    const/4 v8, 0x1

    move v5, v8

    if-eq v3, v5, :cond_8b

    const/4 v8, 0x7

    const/4 v9, 0x2

    move v5, v9

    if-eq v3, v5, :cond_76

    const/4 v8, 0x5

    const/4 v8, 0x3

    move v5, v8

    if-eq v3, v5, :cond_63

    const/4 v9, 0x3

    goto :goto_b5

    :cond_63
    const/4 v9, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Landroid/graphics/PointF;

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget v5, p1, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x4

    add-float/2addr v5, p2

    const/4 v8, 0x7

    invoke-virtual {v2, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_b5

    :cond_76
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Landroid/graphics/PointF;

    const/4 v9, 0x2

    iget v3, p1, Landroid/graphics/PointF;->x:F

    const/4 v8, 0x2

    add-float/2addr v3, p2

    const/4 v9, 0x1

    iget v5, p1, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x6

    invoke-virtual {v2, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    const/4 v9, 0x6

    goto :goto_b5

    :cond_8b
    const/4 v8, 0x7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Landroid/graphics/PointF;

    const/4 v8, 0x1

    iget v3, p1, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x1

    iget v5, p1, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x5

    sub-float/2addr v5, p2

    const/4 v8, 0x1

    invoke-virtual {v2, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    const/4 v8, 0x1

    goto :goto_b5

    :cond_a1
    const/4 v9, 0x6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Landroid/graphics/PointF;

    const/4 v8, 0x4

    iget v3, p1, Landroid/graphics/PointF;->x:F

    const/4 v8, 0x5

    sub-float/2addr v3, p2

    const/4 v8, 0x1

    iget v5, p1, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x6

    invoke-virtual {v2, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    :goto_b5
    move v2, v4

    goto :goto_38

    :cond_b7
    const/4 v8, 0x1

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/4 v9, 0x3

    const/4 v8, 0x0

    move p1, v8

    throw p1

    nop

    :cond_c0
    const/4 v9, 0x4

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

.method public final OooOOO0()LoOOo0000/OooOo00;
    .registers 12

    move-object v8, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v10, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x2

    iget-object v1, v8, Lo0oOOoOO/oO0o0o;->OooO0OO:Ljava/util/List;

    const/4 v10, 0x5

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v10, 0x3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v2, v10

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_75

    const/4 v10, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Landroid/graphics/PointF;

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_2d

    const/4 v10, 0x2

    goto :goto_71

    :cond_2d
    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v4, v10

    :cond_33
    const/4 v10, 0x3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_70

    const/4 v10, 0x6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x4

    iget v7, v3, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x3

    sub-float/2addr v6, v7

    const/4 v10, 0x2

    mul-float/2addr v6, v6

    const/4 v10, 0x2

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x6

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x6

    invoke-static {v5, v7, v6}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v5

    float-to-double v5, v5

    const/4 v10, 0x6

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v10, 0x3

    const v6, 0x3c23d70a    # 0.01f

    const/4 v10, 0x2

    cmpg-float v5, v5, v6

    const/4 v10, 0x7

    if-gez v5, :cond_33

    const/4 v10, 0x3

    goto :goto_14

    :cond_70
    const/4 v10, 0x3

    :goto_71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_75
    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v2, v10

    const/4 v10, 0x4

    move v3, v10

    if-ne v2, v3, :cond_81

    const/4 v10, 0x6

    goto :goto_84

    :cond_81
    const/4 v10, 0x3

    const/4 v10, 0x0

    move v0, v10

    :goto_84
    if-eqz v0, :cond_17e

    const/4 v10, 0x7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x2

    const/16 v10, 0xa

    move v2, v10

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move v3, v10

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v10

    :goto_9a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_b6

    const/4 v10, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Landroid/graphics/PointF;

    const/4 v10, 0x2

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object v4, v10

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9a

    :cond_b6
    invoke-static {v1}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v3

    double-to-float v1, v3

    const/4 v10, 0x2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move v2, v10

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v2, v10

    :goto_cc
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_e8

    const/4 v10, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Landroid/graphics/PointF;

    const/4 v10, 0x4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object v4, v10

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_cc

    :cond_e8
    const/4 v10, 0x7

    invoke-static {v3}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v10, 0x3

    new-instance v3, Landroid/graphics/PointF;

    const/4 v10, 0x2

    invoke-direct {v3, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v10, 0x4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v0, v10

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_176

    const/4 v10, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x7

    sub-float v5, v2, v4

    const/4 v10, 0x6

    sub-float/2addr v2, v4

    const/4 v10, 0x3

    mul-float/2addr v2, v5

    const/4 v10, 0x2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x3

    iget v4, v3, Landroid/graphics/PointF;->y:F

    sub-float v5, v1, v4

    const/4 v10, 0x2

    invoke-static {v1, v4, v5, v2}, Lo00O00Oo/OooO0OO;->OooOoO0(FFFF)F

    move-result v1

    float-to-double v1, v1

    const/4 v10, 0x7

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v10, 0x7

    :goto_12d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_168

    const/4 v10, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Landroid/graphics/PointF;

    const/4 v10, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x1

    iget v5, v3, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x2

    sub-float v6, v4, v5

    const/4 v10, 0x1

    sub-float/2addr v4, v5

    const/4 v10, 0x2

    mul-float/2addr v4, v6

    const/4 v10, 0x5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x5

    iget v5, v3, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x2

    sub-float v6, v2, v5

    const/4 v10, 0x4

    invoke-static {v2, v5, v6, v4}, Lo00O00Oo/OooO0OO;->OooOoO0(FFFF)F

    move-result v10

    move v2, v10

    float-to-double v4, v2

    const/4 v10, 0x7

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v10

    move v1, v10

    goto :goto_12d

    :cond_168
    const/4 v10, 0x3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object v0, v10

    new-instance v1, LoOOo0000/OooOo00;

    const/4 v10, 0x4

    invoke-direct {v1, v3, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x6

    return-object v1

    :cond_176
    const/4 v10, 0x2

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v10, 0x2

    :goto_17b
    const/4 v10, 0x0

    move v0, v10

    return-object v0

    :cond_17e
    const/4 v10, 0x1

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v10, 0x5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v0, v10

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_293

    const/4 v10, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Landroid/graphics/PointF;

    const/4 v10, 0x5

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x5

    :goto_19b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_1b4

    const/4 v10, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Landroid/graphics/PointF;

    const/4 v10, 0x6

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v10

    move v2, v10

    goto :goto_19b

    :cond_1b4
    const/4 v10, 0x7

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v0, v10

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_293

    const/4 v10, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Landroid/graphics/PointF;

    const/4 v10, 0x4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x6

    :goto_1d0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_1e9

    const/4 v10, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Landroid/graphics/PointF;

    const/4 v10, 0x7

    iget v4, v4, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v10

    move v3, v10

    goto :goto_1d0

    :cond_1e9
    const/4 v10, 0x4

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v10, 0x3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v0, v10

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28c

    const/4 v10, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Landroid/graphics/PointF;

    const/4 v10, 0x6

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x2

    :goto_205
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_21d

    const/4 v10, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v10

    move v4, v10

    goto :goto_205

    :cond_21d
    const/4 v10, 0x7

    check-cast v1, Ljava/lang/Iterable;

    const/4 v10, 0x1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v0, v10

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_28c

    const/4 v10, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x3

    :goto_238
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_250

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Landroid/graphics/PointF;

    const/4 v10, 0x4

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x3

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v10

    move v1, v10

    goto :goto_238

    :cond_250
    const/4 v10, 0x6

    new-instance v0, Landroid/graphics/RectF;

    const/4 v10, 0x2

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v10, 0x7

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    move v2, v10

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    move v3, v10

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v10, 0x6

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v10

    move v2, v10

    const/4 v10, 0x2

    move v3, v10

    int-to-float v3, v3

    const/4 v10, 0x6

    div-float/2addr v2, v3

    const/4 v10, 0x7

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v10

    move v0, v10

    div-float/2addr v0, v3

    const/4 v10, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    move v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object v0, v10

    new-instance v2, LoOOo0000/OooOo00;

    const/4 v10, 0x5

    invoke-direct {v2, v1, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x4

    return-object v2

    :cond_28c
    const/4 v10, 0x5

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v10, 0x1

    goto/16 :goto_17b

    :cond_293
    const/4 v10, 0x2

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v10, 0x1

    goto/16 :goto_17b

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
