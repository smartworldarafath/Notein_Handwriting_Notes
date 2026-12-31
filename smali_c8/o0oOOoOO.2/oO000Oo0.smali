.class public final Lo0oOOoOO/oO000Oo0;
.super Lo0oOOoOO/oO0O0OoO;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3

    invoke-direct {p0, p1}, Lo0oOOoOO/oO0O0OoO;-><init>(Ljava/util/List;)V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOOoOO/oO000Oo0;->OooO0OO:Ljava/util/List;

    const/4 v0, 0x7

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
.end method


# virtual methods
.method public final OooO0Oo()Ljava/util/List;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oOOoOO/oO000Oo0;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x2

    return-object v0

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

    const/16 v1, 0xe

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
.end method

.method public final OooOO0(Lo0o0Oo0O/oO0O00o0;F)V
    .registers 38

    move-object/from16 v0, p1

    move-object/from16 v7, p0

    iget-object v1, v7, Lo0oOOoOO/oO000Oo0;->OooO0OO:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x7e12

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

    const/4 v9, 0x6

    const/4 v9, 0x0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v10, 0x3

    const/4 v10, 0x1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v2, v3}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v12, 0x4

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

    move-result v14

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v8, v3, v1}, Lo0oOOoOO/oO0O0OoO;->OooO0O0(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v3

    double-to-float v15, v3

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->getWidth()F

    move-result v1

    div-float v1, v1, p2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    const/high16 v1, 0x40c00000    # 6.0f

    div-float v1, v11, v1

    new-instance v3, Landroid/graphics/PointF;

    add-float v4, v14, v1

    invoke-direct {v3, v13, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    move/from16 v16, v9

    new-instance v9, Landroid/graphics/PointF;

    add-float v12, v13, v11

    invoke-direct {v9, v12, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v9, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    new-instance v10, Landroid/graphics/PointF;

    add-float/2addr v2, v14

    sub-float v7, v2, v1

    invoke-direct {v10, v12, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v10, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    move-object/from16 v17, v10

    invoke-static {v13, v7, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    move/from16 v18, v1

    new-instance v1, Landroid/graphics/PointF;

    add-float/2addr v6, v13

    invoke-direct {v1, v6, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    move/from16 v19, v4

    new-instance v4, Landroid/graphics/PointF;

    mul-float v5, v5, v18

    move/from16 v20, v7

    add-float v7, v14, v5

    invoke-direct {v4, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    move-object/from16 v21, v4

    new-instance v4, Landroid/graphics/PointF;

    sub-float v5, v2, v5

    invoke-direct {v4, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {v6, v2, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    new-instance v22, Landroid/graphics/PointF;

    invoke-direct/range {v22 .. v22}, Landroid/graphics/PointF;-><init>()V

    new-instance v22, Landroid/graphics/PointF;

    invoke-direct/range {v22 .. v22}, Landroid/graphics/PointF;-><init>()V

    move/from16 v22, v2

    iget v2, v3, Landroid/graphics/PointF;->x:F

    move-object/from16 v23, v4

    iget v4, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v2, v4}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    new-instance v2, Landroid/graphics/PointF;

    const/high16 v24, 0x40000000    # 2.0f

    div-float v18, v18, v24

    add-float v4, v14, v18

    invoke-direct {v2, v13, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v2, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    new-instance v0, Landroid/graphics/PointF;

    move-object/from16 v25, v10

    const/high16 v10, 0x40800000    # 4.0f

    div-float v26, v11, v10

    add-float v10, v26, v13

    invoke-direct {v0, v10, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    move-object/from16 v26, v3

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move/from16 v27, v3

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v28, v5

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move-object/from16 v33, v6

    move/from16 v30, v22

    move-object/from16 v32, v23

    move-object/from16 v29, v26

    move/from16 v31, v28

    move v6, v1

    move-object/from16 v22, v21

    move/from16 v1, v27

    move/from16 v21, v10

    move v10, v4

    move v4, v0

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x3

    const/4 v1, 0x3

    int-to-float v1, v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v11, v1, v2, v13}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v11

    invoke-direct {v0, v11, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v12, v10, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    iget v5, v9, Landroid/graphics/PointF;->x:F

    iget v6, v9, Landroid/graphics/PointF;->y:F

    move v1, v2

    move v2, v0

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    new-instance v0, Landroid/graphics/PointF;

    add-float v10, v19, v18

    invoke-direct {v0, v12, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v11, v7, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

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

    move/from16 v14, v21

    invoke-static {v14, v7, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v13, v10, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    move-object/from16 v7, v29

    iget v5, v7, Landroid/graphics/PointF;->x:F

    iget v6, v7, Landroid/graphics/PointF;->y:F

    move v1, v2

    move v2, v0

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    move-object/from16 v10, v25

    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v2, v10, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget v2, v9, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v2}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    move-object/from16 v9, v17

    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget v2, v9, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v2}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    new-instance v1, Landroid/graphics/PointF;

    move/from16 v2, v30

    sub-float v3, v2, v18

    invoke-direct {v1, v12, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v11, v2, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move v6, v3

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    move-object/from16 v0, v33

    move v2, v1

    move v1, v5

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v17, v11

    move/from16 v19, v12

    move/from16 v11, v30

    move v12, v6

    move v6, v0

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    invoke-static {v14, v11, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v13, v12, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    iget v5, v10, Landroid/graphics/PointF;->x:F

    iget v6, v10, Landroid/graphics/PointF;->y:F

    move v1, v2

    move v2, v0

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->getStyle()I

    move-result v1

    const/4 v2, 0x0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_25f

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v3, v7, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v3}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    :cond_25f
    invoke-interface/range {p1 .. p2}, Lo0o0Oo0O/oO0O00o0;->OooOOo(F)V

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->getStyle()I

    move-result v1

    if-ne v1, v2, :cond_269

    return-void

    :cond_269
    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->reset()V

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->getWidth()F

    move-result v1

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v3, v1

    mul-float v1, v1, v24

    const/4 v4, 0x5

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v3, v4, v16

    aput v1, v4, v2

    invoke-interface {v0, v4}, Lo0o0Oo0O/oO0O00o0;->OooO0oo([F)V

    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget v2, v9, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v2}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    new-instance v1, Landroid/graphics/PointF;

    sub-float v7, v20, v18

    move/from16 v11, v19

    invoke-direct {v1, v11, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    move/from16 v2, v17

    move/from16 v9, v31

    invoke-static {v2, v9, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move v4, v1

    move v1, v3

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move-object/from16 v5, v32

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    move/from16 v34, v4

    move v4, v2

    move/from16 v2, v34

    move/from16 v34, v6

    move v6, v5

    move/from16 v5, v34

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    invoke-static {v14, v9, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v13, v7, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    iget v5, v10, Landroid/graphics/PointF;->x:F

    iget v6, v10, Landroid/graphics/PointF;->y:F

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

    nop

    nop

    nop

    nop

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

    iget-object v0, v9, Lo0oOOoOO/oO000Oo0;->OooO0OO:Ljava/util/List;

    const/4 v11, 0x3

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v11, 0x4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v1, v11

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-nez v2, :cond_18

    const/4 v11, 0x1

    const/4 v11, 0x0

    move v1, v11

    goto :goto_88

    :cond_18
    const/4 v11, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v3, v11

    if-nez v3, :cond_28

    const/4 v11, 0x7

    :goto_26
    move-object v1, v2

    goto :goto_88

    :cond_28
    move-object v3, v2

    check-cast v3, Landroid/graphics/PointF;

    const/4 v11, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    iget v5, p2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    sub-float/2addr v4, v5

    const/4 v11, 0x3

    mul-float/2addr v4, v4

    const/4 v11, 0x4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    iget v5, p2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    invoke-static {v3, v5, v4}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v11

    move v3, v11

    float-to-double v3, v3

    const/4 v11, 0x4

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v11, 0x7

    :cond_4c
    const/4 v11, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    move-object v5, v4

    check-cast v5, Landroid/graphics/PointF;

    const/4 v11, 0x7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    iget v7, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    const/4 v11, 0x7

    mul-float/2addr v6, v6

    const/4 v11, 0x1

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v7, p2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    invoke-static {v5, v7, v6}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v11

    move v5, v11

    float-to-double v5, v5

    const/4 v11, 0x4

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v11, 0x2

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    move v6, v11

    if-lez v6, :cond_7e

    const/4 v11, 0x5

    move-object v2, v4

    move v3, v5

    :cond_7e
    const/4 v11, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v4, v11

    if-nez v4, :cond_4c

    const/4 v11, 0x4

    goto :goto_26

    :goto_88
    check-cast v1, Landroid/graphics/PointF;

    const/4 v11, 0x3

    if-eqz v1, :cond_93

    const/4 v11, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    move p1, v11

    :cond_93
    const/4 v11, 0x5

    const/4 v11, 0x2

    move v1, v11

    const/4 v11, 0x4

    move v2, v11

    invoke-static {v0, p1, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Landroid/graphics/PointF;

    const/4 v11, 0x3

    move v4, v11

    invoke-static {v0, p1, v4, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Landroid/graphics/PointF;

    const/4 v11, 0x6

    const/4 v11, 0x1

    move v5, v11

    invoke-static {v0, p1, v5, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Landroid/graphics/PointF;

    const/4 v11, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Landroid/graphics/PointF;

    const/4 v11, 0x4

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x7

    iget v5, v4, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    iget v6, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v6

    iget v6, v4, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    sub-float/2addr v6, v7

    const/4 v11, 0x2

    invoke-direct {v0, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x7

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    mul-float/2addr v5, v5

    const/4 v11, 0x6

    iget v6, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    mul-float/2addr v6, v6

    const/4 v11, 0x7

    add-float/2addr v6, v5

    const/4 v11, 0x5

    float-to-double v5, v6

    const/4 v11, 0x5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v11, 0x7

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    div-float/2addr v7, v5

    const/4 v11, 0x6

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    div-float/2addr v0, v5

    const/4 v11, 0x4

    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x5

    new-instance v0, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    iget v7, v6, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    add-float/2addr v5, v7

    const/4 v11, 0x2

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    add-float/2addr v7, v6

    const/4 v11, 0x6

    invoke-direct {v0, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x7

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    sub-float/2addr v6, v7

    const/4 v11, 0x6

    iget v7, v2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    iget v8, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    sub-float/2addr v7, v8

    const/4 v11, 0x1

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    mul-float/2addr v6, v6

    const/4 v11, 0x1

    iget v7, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    mul-float/2addr v7, v7

    const/4 v11, 0x7

    add-float/2addr v7, v6

    const/4 v11, 0x6

    float-to-double v6, v7

    const/4 v11, 0x4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v11, 0x5

    new-instance v7, Landroid/graphics/PointF;

    const/4 v11, 0x7

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    div-float/2addr v8, v6

    const/4 v11, 0x7

    iget v5, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v5, v6

    const/4 v11, 0x7

    invoke-direct {v7, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x3

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x3

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    iget v8, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v8

    const/4 v11, 0x1

    iget v8, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    iget v7, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v7

    const/4 v11, 0x2

    invoke-direct {v5, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x4

    new-instance v6, Landroid/graphics/PointF;

    const/4 v11, 0x3

    iget v7, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    add-float/2addr v7, v8

    const/4 v11, 0x4

    int-to-float v1, v1

    const/4 v11, 0x2

    div-float/2addr v7, v1

    const/4 v11, 0x1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    add-float/2addr v0, v5

    const/4 v11, 0x4

    div-float/2addr v0, v1

    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x1

    invoke-static {v3, v6, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0, p2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    invoke-static {v3, p2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    move v5, v11

    div-float/2addr v1, v5

    const/4 v11, 0x2

    const v5, 0x3d4ccccd    # 0.05f

    const/4 v11, 0x7

    cmpg-float v1, v1, v5

    const/4 v11, 0x5

    if-gez v1, :cond_196

    const/4 v11, 0x7

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    invoke-virtual {p2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v11, 0x7

    :cond_196
    const/4 v11, 0x2

    invoke-static {v3, v4, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v0, v11

    invoke-static {v3, v2, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v4, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x7

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v2, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x6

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
.end method
