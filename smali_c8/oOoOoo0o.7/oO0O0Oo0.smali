.class public LoOoOoo0o/oO0O0Oo0;
.super LoOoOoo0o/oO00Oo0;
.source "SourceFile"


# instance fields
.field public final OooOO0:LoOoOoo0o/oO00Oo0;

.field public final OooOO0O:F

.field public final OooOO0o:F

.field public OooOOO:LoOoo0OO0/o0O0o000;

.field public OooOOO0:LoOoo0OO0/o0O0o000;


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00Oo0;FF)V
    .registers 10

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    invoke-direct {v3, v0, v0}, LoOoOoo0o/oO00Oo0;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;)V

    const-string v5, "Obfuscation by YRF"

    iput-object p1, v3, LoOoOoo0o/oO0O0Oo0;->OooOO0:LoOoOoo0o/oO00Oo0;

    const/4 v5, 0x6

    iget v0, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v5, 0x4

    const/high16 v5, 0x40000000    # 2.0f

    move v1, v5

    mul-float v2, p2, v1

    const/4 v5, 0x4

    add-float/2addr v2, v0

    const/4 v5, 0x2

    mul-float/2addr v1, p3

    const/4 v5, 0x6

    add-float/2addr v1, v2

    const/4 v5, 0x3

    iput v1, v3, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v5, 0x7

    iget v0, p1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v5, 0x5

    add-float/2addr v0, p2

    const/4 v5, 0x4

    add-float/2addr v0, p3

    const/4 v5, 0x6

    iput v0, v3, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v5, 0x7

    iget v0, p1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v5, 0x5

    add-float/2addr v0, p2

    const/4 v5, 0x6

    add-float/2addr v0, p3

    const/4 v5, 0x4

    iput v0, v3, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v5, 0x5

    iget p1, p1, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v5, 0x1

    iput p1, v3, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v5, 0x3

    iput p2, v3, LoOoOoo0o/oO0O0Oo0;->OooOO0O:F

    const/4 v5, 0x5

    iput p3, v3, LoOoOoo0o/oO0O0Oo0;->OooOO0o:F

    const/4 v5, 0x4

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
.end method


# virtual methods
.method public OooO0OO(LoOoo0OO0/oo0OOoo;FF)V
    .registers 15

    iget-object v0, p0, LoOoOoo0o/oO0O0Oo0;->OooOOO0:LoOoo0OO0/o0O0o000;

    invoke-virtual {p1}, LoOoo0OO0/oo0OOoo;->OooO0OO()LOooOoo/o00OO0OO;

    move-result-object v1

    iget-object v7, p1, LoOoo0OO0/oo0OOoo;->OooO0O0:Landroid/graphics/Paint;

    new-instance v2, LOooOoo/o00OO0OO;

    iget v8, p0, LoOoOoo0o/oO0O0Oo0;->OooOO0O:F

    invoke-direct {v2, v8}, LOooOoo/o00OO0OO;-><init>(F)V

    invoke-virtual {p1, v2}, LoOoo0OO0/oo0OOoo;->OooO0oO(LOooOoo/o00OO0OO;)V

    const/high16 v2, 0x40000000    # 2.0f

    div-float v9, v8, v2

    iget-object v2, p0, LoOoOoo0o/oO0O0Oo0;->OooOOO:LoOoo0OO0/o0O0o000;

    if-eqz v2, :cond_3f

    invoke-virtual {p1}, LoOoo0OO0/oo0OOoo;->OooO0O0()LoOoo0OO0/o0O0o000;

    move-result-object v10

    invoke-virtual {p1, v2}, LoOoo0OO0/oo0OOoo;->OooO0o(LoOoo0OO0/o0O0o000;)V

    add-float v3, p2, v9

    iget v2, p0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    sub-float v4, p3, v2

    add-float/2addr v4, v9

    iget v5, p0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    sub-float/2addr v5, v8

    iget v6, p0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr v2, v6

    sub-float/2addr v2, v8

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v6, v2

    iget-object v2, p1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    add-float/2addr v5, v3

    add-float/2addr v6, v4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v10}, LoOoo0OO0/oo0OOoo;->OooO0o(LoOoo0OO0/o0O0o000;)V

    :cond_3f
    if-eqz v0, :cond_69

    invoke-virtual {p1}, LoOoo0OO0/oo0OOoo;->OooO0O0()LoOoo0OO0/o0O0o000;

    move-result-object v10

    invoke-virtual {p1, v0}, LoOoo0OO0/oo0OOoo;->OooO0o(LoOoo0OO0/o0O0o000;)V

    add-float v3, p2, v9

    iget v0, p0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    sub-float v2, p3, v0

    add-float v4, v2, v9

    iget v2, p0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    sub-float/2addr v2, v8

    iget v5, p0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr v0, v5

    sub-float/2addr v0, v8

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v5, v2

    iget-object v2, p1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    add-float/2addr v5, v3

    add-float v6, v4, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v10}, LoOoo0OO0/oo0OOoo;->OooO0o(LoOoo0OO0/o0O0o000;)V

    goto :goto_86

    :cond_69
    add-float v3, p2, v9

    iget v0, p0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    sub-float v2, p3, v0

    add-float v4, v2, v9

    iget v2, p0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    sub-float/2addr v2, v8

    iget v5, p0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr v0, v5

    sub-float/2addr v0, v8

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v5, v2

    iget-object v2, p1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    add-float/2addr v5, v3

    add-float v6, v4, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_86
    invoke-virtual {p1, v1}, LoOoo0OO0/oo0OOoo;->OooO0oO(LOooOoo/o00OO0OO;)V

    iget v0, p0, LoOoOoo0o/oO0O0Oo0;->OooOO0o:F

    add-float/2addr p2, v0

    add-float/2addr p2, v8

    iget-object v0, p0, LoOoOoo0o/oO0O0Oo0;->OooOO0:LoOoOoo0o/oO00Oo0;

    invoke-virtual {v0, p1, p2, p3}, LoOoOoo0o/oO00Oo0;->OooO0OO(LoOoo0OO0/oo0OOoo;FF)V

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

.method public OooO0Oo()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOoo0o/oO0O0Oo0;->OooOO0:LoOoOoo0o/oO00Oo0;

    const/4 v4, 0x4

    invoke-virtual {v0}, LoOoOoo0o/oO00Oo0;->OooO0Oo()I

    move-result v0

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
.end method
