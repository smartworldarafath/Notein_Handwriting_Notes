.class public final Lo0oOOoOO/oO0Oo0oo;
.super Lo0oOOoOO/oO0O0OoO;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 5

    invoke-direct {p0, p1}, Lo0oOOoOO/oO0O0OoO;-><init>(Ljava/util/List;)V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOOoOO/oO0Oo0oo;->OooO0OO:Ljava/util/List;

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
.method public final OooO0Oo()Ljava/util/List;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oOOoOO/oO0Oo0oo;->OooO0OO:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/16 v4, 0x17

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
.end method

.method public final OooO0oO()Z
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
.end method

.method public final OooOO0(Lo0o0Oo0O/oO0O00o0;F)V
    .registers 20

    move-object/from16 v0, p1

    const/high16 v1, 0x41600000    # 14.0f

    mul-float v1, v1, p2

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->getWidth()F

    move-result v2

    div-float v2, v2, p2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v1, v2

    move-object/from16 v2, p0

    iget-object v3, v2, Lo0oOOoOO/oO0Oo0oo;->OooO0OO:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0x44f1

    const/16 v6, 0xa

    invoke-static {v4, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_41
    invoke-static {v5}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v7

    double-to-float v5, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_53
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_69

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_69
    invoke-static {v7}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v6

    double-to-float v4, v6

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v4, 0x0

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/4 v7, 0x3

    const/4 v7, 0x1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v5, v8}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    const/4 v9, 0x7

    const/4 v9, 0x2

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-static {v8, v10}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    new-instance v10, Landroid/graphics/PointF;

    iget v11, v6, Landroid/graphics/PointF;->x:F

    int-to-float v9, v9

    div-float v12, v5, v9

    sub-float/2addr v11, v12

    iget v13, v6, Landroid/graphics/PointF;->y:F

    div-float v14, v8, v9

    sub-float/2addr v13, v14

    invoke-direct {v10, v11, v13}, Landroid/graphics/PointF;-><init>(FF)V

    iget v11, v10, Landroid/graphics/PointF;->x:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v11, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    move/from16 v16, v8

    invoke-static {v6, v13, v3}, Lo0oOOoOO/oO0O0OoO;->OooO0O0(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v7

    double-to-float v3, v7

    new-instance v7, Landroid/graphics/PointF;

    add-float/2addr v14, v10

    invoke-direct {v7, v11, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v7, v3, v6}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    new-instance v8, Landroid/graphics/PointF;

    add-float/2addr v5, v11

    invoke-direct {v8, v5, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v8, v3, v6}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    new-instance v8, Landroid/graphics/PointF;

    add-float/2addr v11, v12

    add-float v12, v10, v16

    invoke-direct {v8, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v8, v3, v6}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    invoke-static {v11, v10, v3, v6}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    new-instance v6, Landroid/graphics/PointF;

    iget v10, v5, Landroid/graphics/PointF;->x:F

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v11

    iget v11, v5, Landroid/graphics/PointF;->y:F

    iget v12, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v12

    invoke-direct {v6, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    iget v10, v6, Landroid/graphics/PointF;->x:F

    mul-float/2addr v10, v10

    iget v11, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v11, v11

    add-float/2addr v11, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    new-instance v11, Landroid/graphics/PointF;

    iget v12, v6, Landroid/graphics/PointF;->x:F

    div-float/2addr v12, v10

    iget v6, v6, Landroid/graphics/PointF;->y:F

    div-float/2addr v6, v10

    invoke-direct {v11, v12, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget v10, v5, Landroid/graphics/PointF;->x:F

    iget v12, v11, Landroid/graphics/PointF;->x:F

    mul-float/2addr v12, v1

    div-float/2addr v12, v9

    const v13, 0x3fddb22d    # 1.732f

    mul-float/2addr v12, v13

    sub-float/2addr v10, v12

    iget v12, v5, Landroid/graphics/PointF;->y:F

    iget v14, v11, Landroid/graphics/PointF;->y:F

    mul-float/2addr v14, v1

    div-float/2addr v14, v9

    mul-float/2addr v14, v13

    sub-float/2addr v12, v14

    invoke-direct {v6, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    iget v12, v3, Landroid/graphics/PointF;->x:F

    iget v14, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v14

    iget v14, v3, Landroid/graphics/PointF;->y:F

    move/from16 v16, v13

    iget v13, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v14, v13

    invoke-direct {v10, v12, v14}, Landroid/graphics/PointF;-><init>(FF)V

    iget v12, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v12, v12

    iget v13, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v13, v13

    add-float/2addr v13, v12

    float-to-double v12, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v12, v12

    new-instance v13, Landroid/graphics/PointF;

    iget v14, v10, Landroid/graphics/PointF;->x:F

    div-float/2addr v14, v12

    iget v10, v10, Landroid/graphics/PointF;->y:F

    div-float/2addr v10, v12

    invoke-direct {v13, v14, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    iget v12, v3, Landroid/graphics/PointF;->x:F

    iget v14, v13, Landroid/graphics/PointF;->x:F

    mul-float/2addr v14, v1

    div-float/2addr v14, v9

    mul-float v14, v14, v16

    sub-float/2addr v12, v14

    iget v14, v3, Landroid/graphics/PointF;->y:F

    iget v15, v13, Landroid/graphics/PointF;->y:F

    mul-float/2addr v15, v1

    div-float/2addr v15, v9

    mul-float v15, v15, v16

    sub-float/2addr v14, v15

    invoke-direct {v10, v12, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v4}, Lo0o0Oo0O/oO0O00o0;->OooOoo0(I)V

    iget v4, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v4, v7}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    iget v4, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v4, v6}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    iget v4, v8, Landroid/graphics/PointF;->x:F

    iget v6, v8, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v4, v6}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    iget v4, v10, Landroid/graphics/PointF;->x:F

    iget v6, v10, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v4, v6}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    invoke-interface/range {p1 .. p2}, Lo0o0Oo0O/oO0O00o0;->OooOOo(F)V

    new-instance v4, Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v7, v11, Landroid/graphics/PointF;->x:F

    mul-float/2addr v7, v1

    sub-float/2addr v6, v7

    iget v7, v5, Landroid/graphics/PointF;->y:F

    iget v8, v11, Landroid/graphics/PointF;->y:F

    mul-float/2addr v8, v1

    sub-float/2addr v7, v8

    invoke-direct {v4, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v4, v6, v5}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    const/high16 v8, -0x3e600000    # -20.0f

    invoke-static {v4, v8, v5}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    const/4 v15, 0x1

    invoke-interface {v0, v15}, Lo0o0Oo0O/oO0O00o0;->OooOoo0(I)V

    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget v10, v5, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v9, v10}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    iget v9, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v9, v7}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v7, v4}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v4, v5}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v7, v13, Landroid/graphics/PointF;->x:F

    mul-float/2addr v7, v1

    sub-float/2addr v5, v7

    iget v7, v3, Landroid/graphics/PointF;->y:F

    iget v9, v13, Landroid/graphics/PointF;->y:F

    mul-float/2addr v9, v1

    sub-float/2addr v7, v9

    invoke-direct {v4, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v6, v3}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v4, v8, v3}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v5, v6}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v5, v1}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v4}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v3}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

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

    iget-object v0, v9, Lo0oOOoOO/oO0Oo0oo;->OooO0OO:Ljava/util/List;

    const/4 v11, 0x2

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v11, 0x7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v1, v11

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-nez v2, :cond_18

    const/4 v11, 0x3

    const/4 v11, 0x0

    move v1, v11

    goto :goto_87

    :cond_18
    const/4 v11, 0x7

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

    goto :goto_87

    :cond_28
    const/4 v11, 0x2

    move-object v3, v2

    check-cast v3, Landroid/graphics/PointF;

    const/4 v11, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, p2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    sub-float/2addr v4, v5

    const/4 v11, 0x2

    mul-float/2addr v4, v4

    const/4 v11, 0x3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    iget v5, p2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    invoke-static {v3, v5, v4}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v11

    move v3, v11

    float-to-double v3, v3

    const/4 v11, 0x6

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    :cond_4b
    const/4 v11, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    move-object v5, v4

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    iget v7, p2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    sub-float/2addr v6, v7

    const/4 v11, 0x1

    mul-float/2addr v6, v6

    const/4 v11, 0x4

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    iget v7, p2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    invoke-static {v5, v7, v6}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v11

    move v5, v11

    float-to-double v5, v5

    const/4 v11, 0x3

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v11, 0x7

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    move v6, v11

    if-lez v6, :cond_7e

    const/4 v11, 0x2

    move-object v2, v4

    move v3, v5

    :cond_7e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v4, v11

    if-nez v4, :cond_4b

    const/4 v11, 0x3

    goto :goto_26

    :goto_87
    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_8f

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :cond_8f
    const/4 v11, 0x4

    const/4 v11, 0x2

    move v1, v11

    const/4 v11, 0x4

    move v2, v11

    invoke-static {v0, p1, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Landroid/graphics/PointF;

    const/4 v11, 0x1

    const/4 v11, 0x3

    move v4, v11

    invoke-static {v0, p1, v4, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Landroid/graphics/PointF;

    const/4 v11, 0x2

    const/4 v11, 0x1

    move v5, v11

    invoke-static {v0, p1, v5, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Landroid/graphics/PointF;

    const/4 v11, 0x4

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Landroid/graphics/PointF;

    const/4 v11, 0x5

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x7

    iget v5, v4, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    sub-float/2addr v5, v6

    const/4 v11, 0x1

    iget v6, v4, Landroid/graphics/PointF;->y:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    sub-float/2addr v6, v7

    const/4 v11, 0x1

    invoke-direct {v0, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x4

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    mul-float/2addr v5, v5

    const/4 v11, 0x2

    iget v6, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    mul-float/2addr v6, v6

    const/4 v11, 0x7

    add-float/2addr v6, v5

    const/4 v11, 0x4

    float-to-double v5, v6

    const/4 v11, 0x2

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v11, 0x7

    new-instance v6, Landroid/graphics/PointF;

    const/4 v11, 0x5

    iget v7, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    div-float/2addr v7, v5

    const/4 v11, 0x6

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    div-float/2addr v0, v5

    const/4 v11, 0x5

    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x7

    iget v5, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    iget v7, v6, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    add-float/2addr v5, v7

    const/4 v11, 0x3

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    add-float/2addr v7, v6

    const/4 v11, 0x7

    invoke-direct {v0, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x4

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x6

    iget v6, v2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    iget v7, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    sub-float/2addr v6, v7

    const/4 v11, 0x6

    iget v7, v2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    iget v8, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v8

    const/4 v11, 0x3

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x1

    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    mul-float/2addr v6, v6

    const/4 v11, 0x5

    iget v7, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    mul-float/2addr v7, v7

    const/4 v11, 0x3

    add-float/2addr v7, v6

    const/4 v11, 0x7

    float-to-double v6, v7

    const/4 v11, 0x1

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v11, 0x7

    new-instance v7, Landroid/graphics/PointF;

    const/4 v11, 0x5

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    div-float/2addr v8, v6

    const/4 v11, 0x5

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    div-float/2addr v5, v6

    const/4 v11, 0x6

    invoke-direct {v7, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x6

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x4

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    iget v8, v7, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    add-float/2addr v6, v8

    const/4 v11, 0x6

    iget v8, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    iget v7, v7, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    add-float/2addr v8, v7

    const/4 v11, 0x3

    invoke-direct {v5, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x3

    new-instance v6, Landroid/graphics/PointF;

    const/4 v11, 0x5

    iget v7, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    add-float/2addr v7, v8

    const/4 v11, 0x7

    int-to-float v1, v1

    const/4 v11, 0x3

    div-float/2addr v7, v1

    const/4 v11, 0x7

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    add-float/2addr v0, v5

    const/4 v11, 0x5

    div-float/2addr v0, v1

    const/4 v11, 0x6

    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x2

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

    const/4 v11, 0x7

    cmpg-float v1, v1, v5

    const/4 v11, 0x3

    if-gez v1, :cond_19d

    const/4 v11, 0x1

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    invoke-virtual {p2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v11, 0x3

    :cond_19d
    const/4 v11, 0x5

    invoke-static {v3, v4, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v0, v11

    invoke-static {v3, v2, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v4, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x3

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x7

    invoke-virtual {v2, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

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

    nop

    nop

    nop

    nop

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
