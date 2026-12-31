.class public final LoOoOoo0o/oOOO0O0o;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public Oooo:F

.field public Oooo0o:LoOoOoo0o/oO00OOO;

.field public Oooo0oO:I

.field public Oooo0oo:I

.field public OoooO0:Z

.field public OoooO00:F


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 15

    iget v0, p0, LoOoOoo0o/oOOO0O0o;->OoooO00:F

    const-string v12, "Obfuscation by YRF"

    iget v1, p0, LoOoOoo0o/oOOO0O0o;->Oooo:F

    const/4 v12, 0x7

    iget v2, p0, LoOoOoo0o/oOOO0O0o;->Oooo0oo:I

    const/4 v12, 0x1

    iget-object v3, p0, LoOoOoo0o/oOOO0O0o;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v12, 0x4

    invoke-virtual {v3, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v10

    move-object v5, v10

    iget v3, p0, LoOoOoo0o/oOOO0O0o;->Oooo0oO:I

    const/4 v11, 0x6

    const/4 v10, -0x1

    move v4, v10

    if-ne v3, v4, :cond_1e

    const/4 v11, 0x4

    if-ne v2, v4, :cond_1e

    const/4 v11, 0x1

    return-object v5

    :cond_1e
    const/4 v12, 0x1

    if-eq v3, v4, :cond_51

    const/4 v11, 0x7

    if-eq v2, v4, :cond_51

    const/4 v12, 0x5

    invoke-static {v3, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v10

    move v3, v10

    mul-float/2addr v3, v1

    const/4 v11, 0x2

    iget v1, v5, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v12, 0x7

    div-float/2addr v3, v1

    const/4 v12, 0x1

    float-to-double v3, v3

    const/4 v11, 0x6

    invoke-static {v2, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v10

    move p1, v10

    mul-float/2addr p1, v0

    const/4 v12, 0x5

    iget v0, v5, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v12, 0x2

    div-float/2addr p1, v0

    const/4 v12, 0x7

    float-to-double v0, p1

    const/4 v12, 0x6

    iget-boolean p1, p0, LoOoOoo0o/oOOO0O0o;->OoooO0:Z

    const/4 v12, 0x7

    if-eqz p1, :cond_4d

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    :goto_4a
    move-wide v6, v3

    move-wide v8, v6

    goto :goto_72

    :cond_4d
    const/4 v12, 0x1

    move-wide v8, v0

    move-wide v6, v3

    goto :goto_72

    :cond_51
    const/4 v11, 0x2

    if-eq v3, v4, :cond_66

    const/4 v12, 0x1

    if-ne v2, v4, :cond_66

    const/4 v11, 0x3

    invoke-static {v3, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result p1

    mul-float/2addr p1, v1

    const/4 v11, 0x7

    iget v0, v5, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v11, 0x3

    :goto_61
    div-float/2addr p1, v0

    const/4 v12, 0x3

    float-to-double v3, p1

    const/4 v11, 0x5

    goto :goto_4a

    :cond_66
    const/4 v11, 0x3

    invoke-static {v2, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v10

    move p1, v10

    mul-float/2addr p1, v0

    const/4 v12, 0x7

    iget v0, v5, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v12, 0x1

    goto :goto_61

    :goto_72
    new-instance v4, LoOoOoo0o/oo00;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v9}, LoOoOoo0o/oo00;-><init>(LoOoOoo0o/oO00Oo0;DD)V

    const/4 v11, 0x2

    return-object v4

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

    iget-object v0, v1, LoOoOoo0o/oOOO0O0o;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x2

    invoke-virtual {v0}, LoOoOoo0o/oO00OOO;->OooO0Oo()I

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
.end method

.method public final OooO0o0()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOoo0o/oOOO0O0o;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x2

    invoke-virtual {v0}, LoOoOoo0o/oO00OOO;->OooO0o0()I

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
.end method
