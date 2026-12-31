.class public final LoOoOoo0o/p;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final Oooo:Z

.field public final Oooo0o:LoOoOoo0o/oO00OOO;

.field public final Oooo0oO:Z

.field public final Oooo0oo:Z


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00OOO;Z)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, v1, LoOoOoo0o/p;->Oooo0oo:Z

    const/4 v4, 0x7

    iput-object p1, v1, LoOoOoo0o/p;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x7

    iput-boolean p2, v1, LoOoOoo0o/p;->Oooo0oO:Z

    const/4 v3, 0x1

    const/4 v4, 0x1

    move p1, v4

    iput-boolean p1, v1, LoOoOoo0o/p;->Oooo:Z

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(LoOoOoo0o/oO00OOO;ZZ)V
    .registers 9

    move-object v1, p0

    invoke-direct {v1}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, LoOoOoo0o/p;->Oooo:Z

    const/4 v3, 0x2

    iput-object p1, v1, LoOoOoo0o/p;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x6

    iput-boolean p2, v1, LoOoOoo0o/p;->Oooo0oo:Z

    const/4 v3, 0x5

    iput-boolean p3, v1, LoOoOoo0o/p;->Oooo0oO:Z

    const/4 v3, 0x3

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
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 16

    const/4 v0, 0x3

    const/4 v0, 0x0

    iget-object v1, p0, LoOoOoo0o/p;->Oooo0o:LoOoOoo0o/oO00OOO;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v1

    goto :goto_10

    :cond_b
    new-instance v1, LoOoOoo0o/ooOOO00O;

    invoke-direct {v1, v0, v0, v0, v0}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    :goto_10
    new-instance v2, LoOoOoo0o/a;

    const/4 v3, 0x3

    const/4 v3, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v0}, LoOoOoo0o/a;-><init>(IFF)V

    invoke-virtual {v2, p1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v2

    iget v2, v2, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    iget-boolean v3, p0, LoOoOoo0o/p;->Oooo:Z

    if-eqz v3, :cond_b0

    iget v3, v1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    sget-object v4, LoOoOoo0o/w;->OooO0O0:LoOoOoo0o/b;

    invoke-virtual {v4, p1}, LoOoOoo0o/b;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v4

    sget-object v5, LoOoOoo0o/w;->OooO0OO:LoOoOoo0o/b;

    invoke-virtual {v5, p1}, LoOoOoo0o/b;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v5

    iget v6, v4, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    iget v7, v5, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    add-float/2addr v6, v7

    cmpg-float v7, v3, v6

    if-gez v7, :cond_53

    new-instance p1, LoOoOoo0o/oO0OO0O;

    invoke-direct {p1, v4}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    new-instance v7, LoOoOoo0o/ooOOO00O;

    sub-float/2addr v6, v3

    iget v3, v4, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    neg-float v3, v3

    invoke-direct {v7, v3, v0, v0, v0}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-virtual {p1, v7}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    invoke-virtual {p1, v5}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    goto :goto_ac

    :cond_53
    sget-object v7, LoOoOoo0o/w;->OooO00o:LoOoOoo0o/b;

    invoke-virtual {v7, p1}, LoOoOoo0o/b;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    iput v0, v9, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iput v0, v9, LoOoOoo0o/oO00Oo0;->OooO0o:F

    new-instance v7, LoOoOoo0o/a;

    const/4 v8, 0x4

    const/4 v8, 0x5

    const v10, -0x3fa66666    # -3.4f

    invoke-direct {v7, v8, v10, v0}, LoOoOoo0o/a;-><init>(IFF)V

    invoke-virtual {v7, p1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object p1

    iget v7, v9, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    iget v8, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    add-float/2addr v7, v8

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v8, v10

    add-float/2addr v8, v6

    new-instance v6, LoOoOoo0o/oO0OO0O;

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    invoke-direct {v6, v10, v10, v11}, LoOoOoo0o/oO0OO0O;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;I)V

    move v10, v0

    :goto_7e
    sub-float v11, v3, v8

    sub-float v12, v11, v7

    cmpg-float v12, v10, v12

    if-gez v12, :cond_8e

    invoke-virtual {v6, v9}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    invoke-virtual {v6, p1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    add-float/2addr v10, v7

    goto :goto_7e

    :cond_8e
    new-instance v8, LoOoOoo0o/oo00;

    sub-float/2addr v11, v10

    iget v3, v9, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    div-float/2addr v11, v3

    float-to-double v10, v11

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v8 .. v13}, LoOoOoo0o/oo00;-><init>(LoOoOoo0o/oO00Oo0;DD)V

    invoke-virtual {v6, v8}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    invoke-virtual {v6, v3, p1}, LoOoOoo0o/oO0OO0O;->OooO00o(ILoOoOoo0o/oO00Oo0;)V

    invoke-virtual {v6, v3, v4}, LoOoOoo0o/oO0OO0O;->OooO00o(ILoOoOoo0o/oO00Oo0;)V

    invoke-virtual {v6, p1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    invoke-virtual {v6, v5}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    move-object p1, v6

    :goto_ac
    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    goto :goto_b9

    :cond_b0
    iget-boolean v3, p0, LoOoOoo0o/p;->Oooo0oo:Z

    iget v4, v1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    invoke-static {v3, p1, v4}, LoOoOoo0o/w;->OooO00o(ZLoOoOoo0o/e;F)LoOoOoo0o/oO00Oo0;

    move-result-object p1

    neg-float v2, v2

    :goto_b9
    new-instance v3, LoOoOoo0o/t;

    invoke-direct {v3}, LoOoOoo0o/t;-><init>()V

    iget-boolean v4, p0, LoOoOoo0o/p;->Oooo0oO:Z

    const/4 v5, 0x5

    const/4 v5, 0x2

    if-eqz v4, :cond_e0

    invoke-virtual {v3, p1}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    new-instance v0, LoOoOoo0o/oO0OO0O;

    iget p1, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    invoke-direct {v0, v1, p1, v5}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    invoke-virtual {v3, v0}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    iget p1, v3, LoOoOoo0o/oO00Oo0;->OooO0o:F

    iget v0, v3, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    add-float/2addr p1, v0

    iget v0, v1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    iput v0, v3, LoOoOoo0o/oO00Oo0;->OooO0o:F

    iget v0, v1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    sub-float/2addr p1, v0

    iput p1, v3, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    return-object v3

    :cond_e0
    new-instance v4, LoOoOoo0o/oO0OO0O;

    iget v6, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    invoke-direct {v4, v1, v6, v5}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    invoke-virtual {v3, v4}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    new-instance v4, LoOoOoo0o/ooOOO00O;

    invoke-direct {v4, v0, v2, v0, v0}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-virtual {v3, v4}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    invoke-virtual {v3, p1}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    iget p1, v3, LoOoOoo0o/oO00Oo0;->OooO0o:F

    iget v0, v3, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    add-float/2addr p1, v0

    iget v0, v1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    sub-float/2addr p1, v0

    iput p1, v3, LoOoOoo0o/oO00Oo0;->OooO0o:F

    iput v0, v3, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
