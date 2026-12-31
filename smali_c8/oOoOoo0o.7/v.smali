.class public final LoOoOoo0o/v;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final Oooo0o:LoOoOoo0o/oO00OOO;

.field public final Oooo0oO:LoOoOoo0o/oO00OOO;

.field public final Oooo0oo:Z


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;Z)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, LoOoOoo0o/v;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v2, 0x4

    iput-object p2, v0, LoOoOoo0o/v;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x3

    iput-boolean p3, v0, LoOoOoo0o/v;->Oooo0oo:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 14

    move-object v8, p0

    const/4 v10, 0x0

    move v0, v10

    iget-object v1, v8, LoOoOoo0o/v;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v10, 0x4

    if-eqz v1, :cond_13

    invoke-virtual {p1}, LoOoOoo0o/e;->OooO0o0()LoOoOoo0o/e;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v1, v2}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v11

    move-object v1, v11

    goto :goto_1b

    :cond_13
    const/4 v10, 0x1

    new-instance v1, LoOoOoo0o/ooOOO00O;

    const/4 v10, 0x1

    invoke-direct {v1, v0, v0, v0, v0}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v11, 0x2

    :goto_1b
    iget-object v2, v8, LoOoOoo0o/v;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v11, 0x3

    if-eqz v2, :cond_2c

    const/4 v11, 0x2

    invoke-virtual {p1}, LoOoOoo0o/e;->OooO0Oo()LoOoOoo0o/e;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v2, v3}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v11

    move-object v2, v11

    goto :goto_34

    :cond_2c
    const/4 v10, 0x4

    new-instance v2, LoOoOoo0o/ooOOO00O;

    const/4 v10, 0x4

    invoke-direct {v2, v0, v0, v0, v0}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v10, 0x7

    :goto_34
    new-instance v3, LoOoOoo0o/a;

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v4, v10

    const/high16 v11, 0x3fc00000    # 1.5f

    move v5, v11

    invoke-direct {v3, v4, v5, v0}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v11, 0x1

    invoke-virtual {p1}, LoOoOoo0o/e;->OooO0o0()LoOoOoo0o/e;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v3, v6}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v11

    move-object v3, v11

    new-instance v6, LoOoOoo0o/a;

    const/4 v10, 0x1

    invoke-direct {v6, v4, v5, v0}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v10, 0x6

    invoke-virtual {p1}, LoOoOoo0o/e;->OooO0Oo()LoOoOoo0o/e;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v6, v4}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v10

    move-object v4, v10

    new-instance v5, LoOoOoo0o/a;

    const/4 v11, 0x7

    const/4 v11, 0x5

    move v6, v11

    const/high16 v10, 0x40000000    # 2.0f

    move v7, v10

    invoke-direct {v5, v6, v0, v7}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v10, 0x7

    invoke-virtual {v5, p1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v10

    move-object v0, v10

    iget v5, v1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v10, 0x1

    iget v3, v3, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v10, 0x1

    mul-float/2addr v3, v7

    const/4 v11, 0x5

    add-float/2addr v3, v5

    const/4 v10, 0x1

    iget v5, v2, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v11, 0x5

    iget v4, v4, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v11, 0x1

    mul-float/2addr v4, v7

    const/4 v11, 0x4

    add-float/2addr v4, v5

    const/4 v11, 0x3

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v10

    move v3, v10

    iget-boolean v4, v8, LoOoOoo0o/v;->Oooo0oo:Z

    const/4 v10, 0x5

    invoke-static {v4, p1, v3}, LoOoOoo0o/w;->OooO00o(ZLoOoOoo0o/e;F)LoOoOoo0o/oO00Oo0;

    move-result-object p1

    new-instance v4, LoOoOoo0o/oO0OO0O;

    const/4 v10, 0x4

    const/4 v11, 0x2

    move v5, v11

    invoke-direct {v4, v1, v3, v5}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    const/4 v11, 0x2

    new-instance v1, LoOoOoo0o/oO0OO0O;

    const/4 v10, 0x4

    invoke-direct {v1, v2, v3, v5}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    const/4 v10, 0x2

    new-instance v2, LoOoOoo0o/t;

    invoke-direct {v2}, LoOoOoo0o/t;-><init>()V

    const/4 v10, 0x7

    invoke-virtual {v2, v4}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v11, 0x6

    invoke-virtual {v2, v0}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v11, 0x4

    invoke-virtual {v2, p1}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v10, 0x1

    invoke-virtual {v2, v0}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v11, 0x5

    invoke-virtual {v2, v1}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v10, 0x2

    iget p1, v2, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v11, 0x5

    iget v3, v2, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v11, 0x6

    add-float/2addr p1, v3

    const/4 v11, 0x3

    iget v3, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v10, 0x5

    iget v4, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v11, 0x6

    add-float/2addr v3, v4

    iget v4, v1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v11, 0x6

    add-float/2addr v3, v4

    const/4 v11, 0x1

    iget v1, v1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v11, 0x6

    add-float/2addr v3, v1

    const/4 v11, 0x2

    iput v3, v2, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v10, 0x6

    sub-float/2addr p1, v3

    const/4 v10, 0x3

    iput p1, v2, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v10, 0x6

    new-instance p1, LoOoOoo0o/oO0OO0O;

    const/4 v10, 0x5

    iget v1, v2, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    iget v0, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v10, 0x4

    mul-float/2addr v0, v7

    const/4 v11, 0x5

    add-float/2addr v0, v1

    const/4 v10, 0x6

    invoke-direct {p1, v2, v0, v5}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    const/4 v10, 0x2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
