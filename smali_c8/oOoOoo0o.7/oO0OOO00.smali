.class public final LoOoOoo0o/oO0OOO00;
.super LoOoOoo0o/oO00Oo0;
.source "SourceFile"


# instance fields
.field public final OooOO0:LoOoOoo0o/oO00o00O;

.field public final OooOO0O:F

.field public OooOO0o:F

.field public final OooOOO0:[C


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00o000;)V
    .registers 9

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    invoke-direct {v3, v0, v0}, LoOoOoo0o/oO00Oo0;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;)V

    const-string v6, "Obfuscation by YRF"

    const/4 v5, 0x1

    move v0, v5

    new-array v0, v0, [C

    const/4 v6, 0x6

    iput-object v0, v3, LoOoOoo0o/oO0OOO00;->OooOOO0:[C

    const/4 v5, 0x5

    new-instance v0, LoOoOoo0o/oO00o00O;

    const/4 v6, 0x1

    iget-char v1, p1, LoOoOoo0o/oO00o000;->OooO00o:C

    const/4 v6, 0x1

    iget v2, p1, LoOoOoo0o/oO00o000;->OooO0Oo:I

    const/4 v5, 0x5

    invoke-direct {v0, v1, v2, v2}, LoOoOoo0o/oO00o00O;-><init>(CII)V

    const/4 v5, 0x3

    iput-object v0, v3, LoOoOoo0o/oO0OOO00;->OooOO0:LoOoOoo0o/oO00o00O;

    const/4 v5, 0x1

    iget-object p1, p1, LoOoOoo0o/oO00o000;->OooO0OO:LoOoOoo0o/ooooO000;

    const/4 v6, 0x5

    iget v0, p1, LoOoOoo0o/ooooO000;->OooO0o0:F

    const/4 v6, 0x3

    iput v0, v3, LoOoOoo0o/oO0OOO00;->OooOO0O:F

    const/4 v5, 0x3

    iget v0, p1, LoOoOoo0o/ooooO000;->OooO00o:F

    const/4 v6, 0x7

    iput v0, v3, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v6, 0x7

    iget v0, p1, LoOoOoo0o/ooooO000;->OooO0O0:F

    const/4 v6, 0x2

    iput v0, v3, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v6, 0x2

    iget v0, p1, LoOoOoo0o/ooooO000;->OooO0OO:F

    const/4 v5, 0x4

    iput v0, v3, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v6, 0x1

    iget p1, p1, LoOoOoo0o/ooooO000;->OooO0Oo:F

    const/4 v5, 0x1

    iput p1, v3, LoOoOoo0o/oO0OOO00;->OooOO0o:F

    const/4 v5, 0x7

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
.end method


# virtual methods
.method public final OooO0OO(LoOoo0OO0/oo0OOoo;FF)V
    .registers 13

    invoke-virtual {p1}, LoOoo0OO0/oo0OOoo;->OooO0Oo()LoOooo00/o0OoO00O;

    move-result-object v8

    move-object v0, v8

    float-to-double v1, p2

    const/4 v8, 0x1

    float-to-double p2, p3

    const/4 v8, 0x4

    invoke-virtual {p1, v1, v2, p2, p3}, LoOoo0OO0/oo0OOoo;->OooO(DD)V

    const/4 v8, 0x6

    iget-object p2, p0, LoOoOoo0o/oO0OOO00;->OooOO0:LoOoOoo0o/oO00o00O;

    const/4 v8, 0x7

    iget p3, p2, LoOoOoo0o/oO00o00O;->OooO0O0:I

    const/4 v8, 0x7

    sget-object v1, LoOoOoo0o/oO0O0O00;->OooOoO0:Ljava/util/HashMap;

    const/4 v8, 0x4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object p3, v8

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LoOoOoo0o/oO0O0O00;

    const/4 v8, 0x3

    invoke-virtual {p3}, LoOoOoo0o/oO0O0O00;->OooO00o()LoO/OooO00o;

    move-result-object v8

    move-object p3, v8

    sget-object v1, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    const/4 v8, 0x7

    iget v1, p0, LoOoOoo0o/oO0OOO00;->OooOO0O:F

    const/4 v8, 0x4

    const/high16 v8, 0x42c80000    # 100.0f

    move v2, v8

    sub-float v3, v1, v2

    const/4 v8, 0x1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v8

    move v3, v8

    const v4, 0x33d6bf95    # 1.0E-7f

    const/4 v8, 0x1

    cmpl-float v3, v3, v4

    const/4 v8, 0x2

    if-lez v3, :cond_49

    const/4 v8, 0x5

    div-float/2addr v1, v2

    const/4 v8, 0x2

    float-to-double v1, v1

    invoke-virtual {p1, v1, v2, v1, v2}, LoOoo0OO0/oo0OOoo;->OooO0o0(DD)V

    const/4 v8, 0x2

    :cond_49
    const/4 v8, 0x4

    iget-object v1, p1, LoOoo0OO0/oo0OOoo;->OooO0o:LoO/OooO00o;

    const/4 v8, 0x6

    if-eq v1, p3, :cond_53

    const/4 v8, 0x3

    iput-object p3, p1, LoOoo0OO0/oo0OOoo;->OooO0o:LoO/OooO00o;

    const/4 v8, 0x3

    :cond_53
    const/4 v8, 0x2

    iget-char p2, p2, LoOoOoo0o/oO00o00O;->OooO00o:C

    const/4 v8, 0x4

    iget-object v2, p0, LoOoOoo0o/oO0OOO00;->OooOOO0:[C

    const/4 v8, 0x7

    const/4 v8, 0x0

    move p3, v8

    aput-char p2, v2, p3

    const/4 v8, 0x4

    iget-object v7, p1, LoOoo0OO0/oo0OOoo;->OooO0O0:Landroid/graphics/Paint;

    const/4 v8, 0x4

    iget-object p2, p1, LoOoo0OO0/oo0OOoo;->OooO0o:LoO/OooO00o;

    const/4 v8, 0x4

    if-eqz p2, :cond_7a

    const/4 v8, 0x5

    iget-object p2, p2, LoO/OooO00o;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast p2, Landroid/graphics/Typeface;

    const/4 v8, 0x5

    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p2, p1, LoOoo0OO0/oo0OOoo;->OooO0o:LoO/OooO00o;

    const/4 v8, 0x5

    iget p2, p2, LoO/OooO00o;->Oooo0O0:F

    const/4 v8, 0x6

    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_7a
    const/4 v8, 0x2

    iget-object v1, p1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    const/4 v8, 0x5

    int-to-float v5, p3

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x1

    move v4, v8

    move v6, v5

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, LoOoo0OO0/oo0OOoo;->OooO0oo(LoOooo00/o0OoO00O;)V

    const/4 v8, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0Oo()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOoo0o/oO0OOO00;->OooOO0:LoOoOoo0o/oO00o00O;

    const/4 v3, 0x6

    iget v0, v0, LoOoOoo0o/oO00o00O;->OooO0O0:I

    const/4 v4, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LoOoOoo0o/oO0OOO00;->OooOO0:LoOoOoo0o/oO00o00O;

    const/4 v4, 0x5

    iget-char v1, v1, LoOoOoo0o/oO00o00O;->OooO00o:C

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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
.end method
