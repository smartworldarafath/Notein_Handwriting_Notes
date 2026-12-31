.class public final LoOoOoo0o/oOo0o0oO;
.super LoOoOoo0o/oO00Oo0;
.source "SourceFile"


# static fields
.field public static final OooOO0:LoOoo0OO0/o0O0o000;

.field public static final OooOO0O:LoOoo0OO0/o0O0o000;

.field public static final OooOO0o:LOooOoo/o00OO0OO;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, LoOoo0OO0/o0O0o000;

    const-string v6, "Obfuscation by YRF"

    const/16 v1, 0x66

    const/4 v6, 0x5

    invoke-direct {v0, v1, v1, v1}, LoOoo0OO0/o0O0o000;-><init>(III)V

    sput-object v0, LoOoOoo0o/oOo0o0oO;->OooOO0:LoOoo0OO0/o0O0o000;

    new-instance v0, LoOoo0OO0/o0O0o000;

    const/16 v4, 0x99

    move v1, v4

    const/16 v2, 0xff

    const/4 v5, 0x1

    invoke-direct {v0, v1, v1, v2}, LoOoo0OO0/o0O0o000;-><init>(III)V

    const/4 v5, 0x5

    sput-object v0, LoOoOoo0o/oOo0o0oO;->OooOO0O:LoOoo0OO0/o0O0o000;

    new-instance v0, LOooOoo/o00OO0OO;

    const/4 v5, 0x2

    const/high16 v4, 0x40800000    # 4.0f

    move v1, v4

    const/4 v2, 0x5

    const/4 v6, 0x1

    const v3, 0x40733333    # 3.8f

    const/4 v7, 0x3

    invoke-direct {v0, v3, v1, v2}, LOooOoo/o00OO0OO;-><init>(FFI)V

    const/4 v7, 0x4

    sput-object v0, LoOoOoo0o/oOo0o0oO;->OooOO0o:LOooOoo/o00OO0OO;

    const/4 v7, 0x1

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

.method public static OooO0o0(LoOoo0OO0/oo0OOoo;FF)V
    .registers 15

    sget-object v0, LoOoOoo0o/oOo0o0oO;->OooOO0O:LoOoo0OO0/o0O0o000;

    const/4 v11, 0x2

    invoke-virtual {p0, v0}, LoOoo0OO0/oo0OOoo;->OooO0o(LoOoo0OO0/o0O0o000;)V

    float-to-double v0, p1

    const/4 v11, 0x2

    float-to-double v2, p2

    const/4 v11, 0x4

    invoke-virtual {p0, v0, v1, v2, v3}, LoOoo0OO0/oo0OOoo;->OooO(DD)V

    const/4 v11, 0x3

    iget-object v9, p0, LoOoo0OO0/oo0OOoo;->OooO0O0:Landroid/graphics/Paint;

    const/4 v11, 0x1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v11, 0x1

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v11, 0x6

    iget-object v5, p0, LoOoo0OO0/oo0OOoo;->OooO00o:Landroid/graphics/RectF;

    const/4 v11, 0x4

    const/4 v10, 0x0

    move v0, v10

    int-to-float v6, v0

    const/4 v11, 0x7

    const/16 v10, 0x8

    move v0, v10

    int-to-float v1, v0

    const/4 v11, 0x6

    invoke-virtual {v5, v6, v6, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v11, 0x1

    iget-object v4, p0, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    const/4 v11, 0x1

    const/16 v1, 0x168

    const/4 v11, 0x4

    int-to-float v7, v1

    const/4 v11, 0x6

    const/4 v10, 0x0

    move v8, v10

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/4 v11, 0x6

    sget-object v1, LoOoo0OO0/o0O0o000;->OooOO0:LoOoo0OO0/o0O0o000;

    const/4 v11, 0x4

    invoke-virtual {p0, v1}, LoOoo0OO0/oo0OOoo;->OooO0o(LoOoo0OO0/o0O0o000;)V

    const/4 v11, 0x3

    invoke-virtual {p0, v0, v0}, LoOoo0OO0/oo0OOoo;->OooO00o(II)V

    const/4 v11, 0x3

    neg-float p1, p1

    const/4 v11, 0x3

    float-to-double v0, p1

    const/4 v11, 0x5

    neg-float p1, p2

    const/4 v11, 0x5

    float-to-double p1, p1

    const/4 v11, 0x7

    invoke-virtual {p0, v0, v1, p1, p2}, LoOoo0OO0/oo0OOoo;->OooO(DD)V

    const/4 v11, 0x4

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
.end method


# virtual methods
.method public final OooO0OO(LoOoo0OO0/oo0OOoo;FF)V
    .registers 15

    move-object v8, p0

    invoke-virtual {p1}, LoOoo0OO0/oo0OOoo;->OooO0Oo()LoOooo00/o0OoO00O;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {p1}, LoOoo0OO0/oo0OOoo;->OooO0O0()LoOoo0OO0/o0O0o000;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {p1}, LoOoo0OO0/oo0OOoo;->OooO0OO()LOooOoo/o00OO0OO;

    move-result-object v10

    move-object v2, v10

    iget v3, v8, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v10, 0x5

    const/high16 v10, 0x3e800000    # 0.25f

    move v4, v10

    const v5, 0x4009999a    # 2.15f

    const/4 v10, 0x2

    invoke-static {v3, v4, v5, p2}, Lo000/OooO0O0;->OooO0O0(FFFF)F

    move-result v10

    move p2, v10

    float-to-double v6, p2

    const/4 v10, 0x2

    const p2, 0x3f505f41

    const/4 v10, 0x3

    mul-float/2addr v3, p2

    const/4 v10, 0x2

    sub-float/2addr p3, v3

    const/4 v10, 0x4

    float-to-double p2, p3

    const/4 v10, 0x2

    invoke-virtual {p1, v6, v7, p2, p3}, LoOoo0OO0/oo0OOoo;->OooO(DD)V

    const/4 v10, 0x5

    sget-object p2, LoOoOoo0o/oOo0o0oO;->OooOO0:LoOoo0OO0/o0O0o000;

    invoke-virtual {p1, p2}, LoOoo0OO0/oo0OOoo;->OooO0o(LoOoo0OO0/o0O0o000;)V

    const/4 v10, 0x5

    sget-object p2, LoOoOoo0o/oOo0o0oO;->OooOO0o:LOooOoo/o00OO0OO;

    const/4 v10, 0x2

    invoke-virtual {p1, p2}, LoOoo0OO0/oo0OOoo;->OooO0oO(LOooOoo/o00OO0OO;)V

    const/4 v10, 0x2

    const p2, 0x3d4ccccd    # 0.05f

    const/4 v10, 0x7

    iget p3, v8, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v10, 0x7

    mul-float/2addr p3, p2

    const/4 v10, 0x3

    div-float/2addr p3, v5

    const/4 v10, 0x1

    float-to-double p2, p3

    const/4 v10, 0x2

    invoke-virtual {p1, p2, p3, p2, p3}, LoOoo0OO0/oo0OOoo;->OooO0o0(DD)V

    const/4 v10, 0x5

    iget-object p2, p1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    const/4 v10, 0x3

    const-wide v3, -0x4022f52d3839c083L    # -0.4537856055185257

    const/4 v10, 0x5

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float p3, v3

    const/4 v10, 0x5

    const-wide v3, 0x4034800000000000L    # 20.5

    const/4 v10, 0x2

    double-to-float v3, v3

    const/4 v10, 0x1

    const-wide v4, 0x4031800000000000L    # 17.5

    const/4 v10, 0x3

    double-to-float v4, v4

    const/4 v10, 0x4

    invoke-virtual {p2, p3, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v10, 0x5

    const/16 v10, 0x2b

    move p2, v10

    const/16 v10, 0x20

    move p3, v10

    invoke-virtual {p1, p2, p3}, LoOoo0OO0/oo0OOoo;->OooO00o(II)V

    const/4 v10, 0x6

    iget-object p2, p1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    const/4 v10, 0x4

    const-wide v5, 0x3fdd0ad2c7c63f7dL    # 0.4537856055185257

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float p3, v5

    const/4 v10, 0x4

    invoke-virtual {p2, p3, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v10, 0x7

    invoke-virtual {p1, v2}, LoOoo0OO0/oo0OOoo;->OooO0oO(LOooOoo/o00OO0OO;)V

    const/4 v10, 0x4

    const/high16 v10, 0x41800000    # 16.0f

    move p2, v10

    const/high16 v10, -0x3f600000    # -5.0f

    move p3, v10

    invoke-static {p1, p2, p3}, LoOoOoo0o/oOo0o0oO;->OooO0o0(LoOoo0OO0/oo0OOoo;FF)V

    const/4 v10, 0x6

    const/high16 p2, -0x40800000    # -1.0f

    const/4 v10, 0x2

    const/high16 v10, 0x40e00000    # 7.0f

    move p3, v10

    invoke-static {p1, p2, p3}, LoOoOoo0o/oOo0o0oO;->OooO0o0(LoOoo0OO0/oo0OOoo;FF)V

    const/4 v10, 0x7

    const/high16 v10, 0x40a00000    # 5.0f

    move p2, v10

    const/high16 v10, 0x41e00000    # 28.0f

    move p3, v10

    invoke-static {p1, p2, p3}, LoOoOoo0o/oOo0o0oO;->OooO0o0(LoOoo0OO0/oo0OOoo;FF)V

    const/4 v10, 0x1

    const/high16 v10, 0x41d80000    # 27.0f

    move p2, v10

    const/high16 v10, 0x41c00000    # 24.0f

    move p3, v10

    invoke-static {p1, p2, p3}, LoOoOoo0o/oOo0o0oO;->OooO0o0(LoOoo0OO0/oo0OOoo;FF)V

    const/4 v10, 0x2

    const/high16 v10, 0x42100000    # 36.0f

    move p2, v10

    const/high16 v10, 0x40400000    # 3.0f

    move p3, v10

    invoke-static {p1, p2, p3}, LoOoOoo0o/oOo0o0oO;->OooO0o0(LoOoo0OO0/oo0OOoo;FF)V

    const/4 v10, 0x6

    invoke-virtual {p1, v2}, LoOoo0OO0/oo0OOoo;->OooO0oO(LOooOoo/o00OO0OO;)V

    const/4 v10, 0x1

    invoke-virtual {p1, v0}, LoOoo0OO0/oo0OOoo;->OooO0oo(LoOooo00/o0OoO00O;)V

    const/4 v10, 0x6

    invoke-virtual {p1, v1}, LoOoo0OO0/oo0OOoo;->OooO0o(LoOoo0OO0/o0O0o000;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
