.class public final LoOoOoo0o/oo00;
.super LoOoOoo0o/oO00Oo0;
.source "SourceFile"


# instance fields
.field public final OooOO0:LoOoOoo0o/oO00Oo0;

.field public final OooOO0O:D

.field public final OooOO0o:D


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00Oo0;DD)V
    .registers 12

    const/4 v0, 0x0

    const-string v5, "Obfuscation by YRF"

    invoke-direct {p0, v0, v0}, LoOoOoo0o/oO00Oo0;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;)V

    const/4 v4, 0x5

    iput-object p1, p0, LoOoOoo0o/oo00;->OooOO0:LoOoOoo0o/oO00Oo0;

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    move v0, v3

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    if-nez v0, :cond_1b

    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1d

    const/4 v5, 0x6

    :cond_1b
    const/4 v5, 0x5

    move-wide p2, v1

    :cond_1d
    const/4 v4, 0x2

    iput-wide p2, p0, LoOoOoo0o/oo00;->OooOO0O:D

    const/4 v5, 0x5

    invoke-static {p4, p5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_31

    const/4 v4, 0x3

    invoke-static {p4, p5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_33

    const/4 v4, 0x6

    :cond_31
    const/4 v4, 0x4

    move-wide p4, v1

    :cond_33
    const/4 v5, 0x4

    iput-wide p4, p0, LoOoOoo0o/oo00;->OooOO0o:D

    const/4 v5, 0x1

    iget v0, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v5, 0x5

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    double-to-float p2, p2

    const/4 v5, 0x5

    mul-float/2addr v0, p2

    const/4 v5, 0x2

    iput v0, p0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v5, 0x1

    cmpl-double p2, p4, v1

    const/4 v4, 0x1

    if-lez p2, :cond_53

    const/4 v4, 0x1

    iget p2, p1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v4, 0x5

    :goto_4e
    double-to-float p3, p4

    const/4 v4, 0x5

    mul-float/2addr p2, p3

    const/4 v5, 0x3

    goto :goto_5a

    :cond_53
    const/4 v5, 0x6

    iget p2, p1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v4, 0x6

    neg-float p2, p2

    const/4 v5, 0x2

    goto :goto_4e

    :goto_5a
    iput p2, p0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v5, 0x6

    cmpl-double p2, p4, v1

    const/4 v5, 0x3

    if-lez p2, :cond_6b

    const/4 v5, 0x7

    iget p2, p1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v5, 0x4

    :goto_66
    double-to-float p3, p4

    const/4 v4, 0x6

    mul-float/2addr p2, p3

    const/4 v4, 0x4

    goto :goto_72

    :cond_6b
    const/4 v4, 0x5

    iget p2, p1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v5, 0x6

    neg-float p2, p2

    const/4 v5, 0x2

    goto :goto_66

    :goto_72
    iput p2, p0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v4, 0x5

    iget p1, p1, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v5, 0x6

    double-to-float p2, p4

    const/4 v5, 0x2

    mul-float/2addr p1, p2

    const/4 v4, 0x7

    iput p1, p0, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v4, 0x6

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
    .registers 15

    iget-wide v0, p0, LoOoOoo0o/oo00;->OooOO0O:D

    const-wide/16 v2, 0x0

    const/4 v10, 0x6

    cmpl-double v4, v0, v2

    const/4 v10, 0x2

    if-eqz v4, :cond_51

    const/4 v10, 0x5

    iget-wide v4, p0, LoOoOoo0o/oo00;->OooOO0o:D

    const/4 v10, 0x1

    cmpl-double v6, v4, v2

    const/4 v10, 0x3

    if-eqz v6, :cond_51

    const/4 v10, 0x3

    cmpg-double v2, v0, v2

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v3, v10

    if-gez v2, :cond_20

    const/4 v10, 0x3

    iget v2, p0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v10, 0x4

    goto :goto_22

    :cond_20
    const/4 v10, 0x2

    move v2, v3

    :goto_22
    add-float v6, p2, v2

    const/4 v10, 0x7

    float-to-double v6, v6

    const/4 v10, 0x2

    float-to-double v8, p3

    const/4 v10, 0x5

    invoke-virtual {p1, v6, v7, v8, v9}, LoOoo0OO0/oo0OOoo;->OooO(DD)V

    const/4 v10, 0x5

    invoke-virtual {p1, v0, v1, v4, v5}, LoOoo0OO0/oo0OOoo;->OooO0o0(DD)V

    const/4 v10, 0x7

    iget-object v6, p0, LoOoOoo0o/oo00;->OooOO0:LoOoOoo0o/oO00Oo0;

    const/4 v10, 0x2

    invoke-virtual {v6, p1, v3, v3}, LoOoOoo0o/oO00Oo0;->OooO0OO(LoOoo0OO0/oo0OOoo;FF)V

    const/4 v10, 0x7

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v10, 0x2

    div-double v0, v6, v0

    const/4 v10, 0x7

    div-double/2addr v6, v4

    const/4 v10, 0x1

    invoke-virtual {p1, v0, v1, v6, v7}, LoOoo0OO0/oo0OOoo;->OooO0o0(DD)V

    const/4 v10, 0x5

    neg-float p2, p2

    const/4 v10, 0x2

    sub-float/2addr p2, v2

    const/4 v10, 0x6

    float-to-double v0, p2

    const/4 v10, 0x5

    neg-float p2, p3

    const/4 v10, 0x4

    float-to-double p2, p2

    invoke-virtual {p1, v0, v1, p2, p3}, LoOoo0OO0/oo0OOoo;->OooO(DD)V

    const/4 v10, 0x3

    :cond_51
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
.end method

.method public final OooO0Oo()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOoo0o/oo00;->OooOO0:LoOoOoo0o/oO00Oo0;

    const/4 v3, 0x6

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
