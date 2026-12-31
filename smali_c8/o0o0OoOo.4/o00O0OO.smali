.class public abstract Lo0o0OoOo/o00O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final OooO0O0:Ljava/util/List;

.field public static final OooO0OO:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v5, 0x1

    sput-object v0, Lo0o0OoOo/o00O0OO;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x1

    const-string v2, "\u4e2d"

    move-object v0, v2

    const-string v2, "\u6c38"

    move-object v1, v2

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lo0o0OoOo/o00O0OO;->OooO0O0:Ljava/util/List;

    const/4 v4, 0x6

    const-string v2, "\ud55c"

    move-object v0, v2

    const-string v1, "\uae00"

    const/4 v4, 0x5

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lo0o0OoOo/o00O0OO;->OooO0OO:Ljava/util/List;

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

.method public static OooO00o(Landroid/graphics/Typeface;F)F
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40000000    # 2.0f

    move v0, v1

    div-float v0, p1, v0

    const/4 v3, 0x3

    invoke-static {p0, p1}, Lo0o0OoOo/o00O0OO;->OooO0O0(Landroid/graphics/Typeface;F)F

    move-result v1

    move p0, v1

    sub-float/2addr v0, p0

    const/4 v2, 0x4

    const/4 v1, 0x0

    move p0, v1

    invoke-static {v0, p0, p1}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v1

    move p0, v1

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
.end method

.method public static OooO0O0(Landroid/graphics/Typeface;F)F
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lo0o0OoOo/o00O0OO;->OooO0oO(Landroid/graphics/Typeface;)Lo0o0OoOo/o00O0OO0;

    move-result-object v2

    move-object p0, v2

    iget v0, p0, Lo0o0OoOo/o00O0OO0;->OooO00o:F

    const/4 v1, 0x0

    const/4 v3, 0x7

    cmpl-float v1, v0, v1

    const/4 v3, 0x6

    if-lez v1, :cond_19

    const/4 v3, 0x5

    const/high16 v2, 0x3f800000    # 1.0f

    move v1, v2

    mul-float/2addr p1, v1

    const/4 v3, 0x1

    div-float/2addr p1, v0

    const/4 v3, 0x7

    :cond_19
    iget p0, p0, Lo0o0OoOo/o00O0OO0;->OooO0O0:F

    const/4 v3, 0x4

    neg-float p0, p0

    const/4 v3, 0x5

    mul-float/2addr p0, p1

    const/4 v3, 0x3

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
.end method

.method public static OooO0OO(Landroid/graphics/Paint;Z)Lo0o0OoOo/o00O0OO0;
    .registers 15

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    const-string v1, "H"

    invoke-static {p0, v1}, Lo0o0OoOo/o00O0OO;->OooO0oo(Landroid/graphics/Paint;Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v1

    const-string v2, "x"

    invoke-static {p0, v2}, Lo0o0OoOo/o00O0OO;->OooO0oo(Landroid/graphics/Paint;Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object p0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_1e
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v2, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_31

    :cond_2e
    invoke-virtual {v2, p0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_31
    :goto_31
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v5, 0x0

    if-nez v3, :cond_44

    iget v1, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v3, v1, v5

    if-gez v3, :cond_44

    neg-float v1, v1

    div-float/2addr v1, v4

    move v10, v1

    goto :goto_45

    :cond_44
    move v10, v5

    :goto_45
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_55

    iget p0, p0, Landroid/graphics/RectF;->top:F

    cmpg-float v1, p0, v5

    if-gez v1, :cond_55

    neg-float p0, p0

    div-float/2addr p0, v4

    move v11, p0

    goto :goto_56

    :cond_55
    move v11, v5

    :goto_56
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result p0

    cmpl-float p0, p0, v5

    const/high16 v1, 0x3f800000    # 1.0f

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    if-lez p0, :cond_c7

    iget p0, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v6, p0, v5

    if-gez v6, :cond_c7

    neg-float p0, p0

    iget v6, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    const/4 v9, 0x2

    const/4 v9, 0x0

    if-gtz v8, :cond_7f

    cmpg-float v6, v6, v5

    if-gez v6, :cond_7f

    goto :goto_80

    :cond_7f
    move-object v7, v9

    :goto_80
    if-eqz v7, :cond_87

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_8c

    :cond_87
    neg-float v6, p0

    const v7, 0x3f933333    # 1.15f

    mul-float/2addr v6, v7

    :goto_8c
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v3, v8, v3

    if-gtz v3, :cond_9f

    cmpl-float v0, v0, v5

    if-lez v0, :cond_9f

    move-object v9, v7

    :cond_9f
    if-eqz v9, :cond_a6

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_aa

    :cond_a6
    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, p0

    :goto_aa
    iget v3, v2, Landroid/graphics/RectF;->top:F

    neg-float v7, p0

    const/high16 v8, 0x3fa00000    # 1.25f

    mul-float/2addr v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr p0, v6

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    goto :goto_dc

    :cond_c7
    iget p0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_fe

    cmpl-float p0, p0, v5

    if-lez p0, :cond_fe

    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    :goto_dc
    sub-float v0, p0, v3

    cmpl-float v2, v0, v5

    if-lez v2, :cond_e4

    div-float v1, v0, v4

    :cond_e4
    move v7, v1

    add-float/2addr p0, v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    div-float v8, p0, v4

    neg-float p0, v3

    div-float/2addr p0, v0

    const v0, 0x3f0ccccd    # 0.55f

    const v1, 0x3f733333    # 0.95f

    invoke-static {p0, v0, v1}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v9

    new-instance v6, Lo0o0OoOo/o00O0OO0;

    move v12, p1

    invoke-direct/range {v6 .. v12}, Lo0o0OoOo/o00O0OO0;-><init>(FFFFFZ)V

    return-object v6

    :cond_fe
    move v12, p1

    new-instance p0, Lo0o0OoOo/o00O0OO0;

    const p1, 0x3f47ae14    # 0.78f

    invoke-direct {p0, v1, v5, p1, v12}, Lo0o0OoOo/o00O0OO0;-><init>(FFFZ)V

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

    nop

    nop

    nop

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

.method public static OooO0Oo(Landroid/graphics/RectF;Landroid/graphics/Typeface;Ljava/lang/String;)Lo0o0OoOo/o00O0O0O;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo0o0OoOo/o00O0OO;->OooO0oO(Landroid/graphics/Typeface;)Lo0o0OoOo/o00O0OO0;

    move-result-object v3

    iget v4, v3, Lo0o0OoOo/o00O0OO0;->OooO0O0:F

    iget-boolean v5, v3, Lo0o0OoOo/o00O0OO0;->OooO0OO:Z

    iget v6, v3, Lo0o0OoOo/o00O0OO0;->OooO00o:F

    const/4 v7, 0x1

    const/4 v7, 0x0

    cmpg-float v8, v6, v7

    const/high16 v9, 0x3f800000    # 1.0f

    if-gtz v8, :cond_26

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v8

    goto :goto_2c

    :cond_26
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v8

    mul-float/2addr v8, v9

    div-float/2addr v8, v6

    :goto_2c
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v10

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v11

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v12, 0x3ca3d70a    # 0.02f

    mul-float/2addr v11, v12

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    cmpg-float v10, v10, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-gtz v10, :cond_54

    if-eqz v5, :cond_54

    move v10, v12

    goto :goto_55

    :cond_54
    move v10, v11

    :goto_55
    sget-object v13, Lo0o0OoOo/o00O0O00;->OooO00o:Ljava/util/Set;

    invoke-static {v2, v10}, Lo0o0OoOo/o00O0O00;->OooO0oo(Ljava/lang/String;Z)Lo0o0OoOo/o00O0O0;

    move-result-object v13

    sget-object v14, Lo0o0OoOo/o00O0O0;->Oooo0O0:Lo0o0OoOo/o00O0O0;

    if-ne v13, v14, :cond_163

    if-nez v5, :cond_6b

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lo0o0OoOo/o00O0OO;->OooO0oO(Landroid/graphics/Typeface;)Lo0o0OoOo/o00O0OO0;

    move-result-object v13

    goto :goto_6c

    :cond_6b
    move-object v13, v3

    :goto_6c
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v14

    const/high16 v16, 0x40000000    # 2.0f

    iget v15, v13, Lo0o0OoOo/o00O0OO0;->OooO00o:F

    iget v3, v3, Lo0o0OoOo/o00O0OO0;->OooO0Oo:F

    if-eqz v5, :cond_79

    goto :goto_7a

    :cond_79
    move v6, v15

    :goto_7a
    if-eqz v5, :cond_7f

    move/from16 v17, v7

    goto :goto_8c

    :cond_7f
    const v15, 0x3f0ccccd    # 0.55f

    move/from16 v17, v7

    const v7, 0x3f733333    # 0.95f

    invoke-static {v3, v15, v7}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v3

    mul-float/2addr v9, v3

    :goto_8c
    cmpg-float v3, v6, v17

    if-gtz v3, :cond_92

    mul-float/2addr v14, v9

    goto :goto_94

    :cond_92
    mul-float/2addr v14, v9

    div-float/2addr v14, v6

    :goto_94
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    if-nez v5, :cond_be

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    mul-float/2addr v4, v8

    sub-float/2addr v1, v4

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v4, v6}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v1

    new-instance v4, Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->left:F

    iget v7, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-direct {v4, v6, v7, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v0, v4

    :cond_be
    new-instance v1, Lo0o0OoOo/o00O0O0O;

    if-nez v10, :cond_c7

    if-nez v5, :cond_c5

    goto :goto_c7

    :cond_c5
    move v4, v11

    goto :goto_c8

    :cond_c7
    :goto_c7
    move v4, v12

    :goto_c8
    if-nez v5, :cond_d1

    iget v5, v13, Lo0o0OoOo/o00O0OO0;->OooO0O0:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_d3

    :cond_d1
    const/4 v5, 0x3

    const/4 v5, 0x0

    :goto_d3
    invoke-static {v2}, Lo0o0OoOo/o00O0O00;->OooO0oO(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_143

    if-eqz v5, :cond_e0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_f1

    :cond_e0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    if-nez v5, :cond_e8

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_e8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lo0o0OoOo/o00O0OO;->OooO0oO(Landroid/graphics/Typeface;)Lo0o0OoOo/o00O0OO0;

    move-result-object v5

    iget v5, v5, Lo0o0OoOo/o00O0OO0;->OooO0O0:F

    :goto_f1
    invoke-static {v2, v4}, Lo0o0OoOo/o00O0O00;->OooO00o(Ljava/lang/String;Z)Lo0o0OoOo/o00O0;

    move-result-object v4

    sget-object v6, Lo0o0OoOo/o00O0;->Oooo0O0:Lo0o0OoOo/o00O0;

    if-ne v4, v6, :cond_fb

    move v4, v12

    goto :goto_fc

    :cond_fb
    move v4, v11

    :goto_fc
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    if-eqz v4, :cond_126

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_10a

    move v2, v11

    goto :goto_118

    :cond_10a
    sget-object v4, Lo0o0OoOo/o00O0O00;->OooO00o:Ljava/util/Set;

    invoke-virtual {v2, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_118
    if-eqz v2, :cond_125

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float/2addr v2, v4

    cmpl-float v2, v6, v2

    if-ltz v2, :cond_126

    :cond_125
    move v11, v12

    :cond_126
    if-eqz v11, :cond_12c

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    :cond_12c
    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    div-float v6, v6, v16

    sub-float/2addr v4, v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    mul-float/2addr v3, v5

    sub-float/2addr v0, v3

    invoke-direct {v2, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_15f

    :cond_143
    invoke-static {v3, v2}, Lo0o0OoOo/o00O0OO;->OooO0oo(Landroid/graphics/Paint;Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v2

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-direct {v3, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v2, v3

    :goto_15f
    invoke-direct {v1, v14, v2}, Lo0o0OoOo/o00O0O0O;-><init>(FLandroid/graphics/PointF;)V

    return-object v1

    :cond_163
    move/from16 v17, v7

    const/high16 v16, 0x40000000    # 2.0f

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    if-eqz v5, :cond_207

    cmpg-float v5, v3, v17

    if-lez v5, :cond_207

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    const v6, 0x3f970a3d    # 1.18f

    mul-float/2addr v5, v6

    cmpg-float v5, v3, v5

    if-gtz v5, :cond_18d

    goto/16 :goto_207

    :cond_18d
    new-instance v3, Landroidx/compose/runtime/o00O0O0;

    const/4 v5, 0x5

    const/4 v5, 0x6

    invoke-direct {v3, v5, v2, v1}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4, v8}, Lo0o0OoOo/o00O0OO;->OooO0o0(Landroidx/compose/runtime/o00O0O0;Landroid/graphics/RectF;FF)LoOOo0000/OooOo00;

    move-result-object v1

    iget-object v2, v1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Lo0o0OoOo/o00O0O0O;

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Lo0o0OoOo/oo0o0O0;

    iget-object v5, v2, Lo0o0OoOo/o00O0O0O;->OooO0O0:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v6, v1, Lo0o0OoOo/oo0o0O0;->OooO0O0:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v7, v5

    iget v6, v6, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v6

    iget v6, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v7

    cmpg-float v7, v6, v17

    if-gez v7, :cond_1b5

    move/from16 v6, v17

    :cond_1b5
    iget v7, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v7

    cmpg-float v7, v5, v17

    if-gez v7, :cond_1be

    move/from16 v5, v17

    :cond_1be
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v7

    const v10, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v10

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_1cf

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_1cf

    return-object v2

    :cond_1cf
    iget-object v2, v1, Lo0o0OoOo/oo0o0O0;->OooO0O0:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v1, v1, Lo0o0OoOo/oo0o0O0;->OooO00o:F

    div-float v1, v1, v16

    sub-float/2addr v5, v1

    iget v2, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float v1, v1, v16

    cmpg-float v6, v5, v17

    if-gez v6, :cond_1ed

    neg-float v5, v5

    div-float v5, v1, v5

    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_1ee

    :cond_1ed
    move v5, v9

    :goto_1ee
    cmpl-float v6, v2, v17

    if-lez v6, :cond_1f7

    div-float/2addr v1, v2

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_1f7
    move/from16 v1, v17

    invoke-static {v5, v1, v9}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v1

    mul-float/2addr v1, v8

    invoke-static {v3, v0, v4, v1}, Lo0o0OoOo/o00O0OO;->OooO0o0(Landroidx/compose/runtime/o00O0O0;Landroid/graphics/RectF;FF)LoOOo0000/OooOo00;

    move-result-object v0

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0o0OoOo/o00O0O0O;

    return-object v0

    :cond_207
    :goto_207
    new-instance v1, Lo0o0OoOo/o00O0O0O;

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    div-float v3, v3, v16

    sub-float/2addr v5, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    mul-float/2addr v4, v8

    sub-float/2addr v0, v4

    invoke-direct {v2, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v1, v8, v2}, Lo0o0OoOo/o00O0O0O;-><init>(FLandroid/graphics/PointF;)V

    return-object v1

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o(Landroid/graphics/Typeface;Landroid/graphics/Paint;Ljava/util/List;)Z
    .registers 15

    move-object v9, p0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v11, 0x3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v9, v11

    const/4 v11, 0x1

    move v0, v11

    if-eqz v9, :cond_f

    const/4 v11, 0x6

    return v0

    :cond_f
    const/4 v11, 0x6

    check-cast p2, Ljava/lang/Iterable;

    const/4 v11, 0x7

    new-instance v9, Ljava/util/ArrayList;

    const/4 v11, 0x5

    const/16 v1, 0xa

    const/4 v11, 0x7

    invoke-static {p2, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    move v2, v11

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x6

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v2, v11

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    const/4 v11, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/lang/String;

    const/4 v11, 0x3

    invoke-static {p1, v3}, Lo0o0OoOo/o00O0OO;->OooO0oo(Landroid/graphics/Paint;Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3e
    const/4 v11, 0x5

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    move v2, v11

    const/4 v11, 0x0

    move v3, v11

    if-eqz v2, :cond_4a

    const/4 v11, 0x2

    goto :goto_6b

    :cond_4a
    const/4 v11, 0x1

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v2, v11

    :cond_50
    const/4 v11, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_6b

    const/4 v11, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Landroid/graphics/RectF;

    const/4 v11, 0x4

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_50

    const/4 v11, 0x1

    goto/16 :goto_223

    :cond_6b
    :goto_6b
    new-instance v2, Landroid/graphics/Paint;

    const/4 v11, 0x2

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v11, 0x2

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v11, 0x7

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v11, 0x42c80000    # 100.0f

    move v4, v11

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v11, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v11, 0x7

    new-instance v4, Ljava/util/ArrayList;

    const/4 v11, 0x1

    invoke-static {p2, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_91
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_a9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static {v2, v6}, Lo0o0OoOo/o00O0OO;->OooO0oo(Landroid/graphics/Paint;Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_91

    :cond_a9
    const/4 v11, 0x3

    new-instance v5, Ljava/util/ArrayList;

    const/4 v11, 0x2

    invoke-static {p2, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    move v6, v11

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v6, v11

    :goto_bb
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_d9

    const/4 v11, 0x2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    move v7, v11

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bb

    :cond_d9
    const/4 v11, 0x7

    new-instance p1, Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-static {p2, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    move v1, v11

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p2, v11

    :goto_eb
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_108

    const/4 v11, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x6

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    move v1, v11

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_eb

    :cond_108
    const/4 v11, 0x4

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    move p2, v11

    if-nez p2, :cond_222

    const/4 v11, 0x2

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move p2, v11

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v1, v11

    if-ne p2, v1, :cond_222

    const/4 v11, 0x3

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move p2, v11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v1, v11

    if-ne p2, v1, :cond_222

    const/4 v11, 0x3

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move p2, v11

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v1, v11

    if-eq p2, v1, :cond_13a

    const/4 v11, 0x6

    goto/16 :goto_223

    :cond_13a
    const/4 v11, 0x2

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_144

    const/4 v11, 0x6

    goto :goto_165

    :cond_144
    const/4 v11, 0x1

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p2, v11

    :cond_14a
    const/4 v11, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_164

    const/4 v11, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    const/4 v11, 0x3

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_14a

    const/4 v11, 0x5

    goto/16 :goto_223

    :cond_164
    const/4 v11, 0x3

    :goto_165
    invoke-static {v9}, Lo00Oo0o/o0000O00;->OooOOo0(Ljava/util/Collection;)LoOOo0OOo/o000OO;

    move-result-object v11

    move-object p2, v11

    instance-of v1, p2, Ljava/util/Collection;

    const/4 v11, 0x1

    if-eqz v1, :cond_17f

    const/4 v11, 0x7

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    const/4 v11, 0x6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17f

    const/4 v11, 0x7

    :cond_17b
    const/4 v11, 0x6

    move v3, v0

    goto/16 :goto_21e

    :cond_17f
    const/4 v11, 0x5

    invoke-virtual {p2}, LoOOo0OOo/o0000O0;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p2, v11

    :goto_185
    move-object v1, p2

    check-cast v1, LoOOo0OOo/o0000O0O;

    const/4 v11, 0x7

    iget-boolean v1, v1, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    const/4 v11, 0x3

    if-eqz v1, :cond_17b

    const/4 v11, 0x7

    move-object v1, p2

    check-cast v1, LoOOo000/o0O0ooO;

    const/4 v11, 0x3

    invoke-virtual {v1}, LoOOo000/o0O0ooO;->nextInt()I

    move-result v11

    move v1, v11

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    const/4 v11, 0x1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Landroid/graphics/RectF;

    const/4 v11, 0x5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Ljava/lang/Number;

    const/4 v11, 0x4

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move v7, v11

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/lang/Number;

    const/4 v11, 0x2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move v1, v11

    sub-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move v1, v11

    const v7, 0x3d4ccccd    # 0.05f

    const/4 v11, 0x7

    cmpg-float v1, v1, v7

    if-gtz v1, :cond_21d

    const/4 v11, 0x3

    iget v1, v2, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x6

    iget v8, v6, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x7

    sub-float/2addr v1, v8

    const/4 v11, 0x7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move v1, v11

    cmpg-float v1, v1, v7

    const/4 v11, 0x5

    if-gtz v1, :cond_21d

    const/4 v11, 0x1

    iget v1, v2, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x3

    iget v8, v6, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x1

    sub-float/2addr v1, v8

    const/4 v11, 0x1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move v1, v11

    cmpg-float v1, v1, v7

    const/4 v11, 0x5

    if-gtz v1, :cond_21d

    iget v1, v2, Landroid/graphics/RectF;->right:F

    const/4 v11, 0x7

    iget v8, v6, Landroid/graphics/RectF;->right:F

    const/4 v11, 0x6

    sub-float/2addr v1, v8

    const/4 v11, 0x3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move v1, v11

    cmpg-float v1, v1, v7

    const/4 v11, 0x3

    if-gtz v1, :cond_21d

    const/4 v11, 0x4

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x3

    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x5

    sub-float/2addr v1, v2

    const/4 v11, 0x6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move v1, v11

    cmpg-float v1, v1, v7

    const/4 v11, 0x5

    if-gtz v1, :cond_21d

    const/4 v11, 0x5

    goto/16 :goto_185

    :cond_21d
    const/4 v11, 0x5

    :goto_21e
    xor-int/lit8 v9, v3, 0x1

    const/4 v11, 0x5

    return v9

    :cond_222
    const/4 v11, 0x4

    :goto_223
    return v3

    nop

    nop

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

.method public static final OooO0o0(Landroidx/compose/runtime/o00O0O0;Landroid/graphics/RectF;FF)LoOOo0000/OooOo00;
    .registers 10

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/o00O0O0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p0, v5

    check-cast p0, Lo0o0OoOo/oo0o0O0;

    const/4 v5, 0x2

    new-instance v0, Lo0o0OoOo/o00O0O0O;

    const/4 v5, 0x5

    new-instance v1, Landroid/graphics/PointF;

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    move v2, v5

    iget v3, p0, Lo0o0OoOo/oo0o0O0;->OooO00o:F

    const/4 v5, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    move v4, v5

    div-float/2addr v3, v4

    const/4 v5, 0x4

    sub-float/2addr v2, v3

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    mul-float/2addr p2, p3

    const/4 v5, 0x3

    sub-float/2addr p1, p2

    const/4 v5, 0x7

    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v5, 0x6

    invoke-direct {v0, p3, v1}, Lo0o0OoOo/o00O0O0O;-><init>(FLandroid/graphics/PointF;)V

    const/4 v5, 0x3

    new-instance p1, LoOOo0000/OooOo00;

    const/4 v5, 0x3

    invoke-direct {p1, v0, p0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oO(Landroid/graphics/Typeface;)Lo0o0OoOo/o00O0OO0;
    .registers 20

    move-object/from16 v0, p0

    sget-object v1, Lo0o0OoOo/o00O0OO;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1ca

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v4, 0x7

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v5, Lo0o0OoOo/o00O0OO;->OooO0O0:Ljava/util/List;

    invoke-static {v0, v2, v5}, Lo0o0OoOo/o00O0OO;->OooO0o(Landroid/graphics/Typeface;Landroid/graphics/Paint;Ljava/util/List;)Z

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x0

    const/4 v10, 0x0

    if-eqz v6, :cond_92

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_37
    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v2, v12}, Lo0o0OoOo/o00O0OO;->OooO0oo(Landroid/graphics/Paint;Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_37

    invoke-virtual {v11}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_57

    invoke-virtual {v11, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_37

    :cond_57
    invoke-virtual {v11, v12}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_37

    :cond_5b
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v5

    cmpl-float v5, v5, v10

    if-lez v5, :cond_92

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float v13, v5, v3

    iget v5, v11, Landroid/graphics/RectF;->top:F

    iget v6, v11, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v6, v5

    div-float/2addr v6, v9

    div-float v14, v6, v3

    neg-float v3, v5

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v3, v5

    invoke-static {v3, v8, v7}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v15

    invoke-static {v2, v4}, Lo0o0OoOo/o00O0OO;->OooO0OO(Landroid/graphics/Paint;Z)Lo0o0OoOo/o00O0OO0;

    move-result-object v2

    new-instance v12, Lo0o0OoOo/o00O0OO0;

    iget v3, v2, Lo0o0OoOo/o00O0OO0;->OooO0o0:F

    iget v2, v2, Lo0o0OoOo/o00O0OO0;->OooO0o:F

    const/16 v18, 0x377c

    const/16 v18, 0x1

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-direct/range {v12 .. v18}, Lo0o0OoOo/o00O0OO0;-><init>(FFFFFZ)V

    goto/16 :goto_1c1

    :cond_92
    sget-object v11, Lo0o0OoOo/o00O0OO;->OooO0OO:Ljava/util/List;

    if-nez v6, :cond_9e

    invoke-static {v0, v2, v11}, Lo0o0OoOo/o00O0OO;->OooO0o(Landroid/graphics/Typeface;Landroid/graphics/Paint;Ljava/util/List;)Z

    move-result v12

    if-eqz v12, :cond_9e

    move v12, v4

    goto :goto_a0

    :cond_9e
    const/4 v12, 0x0

    const/4 v12, 0x0

    :goto_a0
    if-eqz v12, :cond_1b6

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v2, v15}, Lo0o0OoOo/o00O0OO;->OooO0oo(Landroid/graphics/Paint;Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b3

    :cond_c7
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d0
    :goto_d0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Landroid/graphics/RectF;

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_d0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->height()F

    move-result v16

    cmpl-float v16, v16, v10

    if-lez v16, :cond_d0

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d0

    :cond_f0
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eqz v13, :cond_fa

    goto/16 :goto_19d

    :cond_fa
    new-instance v13, Ljava/util/ArrayList;

    move/from16 v16, v3

    invoke-static {v11, v14}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_109
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_121

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/RectF;

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->height()F

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_109

    :cond_121
    move/from16 v17, v9

    move v5, v10

    invoke-static {v13}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v9

    double-to-float v3, v9

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_19d

    cmpg-float v5, v3, v5

    if-gtz v5, :cond_139

    goto :goto_19d

    :cond_139
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v11, v14}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_146
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_161

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    iget v13, v10, Landroid/graphics/RectF;->top:F

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v13, v10

    div-float v13, v13, v17

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_146

    :cond_161
    invoke-static {v5}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v9

    double-to-float v5, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v11, v14}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_173
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_189

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->top:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_173

    :cond_189
    invoke-static {v9}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v9

    double-to-float v9, v9

    div-float v10, v3, v16

    div-float v5, v5, v16

    neg-float v9, v9

    div-float/2addr v9, v3

    invoke-static {v9, v8, v7}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v3

    new-instance v15, Lo0o0OoOo/o00O0OO0;

    invoke-direct {v15, v10, v5, v3, v4}, Lo0o0OoOo/o00O0OO0;-><init>(FFFZ)V

    :cond_19d
    :goto_19d
    if-eqz v15, :cond_1b6

    invoke-static {v2, v4}, Lo0o0OoOo/o00O0OO;->OooO0OO(Landroid/graphics/Paint;Z)Lo0o0OoOo/o00O0OO0;

    move-result-object v2

    iget v7, v2, Lo0o0OoOo/o00O0OO0;->OooO0o0:F

    iget v8, v2, Lo0o0OoOo/o00O0OO0;->OooO0o:F

    iget v4, v15, Lo0o0OoOo/o00O0OO0;->OooO00o:F

    iget v5, v15, Lo0o0OoOo/o00O0OO0;->OooO0O0:F

    iget-boolean v9, v15, Lo0o0OoOo/o00O0OO0;->OooO0OO:Z

    iget v6, v15, Lo0o0OoOo/o00O0OO0;->OooO0Oo:F

    new-instance v3, Lo0o0OoOo/o00O0OO0;

    invoke-direct/range {v3 .. v9}, Lo0o0OoOo/o00O0OO0;-><init>(FFFFFZ)V

    move-object v12, v3

    goto :goto_1c1

    :cond_1b6
    if-nez v6, :cond_1bd

    if-eqz v12, :cond_1bb

    goto :goto_1bd

    :cond_1bb
    const/4 v4, 0x6

    const/4 v4, 0x0

    :cond_1bd
    :goto_1bd
    invoke-static {v2, v4}, Lo0o0OoOo/o00O0OO;->OooO0OO(Landroid/graphics/Paint;Z)Lo0o0OoOo/o00O0OO0;

    move-result-object v12

    :goto_1c1
    invoke-virtual {v1, v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c9

    move-object v2, v12

    goto :goto_1ca

    :cond_1c9
    move-object v2, v0

    :cond_1ca
    :goto_1ca
    check-cast v2, Lo0o0OoOo/o00O0OO0;

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oo(Landroid/graphics/Paint;Ljava/lang/String;)Landroid/graphics/RectF;
    .registers 12

    new-instance v6, Landroid/graphics/Path;

    const/4 v8, 0x6

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    const/4 v7, 0x0

    move v2, v7

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    const/4 v9, 0x5

    new-instance p0, Landroid/graphics/RectF;

    const/4 v8, 0x7

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    const/4 v8, 0x1

    const/4 v7, 0x1

    move p1, v7

    invoke-virtual {v6, p0, p1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    const/4 v8, 0x7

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
.end method
