.class public final LoOoOoo0o/q;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final Oooo:F

.field public final Oooo0o:LoOoOoo0o/oO00OOO;

.field public final Oooo0oO:LoOoOoo0o/oO00OOO;

.field public final Oooo0oo:LoOoOoo0o/oO00OOO;

.field public final OoooO:Z

.field public final OoooO0:I

.field public final OoooO00:F

.field public final OoooO0O:Z


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;FZLoOoOoo0o/oO00OOO;FZ)V
    .registers 12

    move-object v1, p0

    invoke-direct {v1}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x5

    move v0, v3

    invoke-static {v0}, LoOoOoo0o/a;->OooO0o(I)V

    const/4 v3, 0x5

    invoke-static {v0}, LoOoOoo0o/a;->OooO0o(I)V

    const/4 v3, 0x1

    iput-object p1, v1, LoOoOoo0o/q;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x6

    iput-object p2, v1, LoOoOoo0o/q;->Oooo0oO:LoOoOoo0o/oO00OOO;

    iput p3, v1, LoOoOoo0o/q;->Oooo:F

    const/4 v3, 0x4

    iput-boolean p4, v1, LoOoOoo0o/q;->OoooO0O:Z

    const/4 v3, 0x5

    iput-object p5, v1, LoOoOoo0o/q;->Oooo0oo:LoOoOoo0o/oO00OOO;

    iput v0, v1, LoOoOoo0o/q;->OoooO0:I

    const/4 v3, 0x2

    iput p6, v1, LoOoOoo0o/q;->OoooO00:F

    const/4 v3, 0x6

    iput-boolean p7, v1, LoOoOoo0o/q;->OoooO:Z

    const/4 v3, 0x7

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
.end method

.method public constructor <init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;IFZZ)V
    .registers 13

    move-object v2, p0

    invoke-direct {v2}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v4, 0x5

    invoke-static {p3}, LoOoOoo0o/a;->OooO0o(I)V

    const/4 v5, 0x5

    iput-object p1, v2, LoOoOoo0o/q;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

    const/4 v0, 0x0

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v1, v4

    if-eqz p6, :cond_2b

    const/4 v5, 0x1

    iput-object v0, v2, LoOoOoo0o/q;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v5, 0x7

    iput p1, v2, LoOoOoo0o/q;->Oooo:F

    const/4 v5, 0x5

    iput-boolean v1, v2, LoOoOoo0o/q;->OoooO0O:Z

    const/4 v5, 0x6

    iput-object p2, v2, LoOoOoo0o/q;->Oooo0oo:LoOoOoo0o/oO00OOO;

    const/4 v5, 0x5

    iput p3, v2, LoOoOoo0o/q;->OoooO0:I

    const/4 v5, 0x6

    iput p4, v2, LoOoOoo0o/q;->OoooO00:F

    const/4 v5, 0x5

    iput-boolean p5, v2, LoOoOoo0o/q;->OoooO:Z

    const/4 v5, 0x5

    return-void

    :cond_2b
    iput-object p2, v2, LoOoOoo0o/q;->Oooo0oO:LoOoOoo0o/oO00OOO;

    iput p4, v2, LoOoOoo0o/q;->Oooo:F

    const/4 v4, 0x1

    iput-boolean p5, v2, LoOoOoo0o/q;->OoooO0O:Z

    const/4 v4, 0x7

    iput p1, v2, LoOoOoo0o/q;->OoooO00:F

    const/4 v4, 0x4

    iput-object v0, v2, LoOoOoo0o/q;->Oooo0oo:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x3

    iput v1, v2, LoOoOoo0o/q;->OoooO0:I

    const/4 v4, 0x3

    iput-boolean v1, v2, LoOoOoo0o/q;->OoooO:Z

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
.end method

.method public static OooO0o(LoOoOoo0o/oO00Oo0;F)LoOoOoo0o/oO00Oo0;
    .registers 7

    if-eqz p0, :cond_20

    const/4 v4, 0x5

    iget v0, p0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    move v0, v2

    const v1, 0x33d6bf95    # 1.0E-7f

    const/4 v4, 0x5

    cmpl-float v0, v0, v1

    const/4 v4, 0x2

    if-lez v0, :cond_20

    const/4 v3, 0x5

    new-instance v0, LoOoOoo0o/oO0OO0O;

    const/4 v4, 0x5

    const/4 v2, 0x2

    move v1, v2

    invoke-direct {v0, p0, p1, v1}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    const/4 v4, 0x3

    return-object v0

    :cond_20
    const/4 v4, 0x6

    return-object p0

    nop

    nop

    nop

    nop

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
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 12

    const/4 v9, 0x0

    move v0, v9

    iget-object v1, p0, LoOoOoo0o/q;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v9, 0x4

    if-nez v1, :cond_10

    const/4 v9, 0x1

    new-instance v1, LoOoOoo0o/ooOOO00O;

    const/4 v9, 0x6

    invoke-direct {v1, v0, v0, v0, v0}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v9, 0x1

    goto :goto_16

    :cond_10
    const/4 v9, 0x5

    invoke-virtual {v1, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object v1, v9

    :goto_16
    iget v2, v1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v9, 0x4

    iget-object v3, p0, LoOoOoo0o/q;->Oooo0oo:LoOoOoo0o/oO00OOO;

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v4, v9

    if-eqz v3, :cond_3d

    const/4 v9, 0x1

    iget-boolean v5, p0, LoOoOoo0o/q;->OoooO:Z

    const/4 v9, 0x7

    if-eqz v5, :cond_2d

    const/4 v9, 0x3

    invoke-virtual {p1}, LoOoOoo0o/e;->OooO0Oo()LoOoOoo0o/e;

    move-result-object v9

    move-object v5, v9

    goto :goto_2f

    :cond_2d
    const/4 v9, 0x6

    move-object v5, p1

    :goto_2f
    invoke-virtual {v3, v5}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object v5, v9

    iget v6, v5, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v9, 0x3

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v9

    move v2, v9

    goto :goto_3f

    :cond_3d
    const/4 v9, 0x5

    move-object v5, v4

    :goto_3f
    iget-object v6, p0, LoOoOoo0o/q;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v9, 0x6

    if-eqz v6, :cond_5e

    const/4 v9, 0x2

    iget-boolean v4, p0, LoOoOoo0o/q;->OoooO0O:Z

    if-eqz v4, :cond_4f

    const/4 v9, 0x2

    invoke-virtual {p1}, LoOoOoo0o/e;->OooO0Oo()LoOoOoo0o/e;

    move-result-object v4

    goto :goto_51

    :cond_4f
    const/4 v9, 0x4

    move-object v4, p1

    :goto_51
    invoke-virtual {v6, v4}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object v4, v9

    iget v7, v4, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v9, 0x1

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v9

    move v2, v9

    :cond_5e
    const/4 v9, 0x2

    new-instance v7, LoOoOoo0o/t;

    const/4 v9, 0x1

    invoke-direct {v7}, LoOoOoo0o/t;-><init>()V

    const/4 v9, 0x6

    invoke-virtual {v1}, LoOoOoo0o/oO00Oo0;->OooO0Oo()I

    move-result v8

    iput v8, p1, LoOoOoo0o/e;->OooO0o0:I

    iget v8, p0, LoOoOoo0o/q;->OoooO0:I

    const/4 v9, 0x6

    if-eqz v3, :cond_8d

    const/4 v9, 0x2

    invoke-static {v5, v2}, LoOoOoo0o/q;->OooO0o(LoOoOoo0o/oO00Oo0;F)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v7, v3}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    new-instance v3, LoOoOoo0o/a;

    const/4 v9, 0x1

    iget v5, p0, LoOoOoo0o/q;->OoooO00:F

    const/4 v9, 0x3

    invoke-direct {v3, v8, v0, v5}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v9, 0x3

    invoke-virtual {v3, p1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v7, v3}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x3

    :cond_8d
    const/4 v9, 0x2

    invoke-static {v1, v2}, LoOoOoo0o/q;->OooO0o(LoOoOoo0o/oO00Oo0;F)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v7, v1}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x1

    iget v3, v7, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v9, 0x6

    iget v5, v7, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v9, 0x2

    add-float/2addr v3, v5

    const/4 v9, 0x2

    iget v1, v1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v9, 0x4

    sub-float/2addr v3, v1

    const/4 v9, 0x6

    if-eqz v6, :cond_c2

    const/4 v9, 0x6

    new-instance v1, LoOoOoo0o/a;

    const/4 v9, 0x3

    iget v5, p0, LoOoOoo0o/q;->Oooo:F

    invoke-direct {v1, v8, v0, v5}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v9, 0x5

    invoke-virtual {v1, p1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v7, p1}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x6

    invoke-static {v4, v2}, LoOoOoo0o/q;->OooO0o(LoOoOoo0o/oO00Oo0;F)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v7, p1}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x6

    :cond_c2
    const/4 v9, 0x4

    iget p1, v7, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v9, 0x1

    iget v0, v7, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr p1, v0

    const/4 v9, 0x4

    sub-float/2addr p1, v3

    const/4 v9, 0x6

    iput p1, v7, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v9, 0x4

    iput v3, v7, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v9, 0x2

    return-object v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, LoOoOoo0o/q;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x6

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
.end method

.method public final OooO0o0()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOoo0o/q;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x3

    invoke-virtual {v0}, LoOoOoo0o/oO00OOO;->OooO0o0()I

    move-result v4

    move v0, v4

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
.end method
