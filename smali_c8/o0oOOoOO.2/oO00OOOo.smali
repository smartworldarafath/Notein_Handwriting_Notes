.class public final Lo0oOOoOO/oO00OOOo;
.super Lo0oOOoOO/oO0O0OoO;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 5

    invoke-direct {p0, p1}, Lo0oOOoOO/oO0O0OoO;-><init>(Ljava/util/List;)V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOOoOO/oO00OOOo;->OooO0OO:Ljava/util/List;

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
.end method


# virtual methods
.method public final OooO0Oo()Ljava/util/List;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oOOoOO/oO00OOOo;->OooO0OO:Ljava/util/List;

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

.method public final OooO0o()I
    .registers 6

    move-object v1, p0

    const/16 v4, 0x11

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
.end method

.method public final OooOO0(Lo0o0Oo0O/oO0O00o0;F)V
    .registers 44

    move-object/from16 v0, p1

    move-object/from16 v7, p0

    iget-object v1, v7, Lo0oOOoOO/oO00OOOo;->OooO0OO:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2e
    invoke-static {v3}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v5

    double-to-float v3, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_56
    invoke-static {v5}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v4

    double-to-float v2, v4

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x4

    const/4 v9, 0x0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v10, 0x1

    const/4 v10, 0x1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v2, v3}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    const/4 v12, 0x2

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

    div-float v5, v2, v5

    sub-float/2addr v13, v5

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

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    const/high16 v3, 0x41400000    # 12.0f

    div-float v17, v2, v3

    new-instance v3, Landroid/graphics/PointF;

    add-float v4, v14, v1

    invoke-direct {v3, v13, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    new-instance v5, Landroid/graphics/PointF;

    move/from16 v18, v9

    add-float v9, v13, v11

    invoke-direct {v5, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v5, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    new-instance v12, Landroid/graphics/PointF;

    add-float/2addr v2, v14

    sub-float v10, v2, v1

    invoke-direct {v12, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v12, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v12

    invoke-static {v13, v10, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    move/from16 v19, v1

    new-instance v1, Landroid/graphics/PointF;

    add-float/2addr v6, v13

    invoke-direct {v1, v6, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    move/from16 v20, v4

    new-instance v4, Landroid/graphics/PointF;

    move/from16 v21, v10

    sub-float v10, v20, v17

    invoke-direct {v4, v6, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    move-object/from16 v22, v4

    new-instance v4, Landroid/graphics/PointF;

    move/from16 v23, v10

    add-float v10, v20, v17

    invoke-direct {v4, v6, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    move-object/from16 v24, v4

    new-instance v4, Landroid/graphics/PointF;

    move-object/from16 v25, v7

    sub-float v7, v21, v17

    invoke-direct {v4, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    move-object/from16 v26, v4

    new-instance v4, Landroid/graphics/PointF;

    move/from16 v27, v7

    add-float v7, v21, v17

    invoke-direct {v4, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {v6, v2, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    new-instance v28, Landroid/graphics/PointF;

    invoke-direct/range {v28 .. v28}, Landroid/graphics/PointF;-><init>()V

    new-instance v28, Landroid/graphics/PointF;

    invoke-direct/range {v28 .. v28}, Landroid/graphics/PointF;-><init>()V

    move/from16 v28, v2

    iget v2, v3, Landroid/graphics/PointF;->x:F

    move-object/from16 v29, v4

    iget v4, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v2, v4}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    new-instance v2, Landroid/graphics/PointF;

    div-float v19, v19, v16

    add-float v4, v14, v19

    invoke-direct {v2, v13, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v2, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    new-instance v0, Landroid/graphics/PointF;

    move/from16 v30, v7

    const/high16 v7, 0x40800000    # 4.0f

    div-float v31, v11, v7

    add-float v7, v31, v13

    invoke-direct {v0, v7, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    move-object/from16 v31, v3

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move/from16 v32, v3

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move-object/from16 v33, v5

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move-object/from16 v39, v6

    move-object/from16 v35, v22

    move-object/from16 v36, v24

    move-object/from16 v37, v26

    move/from16 v34, v28

    move-object/from16 v38, v29

    move v6, v1

    move/from16 v24, v7

    move/from16 v26, v10

    move-object/from16 v22, v12

    move-object/from16 v12, v31

    move/from16 v1, v32

    move-object/from16 v7, v33

    move v10, v4

    move v4, v0

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x4

    const/4 v1, 0x3

    int-to-float v1, v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v11, v1, v2, v13}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v11

    invoke-direct {v0, v11, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v9, v10, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    iget v5, v7, Landroid/graphics/PointF;->x:F

    iget v6, v7, Landroid/graphics/PointF;->y:F

    move v1, v2

    move v2, v0

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    iget v1, v12, Landroid/graphics/PointF;->x:F

    iget v2, v12, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v2}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    new-instance v1, Landroid/graphics/PointF;

    div-float v17, v17, v16

    add-float v10, v20, v17

    invoke-direct {v1, v13, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    move/from16 v2, v24

    move/from16 v14, v26

    invoke-static {v2, v14, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    move-object/from16 v6, v36

    move v2, v1

    move v1, v4

    move v4, v3

    move v3, v5

    iget v5, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    move/from16 v12, v24

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    invoke-static {v11, v14, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v9, v10, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    iget v5, v7, Landroid/graphics/PointF;->x:F

    iget v6, v7, Landroid/graphics/PointF;->y:F

    move v1, v2

    move v2, v0

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    move-object/from16 v10, v22

    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v2, v10, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v2}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    new-instance v1, Landroid/graphics/PointF;

    sub-float v14, v21, v17

    invoke-direct {v1, v9, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    move/from16 v2, v27

    invoke-static {v11, v2, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    move-object/from16 v6, v37

    move v2, v1

    move v1, v4

    move v4, v3

    move v3, v5

    iget v5, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    move/from16 v7, v27

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    invoke-static {v12, v7, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v13, v14, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    move-object/from16 v7, v25

    iget v5, v7, Landroid/graphics/PointF;->x:F

    iget v6, v7, Landroid/graphics/PointF;->y:F

    move v1, v2

    move v2, v0

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->getStyle()I

    move-result v1

    const/4 v2, 0x2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_27f

    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v2, v10, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v2}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    move-object/from16 v25, v7

    goto :goto_2c4

    :cond_27f
    new-instance v1, Landroid/graphics/PointF;

    add-float v14, v21, v17

    invoke-direct {v1, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    move/from16 v2, v30

    invoke-static {v12, v2, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    move-object/from16 v6, v38

    move v2, v1

    move v1, v4

    move v4, v3

    move v3, v5

    iget v5, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    move-object/from16 v25, v7

    move/from16 v7, v30

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    invoke-static {v11, v7, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v9, v14, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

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

    :goto_2c4
    new-instance v0, Landroid/graphics/PointF;

    move/from16 v14, v34

    sub-float v7, v14, v19

    invoke-direct {v0, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v11, v14, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    move-object/from16 v1, v39

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->y:F

    move v1, v2

    move v2, v0

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    invoke-static {v12, v14, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v13, v7, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    move-object/from16 v7, v25

    iget v5, v7, Landroid/graphics/PointF;->x:F

    iget v6, v7, Landroid/graphics/PointF;->y:F

    move v1, v2

    move v2, v0

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    invoke-interface/range {p1 .. p2}, Lo0o0Oo0O/oO0O00o0;->OooOOo(F)V

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->getStyle()I

    move-result v1

    const/4 v2, 0x3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_313

    return-void

    :cond_313
    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->reset()V

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->getWidth()F

    move-result v1

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v3, v1

    mul-float v1, v1, v16

    const/4 v4, 0x1

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v3, v4, v18

    aput v1, v4, v2

    invoke-interface {v0, v4}, Lo0o0Oo0O/oO0O00o0;->OooO0oo([F)V

    move-object/from16 v7, v33

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v2, v7, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v2}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    new-instance v1, Landroid/graphics/PointF;

    sub-float v7, v20, v17

    invoke-direct {v1, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v15, v8}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    move/from16 v9, v23

    invoke-static {v11, v9, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move v4, v1

    move v1, v3

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move-object/from16 v5, v35

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    move/from16 v40, v4

    move v4, v2

    move/from16 v2, v40

    move/from16 v40, v6

    move v6, v5

    move/from16 v5, v40

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    invoke-static {v12, v9, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v13, v7, v15, v8}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    move-object/from16 v12, v31

    iget v5, v12, Landroid/graphics/PointF;->x:F

    iget v6, v12, Landroid/graphics/PointF;->y:F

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
.end method

.method public final OooOO0o(ILandroid/graphics/PointF;)V
    .registers 15

    move-object v9, p0

    iget-object v0, v9, Lo0oOOoOO/oO00OOOo;->OooO0OO:Ljava/util/List;

    const/4 v11, 0x5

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

    const/4 v11, 0x4

    const/4 v11, 0x0

    move v1, v11

    goto :goto_88

    :cond_18
    const/4 v11, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v3, v11

    if-nez v3, :cond_28

    const/4 v11, 0x1

    :goto_26
    move-object v1, v2

    goto :goto_88

    :cond_28
    const/4 v11, 0x4

    move-object v3, v2

    check-cast v3, Landroid/graphics/PointF;

    const/4 v11, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    iget v5, p2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    sub-float/2addr v4, v5

    const/4 v11, 0x4

    mul-float/2addr v4, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    iget v5, p2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    invoke-static {v3, v5, v4}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v11

    move v3, v11

    float-to-double v3, v3

    const/4 v11, 0x6

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v11, 0x3

    :cond_4c
    const/4 v11, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    move-object v5, v4

    check-cast v5, Landroid/graphics/PointF;

    const/4 v11, 0x5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    iget v7, p2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    sub-float/2addr v6, v7

    const/4 v11, 0x3

    mul-float/2addr v6, v6

    const/4 v11, 0x6

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    iget v7, p2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    invoke-static {v5, v7, v6}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v11

    move v5, v11

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    move v6, v11

    if-lez v6, :cond_7e

    const/4 v11, 0x3

    move-object v2, v4

    move v3, v5

    :cond_7e
    const/4 v11, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v4, v11

    if-nez v4, :cond_4c

    const/4 v11, 0x4

    goto :goto_26

    :goto_88
    check-cast v1, Landroid/graphics/PointF;

    const/4 v11, 0x1

    if-eqz v1, :cond_93

    const/4 v11, 0x3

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

    const/4 v11, 0x5

    const/4 v11, 0x3

    move v4, v11

    invoke-static {v0, p1, v4, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Landroid/graphics/PointF;

    const/4 v11, 0x4

    const/4 v5, 0x1

    const/4 v11, 0x3

    invoke-static {v0, p1, v5, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Landroid/graphics/PointF;

    const/4 v11, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Landroid/graphics/PointF;

    const/4 v11, 0x2

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x7

    iget v5, v4, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    sub-float/2addr v5, v6

    const/4 v11, 0x7

    iget v6, v4, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    sub-float/2addr v6, v7

    const/4 v11, 0x4

    invoke-direct {v0, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x7

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    mul-float/2addr v5, v5

    const/4 v11, 0x5

    iget v6, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    mul-float/2addr v6, v6

    const/4 v11, 0x4

    add-float/2addr v6, v5

    const/4 v11, 0x5

    float-to-double v5, v6

    const/4 v11, 0x3

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v11, 0x6

    new-instance v6, Landroid/graphics/PointF;

    const/4 v11, 0x2

    iget v7, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    div-float/2addr v7, v5

    const/4 v11, 0x3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    div-float/2addr v0, v5

    const/4 v11, 0x6

    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x1

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x1

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v7, v6, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    add-float/2addr v5, v7

    const/4 v11, 0x3

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    add-float/2addr v7, v6

    const/4 v11, 0x5

    invoke-direct {v0, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x3

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x6

    iget v6, v2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    iget v7, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    sub-float/2addr v6, v7

    const/4 v11, 0x4

    iget v7, v2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    iget v8, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    sub-float/2addr v7, v8

    const/4 v11, 0x1

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x6

    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    mul-float/2addr v6, v6

    const/4 v11, 0x1

    iget v7, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    mul-float/2addr v7, v7

    const/4 v11, 0x5

    add-float/2addr v7, v6

    const/4 v11, 0x7

    float-to-double v6, v7

    const/4 v11, 0x1

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v11, 0x2

    new-instance v7, Landroid/graphics/PointF;

    const/4 v11, 0x1

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    div-float/2addr v8, v6

    const/4 v11, 0x4

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    div-float/2addr v5, v6

    const/4 v11, 0x6

    invoke-direct {v7, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x6

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x2

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    iget v8, v7, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    add-float/2addr v6, v8

    const/4 v11, 0x4

    iget v8, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    iget v7, v7, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    add-float/2addr v8, v7

    const/4 v11, 0x2

    invoke-direct {v5, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x1

    new-instance v6, Landroid/graphics/PointF;

    const/4 v11, 0x4

    iget v7, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    add-float/2addr v7, v8

    const/4 v11, 0x1

    int-to-float v1, v1

    const/4 v11, 0x2

    div-float/2addr v7, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    add-float/2addr v0, v5

    const/4 v11, 0x7

    div-float/2addr v0, v1

    const/4 v11, 0x4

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

    const/4 v11, 0x3

    const v5, 0x3d4ccccd    # 0.05f

    const/4 v11, 0x1

    cmpg-float v1, v1, v5

    const/4 v11, 0x7

    if-gez v1, :cond_1a2

    const/4 v11, 0x4

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    invoke-virtual {p2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v11, 0x5

    :cond_1a2
    const/4 v11, 0x7

    invoke-static {v3, v4, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v0, v11

    invoke-static {v3, v2, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v4, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x4

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x5

    invoke-virtual {v2, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x1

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
.end method
