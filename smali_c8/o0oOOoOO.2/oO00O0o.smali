.class public final Lo0oOOoOO/oO00O0o;
.super Lo0oOOoOO/oO0O0OoO;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 6

    invoke-direct {p0, p1}, Lo0oOOoOO/oO0O0OoO;-><init>(Ljava/util/List;)V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOOoOO/oO00O0o;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x1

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


# virtual methods
.method public final OooO0Oo()Ljava/util/List;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oOOoOO/oO00O0o;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x2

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
.end method

.method public final OooO0o()I
    .registers 5

    move-object v1, p0

    const/16 v3, 0x9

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

    iget-object v0, v4, Lo0oOOoOO/oO00O0o;->OooO0OO:Ljava/util/List;

    const/4 v6, 0x0

    move v1, v6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x1

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x2

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x2

    invoke-interface {p1, v2, v3}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    const/4 v7, 0x3

    const/4 v6, 0x1

    move v2, v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x5

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v7, 0x2

    const/4 v6, 0x2

    move v2, v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Landroid/graphics/PointF;

    const/4 v6, 0x4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x6

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x2

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x7

    const/4 v6, 0x3

    move v2, v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v6, 0x5

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x3

    const/4 v7, 0x4

    move v2, v7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/graphics/PointF;

    const/4 v6, 0x4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x6

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v6, 0x7

    const/4 v7, 0x5

    move v2, v7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x6

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x5

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v7, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x4

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroid/graphics/PointF;

    const/4 v6, 0x1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {p1, v2, v0}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v7, 0x4

    invoke-interface {p1, p2}, Lo0o0Oo0O/oO0O00o0;->OooOOo(F)V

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

    nop

    nop

    nop

    nop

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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0oOOoOO/oO00O0o;->OooO0OO:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v6, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x7

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x6

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x7

    invoke-interface {p1, v2, v3}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    const/4 v7, 0x4

    const/4 v4, 0x1

    move v2, v4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/graphics/PointF;

    const/4 v5, 0x3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x2

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v7, 0x6

    const/4 v4, 0x2

    move v2, v4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x1

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v5, 0x6

    const/4 v4, 0x3

    move v2, v4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/graphics/PointF;

    const/4 v6, 0x2

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x5

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v4, 0x4

    move v2, v4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/graphics/PointF;

    const/4 v6, 0x4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x7

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v2, 0x5

    const/4 v6, 0x4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x1

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x6

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v5, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/graphics/PointF;

    const/4 v6, 0x7

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/graphics/PointF;

    const/4 v5, 0x2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x2

    invoke-interface {p1, v2, v0}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    const/4 v5, 0x4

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
