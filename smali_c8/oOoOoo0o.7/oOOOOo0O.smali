.class public final LoOoOoo0o/oOOOOo0O;
.super LoOoOoo0o/oO00Oo0;
.source "SourceFile"


# instance fields
.field public final OooOO0:D

.field public final OooOO0O:LoOoOoo0o/oO00Oo0;

.field public final OooOO0o:F

.field public final OooOOO:F

.field public final OooOOO0:F


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00Oo0;DFF)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, LoOoOoo0o/oO00Oo0;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;)V

    iput-object v1, v0, LoOoOoo0o/oOOOOo0O;->OooOO0O:LoOoOoo0o/oO00Oo0;

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double v2, v2, p2

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v4

    iput-wide v2, v0, LoOoOoo0o/oOOOOo0O;->OooOO0:D

    iget v4, v1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iput v4, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v4, v1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    iput v4, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    iget v1, v1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    iput v1, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    move/from16 v3, p4

    float-to-double v6, v3

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v1

    mul-double v10, v6, v8

    move/from16 v3, p5

    float-to-double v12, v3

    mul-double v14, v12, v4

    add-double/2addr v14, v10

    double-to-float v3, v14

    iput v3, v0, LoOoOoo0o/oOOOOo0O;->OooOOO0:F

    mul-double/2addr v12, v8

    mul-double/2addr v6, v4

    sub-double/2addr v12, v6

    double-to-float v6, v12

    iput v6, v0, LoOoOoo0o/oOOOOo0O;->OooOOO:F

    iget v7, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    neg-float v8, v7

    float-to-double v8, v8

    mul-double/2addr v8, v4

    iget v10, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    float-to-double v10, v10

    mul-double/2addr v10, v4

    iget v12, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    float-to-double v12, v12

    mul-double/2addr v12, v1

    add-double v14, v10, v12

    move-wide/from16 p1, v1

    float-to-double v1, v7

    mul-double/2addr v1, v4

    sub-double/2addr v12, v1

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v1, v1

    add-float/2addr v1, v3

    iget v2, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    neg-float v7, v2

    float-to-double v7, v7

    mul-double/2addr v7, v4

    iget v9, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    float-to-double v9, v9

    mul-double/2addr v9, v4

    iget v11, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    float-to-double v11, v11

    mul-double v11, v11, p1

    add-double v13, v9, v11

    move/from16 p3, v1

    float-to-double v1, v2

    mul-double/2addr v1, v4

    sub-double/2addr v11, v1

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v1, v1

    add-float/2addr v1, v3

    iput v1, v0, LoOoOoo0o/oOOOOo0O;->OooOO0o:F

    iget v2, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    float-to-double v2, v2

    mul-double v2, v2, p1

    iget v7, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    neg-float v8, v7

    float-to-double v8, v8

    mul-double v8, v8, p1

    iget v10, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    float-to-double v10, v10

    mul-double/2addr v10, v4

    float-to-double v12, v7

    mul-double v12, v12, p1

    sub-double v12, v10, v12

    add-double/2addr v10, v2

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    float-to-double v7, v3

    mul-double v7, v7, p1

    iget v3, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    neg-float v9, v3

    float-to-double v9, v9

    mul-double v9, v9, p1

    iget v11, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    float-to-double v11, v11

    mul-double/2addr v11, v4

    float-to-double v3, v3

    mul-double v3, v3, p1

    sub-double v3, v11, v3

    add-double/2addr v11, v7

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float v1, p3, v1

    iput v1, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    add-float/2addr v2, v6

    iput v2, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    neg-float v1, v3

    sub-float/2addr v1, v6

    iput v1, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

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
.method public final OooO0OO(LoOoo0OO0/oo0OOoo;FF)V
    .registers 15

    iget-object v0, p0, LoOoOoo0o/oOOOOo0O;->OooOO0O:LoOoOoo0o/oO00Oo0;

    const-string v10, "Obfuscation by YRF"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LoOoOoo0o/oOOOOo0O;->OooOOO:F

    const/4 v10, 0x4

    sub-float/2addr p3, v1

    const/4 v10, 0x2

    iget v1, p0, LoOoOoo0o/oOOOOo0O;->OooOOO0:F

    const/4 v10, 0x5

    iget v2, p0, LoOoOoo0o/oOOOOo0O;->OooOO0o:F

    const/4 v10, 0x1

    sub-float/2addr v1, v2

    const/4 v10, 0x5

    add-float/2addr v1, p2

    const/4 v10, 0x3

    iget-wide v2, p0, LoOoOoo0o/oOOOOo0O;->OooOO0:D

    const/4 v10, 0x4

    neg-double v4, v2

    const/4 v10, 0x3

    float-to-double v6, v1

    const/4 v10, 0x7

    float-to-double v8, p3

    const/4 v10, 0x4

    iget-object p2, p1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    const/4 v10, 0x4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/4 v10, 0x3

    double-to-float v5, v6

    const/4 v10, 0x6

    double-to-float v6, v8

    const/4 v10, 0x5

    invoke-virtual {p2, v4, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v10, 0x2

    invoke-virtual {v0, p1, v1, p3}, LoOoOoo0o/oO00Oo0;->OooO0OO(LoOoo0OO0/oo0OOoo;FF)V

    const/4 v10, 0x5

    iget-object p1, p1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    const/4 v10, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p2

    double-to-float p2, p2

    const/4 v10, 0x5

    invoke-virtual {p1, p2, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v10, 0x7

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

.method public final OooO0Oo()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOoo0o/oOOOOo0O;->OooOO0O:LoOoOoo0o/oO00Oo0;

    const/4 v3, 0x5

    invoke-virtual {v0}, LoOoOoo0o/oO00Oo0;->OooO0Oo()I

    move-result v3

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
.end method
