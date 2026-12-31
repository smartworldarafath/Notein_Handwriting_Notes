.class public final LoOoo0O/o00oO0o;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final synthetic OooO0o:I


# instance fields
.field public final OooO00o:LoOoOoo0o/i;

.field public final OooO0O0:I

.field public final OooO0OO:LoOoo0OO0/oo0OOoo;

.field public final OooO0Oo:I

.field public final OooO0o0:I


# direct methods
.method public constructor <init>(LoOoo0O/oo000o;)V
    .registers 15

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const-string v12, "Obfuscation by YRF"

    new-instance v0, LoOoOoo0o/g;

    const/4 v12, 0x2

    iget-object v1, p1, LoOoo0O/oo000o;->OooO00o:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-direct {v0, v1}, LoOoOoo0o/g;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x7

    new-instance v1, LoOoo0OO0/o0O0o000;

    const/4 v12, 0x5

    iget v2, p1, LoOoo0O/oo000o;->OooO0OO:I

    invoke-direct {v1, v2}, LoOoo0OO0/o0O0o000;-><init>(I)V

    const/4 v12, 0x6

    iget v2, p1, LoOoo0O/oo000o;->OooO0O0:F

    const/4 v12, 0x6

    new-instance v3, LoOoOoo0o/oOo000Oo;

    const/4 v12, 0x5

    invoke-direct {v3, v2}, LoOoOoo0o/oOo000Oo;-><init>(F)V

    const/4 v12, 0x1

    new-instance v4, LoOoOoo0o/e;

    const/4 v12, 0x7

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x2

    const/4 v11, -0x1

    move v5, v11

    iput v5, v4, LoOoOoo0o/e;->OooO0o0:I

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    move v5, v11

    iput v5, v4, LoOoOoo0o/e;->OooO0o:F

    const/4 v12, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    move v5, v11

    iput v5, v4, LoOoOoo0o/e;->OooO:F

    const/4 v12, 0x1

    const/4 v11, 0x0

    move v6, v11

    iput v6, v4, LoOoOoo0o/e;->OooO0OO:I

    const/4 v12, 0x3

    iput-object v3, v4, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v12, 0x1

    const/4 v11, 0x0

    move v3, v11

    iput-object v3, v4, LoOoOoo0o/e;->OooO00o:LoOoo0OO0/o0O0o000;

    const/4 v12, 0x4

    iput-object v3, v4, LoOoOoo0o/e;->OooO0O0:LoOoo0OO0/o0O0o000;

    const/4 v12, 0x4

    iput v5, v4, LoOoOoo0o/e;->OooOO0O:F

    const/4 v12, 0x6

    const/4 v11, 0x1

    move v3, v11

    iput v3, v4, LoOoOoo0o/e;->OooOO0:I

    iget-object v0, v0, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v12, 0x6

    if-nez v0, :cond_60

    const/4 v12, 0x1

    new-instance v0, LoOoOoo0o/ooOOO00O;

    const/4 v12, 0x4

    const/4 v11, 0x0

    move v3, v11

    invoke-direct {v0, v3, v3, v3, v3}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v12, 0x6

    goto :goto_65

    :cond_60
    invoke-virtual {v0, v4}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v11

    move-object v0, v11

    :goto_65
    new-instance v3, LoOoOoo0o/i;

    const/4 v12, 0x4

    invoke-direct {v3, v0, v2}, LoOoOoo0o/i;-><init>(LoOoOoo0o/oO00Oo0;F)V

    const/4 v12, 0x1

    iput-object v1, v3, LoOoOoo0o/i;->OooO0Oo:LoOoo0OO0/o0O0o000;

    iput-object v3, p0, LoOoo0O/o00oO0o;->OooO00o:LoOoOoo0o/i;

    const/4 v12, 0x6

    iget p1, p1, LoOoo0O/oo000o;->OooO0Oo:I

    iput p1, p0, LoOoo0O/o00oO0o;->OooO0O0:I

    const/4 v12, 0x5

    new-instance p1, LoOoo0OO0/oo0OOoo;

    const/4 v12, 0x5

    invoke-direct {p1}, LoOoo0OO0/oo0OOoo;-><init>()V

    const/4 v12, 0x2

    iput-object p1, p0, LoOoo0O/o00oO0o;->OooO0OO:LoOoo0OO0/oo0OOoo;

    const/4 v12, 0x2

    iget p1, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v12, 0x4

    iget v1, v3, LoOoOoo0o/i;->OooO0O0:F

    const/4 v12, 0x2

    mul-float/2addr p1, v1

    const/4 v12, 0x6

    float-to-double v4, p1

    const/4 v12, 0x4

    const-wide v7, 0x3fefae147ae147aeL    # 0.99

    const/4 v12, 0x4

    add-double/2addr v4, v7

    const/4 v12, 0x2

    iget-object p1, v3, LoOoOoo0o/i;->OooO0OO:Lcom/google/android/material/internal/o00O0O;

    const/4 v12, 0x5

    iget v2, p1, Lcom/google/android/material/internal/o00O0O;->OooO0O0:I

    const/4 v12, 0x2

    int-to-double v2, v2

    add-double/2addr v4, v2

    const/4 v12, 0x2

    iget v2, p1, Lcom/google/android/material/internal/o00O0O;->OooO0Oo:I

    const/4 v12, 0x2

    int-to-double v2, v2

    const/4 v12, 0x5

    add-double/2addr v4, v2

    const/4 v12, 0x7

    double-to-int v2, v4

    const/4 v12, 0x5

    iput v2, p0, LoOoo0O/o00oO0o;->OooO0Oo:I

    const/4 v12, 0x6

    iget v3, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    mul-float/2addr v3, v1

    const/4 v12, 0x5

    float-to-double v3, v3

    const/4 v12, 0x4

    add-double/2addr v3, v7

    const/4 v12, 0x4

    iget v5, p1, Lcom/google/android/material/internal/o00O0O;->OooO00o:I

    const/4 v12, 0x4

    int-to-double v9, v5

    const/4 v12, 0x1

    add-double/2addr v3, v9

    const/4 v12, 0x3

    double-to-int v3, v3

    const/4 v12, 0x2

    iget v0, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v12, 0x7

    mul-float/2addr v0, v1

    const/4 v12, 0x5

    float-to-double v0, v0

    add-double/2addr v0, v7

    const/4 v12, 0x5

    iget p1, p1, Lcom/google/android/material/internal/o00O0O;->OooO0OO:I

    const/4 v12, 0x2

    int-to-double v4, p1

    const/4 v12, 0x1

    add-double/2addr v0, v4

    const/4 v12, 0x7

    double-to-int p1, v0

    const/4 v12, 0x6

    add-int/2addr v3, p1

    iput v3, p0, LoOoo0O/o00oO0o;->OooO0o0:I

    const/4 v12, 0x7

    invoke-virtual {p0, v6, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v12, 0x6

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
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 15

    move-object v9, p0

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v11

    move v1, v11

    :try_start_b
    const/4 v12, 0x5

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v12

    move v2, v12

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v11

    move v0, v11
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_60

    const/high16 v11, 0x3f800000    # 1.0f

    move v3, v11

    iget v4, v9, LoOoo0O/o00oO0o;->OooO0Oo:I

    const/4 v12, 0x2

    iget v5, v9, LoOoo0O/o00oO0o;->OooO0o0:I

    const/4 v12, 0x7

    if-gt v4, v2, :cond_29

    const/4 v12, 0x3

    if-le v5, v0, :cond_26

    const/4 v12, 0x7

    goto :goto_2a

    :cond_26
    const/4 v11, 0x5

    move v6, v3

    goto :goto_3b

    :cond_29
    const/4 v12, 0x4

    :goto_2a
    int-to-float v6, v2

    const/4 v12, 0x1

    int-to-float v7, v4

    const/4 v12, 0x4

    div-float/2addr v6, v7

    const/4 v11, 0x3

    int-to-float v7, v0

    const/4 v11, 0x1

    int-to-float v8, v5

    const/4 v11, 0x1

    div-float/2addr v7, v8

    :try_start_35
    const/4 v11, 0x5

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v12

    move v6, v12

    :goto_3b
    int-to-float v4, v4

    const/4 v12, 0x5

    mul-float/2addr v4, v6

    const/4 v12, 0x5

    const/high16 v11, 0x3f000000    # 0.5f

    move v7, v11

    add-float/2addr v4, v7

    const/4 v11, 0x3

    float-to-int v4, v4

    const/4 v11, 0x5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    const/4 v12, 0x4

    add-float/2addr v5, v7

    const/4 v12, 0x5

    float-to-int v5, v5

    const/4 v12, 0x5

    sub-int/2addr v0, v5

    const/4 v11, 0x1

    const/4 v11, 0x2

    move v5, v11

    div-int/2addr v0, v5

    const/4 v12, 0x7

    iget v7, v9, LoOoo0O/o00oO0o;->OooO0O0:I

    const/4 v12, 0x7

    const/4 v11, 0x1

    move v8, v11

    if-ne v7, v8, :cond_62

    const/4 v11, 0x2

    sub-int/2addr v2, v4

    const/4 v12, 0x1

    div-int/2addr v2, v5

    const/4 v11, 0x7

    goto :goto_6c

    :catchall_60
    move-exception v0

    goto :goto_a4

    :cond_62
    const/4 v12, 0x7

    if-ne v7, v5, :cond_69

    const/4 v11, 0x4

    sub-int/2addr v2, v4

    const/4 v11, 0x3

    goto :goto_6c

    :cond_69
    const/4 v11, 0x2

    const/4 v11, 0x0

    move v2, v11

    :goto_6c
    if-nez v0, :cond_72

    const/4 v11, 0x2

    if-eqz v2, :cond_79

    const/4 v12, 0x7

    :cond_72
    int-to-float v2, v2

    const/4 v12, 0x3

    int-to-float v0, v0

    const/4 v11, 0x6

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_79
    const/4 v11, 0x5

    invoke-static {v6, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    move v0, v12

    if-eqz v0, :cond_86

    const/4 v12, 0x4

    invoke-virtual {p1, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v12, 0x4

    :cond_86
    const/4 v11, 0x5

    iget-object v0, v9, LoOoo0O/o00oO0o;->OooO0OO:LoOoo0OO0/oo0OOoo;

    const/4 v12, 0x3

    iput-object p1, v0, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    const/4 v12, 0x2

    new-instance v2, LoOooo00/o0OoO00O;

    const/4 v12, 0x2

    const/4 v12, 0x0

    move v3, v12

    invoke-direct {v2, v3, p1}, LoOooo00/o0OoO00O;-><init>(LoOooo00/o0OoO00O;Landroid/graphics/Canvas;)V

    const/4 v11, 0x2

    iput-object v2, v0, LoOoo0OO0/oo0OOoo;->OooO0oO:LoOooo00/o0OoO00O;

    const/4 v12, 0x2

    iget-object v2, v9, LoOoo0O/o00oO0o;->OooO00o:LoOoOoo0o/i;

    const/4 v12, 0x7

    invoke-virtual {v2, v0}, LoOoOoo0o/i;->OooO00o(LoOoo0OO0/oo0OOoo;)V
    :try_end_9f
    .catchall {:try_start_35 .. :try_end_9f} :catchall_60

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v12, 0x3

    return-void

    :goto_a4
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v12, 0x5

    throw v0

    nop

    nop

    nop

    nop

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

.method public final getIntrinsicHeight()I
    .registers 5

    move-object v1, p0

    iget v0, v1, LoOoo0O/o00oO0o;->OooO0o0:I

    const/4 v3, 0x2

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

.method public final getIntrinsicWidth()I
    .registers 5

    move-object v1, p0

    iget v0, v1, LoOoo0O/o00oO0o;->OooO0Oo:I

    const/4 v3, 0x2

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
.end method

.method public final getOpacity()I
    .registers 6

    move-object v1, p0

    const/4 v3, -0x1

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

    nop

    nop

    nop
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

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
.end method

.method public final setAlpha(I)V
    .registers 5

    move-object v0, p0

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
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 4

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
