.class public final Lo0oOOoOO/oO0OoOO0;
.super Lo0oOOoOO/oO0O0OoO;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 5

    invoke-direct {p0, p1}, Lo0oOOoOO/oO0O0OoO;-><init>(Ljava/util/List;)V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOOoOO/oO0OoOO0;->OooO0OO:Ljava/util/List;

    const/4 v1, 0x3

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
.end method


# virtual methods
.method public final OooO0Oo()Ljava/util/List;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oOOoOO/oO0OoOO0;->OooO0OO:Ljava/util/List;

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
.end method

.method public final OooO0o()I
    .registers 6

    move-object v1, p0

    const/16 v3, 0xf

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

.method public final OooO0oO()Z
    .registers 3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 28

    move-object/from16 v0, p1

    move-object/from16 v7, p0

    iget-object v1, v7, Lo0oOOoOO/oO0OoOO0;->OooO0OO:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x2482

    const/16 v4, 0xa

    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_30
    invoke-static {v3}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v5

    double-to-float v3, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_58
    invoke-static {v5}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v4

    double-to-float v2, v4

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x2

    const/4 v9, 0x0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v10, 0x1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v2, v3}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v12, 0x5

    const/4 v12, 0x2

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v2, v3}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    new-instance v3, Landroid/graphics/PointF;

    iget v4, v8, Landroid/graphics/PointF;->x:F

    int-to-float v5, v12

    div-float v6, v11, v5

    sub-float/2addr v4, v6

    iget v13, v8, Landroid/graphics/PointF;->y:F

    div-float v14, v2, v5

    sub-float/2addr v13, v14

    invoke-direct {v3, v4, v13}, Landroid/graphics/PointF;-><init>(FF)V

    iget v4, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v13, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v8, v4, v1}, Lo0oOOoOO/oO0O0OoO;->OooO0O0(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v14

    double-to-float v14, v14

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->getWidth()F

    move-result v1

    div-float v1, v1, p2

    move v15, v9

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    const/high16 v1, 0x40c00000    # 6.0f

    div-float v1, v11, v1

    new-instance v4, Landroid/graphics/PointF;

    add-float v9, v3, v2

    sub-float v10, v9, v1

    invoke-direct {v4, v13, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v14, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    new-instance v4, Landroid/graphics/PointF;

    add-float/2addr v6, v13

    invoke-direct {v4, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v14, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    new-instance v4, Landroid/graphics/PointF;

    move/from16 v16, v15

    add-float v15, v13, v11

    invoke-direct {v4, v15, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v14, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    new-instance v12, Landroid/graphics/PointF;

    mul-float/2addr v5, v1

    sub-float v5, v9, v5

    invoke-direct {v12, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v12, v14, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v12

    invoke-static {v6, v9, v14, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    new-instance v17, Landroid/graphics/PointF;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/PointF;-><init>()V

    new-instance v17, Landroid/graphics/PointF;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/PointF;-><init>()V

    move/from16 v17, v1

    iget v1, v2, Landroid/graphics/PointF;->x:F

    move/from16 v18, v5

    iget v5, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v5}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v3}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v3}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v19, 0x40000000    # 2.0f

    div-float v17, v17, v19

    sub-float v3, v9, v17

    invoke-direct {v1, v15, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v14, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    new-instance v5, Landroid/graphics/PointF;

    const/4 v0, 0x4

    const/4 v0, 0x3

    int-to-float v0, v0

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v11, v0, v7, v13}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v0

    invoke-direct {v5, v0, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v5, v14, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    move/from16 v20, v7

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move/from16 v21, v3

    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    move-object/from16 v22, v4

    move v4, v5

    iget v5, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    move-object/from16 v23, v2

    move v2, v1

    move v1, v7

    move-object/from16 v7, v23

    move/from16 v23, v18

    move/from16 v18, v10

    move/from16 v10, v21

    move/from16 v21, v11

    move/from16 v11, v23

    move/from16 v23, v15

    move v15, v0

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    new-instance v0, Landroid/graphics/PointF;

    div-float v1, v21, v20

    add-float/2addr v1, v13

    invoke-direct {v0, v1, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v14, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v13, v10, v14, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    move v3, v1

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move v4, v3

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v5, v7, Landroid/graphics/PointF;->x:F

    iget v6, v7, Landroid/graphics/PointF;->y:F

    move v9, v4

    move v4, v2

    move v2, v0

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    invoke-interface/range {p1 .. p2}, Lo0o0Oo0O/oO0O00o0;->OooOOo(F)V

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->getStyle()I

    move-result v1

    const/4 v2, 0x5

    const/4 v2, 0x1

    if-ne v1, v2, :cond_19f

    return-void

    :cond_19f
    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->reset()V

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->getWidth()F

    move-result v1

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v3, v1

    mul-float v1, v1, v19

    const/4 v4, 0x4

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v3, v4, v16

    aput v1, v4, v2

    invoke-interface {v0, v4}, Lo0o0Oo0O/oO0O00o0;->OooO0oo([F)V

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v2, v7, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v2}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    new-instance v1, Landroid/graphics/PointF;

    sub-float v10, v18, v17

    invoke-direct {v1, v13, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v14, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v9, v11, v14, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move v4, v1

    move v1, v3

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v5, v12, Landroid/graphics/PointF;->x:F

    iget v6, v12, Landroid/graphics/PointF;->y:F

    move/from16 v24, v4

    move v4, v2

    move/from16 v2, v24

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    invoke-static {v15, v11, v14, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    move/from16 v13, v23

    invoke-static {v13, v10, v14, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    move-object/from16 v1, v22

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->y:F

    move v1, v2

    move v2, v0

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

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

.method public final OooOO0o(ILandroid/graphics/PointF;)V
    .registers 15

    move-object v9, p0

    iget-object v0, v9, Lo0oOOoOO/oO0OoOO0;->OooO0OO:Ljava/util/List;

    const/4 v11, 0x3

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v11, 0x5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v1, v11

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-nez v2, :cond_18

    const/4 v11, 0x6

    const/4 v11, 0x0

    move v1, v11

    goto :goto_8a

    :cond_18
    const/4 v11, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v3, v11

    if-nez v3, :cond_28

    const/4 v11, 0x3

    :goto_26
    move-object v1, v2

    goto :goto_8a

    :cond_28
    const/4 v11, 0x1

    move-object v3, v2

    check-cast v3, Landroid/graphics/PointF;

    const/4 v11, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, p2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    sub-float/2addr v4, v5

    const/4 v11, 0x6

    mul-float/2addr v4, v4

    const/4 v11, 0x5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    iget v5, p2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    invoke-static {v3, v5, v4}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v11

    move v3, v11

    float-to-double v3, v3

    const/4 v11, 0x7

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v11, 0x2

    :cond_4c
    const/4 v11, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    move-object v5, v4

    check-cast v5, Landroid/graphics/PointF;

    const/4 v11, 0x4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    iget v7, p2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    sub-float/2addr v6, v7

    const/4 v11, 0x2

    mul-float/2addr v6, v6

    const/4 v11, 0x4

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    iget v7, p2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    invoke-static {v5, v7, v6}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v11

    move v5, v11

    float-to-double v5, v5

    const/4 v11, 0x5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v11, 0x7

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    move v6, v11

    if-lez v6, :cond_80

    const/4 v11, 0x6

    move-object v2, v4

    move v3, v5

    :cond_80
    const/4 v11, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v4, v11

    if-nez v4, :cond_4c

    const/4 v11, 0x7

    goto :goto_26

    :goto_8a
    check-cast v1, Landroid/graphics/PointF;

    const/4 v11, 0x7

    if-eqz v1, :cond_95

    const/4 v11, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    move p1, v11

    :cond_95
    const/4 v11, 0x5

    const/4 v11, 0x2

    move v1, v11

    const/4 v11, 0x4

    move v2, v11

    invoke-static {v0, p1, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Landroid/graphics/PointF;

    const/4 v11, 0x5

    const/4 v11, 0x3

    move v4, v11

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

    const/4 v11, 0x7

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Landroid/graphics/PointF;

    const/4 v11, 0x6

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x1

    iget v5, v4, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    sub-float/2addr v5, v6

    const/4 v11, 0x7

    iget v6, v4, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    iget v7, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v7

    const/4 v11, 0x4

    invoke-direct {v0, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x1

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    mul-float/2addr v5, v5

    iget v6, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    mul-float/2addr v6, v6

    const/4 v11, 0x5

    add-float/2addr v6, v5

    const/4 v11, 0x5

    float-to-double v5, v6

    const/4 v11, 0x2

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v11, 0x5

    new-instance v6, Landroid/graphics/PointF;

    const/4 v11, 0x4

    iget v7, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    div-float/2addr v7, v5

    const/4 v11, 0x7

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    div-float/2addr v0, v5

    const/4 v11, 0x6

    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x6

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x5

    iget v5, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    iget v7, v6, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    add-float/2addr v5, v7

    const/4 v11, 0x5

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    add-float/2addr v7, v6

    invoke-direct {v0, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x7

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x3

    iget v6, v2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    iget v7, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    sub-float/2addr v6, v7

    const/4 v11, 0x5

    iget v7, v2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    iget v8, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    sub-float/2addr v7, v8

    const/4 v11, 0x2

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x2

    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    mul-float/2addr v6, v6

    const/4 v11, 0x4

    iget v7, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    mul-float/2addr v7, v7

    const/4 v11, 0x4

    add-float/2addr v7, v6

    const/4 v11, 0x7

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v11, 0x7

    new-instance v7, Landroid/graphics/PointF;

    const/4 v11, 0x7

    iget v8, v5, Landroid/graphics/PointF;->x:F

    div-float/2addr v8, v6

    const/4 v11, 0x7

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    div-float/2addr v5, v6

    const/4 v11, 0x3

    invoke-direct {v7, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x3

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x1

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    iget v8, v7, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    add-float/2addr v6, v8

    const/4 v11, 0x3

    iget v8, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    iget v7, v7, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    add-float/2addr v8, v7

    const/4 v11, 0x2

    invoke-direct {v5, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x3

    new-instance v6, Landroid/graphics/PointF;

    const/4 v11, 0x3

    iget v7, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    add-float/2addr v7, v8

    int-to-float v1, v1

    const/4 v11, 0x6

    div-float/2addr v7, v1

    const/4 v11, 0x4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    add-float/2addr v0, v5

    const/4 v11, 0x1

    div-float/2addr v0, v1

    const/4 v11, 0x5

    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x3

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

    const/4 v11, 0x1

    cmpg-float v1, v1, v5

    const/4 v11, 0x6

    if-gez v1, :cond_19e

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    invoke-virtual {p2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v11, 0x4

    :cond_19e
    invoke-static {v3, v4, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v0, v11

    invoke-static {v3, v2, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v4, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x6

    invoke-virtual {v2, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x2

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
