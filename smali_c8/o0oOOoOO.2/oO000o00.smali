.class public final Lo0oOOoOO/oO000o00;
.super Lo0oOOoOO/oO0O0OoO;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lo0oOOoOO/oO0O0OoO;-><init>(Ljava/util/List;)V

    iput-object v1, v0, Lo0oOOoOO/oO000o00;->OooO0OO:Ljava/util/List;

    if-eqz p2, :cond_1f0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v3, 0x4

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v6, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v2, v3, v4}, Lo0oOOoOO/oO0O0OoO;->OooO0O0(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v2

    const/16 v4, 0x5c6f

    const/16 v4, 0x5a

    int-to-double v5, v4

    rem-double/2addr v2, v5

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    cmpg-double v5, v2, v5

    const-string v6, "Empty collection can\'t be reduced."

    const/4 v7, 0x2

    const/4 v7, 0x4

    if-gez v5, :cond_dc

    const-wide/high16 v8, -0x3fd2000000000000L    # -15.0

    cmpl-double v5, v2, v8

    if-lez v5, :cond_dc

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :goto_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    check-cast v5, Landroid/graphics/PointF;

    new-instance v9, Landroid/graphics/PointF;

    iget v10, v5, Landroid/graphics/PointF;->x:F

    iget v11, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v11

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v8

    invoke-direct {v9, v10, v5}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v5, v9

    goto :goto_4d

    :cond_6c
    check-cast v5, Landroid/graphics/PointF;

    iget v1, v5, Landroid/graphics/PointF;->x:F

    int-to-float v8, v7

    div-float/2addr v1, v8

    iput v1, v5, Landroid/graphics/PointF;->x:F

    iget v1, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v8

    iput v1, v5, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lo0oOOoOO/oO000o00;->OooO0OO:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_81
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_dc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    double-to-float v9, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v8, Landroid/graphics/PointF;->x:F

    iget v11, v8, Landroid/graphics/PointF;->y:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    float-to-double v14, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    sub-float/2addr v10, v12

    float-to-double v9, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v9

    sub-float/2addr v11, v13

    move-object/from16 p1, v5

    float-to-double v4, v11

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    mul-double v18, v18, v4

    sub-double v14, v14, v18

    float-to-double v11, v12

    add-double/2addr v14, v11

    double-to-float v11, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double v20, v14, v9

    move-wide/from16 v18, v4

    invoke-static/range {v16 .. v21}, Lcom/aspose/slides/internal/gw/OooO00o;->OooO00o(DDD)D

    move-result-wide v4

    float-to-double v9, v13

    add-double/2addr v4, v9

    double-to-float v4, v4

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v11, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    move-object/from16 v5, p1

    const/16 v4, 0xa1a

    const/16 v4, 0x5a

    goto :goto_81

    :cond_d6
    invoke-static {v6}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 v1, 0x0

    throw v1

    :cond_dc
    const-wide v4, 0x4052c00000000000L    # 75.0

    cmpl-double v1, v2, v4

    if-gtz v1, :cond_ee

    const-wide v4, -0x3fad400000000000L    # -75.0

    cmpg-double v1, v2, v4

    if-gez v1, :cond_1f0

    :cond_ee
    iget-object v1, v0, Lo0oOOoOO/oO000o00;->OooO0OO:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1ea

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_100
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    check-cast v4, Landroid/graphics/PointF;

    new-instance v6, Landroid/graphics/PointF;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v9, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v5

    invoke-direct {v6, v8, v4}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v4, v6

    goto :goto_100

    :cond_11f
    check-cast v4, Landroid/graphics/PointF;

    iget v1, v4, Landroid/graphics/PointF;->x:F

    int-to-float v5, v7

    div-float/2addr v1, v5

    iput v1, v4, Landroid/graphics/PointF;->x:F

    iget v1, v4, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v5

    iput v1, v4, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lo0oOOoOO/oO000o00;->OooO0OO:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_134
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const-wide/16 v6, 0x0

    cmpl-double v8, v2, v6

    if-lez v8, :cond_18f

    double-to-float v8, v2

    const/16 v9, 0x271e

    const/16 v9, 0x5a

    int-to-float v10, v9

    sub-float/2addr v8, v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget v10, v5, Landroid/graphics/PointF;->y:F

    iget v11, v4, Landroid/graphics/PointF;->x:F

    iget v12, v4, Landroid/graphics/PointF;->y:F

    float-to-double v13, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v15

    sub-float/2addr v9, v11

    float-to-double v8, v9

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v13, v8

    sub-float/2addr v10, v12

    move-wide/from16 v21, v6

    float-to-double v6, v10

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v17, v17, v6

    sub-double v13, v13, v17

    float-to-double v10, v11

    add-double/2addr v13, v10

    double-to-float v10, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v19, v13, v8

    move-wide/from16 v17, v6

    invoke-static/range {v15 .. v20}, Lcom/aspose/slides/internal/gw/OooO00o;->OooO00o(DDD)D

    move-result-wide v6

    float-to-double v8, v12

    add-double/2addr v6, v8

    double-to-float v6, v6

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v10, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iget v6, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v6, v7}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_191

    :cond_18f
    move-wide/from16 v21, v6

    :goto_191
    cmpg-double v6, v2, v21

    if-gez v6, :cond_1e2

    double-to-float v6, v2

    const/16 v9, 0x50dd

    const/16 v9, 0x5a

    int-to-float v7, v9

    add-float/2addr v6, v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->y:F

    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget v11, v4, Landroid/graphics/PointF;->y:F

    float-to-double v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    sub-float/2addr v7, v10

    float-to-double v6, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v6

    sub-float/2addr v8, v11

    move/from16 v16, v10

    float-to-double v9, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v17, v17, v9

    sub-double v12, v12, v17

    move-object/from16 p1, v1

    move/from16 v8, v16

    float-to-double v0, v8

    add-double/2addr v12, v0

    double-to-float v0, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double v18, v12, v6

    move-wide/from16 v16, v9

    invoke-static/range {v14 .. v19}, Lcom/aspose/slides/internal/gw/OooO00o;->OooO00o(DDD)D

    move-result-wide v6

    float-to-double v8, v11

    add-double/2addr v6, v8

    double-to-float v1, v6

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget v0, v6, Landroid/graphics/PointF;->x:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_1e4

    :cond_1e2
    move-object/from16 p1, v1

    :goto_1e4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_134

    :cond_1ea
    invoke-static {v6}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    throw v0

    :cond_1f0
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


# virtual methods
.method public final OooO0OO(F)Landroid/graphics/RectF;
    .registers 10

    move-object v5, p0

    iget-object p1, v5, Lo0oOOoOO/oO000o00;->OooO0OO:Ljava/util/List;

    const-string v7, "Obfuscation by YRF"

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_f5

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Landroid/graphics/PointF;

    const/4 v7, 0x7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x5

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x4

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move v1, v7

    goto :goto_21

    :cond_38
    const/4 v7, 0x1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_ed

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v7, 0x2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x7

    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x6

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move v2, v7

    goto :goto_53

    :cond_6a
    const/4 v7, 0x2

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_e5

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Landroid/graphics/PointF;

    const/4 v7, 0x7

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x6

    :goto_87
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_a0

    const/4 v7, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Landroid/graphics/PointF;

    const/4 v7, 0x5

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x6

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move v3, v7

    goto :goto_87

    :cond_a0
    const/4 v7, 0x7

    check-cast p1, Ljava/lang/Iterable;

    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_dd

    const/4 v7, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroid/graphics/PointF;

    const/4 v7, 0x1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x1

    :goto_bc
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_d4

    const/4 v7, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Landroid/graphics/PointF;

    const/4 v7, 0x7

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move v0, v7

    goto :goto_bc

    :cond_d4
    const/4 v7, 0x1

    new-instance p1, Landroid/graphics/RectF;

    const/4 v7, 0x2

    invoke-direct {p1, v1, v2, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x3

    return-object p1

    :cond_dd
    const/4 v7, 0x6

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v7, 0x5

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_e5
    const/4 v7, 0x1

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v7, 0x4

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_ed
    const/4 v7, 0x1

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v7, 0x5

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_f5
    const/4 v7, 0x5

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v7, 0x7

    const/4 v7, 0x0

    move p1, v7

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

    iget-object v0, v1, Lo0oOOoOO/oO000o00;->OooO0OO:Ljava/util/List;

    const/4 v4, 0x5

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
.end method

.method public final OooO0o()I
    .registers 5

    move-object v1, p0

    const/16 v3, 0x8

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oOOoOO/oO000o00;->OooO0OO:Ljava/util/List;

    invoke-static {p1, v0}, Loo00oO/OooOo00;->OooOOo0(Landroid/graphics/PointF;Ljava/util/List;)Z

    move-result v3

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
.end method

.method public final OooOO0(Lo0o0Oo0O/oO0O00o0;F)V
    .registers 23

    const/4 v0, 0x4

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, Lo0oOOoOO/oO000o00;->OooO0OO:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    const/4 v3, 0x2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v6, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v3, v4}, Lo0oOOoOO/oO0O0OoO;->OooO0O0(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_170

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    check-cast v5, Landroid/graphics/PointF;

    new-instance v7, Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v9, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v6

    invoke-direct {v7, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v5, v7

    goto :goto_31

    :cond_50
    check-cast v5, Landroid/graphics/PointF;

    iget v0, v5, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x0

    const/4 v6, 0x4

    int-to-float v6, v6

    div-float/2addr v0, v6

    iput v0, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v6

    iput v0, v5, Landroid/graphics/PointF;->y:F

    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0x3a74

    const/16 v6, 0xa

    invoke-static {v2, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_70
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_bc

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    double-to-float v7, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget v10, v5, Landroid/graphics/PointF;->y:F

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    sub-float/2addr v8, v9

    float-to-double v7, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v7

    sub-float/2addr v6, v10

    move-object/from16 v19, v2

    float-to-double v1, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double/2addr v15, v1

    sub-double/2addr v11, v15

    move-wide v15, v1

    float-to-double v1, v9

    add-double/2addr v11, v1

    double-to-float v1, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double v17, v11, v7

    invoke-static/range {v13 .. v18}, Lcom/aspose/slides/internal/gw/OooO00o;->OooO00o(DDD)D

    move-result-wide v6

    float-to-double v8, v10

    add-double/2addr v6, v8

    double-to-float v2, v6

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    goto :goto_70

    :cond_bc
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    :goto_ce
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_ce

    :cond_e1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_168

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    :goto_f3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_106

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_f3

    :cond_106
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_164

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    :goto_118
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_118

    :cond_12b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_160

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    :goto_13d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_150

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_13d

    :cond_150
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v5, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    double-to-float v1, v3

    neg-float v1, v1

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, Lo0o0Oo0O/oO0O00o0;->OooOooO(Landroid/graphics/RectF;F)V

    invoke-interface/range {p1 .. p2}, Lo0o0Oo0O/oO0O00o0;->OooOOo(F)V

    return-void

    :cond_160
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-void

    :cond_164
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-void

    :cond_168
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-void

    :cond_16c
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-void

    :cond_170
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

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
    .registers 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, Lo0oOOoOO/oO000o00;->OooO0OO:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    const/4 v3, 0x7

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v6, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v3, v4}, Lo0oOOoOO/oO0O0OoO;->OooO0O0(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "getAngle: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Ellipse"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_183

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    check-cast v5, Landroid/graphics/PointF;

    new-instance v7, Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v9, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v6

    invoke-direct {v7, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v5, v7

    goto :goto_47

    :cond_66
    check-cast v5, Landroid/graphics/PointF;

    iget v0, v5, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x1

    const/4 v6, 0x4

    int-to-float v6, v6

    div-float/2addr v0, v6

    iput v0, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v6

    iput v0, v5, Landroid/graphics/PointF;->y:F

    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0x6825

    const/16 v6, 0xa

    invoke-static {v2, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_86
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    double-to-float v7, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget v10, v5, Landroid/graphics/PointF;->y:F

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    sub-float/2addr v8, v9

    float-to-double v7, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v7

    sub-float/2addr v6, v10

    move-object/from16 v19, v2

    float-to-double v1, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double/2addr v15, v1

    sub-double/2addr v11, v15

    move-wide v15, v1

    float-to-double v1, v9

    add-double/2addr v11, v1

    double-to-float v1, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double v17, v11, v7

    invoke-static/range {v13 .. v18}, Lcom/aspose/slides/internal/gw/OooO00o;->OooO00o(DDD)D

    move-result-wide v6

    float-to-double v8, v10

    add-double/2addr v6, v8

    double-to-float v2, v6

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    goto :goto_86

    :cond_d2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    :goto_e4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_e4

    :cond_f7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    :goto_109
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_109

    :cond_11c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_177

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    :goto_12e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_141

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_12e

    :cond_141
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_173

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    :goto_153
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_166

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_153

    :cond_166
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v5, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    double-to-float v1, v3

    neg-float v1, v1

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, Lo0o0Oo0O/oO0O00o0;->OooOooO(Landroid/graphics/RectF;F)V

    return-void

    :cond_173
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-void

    :cond_177
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-void

    :cond_17b
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-void

    :cond_17f
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-void

    :cond_183
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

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
.end method

.method public final OooOO0o(ILandroid/graphics/PointF;)V
    .registers 15

    move-object v9, p0

    iget-object v0, v9, Lo0oOOoOO/oO000o00;->OooO0OO:Ljava/util/List;

    const/4 v11, 0x7

    const/4 v11, 0x2

    move v1, v11

    const/4 v11, 0x4

    move v2, v11

    invoke-static {v0, p1, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Landroid/graphics/PointF;

    const/4 v11, 0x4

    const/4 v11, 0x3

    move v4, v11

    invoke-static {v0, p1, v4, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/4 v11, 0x1

    const/4 v11, 0x1

    move v5, v11

    invoke-static {v0, p1, v5, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Landroid/graphics/PointF;

    const/4 v11, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Landroid/graphics/PointF;

    const/4 v11, 0x3

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x7

    iget v5, v4, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    sub-float/2addr v5, v6

    const/4 v11, 0x6

    iget v6, v4, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    sub-float/2addr v6, v7

    const/4 v11, 0x6

    invoke-direct {v0, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x2

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    mul-float/2addr v5, v5

    const/4 v11, 0x5

    iget v6, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    mul-float/2addr v6, v6

    const/4 v11, 0x5

    add-float/2addr v6, v5

    float-to-double v5, v6

    const/4 v11, 0x4

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    div-float/2addr v7, v5

    const/4 v11, 0x3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    div-float/2addr v0, v5

    const/4 v11, 0x7

    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x1

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x6

    iget v5, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    iget v7, v6, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    add-float/2addr v5, v7

    const/4 v11, 0x7

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    add-float/2addr v7, v6

    const/4 v11, 0x7

    invoke-direct {v0, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x3

    iget v6, v2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    iget v7, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    sub-float/2addr v6, v7

    const/4 v11, 0x4

    iget v7, v2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    iget v8, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    sub-float/2addr v7, v8

    const/4 v11, 0x4

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x1

    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    mul-float/2addr v6, v6

    const/4 v11, 0x7

    iget v7, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    mul-float/2addr v7, v7

    const/4 v11, 0x5

    add-float/2addr v7, v6

    const/4 v11, 0x5

    float-to-double v6, v7

    const/4 v11, 0x6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v11, 0x1

    new-instance v7, Landroid/graphics/PointF;

    const/4 v11, 0x5

    iget v8, v5, Landroid/graphics/PointF;->x:F

    div-float/2addr v8, v6

    const/4 v11, 0x7

    iget v5, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v5, v6

    const/4 v11, 0x6

    invoke-direct {v7, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x4

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x1

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    iget v8, v7, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    add-float/2addr v6, v8

    const/4 v11, 0x3

    iget v8, v3, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    add-float/2addr v8, v7

    invoke-direct {v5, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    const/4 v11, 0x7

    iget v7, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    iget v8, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v8

    const/4 v11, 0x7

    int-to-float v1, v1

    const/4 v11, 0x1

    div-float/2addr v7, v1

    const/4 v11, 0x5

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    add-float/2addr v0, v5

    const/4 v11, 0x5

    div-float/2addr v0, v1

    const/4 v11, 0x5

    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x5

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

    const/4 v11, 0x1

    const v5, 0x3d4ccccd    # 0.05f

    const/4 v11, 0x3

    cmpg-float v1, v1, v5

    const/4 v11, 0x4

    if-gez v1, :cond_108

    const/4 v11, 0x4

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    invoke-virtual {p2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    :cond_108
    const/4 v11, 0x6

    invoke-static {v3, v4, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v0, v11

    invoke-static {v3, v2, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v4, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x6

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x5

    invoke-virtual {v2, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
