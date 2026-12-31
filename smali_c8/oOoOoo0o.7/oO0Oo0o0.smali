.class public final LoOoOoo0o/oO0Oo0o0;
.super LoOoOoo0o/oO00Oo0;
.source "SourceFile"


# instance fields
.field public final OooOO0:F


# direct methods
.method public constructor <init>(FFF)V
    .registers 8

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {v1, v0, v0}, LoOoOoo0o/oO00Oo0;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;)V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, LoOoOoo0o/oO0Oo0o0;->OooOO0:F

    const/4 v3, 0x3

    iput p1, v1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v3, 0x2

    iput p2, v1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v3, 0x2

    iput p3, v1, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v3, 0x4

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

.method public constructor <init>(FFFI)V
    .registers 9

    move-object v0, p0

    const/4 v2, 0x0

    move p4, v2

    invoke-direct {v0, p4, p4}, LoOoOoo0o/oO00Oo0;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;)V

    const/4 v3, 0x6

    iput p1, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v2, 0x2

    iput p2, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    iput p1, v0, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v3, 0x1

    iput p3, v0, LoOoOoo0o/oO0Oo0o0;->OooOO0:F

    const/4 v2, 0x3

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
    .registers 14

    invoke-virtual {p1}, LoOoo0OO0/oo0OOoo;->OooO0O0()LoOoo0OO0/o0O0o000;

    move-result-object v0

    iget-object v6, p1, LoOoo0OO0/oo0OOoo;->OooO0O0:Landroid/graphics/Paint;

    const/4 v9, 0x1

    const/4 v8, 0x0

    move v1, v8

    iget v2, p0, LoOoOoo0o/oO0Oo0o0;->OooOO0:F

    const/4 v9, 0x2

    cmpl-float v1, v2, v1

    const/4 v9, 0x2

    iget v3, p0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v9, 0x1

    if-nez v1, :cond_32

    const/4 v9, 0x4

    sub-float/2addr p3, v3

    const/4 v9, 0x1

    iget v1, p0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v9, 0x5

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v9, 0x1

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v9, 0x2

    move v2, v1

    iget-object v1, p1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    const/4 v9, 0x3

    add-float v4, p2, v2

    const/4 v9, 0x5

    add-float v5, p3, v3

    const/4 v9, 0x2

    move v2, p2

    move v3, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v9, 0x3

    goto :goto_51

    :cond_32
    const/4 v9, 0x1

    move v7, v2

    move v2, p2

    move p2, v7

    sub-float/2addr p3, v3

    const/4 v9, 0x4

    add-float/2addr p3, p2

    const/4 v9, 0x2

    iget p2, p0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v9, 0x7

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v9, 0x1

    iget-object v1, p1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    const/4 v9, 0x3

    add-float v4, v2, p2

    const/4 v9, 0x5

    add-float v5, p3, v3

    const/4 v9, 0x1

    move v3, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v9, 0x7

    :goto_51
    invoke-virtual {p1, v0}, LoOoo0OO0/oo0OOoo;->OooO0o(LoOoo0OO0/o0O0o000;)V

    const/4 v9, 0x1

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

.method public final OooO0Oo()I
    .registers 5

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
.end method
