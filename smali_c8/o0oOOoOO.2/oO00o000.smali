.class public final Lo0oOOoOO/oO00o000;
.super Lo0oOOoOO/oO0O0OoO;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 5

    invoke-direct {p0, p1}, Lo0oOOoOO/oO0O0OoO;-><init>(Ljava/util/List;)V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOOoOO/oO00o000;->OooO0OO:Ljava/util/List;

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

    iget-object v0, v1, Lo0oOOoOO/oO00o000;->OooO0OO:Ljava/util/List;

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

    const/16 v3, 0xd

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
.end method

.method public final OooO0oO()Z
    .registers 6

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
.end method

.method public final OooOO0(Lo0o0Oo0O/oO0O00o0;F)V
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lo0oOOoOO/oO00o000;->OooO0OO:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x1c8e

    const/16 v5, 0xa

    invoke-static {v3, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_30
    invoke-static {v4}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v6

    double-to-float v4, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_58
    invoke-static {v6}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v5

    double-to-float v3, v5

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x3

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    const/4 v6, 0x5

    const/4 v6, 0x1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-static {v4, v7}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    const/4 v8, 0x1

    const/4 v8, 0x2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-static {v7, v9}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v7

    new-instance v9, Landroid/graphics/PointF;

    iget v10, v5, Landroid/graphics/PointF;->x:F

    int-to-float v11, v8

    div-float v12, v4, v11

    sub-float/2addr v10, v12

    iget v12, v5, Landroid/graphics/PointF;->y:F

    div-float v11, v7, v11

    sub-float/2addr v12, v11

    invoke-direct {v9, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    iget v10, v9, Landroid/graphics/PointF;->x:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v5, v11, v2}, Lo0oOOoOO/oO0O0OoO;->OooO0O0(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v11

    double-to-float v2, v11

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->getWidth()F

    move-result v11

    div-float v11, v11, p2

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    const/high16 v11, 0x3e800000    # 0.25f

    mul-float v12, v4, v11

    mul-float/2addr v11, v7

    new-instance v13, Landroid/graphics/PointF;

    add-float v14, v9, v11

    invoke-direct {v13, v10, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v13, v2, v5}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v13

    new-instance v15, Landroid/graphics/PointF;

    add-float/2addr v4, v10

    invoke-direct {v15, v4, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v15, v2, v5}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v14

    new-instance v15, Landroid/graphics/PointF;

    sub-float v12, v4, v12

    invoke-direct {v15, v12, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v15, v2, v5}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v15

    move/from16 v16, v3

    new-instance v3, Landroid/graphics/PointF;

    add-float/2addr v9, v7

    invoke-direct {v3, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, v2, v5}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    invoke-static {v4, v9, v2, v5}, Lo0o0OoOO/oOO00O;->OooO0o0(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    new-instance v7, Landroid/graphics/PointF;

    sub-float/2addr v9, v11

    invoke-direct {v7, v12, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v7, v2, v5}, Loo00oO/OooOo00;->OooOOO(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    iget v5, v13, Landroid/graphics/PointF;->x:F

    iget v7, v13, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v5, v7}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    iget v5, v14, Landroid/graphics/PointF;->x:F

    iget v7, v14, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v5, v7}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    iget v5, v15, Landroid/graphics/PointF;->x:F

    iget v7, v15, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v5, v7}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    iget v5, v13, Landroid/graphics/PointF;->x:F

    iget v7, v13, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v5, v7}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v5, v7}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v5, v7}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    iget v5, v14, Landroid/graphics/PointF;->x:F

    iget v7, v14, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v5, v7}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    invoke-interface/range {p1 .. p2}, Lo0o0Oo0O/oO0O00o0;->OooOOo(F)V

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->getStyle()I

    move-result v5

    if-ne v5, v6, :cond_140

    return-void

    :cond_140
    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->reset()V

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00o0;->getWidth()F

    move-result v5

    const/high16 v7, 0x40400000    # 3.0f

    mul-float/2addr v7, v5

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v5, v9

    new-array v8, v8, [F

    aput v7, v8, v16

    aput v5, v8, v6

    invoke-interface {v0, v8}, Lo0o0Oo0O/oO0O00o0;->OooO0oo([F)V

    iget v5, v15, Landroid/graphics/PointF;->x:F

    iget v6, v15, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v5, v6}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v6, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v5, v6}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v5, v3}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v3, v2}, Lo0o0Oo0O/oO0O00o0;->moveTo(FF)V

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v2, v3}, Lo0o0Oo0O/oO0O00o0;->lineTo(FF)V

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
.end method

.method public final OooOO0o(ILandroid/graphics/PointF;)V
    .registers 15

    move-object v9, p0

    iget-object v0, v9, Lo0oOOoOO/oO00o000;->OooO0OO:Ljava/util/List;

    const/4 v11, 0x3

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v11, 0x1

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

    const/4 v11, 0x2

    :goto_26
    move-object v1, v2

    goto :goto_88

    :cond_28
    const/4 v11, 0x7

    move-object v3, v2

    check-cast v3, Landroid/graphics/PointF;

    const/4 v11, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    iget v5, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    const/4 v11, 0x2

    mul-float/2addr v4, v4

    const/4 v11, 0x4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    iget v5, p2, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v5, v4}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v11

    move v3, v11

    float-to-double v3, v3

    const/4 v11, 0x3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v11, 0x4

    :cond_4b
    const/4 v11, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    move-object v5, v4

    check-cast v5, Landroid/graphics/PointF;

    const/4 v11, 0x5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x2

    iget v7, p2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x4

    sub-float/2addr v6, v7

    const/4 v11, 0x3

    mul-float/2addr v6, v6

    const/4 v11, 0x3

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x7

    iget v7, p2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    invoke-static {v5, v7, v6}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v11

    move v5, v11

    float-to-double v5, v5

    const/4 v11, 0x4

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v11, 0x4

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    move v6, v11

    if-lez v6, :cond_7f

    const/4 v11, 0x6

    move-object v2, v4

    move v3, v5

    :cond_7f
    const/4 v11, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v4, v11

    if-nez v4, :cond_4b

    goto :goto_26

    :goto_88
    check-cast v1, Landroid/graphics/PointF;

    const/4 v11, 0x1

    if-eqz v1, :cond_92

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    move p1, v11

    :cond_92
    const/4 v11, 0x2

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

    move-result-object v11

    move-object v4, v11

    check-cast v4, Landroid/graphics/PointF;

    const/4 v11, 0x7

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

    const/4 v11, 0x7

    new-instance v0, Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    sub-float/2addr v5, v6

    const/4 v11, 0x3

    iget v6, v4, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    sub-float/2addr v6, v7

    const/4 v11, 0x5

    invoke-direct {v0, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x2

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    mul-float/2addr v5, v5

    const/4 v11, 0x7

    iget v6, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    mul-float/2addr v6, v6

    const/4 v11, 0x2

    add-float/2addr v6, v5

    const/4 v11, 0x1

    float-to-double v5, v6

    const/4 v11, 0x2

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v11, 0x4

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    div-float/2addr v7, v5

    const/4 v11, 0x4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    div-float/2addr v0, v5

    const/4 v11, 0x4

    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x6

    new-instance v0, Landroid/graphics/PointF;

    const/4 v11, 0x7

    iget v5, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    iget v7, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v7

    const/4 v11, 0x5

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    iget v6, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v6

    const/4 v11, 0x4

    invoke-direct {v0, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x3

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x3

    iget v6, v2, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    iget v7, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    sub-float/2addr v6, v7

    const/4 v11, 0x5

    iget v7, v2, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x4

    iget v8, v3, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    sub-float/2addr v7, v8

    const/4 v11, 0x4

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x4

    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    mul-float/2addr v6, v6

    iget v7, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    mul-float/2addr v7, v7

    const/4 v11, 0x3

    add-float/2addr v7, v6

    const/4 v11, 0x1

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v11, 0x1

    new-instance v7, Landroid/graphics/PointF;

    const/4 v11, 0x4

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x3

    div-float/2addr v8, v6

    const/4 v11, 0x4

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x5

    div-float/2addr v5, v6

    const/4 v11, 0x3

    invoke-direct {v7, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x3

    new-instance v5, Landroid/graphics/PointF;

    const/4 v11, 0x5

    iget v6, v3, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x6

    iget v8, v7, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x5

    add-float/2addr v6, v8

    const/4 v11, 0x6

    iget v8, v3, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    add-float/2addr v8, v7

    const/4 v11, 0x2

    invoke-direct {v5, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x1

    new-instance v6, Landroid/graphics/PointF;

    const/4 v11, 0x7

    iget v7, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    iget v8, v5, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    add-float/2addr v7, v8

    const/4 v11, 0x4

    int-to-float v1, v1

    const/4 v11, 0x4

    div-float/2addr v7, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x2

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x1

    add-float/2addr v0, v5

    const/4 v11, 0x7

    div-float/2addr v0, v1

    const/4 v11, 0x3

    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x5

    invoke-static {v3, v6, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0, p2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    move v1, v11

    invoke-static {v3, p2}, Loo00oO/OooOo00;->OooOO0(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    move v5, v11

    div-float/2addr v1, v5

    const/4 v11, 0x3

    const v5, 0x3d4ccccd    # 0.05f

    const/4 v11, 0x3

    cmpg-float v1, v1, v5

    const/4 v11, 0x2

    if-gez v1, :cond_199

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x6

    invoke-virtual {p2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v11, 0x6

    :cond_199
    const/4 v11, 0x7

    invoke-static {v3, v4, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    move-object v0, v11

    invoke-static {v3, v2, p2}, Loo00oO/OooOo00;->OooOO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v4, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v11, 0x7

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
.end method
