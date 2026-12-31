.class public abstract Lo0o0Oo0O/oO0O0O00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v1, 0x6

    move v0, v1

    new-array v0, v0, [I

    const-string v3, "Obfuscation by YRF"

    fill-array-data v0, :array_10

    const/4 v2, 0x7

    sput-object v0, Lo0o0Oo0O/oO0O0O00;->OooO00o:[I

    const/4 v2, 0x3

    return-void

    nop

    nop

    :array_10
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO00o(Landroid/graphics/RectF;Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .registers 12

    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x9

    move v0, v9

    new-array v0, v0, [F

    const/4 v8, 0x3

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v1, v8

    aget v1, v0, v1

    const/4 v8, 0x1

    float-to-double v1, v1

    const/4 v8, 0x7

    const/4 v8, 0x3

    move v3, v8

    aget v3, v0, v3

    const/4 v8, 0x4

    float-to-double v3, v3

    const/4 v8, 0x1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v8, 0x2

    const/4 v8, 0x1

    move v2, v8

    aget v2, v0, v2

    const/4 v8, 0x2

    float-to-double v2, v2

    const/4 v9, 0x4

    const/4 v8, 0x4

    move v4, v8

    aget v0, v0, v4

    float-to-double v4, v0

    const/4 v9, 0x5

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v0, v2

    const/4 v8, 0x4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    move v2, v8

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v8, 0x1

    cmpg-float v2, v2, v3

    const/4 v8, 0x5

    if-gtz v2, :cond_69

    const/4 v9, 0x7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    const/4 v8, 0x5

    if-gtz v2, :cond_69

    const/4 v9, 0x1

    new-instance p1, Landroid/graphics/RectF;

    const/4 v9, 0x1

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v8

    move v2, v8

    mul-float/2addr v2, v1

    const/4 v9, 0x1

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v9

    move v6, v9

    mul-float/2addr v6, v0

    const/4 v9, 0x2

    const/4 v0, 0x0

    const/4 v9, 0x4

    invoke-direct {p1, v0, v0, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v9, 0x4

    return-object p1

    :cond_69
    const/4 v9, 0x2

    new-instance v0, Landroid/graphics/RectF;

    const/4 v9, 0x5

    invoke-direct {v0, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v8, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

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
