.class public final LoOoOoo0o/oOO0OOO;
.super LoOoOoo0o/oO00Oo0;
.source "SourceFile"


# instance fields
.field public final OooOO0:LoOoOoo0o/oO00Oo0;

.field public final OooOO0O:LoOoOoo0o/t;

.field public final OooOO0o:LoOoOoo0o/oO00Oo0;

.field public final OooOOO:Z

.field public final OooOOO0:F


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00Oo0;LoOoOoo0o/t;LoOoOoo0o/oO00Oo0;FZ)V
    .registers 13

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    invoke-direct {v4, v0, v0}, LoOoOoo0o/oO00Oo0;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;)V

    const-string v6, "Obfuscation by YRF"

    iput-object p1, v4, LoOoOoo0o/oOO0OOO;->OooOO0:LoOoOoo0o/oO00Oo0;

    const/4 v6, 0x5

    iput-object p2, v4, LoOoOoo0o/oOO0OOO;->OooOO0O:LoOoOoo0o/t;

    iput-object p3, v4, LoOoOoo0o/oOO0OOO;->OooOO0o:LoOoOoo0o/oO00Oo0;

    const/4 v6, 0x6

    iput p4, v4, LoOoOoo0o/oOO0OOO;->OooOOO0:F

    const/4 v6, 0x2

    iput-boolean p5, v4, LoOoOoo0o/oOO0OOO;->OooOOO:Z

    const/4 v6, 0x2

    iget v0, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v6, 0x3

    iput v0, v4, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v6, 0x7

    iget v0, p1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v1, v6

    if-eqz p5, :cond_26

    iget v2, p2, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    goto :goto_28

    :cond_26
    const/4 v6, 0x6

    move v2, v1

    :goto_28
    add-float/2addr v0, v2

    if-eqz p5, :cond_38

    const/4 v6, 0x7

    if-eqz p3, :cond_38

    const/4 v6, 0x2

    iget v2, p3, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v6, 0x5

    iget v3, p3, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v6, 0x2

    add-float/2addr v2, v3

    add-float/2addr v2, p4

    goto :goto_3a

    :cond_38
    const/4 v6, 0x1

    move v2, v1

    :goto_3a
    add-float/2addr v0, v2

    iput v0, v4, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v6, 0x5

    iget p1, p1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v6, 0x4

    if-eqz p5, :cond_46

    const/4 v6, 0x6

    move p2, v1

    goto :goto_4a

    :cond_46
    const/4 v6, 0x5

    iget p2, p2, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v6, 0x4

    :goto_4a
    add-float/2addr p1, p2

    const/4 v6, 0x5

    if-nez p5, :cond_5d

    const/4 v6, 0x3

    if-eqz p3, :cond_5d

    const/4 v6, 0x1

    iget p2, p3, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v6, 0x6

    iget p3, p3, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v6, 0x3

    add-float/2addr p2, p3

    const/4 v6, 0x1

    add-float v1, p2, p4

    const/4 v6, 0x4

    :cond_5d
    const/4 v6, 0x4

    add-float/2addr p1, v1

    const/4 v6, 0x5

    iput p1, v4, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v6, 0x1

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
.end method


# virtual methods
.method public final OooO0OO(LoOoo0OO0/oo0OOoo;FF)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, LoOoOoo0o/oOO0OOO;->OooOO0:LoOoOoo0o/oO00Oo0;

    invoke-virtual {v4, v1, v2, v3}, LoOoOoo0o/oO00Oo0;->OooO0OO(LoOoo0OO0/oo0OOoo;FF)V

    iget v5, v4, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    sub-float v5, v3, v5

    iget-object v6, v0, LoOoOoo0o/oOO0OOO;->OooOO0O:LoOoOoo0o/t;

    iget v7, v6, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    sub-float/2addr v5, v7

    iget v7, v6, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v8, v6, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr v7, v8

    iput v7, v6, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v8, 0x4

    const/4 v8, 0x0

    iput v8, v6, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v11, v0, LoOoOoo0o/oOO0OOO;->OooOOO0:F

    iget-object v12, v0, LoOoOoo0o/oOO0OOO;->OooOO0o:LoOoOoo0o/oO00Oo0;

    iget-boolean v15, v0, LoOoOoo0o/oOO0OOO;->OooOOO:Z

    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    if-eqz v15, :cond_58

    float-to-double v9, v2

    add-float/2addr v7, v8

    const-wide/high16 v18, 0x3fe8000000000000L    # 0.75

    float-to-double v13, v7

    mul-double v13, v13, v18

    add-double/2addr v13, v9

    float-to-double v9, v5

    invoke-virtual {v1}, LoOoo0OO0/oo0OOoo;->OooO0Oo()LoOooo00/o0OoO00O;

    move-result-object v7

    invoke-virtual {v1, v13, v14, v9, v10}, LoOoo0OO0/oo0OOoo;->OooO(DD)V

    iget-object v9, v1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    double-to-float v10, v13

    invoke-virtual {v9, v10}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v6, v1, v8, v8}, LoOoOoo0o/t;->OooO0OO(LoOoo0OO0/oo0OOoo;FF)V

    invoke-virtual {v1, v7}, LoOoo0OO0/oo0OOoo;->OooO0oo(LoOooo00/o0OoO00O;)V

    if-eqz v12, :cond_5a

    sub-float/2addr v5, v11

    iget v7, v12, LoOoOoo0o/oO00Oo0;->OooO0o:F

    sub-float/2addr v5, v7

    invoke-virtual {v12, v1, v2, v5}, LoOoOoo0o/oO00Oo0;->OooO0OO(LoOoo0OO0/oo0OOoo;FF)V

    goto :goto_5a

    :cond_58
    const-wide/high16 v18, 0x3fe8000000000000L    # 0.75

    :cond_5a
    :goto_5a
    iget v4, v4, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr v3, v4

    if-nez v15, :cond_8d

    float-to-double v4, v2

    iget v7, v6, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v9, v6, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr v7, v9

    float-to-double v9, v7

    mul-double v9, v9, v18

    add-double/2addr v9, v4

    float-to-double v4, v3

    invoke-virtual {v1}, LoOoo0OO0/oo0OOoo;->OooO0Oo()LoOooo00/o0OoO00O;

    move-result-object v7

    invoke-virtual {v1, v9, v10, v4, v5}, LoOoo0OO0/oo0OOoo;->OooO(DD)V

    iget-object v4, v1, LoOoo0OO0/oo0OOoo;->OooO0OO:Landroid/graphics/Canvas;

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    double-to-float v5, v9

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v6, v1, v8, v8}, LoOoOoo0o/t;->OooO0OO(LoOoo0OO0/oo0OOoo;FF)V

    invoke-virtual {v1, v7}, LoOoo0OO0/oo0OOoo;->OooO0oo(LoOooo00/o0OoO00O;)V

    iget v4, v6, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    add-float/2addr v3, v4

    if-eqz v12, :cond_8d

    add-float/2addr v3, v11

    iget v4, v12, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    add-float/2addr v3, v4

    invoke-virtual {v12, v1, v2, v3}, LoOoOoo0o/oO00Oo0;->OooO0OO(LoOoo0OO0/oo0OOoo;FF)V

    :cond_8d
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
.end method

.method public final OooO0Oo()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOoo0o/oOO0OOO;->OooOO0:LoOoOoo0o/oO00Oo0;

    const/4 v3, 0x1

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
