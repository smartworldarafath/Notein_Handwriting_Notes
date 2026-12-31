.class public Lcom/miui/penengine/f/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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

.method public static a(DDDD)D
    .registers 9

    sub-double/2addr p0, p4

    const/4 v0, 0x1

    mul-double/2addr p0, p0

    const/4 v0, 0x3

    sub-double/2addr p2, p6

    const/4 v0, 0x2

    mul-double/2addr p2, p2

    const/4 v0, 0x5

    add-double/2addr p2, p0

    const/4 v0, 0x2

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/miui/penengine/d/c;Lcom/miui/penengine/d/c;)D
    .registers 6

    invoke-virtual {p0}, Lcom/miui/penengine/d/c;->f()F

    move-result v3

    move v0, v3

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->f()F

    move-result v3

    move v1, v3

    sub-float/2addr v0, v1

    const/4 v3, 0x5

    invoke-virtual {p0}, Lcom/miui/penengine/d/c;->f()F

    move-result v3

    move v1, v3

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->f()F

    move-result v3

    move v2, v3

    sub-float/2addr v1, v2

    const/4 v3, 0x4

    mul-float/2addr v1, v0

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/miui/penengine/d/c;->g()F

    move-result v0

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->g()F

    move-result v3

    move v2, v3

    sub-float/2addr v0, v2

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcom/miui/penengine/d/c;->g()F

    move-result v3

    move p0, v3

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->g()F

    move-result p1

    sub-float/2addr p0, p1

    const/4 v3, 0x3

    mul-float/2addr p0, v0

    const/4 v3, 0x1

    add-float/2addr p0, v1

    const/4 v3, 0x4

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(FFFFFF)F
    .registers 9

    sub-float v0, p0, p2

    sub-float v1, p1, p3

    const/4 v2, 0x3

    sub-float p2, p4, p2

    sub-float p3, p5, p3

    const/4 v2, 0x2

    sub-float/2addr p4, p0

    const/4 v2, 0x2

    sub-float/2addr p5, p1

    const/4 v2, 0x6

    mul-float p0, v0, p3

    mul-float p1, p2, v1

    const/4 v2, 0x1

    sub-float/2addr p0, p1

    const/4 v2, 0x6

    mul-float/2addr v0, v0

    const/4 v2, 0x7

    mul-float/2addr v1, v1

    const/4 v2, 0x4

    add-float/2addr v1, v0

    const/4 v2, 0x4

    float-to-double v0, v1

    const/4 v2, 0x6

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/4 v2, 0x2

    mul-float/2addr p2, p2

    const/4 v2, 0x6

    mul-float/2addr p3, p3

    const/4 v2, 0x2

    add-float/2addr p3, p2

    const/4 v2, 0x3

    float-to-double p2, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    double-to-float p2, p2

    const/4 v2, 0x5

    mul-float/2addr p4, p4

    const/4 v2, 0x1

    mul-float/2addr p5, p5

    const/4 v2, 0x4

    add-float/2addr p5, p4

    const/4 v2, 0x4

    float-to-double p3, p5

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    double-to-float p3, p3

    const/4 v2, 0x4

    const/high16 v2, 0x40000000    # 2.0f

    move p4, v2

    mul-float/2addr p0, p4

    const/4 v2, 0x5

    float-to-double p4, p0

    const/4 v2, 0x1

    mul-float/2addr p1, p2

    const/4 v2, 0x1

    mul-float/2addr p1, p3

    const/4 v2, 0x4

    float-to-double p0, p1

    const-wide p2, 0x3e112e0be826d695L    # 1.0E-9

    const/4 v2, 0x1

    add-double/2addr p0, p2

    const/4 v2, 0x2

    div-double/2addr p4, p0

    const/4 v2, 0x4

    double-to-float p0, p4

    const/4 v2, 0x7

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
.end method

.method public static a(Lcom/miui/penengine/d/c;Lcom/miui/penengine/d/c;Lcom/miui/penengine/d/c;)F
    .registers 12

    move-object v5, p0

    if-eqz v5, :cond_9b

    const/4 v8, 0x1

    if-eqz p1, :cond_9b

    const/4 v8, 0x4

    if-nez p2, :cond_c

    const/4 v7, 0x5

    goto/16 :goto_9c

    :cond_c
    const/4 v8, 0x6

    invoke-virtual {v5}, Lcom/miui/penengine/d/c;->f()F

    move-result v8

    move v0, v8

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->f()F

    move-result v8

    move v1, v8

    sub-float/2addr v0, v1

    invoke-virtual {v5}, Lcom/miui/penengine/d/c;->g()F

    move-result v7

    move v1, v7

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->g()F

    move-result v7

    move v2, v7

    sub-float/2addr v1, v2

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/miui/penengine/d/c;->f()F

    move-result v8

    move v2, v8

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->f()F

    move-result v8

    move v3, v8

    sub-float/2addr v2, v3

    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/miui/penengine/d/c;->g()F

    move-result v7

    move v3, v7

    invoke-virtual {p1}, Lcom/miui/penengine/d/c;->g()F

    move-result v8

    move p1, v8

    sub-float/2addr v3, p1

    const/4 v8, 0x6

    invoke-virtual {p2}, Lcom/miui/penengine/d/c;->f()F

    move-result v7

    move p1, v7

    invoke-virtual {v5}, Lcom/miui/penengine/d/c;->f()F

    move-result v8

    move v4, v8

    sub-float/2addr p1, v4

    const/4 v8, 0x5

    invoke-virtual {p2}, Lcom/miui/penengine/d/c;->g()F

    move-result v7

    move p2, v7

    invoke-virtual {v5}, Lcom/miui/penengine/d/c;->g()F

    move-result v8

    move v5, v8

    sub-float/2addr p2, v5

    const/4 v8, 0x1

    mul-float v5, v0, v3

    mul-float v4, v2, v1

    const/4 v8, 0x1

    sub-float/2addr v5, v4

    const/4 v8, 0x4

    mul-float/2addr v0, v0

    const/4 v7, 0x1

    mul-float/2addr v1, v1

    const/4 v7, 0x5

    add-float/2addr v1, v0

    const/4 v8, 0x1

    float-to-double v0, v1

    const/4 v7, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v8, 0x7

    mul-float/2addr v2, v2

    const/4 v8, 0x7

    mul-float/2addr v3, v3

    const/4 v7, 0x3

    add-float/2addr v3, v2

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v8, 0x6

    mul-float/2addr p1, p1

    const/4 v8, 0x1

    mul-float/2addr p2, p2

    add-float/2addr p2, p1

    const/4 v7, 0x3

    float-to-double p1, p2

    const/4 v8, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    const/4 v7, 0x3

    const/high16 v7, 0x40000000    # 2.0f

    move p2, v7

    mul-float/2addr v5, p2

    const/4 v7, 0x3

    float-to-double v2, v5

    const/4 v8, 0x7

    mul-float/2addr v0, v1

    const/4 v8, 0x6

    mul-float/2addr v0, p1

    const/4 v7, 0x2

    float-to-double v5, v0

    const/4 v7, 0x2

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    const/4 v8, 0x6

    add-double/2addr v5, v0

    const/4 v8, 0x4

    div-double/2addr v2, v5

    double-to-float v5, v2

    const/4 v7, 0x3

    return v5

    :cond_9b
    const/4 v8, 0x1

    :goto_9c
    const/4 v8, 0x0

    move v5, v8

    return v5

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/miui/penengine/d/c;[Lcom/miui/penengine/f/f;)Landroid/graphics/Path;
    .registers 7

    if-eqz p1, :cond_3b

    const/4 v4, 0x2

    array-length v0, p1

    const/4 v4, 0x1

    if-lez v0, :cond_3b

    const/4 v4, 0x6

    new-instance v0, Landroid/graphics/Path;

    const/4 v4, 0x1

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/miui/penengine/d/c;->f()F

    move-result v4

    move v1, v4

    invoke-virtual {p0}, Lcom/miui/penengine/d/c;->g()F

    move-result v4

    move p0, v4

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v4, 0x5

    array-length p0, p1

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v1, v4

    :goto_21
    if-ge v1, p0, :cond_39

    const/4 v4, 0x4

    aget-object v2, p1, v1

    const/4 v4, 0x4

    invoke-virtual {v2}, Lcom/miui/penengine/f/f;->b()F

    move-result v4

    move v3, v4

    invoke-virtual {v2}, Lcom/miui/penengine/f/f;->c()F

    move-result v4

    move v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v4, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x4

    goto :goto_21

    :cond_39
    const/4 v4, 0x6

    return-object v0

    :cond_3b
    const/4 p0, 0x0

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/util/List;Ljava/util/List;FIZ)Z
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/penengine/d/c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/penengine/d/c;",
            ">;FIZ)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_2e

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/penengine/d/c;

    invoke-virtual {v4}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v4

    long-to-float v4, v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/penengine/d/c;

    invoke-virtual {v5}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v5

    long-to-float v5, v5

    add-int/lit8 v6, v2, -0x1

    int-to-float v7, v6

    mul-float v7, v7, p2

    sub-float/2addr v5, v7

    cmpl-float v4, v4, v5

    if-lez v4, :cond_32

    if-nez p4, :cond_32

    :cond_2e
    move/from16 v20, v3

    goto/16 :goto_15f

    :cond_32
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/penengine/d/c;

    invoke-virtual {v4}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v4

    long-to-float v4, v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/penengine/d/c;

    invoke-virtual {v5}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v8

    long-to-float v5, v8

    sub-float/2addr v5, v7

    cmpl-float v4, v4, v5

    const/4 v5, 0x1

    if-lez v4, :cond_75

    if-eqz p4, :cond_75

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/penengine/d/c;

    invoke-virtual {v4}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/penengine/d/c;

    invoke-virtual {v4}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v9

    sub-long/2addr v7, v9

    long-to-float v4, v7

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v4, v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v5

    int-to-float v7, v7

    div-float/2addr v4, v7

    const v7, 0x3dcccccd    # 0.1f

    sub-float/2addr v4, v7

    goto :goto_77

    :cond_75
    move/from16 v4, p2

    :goto_77
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/penengine/d/c;

    invoke-virtual {v7}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v7

    long-to-double v7, v7

    sub-int/2addr v1, v5

    move v9, v3

    :goto_84
    if-ge v9, v2, :cond_15c

    int-to-float v10, v9

    mul-float/2addr v10, v4

    float-to-double v10, v10

    sub-double v10, v7, v10

    :goto_8b
    if-ltz v1, :cond_9f

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/penengine/d/c;

    invoke-virtual {v12}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v12

    long-to-double v12, v12

    cmpl-double v12, v12, v10

    if-lez v12, :cond_9f

    add-int/lit8 v1, v1, -0x1

    goto :goto_8b

    :cond_9f
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/penengine/d/c;

    add-int/lit8 v13, v1, 0x1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/penengine/d/c;

    invoke-virtual {v12}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v14

    long-to-double v14, v14

    sub-double v14, v10, v14

    invoke-virtual {v13}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v16

    invoke-virtual {v12}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v18

    move/from16 v20, v3

    move/from16 p2, v4

    sub-long v3, v16, v18

    long-to-double v3, v3

    div-double/2addr v14, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-virtual {v12}, Lcom/miui/penengine/d/c;->f()F

    move-result v14

    float-to-double v14, v14

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v16, v16, v3

    mul-double v14, v14, v16

    move/from16 v18, v5

    invoke-virtual {v13}, Lcom/miui/penengine/d/c;->f()F

    move-result v5

    move/from16 p3, v1

    float-to-double v0, v5

    mul-double/2addr v0, v3

    add-double/2addr v0, v14

    double-to-float v0, v0

    invoke-virtual {v12}, Lcom/miui/penengine/d/c;->g()F

    move-result v1

    float-to-double v14, v1

    mul-double v14, v14, v16

    invoke-virtual {v13}, Lcom/miui/penengine/d/c;->g()F

    move-result v1

    move v5, v2

    float-to-double v1, v1

    mul-double/2addr v1, v3

    add-double/2addr v1, v14

    double-to-float v1, v1

    invoke-virtual {v12}, Lcom/miui/penengine/d/c;->c()D

    move-result-wide v14

    mul-double v14, v14, v16

    invoke-virtual {v13}, Lcom/miui/penengine/d/c;->c()D

    move-result-wide v21

    mul-double v21, v21, v3

    add-double v14, v21, v14

    double-to-float v2, v14

    invoke-virtual {v12}, Lcom/miui/penengine/d/c;->b()D

    move-result-wide v14

    mul-double v14, v14, v16

    invoke-virtual {v13}, Lcom/miui/penengine/d/c;->b()D

    move-result-wide v21

    mul-double v21, v21, v3

    add-double v14, v21, v14

    double-to-float v14, v14

    invoke-virtual {v12}, Lcom/miui/penengine/d/c;->d()D

    move-result-wide v21

    mul-double v21, v21, v16

    invoke-virtual {v13}, Lcom/miui/penengine/d/c;->d()D

    move-result-wide v15

    mul-double/2addr v15, v3

    add-double v3, v15, v21

    double-to-float v3, v3

    sub-int v4, v6, v9

    move-object/from16 v13, p1

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lcom/miui/penengine/d/c;

    move/from16 p4, v5

    float-to-double v4, v0

    float-to-double v0, v1

    double-to-long v10, v10

    move-wide/from16 v24, v0

    float-to-double v0, v2

    float-to-double v14, v14

    float-to-double v2, v3

    invoke-virtual {v12}, Lcom/miui/penengine/d/c;->a()I

    move-result v35

    const/16 v34, 0xd77

    const/16 v34, 0x1

    move-wide/from16 v28, v0

    move-wide/from16 v32, v2

    move-wide/from16 v22, v4

    move-wide/from16 v26, v10

    move-wide/from16 v30, v14

    invoke-virtual/range {v21 .. v35}, Lcom/miui/penengine/d/c;->a(DDJDDDZI)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v4, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v5, v18

    move/from16 v3, v20

    goto/16 :goto_84

    :cond_15c
    move/from16 v18, v5

    return v18

    :goto_15f
    return v20

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a([Lcom/miui/penengine/d/c;I)[Lcom/miui/penengine/d/c;
    .registers 9

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    if-eqz v4, :cond_3d

    const/4 v6, 0x6

    array-length v1, v4

    const/4 v6, 0x6

    if-lt v1, p1, :cond_3d

    const/4 v6, 0x4

    new-array v1, p1, [Lcom/miui/penengine/d/c;

    const/4 v6, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x5

    array-length v2, v4

    const/4 v6, 0x4

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x3

    :goto_16
    if-ltz v2, :cond_36

    const/4 v6, 0x4

    aget-object v3, v4, v2

    const/4 v6, 0x2

    invoke-virtual {v3}, Lcom/miui/penengine/d/c;->h()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_2d

    const/4 v6, 0x2

    aget-object v3, v4, v2

    const/4 v6, 0x2

    aput-object v3, v1, p1

    const/4 v6, 0x6

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x4

    :cond_2d
    const/4 v6, 0x7

    if-gez p1, :cond_31

    goto :goto_37

    :cond_31
    const/4 v6, 0x3

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x2

    goto :goto_16

    :cond_36
    const/4 v6, 0x5

    :goto_37
    if-ltz p1, :cond_3b

    const/4 v6, 0x1

    return-object v0

    :cond_3b
    const/4 v6, 0x4

    return-object v1

    :cond_3d
    const/4 v6, 0x7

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
.end method

.method public static a([Lcom/miui/penengine/d/c;JJ)[Lcom/miui/penengine/d/c;
    .registers 14

    const/4 v7, 0x0

    move v0, v7

    if-eqz p0, :cond_6e

    const/4 v8, 0x2

    array-length v1, p0

    const/4 v8, 0x3

    add-int/lit8 v1, v1, -0x1

    const/4 v8, 0x2

    aget-object v1, p0, v1

    const/4 v8, 0x5

    invoke-virtual {v1}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const/4 v8, 0x7

    array-length p1, p0

    const/4 v8, 0x7

    add-int/lit8 p1, p1, -0x1

    const/4 v8, 0x7

    const-wide/16 v3, 0x0

    const/4 v8, 0x6

    :goto_1b
    if-ltz p1, :cond_48

    const/4 v8, 0x4

    aget-object p2, p0, p1

    const/4 v8, 0x6

    invoke-virtual {p2}, Lcom/miui/penengine/d/c;->e()J

    move-result-wide v5

    cmp-long p2, v5, v1

    const/4 v8, 0x5

    if-lez p2, :cond_48

    const/4 v8, 0x7

    array-length p2, p0

    const/4 v8, 0x1

    add-int/lit8 p2, p2, -0x1

    const/4 v8, 0x3

    if-ge p1, p2, :cond_43

    const/4 v8, 0x3

    aget-object p2, p0, p1

    const/4 v8, 0x1

    add-int/lit8 v5, p1, 0x1

    const/4 v8, 0x2

    aget-object v5, p0, v5

    const/4 v8, 0x5

    invoke-static {p2, v5}, Lcom/miui/penengine/f/g;->a(Lcom/miui/penengine/d/c;Lcom/miui/penengine/d/c;)D

    move-result-wide v5

    add-double/2addr v5, v3

    const/4 v8, 0x6

    move-wide v3, v5

    :cond_43
    const/4 v8, 0x4

    add-int/lit8 p1, p1, -0x1

    const/4 v8, 0x6

    goto :goto_1b

    :cond_48
    const/4 v7, -0x1

    move p2, v7

    if-eq p1, p2, :cond_6e

    const/4 v8, 0x6

    long-to-double p2, p3

    const/4 v8, 0x1

    cmpg-double p2, v3, p2

    const/4 v8, 0x2

    if-gtz p2, :cond_59

    const/4 v8, 0x1

    if-nez p1, :cond_59

    const/4 v8, 0x5

    goto :goto_6f

    :cond_59
    const/4 v8, 0x3

    array-length p2, p0

    const/4 v8, 0x3

    sub-int/2addr p2, p1

    const/4 v8, 0x5

    add-int/lit8 p2, p2, -0x1

    const/4 v8, 0x3

    new-array p1, p2, [Lcom/miui/penengine/d/c;

    const/4 v8, 0x7

    array-length p3, p0

    const/4 v8, 0x1

    sub-int/2addr p3, p2

    const/4 v8, 0x7

    const/4 v7, 0x0

    move p4, v7

    invoke-static {p0, p3, p1, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_6e
    const/4 v8, 0x7

    :goto_6f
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

.method public static b([Lcom/miui/penengine/d/c;I)[Lcom/miui/penengine/d/c;
    .registers 10

    move-object v4, p0

    const/4 v7, 0x0

    move v0, v7

    if-eqz v4, :cond_3c

    const/4 v7, 0x5

    array-length v1, v4

    const/4 v7, 0x1

    if-lt v1, p1, :cond_3c

    const/4 v6, 0x4

    new-array v1, p1, [Lcom/miui/penengine/d/c;

    const/4 v7, 0x1

    add-int/lit8 p1, p1, -0x1

    array-length v2, v4

    const/4 v6, 0x2

    add-int/lit8 v2, v2, -0x1

    :goto_14
    if-ltz v2, :cond_35

    const/4 v7, 0x1

    aget-object v3, v4, v2

    const/4 v6, 0x2

    invoke-virtual {v3}, Lcom/miui/penengine/d/c;->h()Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_2b

    const/4 v6, 0x4

    aget-object v3, v4, v2

    const/4 v7, 0x1

    aput-object v3, v1, p1

    const/4 v7, 0x1

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x6

    :cond_2b
    const/4 v7, 0x2

    if-gez p1, :cond_30

    const/4 v6, 0x7

    goto :goto_36

    :cond_30
    const/4 v7, 0x3

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x6

    goto :goto_14

    :cond_35
    const/4 v6, 0x4

    :goto_36
    if-ltz p1, :cond_3a

    const/4 v7, 0x6

    return-object v0

    :cond_3a
    const/4 v7, 0x7

    return-object v1

    :cond_3c
    const/4 v6, 0x2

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

.method public static c([Lcom/miui/penengine/d/c;I)[Lcom/miui/penengine/d/c;
    .registers 9

    move-object v3, p0

    if-eqz v3, :cond_1c

    const/4 v5, 0x4

    array-length v0, v3

    const/4 v6, 0x4

    if-lt v0, p1, :cond_1c

    array-length v0, v3

    const/4 v6, 0x7

    if-ne v0, p1, :cond_d

    return-object v3

    :cond_d
    const/4 v5, 0x1

    new-array v0, p1, [Lcom/miui/penengine/d/c;

    const/4 v6, 0x3

    array-length v1, v3

    const/4 v5, 0x1

    sub-int/2addr v1, p1

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v2, v6

    invoke-static {v3, v1, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x1

    return-object v0

    :cond_1c
    const/4 v6, 0x0

    move v3, v6

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
