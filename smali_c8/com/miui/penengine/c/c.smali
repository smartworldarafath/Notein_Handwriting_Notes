.class public Lcom/miui/penengine/c/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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

.method public static a(FFFF)D
    .registers 10

    sub-float/2addr p0, p2

    const/4 v5, 0x1

    float-to-double v0, p0

    const/4 v5, 0x7

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const/4 v5, 0x2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-float/2addr p1, p3

    const/4 v5, 0x7

    float-to-double p0, p1

    const/4 v5, 0x6

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr p0, v0

    const/4 v5, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(FF)F
    .registers 6

    float-to-double v0, p0

    const/4 v3, 0x6

    float-to-double p0, p1

    const/4 v3, 0x7

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/4 v3, 0x2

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
.end method

.method public static a(FFF)F
    .registers 8

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_9

    const/4 v3, 0x5

    return p1

    :cond_9
    const/4 v4, 0x7

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    move v0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move p0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    move p1, v2

    cmpl-float v1, p2, p1

    const/4 v3, 0x4

    if-lez v1, :cond_20

    const/4 v3, 0x6

    div-float p2, p1, p2

    const/4 v3, 0x5

    :cond_20
    const/4 v4, 0x7

    invoke-static {p0, v0, p2, v0}, Lo00O00Oo/OooO0OO;->OooOoO0(FFFF)F

    move-result v2

    move p0, v2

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
.end method

.method public static a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .registers 9

    if-eqz p0, :cond_25

    const/4 v6, 0x5

    if-nez p1, :cond_7

    const/4 v6, 0x4

    goto :goto_26

    :cond_7
    const/4 v4, 0x5

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x2

    iget v2, p1, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x7

    add-float/2addr v1, v2

    const/4 v5, 0x7

    const/high16 v3, 0x40000000    # 2.0f

    move v2, v3

    div-float/2addr v1, v2

    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x7

    add-float/2addr p0, p1

    const/4 v4, 0x5

    div-float/2addr p0, v2

    const/4 v4, 0x6

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v6, 0x6

    return-object v0

    :cond_25
    const/4 v4, 0x6

    :goto_26
    const/4 v3, 0x0

    move p0, v3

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
.end method

.method public static a(FFFFFF)Z
    .registers 10

    invoke-static {p0, p1, p3, p4}, Lcom/miui/penengine/c/c;->a(FFFF)D

    move-result-wide p0

    add-float/2addr p2, p5

    const/4 v1, 0x3

    float-to-double p2, p2

    cmpg-double p0, p0, p2

    const/4 v1, 0x5

    if-gez p0, :cond_10

    const/4 v1, 0x6

    const/4 v0, 0x1

    move p0, v0

    return p0

    :cond_10
    const/4 v1, 0x7

    const/4 v0, 0x0

    move p0, v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Landroid/graphics/RectF;)[F
    .registers 10

    move-object v5, p0

    iget v0, v5, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x3

    iget v1, v5, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x4

    iget v2, v5, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x6

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x1

    const/16 v3, 0x8

    const/4 v7, 0x5

    new-array v3, v3, [F

    const/4 v7, 0x7

    const/4 v8, 0x0

    move v4, v8

    aput v0, v3, v4

    const/4 v7, 0x4

    const/4 v7, 0x1

    move v4, v7

    aput v1, v3, v4

    const/4 v8, 0x5

    const/4 v8, 0x2

    move v4, v8

    aput v2, v3, v4

    const/4 v7, 0x1

    const/4 v7, 0x3

    move v4, v7

    aput v1, v3, v4

    const/4 v8, 0x6

    const/4 v7, 0x4

    move v1, v7

    aput v2, v3, v1

    const/4 v8, 0x1

    const/4 v8, 0x5

    move v1, v8

    aput v5, v3, v1

    const/4 v8, 0x1

    const/4 v7, 0x6

    move v1, v7

    aput v0, v3, v1

    const/4 v7, 0x6

    const/4 v8, 0x7

    move v0, v8

    aput v5, v3, v0

    const/4 v7, 0x7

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

    nop

    nop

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

.method public static b(FF)F
    .registers 3

    const/4 v0, 0x0

    move p0, v0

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

    nop

    nop
.end method

.method public static b(FFFF)F
    .registers 9

    sub-float/2addr p2, p0

    const/4 v4, 0x2

    sub-float/2addr p3, p1

    const/4 v4, 0x7

    float-to-double p0, p3

    mul-float v0, p2, p2

    const/4 v4, 0x5

    mul-float v1, p3, p3

    const/4 v4, 0x1

    add-float/2addr v1, v0

    float-to-double v0, v1

    const/4 v4, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr p0, v0

    const/4 v4, 0x4

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    const/4 v4, 0x2

    div-double/2addr p0, v0

    const/4 v4, 0x1

    const-wide v0, 0x4066800000000000L    # 180.0

    const/4 v4, 0x2

    mul-double/2addr p0, v0

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v2, v4

    cmpl-float v3, p2, v2

    const/4 v4, 0x4

    if-lez v3, :cond_3c

    const/4 v4, 0x3

    cmpg-float v3, p3, v2

    const/4 v4, 0x2

    if-gez v3, :cond_3c

    neg-double p0, p0

    const/4 v4, 0x1

    goto :goto_4c

    :cond_3c
    const/4 v4, 0x5

    cmpg-float v3, p2, v2

    const/4 v4, 0x2

    if-gez v3, :cond_4b

    const/4 v4, 0x4

    cmpg-float v3, p3, v2

    const/4 v4, 0x4

    if-gez v3, :cond_4b

    const/4 v4, 0x6

    sub-double/2addr p0, v0

    const/4 v4, 0x2

    :cond_4b
    const/4 v4, 0x6

    :goto_4c
    cmpg-float p2, p2, v2

    if-gez p2, :cond_5a

    const/4 v4, 0x3

    cmpl-float p2, p3, v2

    const/4 v4, 0x7

    if-lez p2, :cond_5a

    const/4 v4, 0x3

    sub-double p0, v0, p0

    const/4 v4, 0x7

    :cond_5a
    const/4 v4, 0x6

    double-to-float p0, p0

    const/4 v4, 0x2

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
.end method

.method public static b(Landroid/graphics/RectF;)[Landroid/graphics/PointF;
    .registers 10

    move-object v5, p0

    new-instance v0, Landroid/graphics/PointF;

    const/4 v7, 0x2

    iget v1, v5, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x1

    iget v2, v5, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x6

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v7, 0x4

    new-instance v1, Landroid/graphics/PointF;

    const/4 v8, 0x7

    iget v2, v5, Landroid/graphics/RectF;->right:F

    iget v3, v5, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x4

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v7, 0x4

    new-instance v2, Landroid/graphics/PointF;

    iget v3, v5, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x6

    iget v4, v5, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x3

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v8, 0x2

    new-instance v3, Landroid/graphics/PointF;

    const/4 v7, 0x6

    iget v4, v5, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x2

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x7

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v7, 0x6

    filled-new-array {v0, v1, v2, v3}, [Landroid/graphics/PointF;

    move-result-object v7

    move-object v5, v7

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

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
