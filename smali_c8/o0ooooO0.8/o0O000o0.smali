.class public abstract Lo0ooooO0/o0O000o0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o(DDDD)Landroid/graphics/RectF;
    .registers 12

    const-wide v0, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    const-string v3, "Obfuscation by YRF"

    mul-double/2addr p0, v0

    const/4 v3, 0x4

    double-to-float p0, p0

    const/4 v3, 0x2

    mul-double/2addr p2, v0

    const/4 v3, 0x1

    double-to-float p1, p2

    const/4 v3, 0x2

    new-instance p2, Landroid/graphics/RectF;

    const/4 v3, 0x4

    mul-double/2addr p4, v0

    const/4 v3, 0x6

    double-to-float p3, p4

    const/4 v3, 0x5

    add-float/2addr p3, p0

    const/4 v3, 0x6

    mul-double/2addr p6, v0

    const/4 v3, 0x1

    double-to-float p4, p6

    const/4 v3, 0x2

    add-float/2addr p4, p1

    const/4 v3, 0x1

    invoke-direct {p2, p0, p1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v3, 0x1

    return-object p2

    nop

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

.method public static OooO0O0(D)F
    .registers 6

    const-wide v0, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    const/4 v3, 0x5

    mul-double/2addr p0, v0

    const/4 v3, 0x2

    double-to-float p0, p0

    const/4 v3, 0x4

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(Landroid/graphics/RectF;)[D
    .registers 14

    iget v0, p0, Landroid/graphics/RectF;->left:F

    const/4 v12, 0x3

    float-to-double v0, v0

    const-wide v2, 0x3fdeb851eb851eb8L    # 0.48

    mul-double/2addr v0, v2

    const/4 v12, 0x6

    iget v4, p0, Landroid/graphics/RectF;->top:F

    float-to-double v4, v4

    mul-double/2addr v4, v2

    const/4 v12, 0x3

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v10

    move v6, v10

    float-to-double v6, v6

    const/4 v12, 0x2

    mul-double/2addr v6, v2

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v10

    move p0, v10

    float-to-double v8, p0

    const/4 v11, 0x5

    mul-double/2addr v8, v2

    const/4 v11, 0x4

    const/4 v10, 0x4

    move p0, v10

    new-array p0, p0, [D

    const/4 v11, 0x4

    const/4 v10, 0x0

    move v2, v10

    aput-wide v0, p0, v2

    const/4 v10, 0x1

    move v0, v10

    aput-wide v4, p0, v0

    const/4 v0, 0x2

    aput-wide v6, p0, v0

    const/4 v12, 0x1

    const/4 v10, 0x3

    move v0, v10

    aput-wide v8, p0, v0

    const/4 v11, 0x6

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(Ljava/util/List;)Lcom/orion/penkit/models/transform/DisplayTransform;
    .registers 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v11

    move v0, v11

    const/4 v11, 0x6

    move v1, v11

    if-ne v0, v1, :cond_7d

    const/4 v12, 0x4

    sget-object v2, Lcom/orion/penkit/models/transform/DisplayTransform;->Companion:Lcom/orion/penkit/models/transform/DisplayTransform$Companion;

    const/4 v11, 0x0

    move v0, v11

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/lang/Number;

    const/4 v13, 0x6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    const/4 v12, 0x5

    const/4 v11, 0x1

    move v0, v11

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/lang/Number;

    const/4 v12, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    const/4 v12, 0x1

    const/4 v11, 0x2

    move v0, v11

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v13, 0x6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    const/4 v12, 0x3

    const/4 v11, 0x3

    move v0, v11

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v12, 0x7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    const/4 v13, 0x2

    const/4 v0, 0x4

    const/4 v12, 0x3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/lang/Number;

    const/4 v13, 0x4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v7, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    const/4 v12, 0x4

    mul-double/2addr v0, v7

    const/4 v12, 0x5

    double-to-float v0, v0

    const/4 v12, 0x3

    const/4 v11, 0x5

    move v1, v11

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object p0, v11

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    mul-double/2addr v9, v7

    const/4 v13, 0x4

    double-to-float v8, v9

    const/4 v13, 0x1

    move v7, v0

    invoke-virtual/range {v2 .. v8}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromAffine6(FFFFFF)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v11

    move-object p0, v11

    return-object p0

    :cond_7d
    const/4 v12, 0x5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v11, "Expected 6-element affine transform, got "

    move-object v0, v11

    invoke-static {p0, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object p0, v11

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v12, 0x5

    const/4 v11, 0x0

    move p0, v11

    return-object p0

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o0(Lcom/orion/penkit/models/transform/DisplayTransform;)Ljava/util/List;
    .registers 14

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object v2, v10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/orion/penkit/models/transform/DisplayTransform;->isIdentity()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_28

    const/4 v12, 0x2

    move-object v4, v3

    move-object v5, v2

    move-object v6, v3

    move-object v7, v3

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Double;

    move-result-object v10

    move-object p0, v10

    invoke-static {p0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object p0, v10

    return-object p0

    :cond_28
    const/4 v11, 0x2

    invoke-virtual {p0}, Lcom/orion/penkit/models/transform/DisplayTransform;->getA()F

    move-result v10

    move v0, v10

    float-to-double v0, v0

    const/4 v11, 0x6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p0}, Lcom/orion/penkit/models/transform/DisplayTransform;->getB()F

    move-result v10

    move v0, v10

    float-to-double v0, v0

    const/4 v12, 0x1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {p0}, Lcom/orion/penkit/models/transform/DisplayTransform;->getC()F

    move-result v10

    move v0, v10

    float-to-double v0, v0

    const/4 v11, 0x1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {p0}, Lcom/orion/penkit/models/transform/DisplayTransform;->getD()F

    move-result v10

    move v0, v10

    float-to-double v0, v0

    const/4 v12, 0x5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {p0}, Lcom/orion/penkit/models/transform/DisplayTransform;->getTx()F

    move-result v10

    move v0, v10

    float-to-double v0, v0

    const/4 v11, 0x2

    const-wide v6, 0x3fdeb851eb851eb8L    # 0.48

    mul-double/2addr v0, v6

    const/4 v11, 0x7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {p0}, Lcom/orion/penkit/models/transform/DisplayTransform;->getTy()F

    move-result v10

    move p0, v10

    float-to-double v8, p0

    const/4 v12, 0x7

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object v7, v10

    move-object v6, v0

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Double;

    move-result-object v10

    move-object p0, v10

    invoke-static {p0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object p0, v10

    return-object p0

    nop

    nop

    nop

    nop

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
