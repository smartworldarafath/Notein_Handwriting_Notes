.class public final Lo0oOOoOO/oO0OOo0o;
.super Lo0oOOoOO/oO0O0OoO;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 15

    invoke-direct {p0, p1}, Lo0oOOoOO/oO0O0OoO;-><init>(Ljava/util/List;)V

    const-string v11, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOOoOO/oO0OOo0o;->OooO0OO:Ljava/util/List;

    const/4 v12, 0x1

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x1

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    const/4 v12, 0x1

    new-instance v1, Landroid/graphics/PointF;

    const/4 v11, 0x1

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    const/4 v11, 0x3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    const/4 v10, 0x0

    move v2, v10

    :cond_1f
    const/4 v11, 0x2

    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_f4

    const/4 v12, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Landroid/graphics/PointF;

    const/4 v12, 0x3

    iget-object v4, p0, Lo0oOOoOO/oO0OOo0o;->OooO0OO:Ljava/util/List;

    const/4 v12, 0x4

    invoke-static {v4}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/4 v12, 0x1

    iget-object v5, p0, Lo0oOOoOO/oO0OOo0o;->OooO0OO:Ljava/util/List;

    invoke-static {v5}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Landroid/graphics/PointF;

    const/4 v12, 0x2

    new-instance v6, Landroid/graphics/PointF;

    const/4 v12, 0x6

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    const/4 v11, 0x7

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x6

    sub-float/2addr v7, v8

    const/4 v12, 0x6

    iget v8, v4, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x5

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x5

    sub-float/2addr v8, v5

    const/4 v11, 0x7

    invoke-virtual {v6, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    const/4 v11, 0x5

    new-instance v5, Landroid/graphics/PointF;

    const/4 v12, 0x2

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    const/4 v11, 0x5

    iget v7, v3, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x1

    iget v8, v4, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x7

    sub-float/2addr v7, v8

    const/4 v11, 0x6

    iget v8, v3, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x1

    iget v9, v4, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x1

    sub-float/2addr v8, v9

    invoke-virtual {v5, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    const/4 v12, 0x4

    iget v7, v6, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    mul-float/2addr v7, v7

    const/4 v12, 0x1

    iget v8, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v8, v8

    const/4 v12, 0x6

    add-float/2addr v8, v7

    const/4 v12, 0x3

    float-to-double v7, v8

    const/4 v11, 0x2

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/4 v12, 0x1

    new-instance v8, Landroid/graphics/PointF;

    const/4 v11, 0x1

    iget v9, v6, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    div-float/2addr v9, v7

    const/4 v12, 0x4

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    div-float/2addr v6, v7

    const/4 v11, 0x5

    invoke-direct {v8, v9, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x7

    iget v6, v8, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x4

    iget v7, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    mul-float/2addr v6, v7

    const/4 v11, 0x5

    iget v7, v8, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x4

    mul-float/2addr v7, v5

    const/4 v11, 0x4

    add-float/2addr v7, v6

    const/4 v12, 0x7

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x3

    iget v6, v4, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x7

    iget v9, v8, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x2

    mul-float/2addr v9, v7

    const/4 v11, 0x5

    add-float/2addr v9, v6

    iget v4, v4, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    iget v6, v8, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    mul-float/2addr v7, v6

    const/4 v11, 0x1

    add-float/2addr v7, v4

    const/4 v12, 0x2

    invoke-direct {v5, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v12, 0x3

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x6

    iget v6, v3, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x3

    iget v7, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    iget v8, v5, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x2

    sub-float/2addr v4, v7

    const/4 v11, 0x2

    mul-float/2addr v4, v4

    const/4 v11, 0x4

    invoke-static {v6, v8, v4}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v10

    move v4, v10

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v4, v6

    const/4 v11, 0x7

    cmpl-float v6, v4, v2

    const/4 v11, 0x3

    if-lez v6, :cond_1f

    invoke-virtual {v0, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x5

    invoke-virtual {v1, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x6

    move v2, v4

    goto/16 :goto_20

    :cond_f4
    const/4 v12, 0x4

    iget-object p1, p0, Lo0oOOoOO/oO0OOo0o;->OooO0OO:Ljava/util/List;

    const/4 v11, 0x4

    check-cast p1, Ljava/lang/Iterable;

    const/4 v12, 0x6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    const/4 v10, 0x0

    move v1, v10

    :goto_102
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_136

    const/4 v12, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    add-int/lit8 v3, v1, 0x1

    const/4 v11, 0x2

    if-ltz v1, :cond_12d

    const/4 v12, 0x7

    check-cast v2, Landroid/graphics/PointF;

    const/4 v11, 0x7

    if-eqz v1, :cond_12b

    const/4 v12, 0x3

    iget-object v4, p0, Lo0oOOoOO/oO0OOo0o;->OooO0OO:Ljava/util/List;

    const/4 v12, 0x6

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOOo(Ljava/util/List;)I

    move-result v10

    move v4, v10

    if-ne v1, v4, :cond_126

    goto :goto_12b

    :cond_126
    const/4 v11, 0x2

    invoke-virtual {v2, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v12, 0x2

    :cond_12b
    :goto_12b
    move v1, v3

    goto :goto_102

    :cond_12d
    const/4 v12, 0x4

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/4 v12, 0x5

    const/4 v10, 0x0

    move p1, v10

    throw p1

    nop

    :cond_136
    const/4 v12, 0x5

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


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .registers 9

    move-object v4, p0

    const/4 v6, 0x3

    move v0, v6

    new-array v0, v0, [Landroid/graphics/PointF;

    const/4 v7, 0x1

    iget-object v1, v4, Lo0oOOoOO/oO0OOo0o;->OooO0OO:Ljava/util/List;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    aput-object v3, v0, v2

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v2, v7

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    aput-object v3, v0, v2

    const/4 v7, 0x6

    const/4 v7, 0x2

    move v2, v7

    invoke-static {v1}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    aput-object v1, v0, v2

    const/4 v6, 0x2

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v0, v7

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

.method public final OooO0OO(F)Landroid/graphics/RectF;
    .registers 12

    move-object v7, p0

    new-instance p1, Landroid/graphics/PointF;

    const/4 v9, 0x2

    iget-object v0, v7, Lo0oOOoOO/oO0OOo0o;->OooO0OO:Ljava/util/List;

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v1, v9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x4

    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Landroid/graphics/PointF;

    const/4 v9, 0x4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    const/4 v9, 0x6

    const/4 v9, 0x2

    move v3, v9

    int-to-float v4, v3

    const/4 v9, 0x3

    div-float/2addr v2, v4

    const/4 v9, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/4 v9, 0x5

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x6

    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Landroid/graphics/PointF;

    const/4 v9, 0x6

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x3

    add-float/2addr v5, v6

    const/4 v9, 0x1

    div-float/2addr v5, v4

    const/4 v9, 0x4

    invoke-direct {p1, v2, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x2

    new-instance v2, Landroid/graphics/PointF;

    const/4 v9, 0x4

    iget v4, p1, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x7

    const/4 v9, 0x1

    move v5, v9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Landroid/graphics/PointF;

    const/4 v9, 0x3

    iget v6, v6, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x7

    sub-float/2addr v4, v6

    const/4 v9, 0x6

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Landroid/graphics/PointF;

    const/4 v9, 0x4

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x5

    sub-float/2addr p1, v6

    const/4 v9, 0x4

    invoke-direct {v2, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x2

    new-instance p1, Landroid/graphics/PointF;

    const/4 v9, 0x6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Landroid/graphics/PointF;

    const/4 v9, 0x4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x1

    iget v6, v2, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x7

    sub-float/2addr v4, v6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Landroid/graphics/PointF;

    const/4 v9, 0x6

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x6

    sub-float/2addr v6, v2

    const/4 v9, 0x7

    invoke-direct {p1, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x5

    const/4 v9, 0x3

    move v2, v9

    new-array v2, v2, [Landroid/graphics/PointF;

    const/4 v9, 0x1

    invoke-static {v0}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    aput-object v4, v2, v1

    const/4 v9, 0x1

    aput-object p1, v2, v5

    const/4 v9, 0x4

    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    aput-object p1, v2, v3

    const/4 v9, 0x5

    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/lang/Iterable;

    const/4 v9, 0x5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v0, v9

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_192

    const/4 v9, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x3

    :goto_c8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_e1

    const/4 v9, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Landroid/graphics/PointF;

    const/4 v9, 0x7

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x7

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v9

    move v1, v9

    goto :goto_c8

    :cond_e1
    const/4 v9, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v0, v9

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_18b

    const/4 v9, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Landroid/graphics/PointF;

    const/4 v9, 0x4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x6

    :goto_fa
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_112

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Landroid/graphics/PointF;

    const/4 v9, 0x5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v9

    move v2, v9

    goto :goto_fa

    :cond_112
    const/4 v9, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v0, v9

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_183

    const/4 v9, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Landroid/graphics/PointF;

    const/4 v9, 0x4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x1

    :goto_12b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_143

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Landroid/graphics/PointF;

    const/4 v9, 0x7

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v9

    move v3, v9

    goto :goto_12b

    :cond_143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_17b

    const/4 v9, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    const/4 v9, 0x7

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x3

    :goto_15a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_172

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Landroid/graphics/PointF;

    const/4 v9, 0x5

    iget v4, v4, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x2

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v9

    move v0, v9

    goto :goto_15a

    :cond_172
    const/4 v9, 0x6

    new-instance p1, Landroid/graphics/RectF;

    const/4 v9, 0x5

    invoke-direct {p1, v1, v2, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v9, 0x7

    return-object p1

    :cond_17b
    const/4 v9, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v9, 0x1

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_183
    const/4 v9, 0x4

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v9, 0x6

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_18b
    const/4 v9, 0x2

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_192
    const/4 v9, 0x5

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v9, 0x1

    const/4 v9, 0x0

    move p1, v9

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lo0oOOoOO/oO0OOo0o;->OooO0OO:Ljava/util/List;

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
.end method

.method public final OooO0o()I
    .registers 5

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
.end method

.method public final OooO0oO()Z
    .registers 5

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v3, 0x6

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
.end method

.method public final OooO0oo(Landroid/graphics/PointF;)Z
    .registers 14

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x6

    iget-object v1, p0, Lo0oOOoOO/oO0OOo0o;->OooO0OO:Ljava/util/List;

    const/4 v11, 0x4

    const/4 v8, 0x0

    move v2, v8

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Landroid/graphics/PointF;

    const/4 v10, 0x7

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x2

    invoke-static {v1}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Landroid/graphics/PointF;

    const/4 v11, 0x2

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x1

    add-float/2addr v3, v4

    const/4 v9, 0x3

    const/4 v8, 0x2

    move v4, v8

    int-to-float v5, v4

    const/4 v11, 0x4

    div-float/2addr v3, v5

    const/4 v9, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Landroid/graphics/PointF;

    const/4 v10, 0x5

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x4

    invoke-static {v1}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Landroid/graphics/PointF;

    const/4 v11, 0x3

    iget v7, v7, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x3

    add-float/2addr v6, v7

    const/4 v10, 0x5

    div-float/2addr v6, v5

    const/4 v10, 0x2

    invoke-direct {v0, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x5

    new-instance v3, Landroid/graphics/PointF;

    const/4 v9, 0x3

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    const/4 v8, 0x1

    move v6, v8

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x3

    sub-float/2addr v5, v7

    const/4 v11, 0x5

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x4

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    sub-float/2addr v0, v7

    const/4 v11, 0x1

    invoke-direct {v3, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x4

    new-instance v0, Landroid/graphics/PointF;

    const/4 v10, 0x5

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    sub-float/2addr v5, v7

    const/4 v10, 0x5

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Landroid/graphics/PointF;

    const/4 v10, 0x5

    iget v7, v7, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    sub-float/2addr v7, v3

    const/4 v10, 0x2

    invoke-direct {v0, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x3

    const/4 v8, 0x4

    move v3, v8

    new-array v3, v3, [Landroid/graphics/PointF;

    invoke-static {v1}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    aput-object v5, v3, v2

    const/4 v9, 0x3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    aput-object v2, v3, v6

    const/4 v11, 0x7

    invoke-static {v1}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    aput-object v1, v3, v4

    const/4 v9, 0x1

    const/4 v8, 0x3

    move v1, v8

    aput-object v0, v3, v1

    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    invoke-static {p1, v0}, Loo00oO/OooOo00;->OooOOo0(Landroid/graphics/PointF;Ljava/util/List;)Z

    move-result v8

    move p1, v8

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
.end method

.method public final OooOO0(Lo0o0Oo0O/oO0O00o0;F)V
    .registers 14

    move-object v7, p0

    const-string v10, "Curve"

    move-object v0, v10

    const-string v9, "render"

    move-object v1, v9

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/graphics/PointF;

    const/4 v10, 0x6

    iget-object v1, v7, Lo0oOOoOO/oO0OOo0o;->OooO0OO:Ljava/util/List;

    const/4 v9, 0x4

    const/4 v10, 0x0

    move v2, v10

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/4 v10, 0x6

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x6

    invoke-static {v1}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Landroid/graphics/PointF;

    const/4 v10, 0x4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x6

    add-float/2addr v3, v4

    const/4 v10, 0x4

    const/4 v9, 0x2

    move v4, v9

    int-to-float v4, v4

    const/4 v10, 0x4

    div-float/2addr v3, v4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/4 v9, 0x5

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x7

    invoke-static {v1}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Landroid/graphics/PointF;

    const/4 v10, 0x1

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x7

    add-float/2addr v5, v6

    div-float/2addr v5, v4

    const/4 v10, 0x1

    invoke-direct {v0, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x2

    new-instance v3, Landroid/graphics/PointF;

    const/4 v10, 0x7

    iget v4, v0, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x5

    const/4 v10, 0x1

    move v5, v10

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Landroid/graphics/PointF;

    const/4 v10, 0x1

    iget v6, v6, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x3

    sub-float/2addr v4, v6

    const/4 v10, 0x4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Landroid/graphics/PointF;

    const/4 v10, 0x3

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x7

    sub-float/2addr v0, v6

    const/4 v9, 0x4

    invoke-direct {v3, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v10, 0x6

    new-instance v0, Landroid/graphics/PointF;

    const/4 v9, 0x4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/4 v10, 0x1

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x4

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x6

    sub-float/2addr v4, v6

    const/4 v9, 0x5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Landroid/graphics/PointF;

    const/4 v9, 0x5

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x6

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v3

    const/4 v10, 0x4

    invoke-direct {v0, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v10, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Landroid/graphics/PointF;

    const/4 v9, 0x6

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Landroid/graphics/PointF;

    const/4 v9, 0x7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x1

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    const/4 v9, 0x5

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x6

    invoke-static {v1}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Landroid/graphics/PointF;

    const/4 v10, 0x3

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v10, 0x6

    invoke-static {v1}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Landroid/graphics/PointF;

    const/4 v9, 0x3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x4

    invoke-interface {p1, v2, v0, v3, v1}, Lo0o0Oo0O/oO0O00o0;->OooO00o(FFFF)V

    const/4 v10, 0x1

    invoke-interface {p1, p2}, Lo0o0Oo0O/oO0O00o0;->OooOOo(F)V

    const/4 v9, 0x1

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

.method public final OooOO0O(Lo0o0Oo0O/oO0O00o0;)V
    .registers 12

    move-object v7, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/PointF;

    const/4 v9, 0x5

    iget-object v1, v7, Lo0oOOoOO/oO0OOo0o;->OooO0OO:Ljava/util/List;

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v2, v9

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Landroid/graphics/PointF;

    const/4 v9, 0x4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x2

    invoke-static {v1}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Landroid/graphics/PointF;

    const/4 v9, 0x6

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x6

    add-float/2addr v3, v4

    const/4 v9, 0x1

    const/4 v9, 0x2

    move v4, v9

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/4 v9, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Landroid/graphics/PointF;

    const/4 v9, 0x7

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x2

    invoke-static {v1}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Landroid/graphics/PointF;

    const/4 v9, 0x6

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x2

    add-float/2addr v5, v6

    const/4 v9, 0x5

    div-float/2addr v5, v4

    const/4 v9, 0x6

    invoke-direct {v0, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    const/4 v9, 0x4

    iget v4, v0, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x7

    const/4 v9, 0x1

    move v5, v9

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Landroid/graphics/PointF;

    const/4 v9, 0x2

    iget v6, v6, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x6

    sub-float/2addr v4, v6

    const/4 v9, 0x6

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x7

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Landroid/graphics/PointF;

    const/4 v9, 0x6

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x5

    sub-float/2addr v0, v6

    const/4 v9, 0x5

    invoke-direct {v3, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x3

    new-instance v0, Landroid/graphics/PointF;

    const/4 v9, 0x3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Landroid/graphics/PointF;

    const/4 v9, 0x1

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x2

    iget v6, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v6

    const/4 v9, 0x7

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Landroid/graphics/PointF;

    const/4 v9, 0x3

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x4

    sub-float/2addr v5, v3

    invoke-direct {v0, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Landroid/graphics/PointF;

    const/4 v9, 0x2

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x4

    invoke-interface {p1, v3, v2}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    const/4 v9, 0x6

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x5

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x4

    invoke-static {v1}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Landroid/graphics/PointF;

    const/4 v9, 0x2

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v9, 0x7

    invoke-static {v1}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Landroid/graphics/PointF;

    const/4 v9, 0x3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x1

    invoke-interface {p1, v2, v0, v3, v1}, Lo0o0Oo0O/oO0O00o0;->OooO00o(FFFF)V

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
.end method

.method public final OooOO0o(ILandroid/graphics/PointF;)V
    .registers 12

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v7, "index: "

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", p: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "CurveUpdateAnchorPoints"

    move-object v1, v7

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v5, Lo0oOOoOO/oO0OOo0o;->OooO0OO:Ljava/util/List;

    const/4 v7, 0x6

    if-eqz p1, :cond_79

    const/4 v8, 0x6

    const/4 v7, 0x2

    move v1, v7

    if-eq p1, v1, :cond_6b

    const/4 v7, 0x2

    move-object p1, v0

    check-cast p1, Ljava/lang/Iterable;

    const/4 v8, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    const/4 v7, 0x0

    move v1, v7

    :goto_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_69

    const/4 v8, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    add-int/lit8 v3, v1, 0x1

    const/4 v7, 0x6

    if-ltz v1, :cond_60

    check-cast v2, Landroid/graphics/PointF;

    const/4 v8, 0x6

    if-eqz v1, :cond_5d

    const/4 v8, 0x6

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOOo(Ljava/util/List;)I

    move-result v8

    move v4, v8

    if-ne v1, v4, :cond_58

    const/4 v8, 0x5

    goto :goto_5e

    :cond_58
    const/4 v7, 0x3

    invoke-virtual {v2, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v7, 0x2

    :cond_5d
    const/4 v7, 0x3

    :goto_5e
    move v1, v3

    goto :goto_37

    :cond_60
    const/4 v7, 0x6

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/4 v8, 0x3

    const/4 v8, 0x0

    move p1, v8

    throw p1

    nop

    :cond_69
    const/4 v7, 0x6

    return-void

    :cond_6b
    const/4 v7, 0x6

    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Landroid/graphics/PointF;

    const/4 v7, 0x5

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v8, 0x5

    return-void

    :cond_79
    const/4 v7, 0x5

    invoke-static {v0}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Landroid/graphics/PointF;

    const/4 v8, 0x3

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v8, 0x2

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
