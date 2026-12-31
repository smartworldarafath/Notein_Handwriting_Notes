.class public final Lo0oOOoOO/oO00O0o0;
.super Lo0oOOoOO/oO0O0OoO;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 5

    invoke-direct {p0, p1}, Lo0oOOoOO/oO0O0OoO;-><init>(Ljava/util/List;)V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOOoOO/oO00O0o0;->OooO0OO:Ljava/util/List;

    const/4 v1, 0x4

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
.end method


# virtual methods
.method public final OooO0Oo()Ljava/util/List;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oOOoOO/oO00O0o0;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x5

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
.end method

.method public final OooO0o()I
    .registers 6

    move-object v1, p0

    const/16 v3, 0xa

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
.end method

.method public final OooOO0(Lo0o0Oo0O/oO0O00o0;F)V
    .registers 21

    move-object/from16 v0, p1

    move-object/from16 v7, p0

    iget-object v1, v7, Lo0oOOoOO/oO00O0o0;->OooO0OO:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x3f9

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

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    const/4 v5, 0x1

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-static {v3, v6}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/4 v6, 0x5

    const/4 v6, 0x2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v5, v8}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v4, Landroid/graphics/PointF;->x:F

    int-to-float v6, v6

    div-float v10, v3, v6

    sub-float/2addr v9, v10

    iget v10, v4, Landroid/graphics/PointF;->y:F

    div-float v6, v5, v6

    sub-float/2addr v10, v6

    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    iget v6, v8, Landroid/graphics/PointF;->x:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v4, v9, v1}, Lo0oOOoOO/oO0O0OoO;->OooO0O0(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v1

    double-to-float v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "rotation: "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v9, "Cube"

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroid/graphics/PointF;

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v9, v3

    add-float/2addr v9, v6

    const v10, 0x3e2e147b    # 0.17f

    mul-float/2addr v10, v5

    add-float/2addr v10, v8

    invoke-direct {v2, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v2, v1, v4}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    new-instance v11, Landroid/graphics/PointF;

    const v12, 0x3e19999a    # 0.15f

    mul-float/2addr v12, v3

    add-float v13, v12, v6

    const v14, -0x414ccccd    # -0.35f

    mul-float/2addr v14, v5

    add-float/2addr v14, v8

    invoke-direct {v11, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v11, v1, v4}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    new-instance v13, Landroid/graphics/PointF;

    const v15, -0x41333333    # -0.4f

    mul-float/2addr v15, v3

    add-float/2addr v15, v6

    const v16, 0x3ee66666    # 0.45f

    mul-float v16, v16, v5

    move/from16 v17, v5

    add-float v5, v16, v8

    invoke-direct {v13, v15, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v13, v1, v4}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v13

    new-instance v15, Landroid/graphics/PointF;

    add-float v8, v17, v8

    invoke-direct {v15, v9, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v15, v1, v4}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v15

    invoke-static {v9, v8, v1, v4}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    new-instance v7, Landroid/graphics/PointF;

    move/from16 v16, v12

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v3, v12, v3, v6}, Lo00O00Oo/OooO0OO;->OooO0O0(FFFF)F

    move-result v12

    invoke-direct {v7, v12, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v7, v1, v4}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    new-instance v5, Landroid/graphics/PointF;

    sub-float v3, v3, v16

    add-float/2addr v3, v6

    invoke-direct {v5, v3, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v5, v1, v4}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v12

    invoke-static {v9, v10, v1, v4}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v2}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    iget v1, v11, Landroid/graphics/PointF;->x:F

    iget v2, v11, Landroid/graphics/PointF;->y:F

    iget v3, v13, Landroid/graphics/PointF;->x:F

    iget v4, v13, Landroid/graphics/PointF;->y:F

    iget v5, v15, Landroid/graphics/PointF;->x:F

    iget v6, v15, Landroid/graphics/PointF;->y:F

    invoke-interface/range {v0 .. v6}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v2, v8, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1, v2}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v2, v7, Landroid/graphics/PointF;->y:F

    iget v3, v12, Landroid/graphics/PointF;->x:F

    iget v4, v12, Landroid/graphics/PointF;->y:F

    iget v5, v9, Landroid/graphics/PointF;->x:F

    iget v6, v9, Landroid/graphics/PointF;->y:F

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0oOOoOO/oO00O0o0;->OooO0OO:Ljava/util/List;

    const/4 v1, 0x5

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x7

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    add-float v10, v3, v2

    const v3, 0x3e2e147b    # 0.17f

    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    invoke-interface {p1, v10, v3}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    const v5, 0x3e19999a    # 0.15f

    mul-float v12, v4, v5

    add-float v6, v12, v2

    const v5, -0x414ccccd    # -0.35f

    mul-float/2addr v5, v0

    add-float v7, v5, v1

    const v5, -0x41333333    # -0.4f

    mul-float/2addr v5, v4

    add-float v8, v5, v2

    const v5, 0x3ee66666    # 0.45f

    mul-float/2addr v5, v0

    add-float v9, v5, v1

    add-float v11, v0, v1

    move-object v5, p1

    invoke-interface/range {v5 .. v11}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

    invoke-interface {v5, v10, v11}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    const p1, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, v4

    add-float/2addr p1, v4

    add-float v6, p1, v2

    sub-float/2addr v4, v12

    add-float v8, v4, v2

    move v11, v9

    move v9, v7

    move v7, v11

    move v11, v3

    invoke-interface/range {v5 .. v11}, Lo0o0Oo0O/oO0O00o0;->OooO0O0(FFFFFF)V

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

.method public final OooOO0o(ILandroid/graphics/PointF;)V
    .registers 15

    move-object v9, p0

    iget-object v0, v9, Lo0oOOoOO/oO00O0o0;->OooO0OO:Ljava/util/List;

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

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v1, v11

    goto :goto_87

    :cond_18
    const/4 v11, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v3, v11

    if-nez v3, :cond_28

    const/4 v11, 0x6

    :goto_26
    move-object v1, v2

    goto :goto_87

    :cond_28
    const/4 v11, 0x1

    move-object v3, v2

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, p2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    sub-float/2addr v4, v5

    const/4 v11, 0x5

    mul-float/2addr v4, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    iget v5, p2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    invoke-static {v3, v5, v4}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v11

    move v3, v11

    float-to-double v3, v3

    const/4 v11, 0x7

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v11, 0x6

    :cond_4a
    const/4 v11, 0x4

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

    const/4 v11, 0x2

    sub-float/2addr v6, v7

    const/4 v11, 0x4

    mul-float/2addr v6, v6

    const/4 v11, 0x4

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v7, p2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    invoke-static {v5, v7, v6}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v11

    move v5, v11

    float-to-double v5, v5

    const/4 v11, 0x2

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v11, 0x3

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    move v6, v11

    if-lez v6, :cond_7d

    const/4 v11, 0x6

    move-object v2, v4

    move v3, v5

    :cond_7d
    const/4 v11, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v4, v11

    if-nez v4, :cond_4a

    const/4 v11, 0x7

    goto :goto_26

    :goto_87
    check-cast v1, Landroid/graphics/PointF;

    if-eqz v1, :cond_91

    const/4 v11, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    move p1, v11

    :cond_91
    const/4 v11, 0x4

    const/4 v11, 0x2

    move v1, v11

    const/4 v11, 0x4

    move v2, v11

    invoke-static {v0, p1, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0oO(Ljava/util/List;III)Ljava/lang/Object;

    move-result-object v3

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

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    const/4 v11, 0x1

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x4

    iget v5, v4, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    sub-float/2addr v5, v6

    const/4 v11, 0x2

    iget v6, v4, Landroid/graphics/PointF;->y:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    sub-float/2addr v6, v7

    const/4 v11, 0x6

    invoke-direct {v0, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x6

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    mul-float/2addr v5, v5

    const/4 v11, 0x1

    iget v6, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    mul-float/2addr v6, v6

    const/4 v11, 0x5

    add-float/2addr v6, v5

    const/4 v11, 0x3

    float-to-double v5, v6

    const/4 v11, 0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    new-instance v6, Landroid/graphics/PointF;

    const/4 v11, 0x6

    iget v7, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    div-float/2addr v7, v5

    const/4 v11, 0x4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    div-float/2addr v0, v5

    const/4 v11, 0x6

    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x7

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x2

    iget v5, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    iget v7, v6, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    add-float/2addr v5, v7

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    add-float/2addr v7, v6

    const/4 v11, 0x7

    invoke-direct {v0, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x1

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x2

    iget v6, v2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    iget v7, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    const/4 v11, 0x1

    iget v7, v2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    iget v8, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    sub-float/2addr v7, v8

    const/4 v11, 0x4

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x2

    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    mul-float/2addr v6, v6

    const/4 v11, 0x3

    iget v7, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    mul-float/2addr v7, v7

    const/4 v11, 0x3

    add-float/2addr v7, v6

    const/4 v11, 0x7

    float-to-double v6, v7

    const/4 v11, 0x3

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v11, 0x6

    new-instance v7, Landroid/graphics/PointF;

    const/4 v11, 0x5

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    div-float/2addr v8, v6

    const/4 v11, 0x3

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    div-float/2addr v5, v6

    const/4 v11, 0x2

    invoke-direct {v7, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x3

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x4

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    iget v8, v7, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    add-float/2addr v6, v8

    const/4 v11, 0x1

    iget v8, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    iget v7, v7, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    add-float/2addr v8, v7

    const/4 v11, 0x5

    invoke-direct {v5, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x1

    new-instance v6, Landroid/graphics/PointF;

    const/4 v11, 0x7

    iget v7, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    iget v8, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v8

    const/4 v11, 0x7

    int-to-float v1, v1

    const/4 v11, 0x6

    div-float/2addr v7, v1

    const/4 v11, 0x2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    add-float/2addr v0, v5

    const/4 v11, 0x5

    div-float/2addr v0, v1

    const/4 v11, 0x2

    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, v6, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0, p2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    move v1, v11

    invoke-static {v3, p2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    move v5, v11

    div-float/2addr v1, v5

    const/4 v11, 0x6

    const v5, 0x3d4ccccd    # 0.05f

    const/4 v11, 0x7

    cmpg-float v1, v1, v5

    if-gez v1, :cond_196

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    invoke-virtual {p2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v11, 0x3

    :cond_196
    const/4 v11, 0x7

    invoke-static {v3, v4, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v0, v11

    invoke-static {v3, v2, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v4, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x2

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
.end method
