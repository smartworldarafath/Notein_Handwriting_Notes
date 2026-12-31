.class public final LoOoOoo0o/oO0o0000;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo0o:I

.field public Oooo0oO:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, LoOoOoo0o/oO0o0000;->Oooo0o:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, LoOoOoo0o/oO00OOO;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 13

    move-object v7, p0

    iget v0, v7, LoOoOoo0o/oO0o0000;->Oooo0o:I

    packed-switch v0, :pswitch_data_170

    const/4 v9, 0x1

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v9, 0x7

    const-string v10, "bar"

    move-object v1, v10

    iget v2, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v10, 0x1

    invoke-virtual {v0, v2, v1}, LoOoOoo0o/oOo000Oo;->OooO0Oo(ILjava/lang/String;)LoOoOoo0o/oO00o000;

    move-result-object v0

    iget-object v1, v0, LoOoOoo0o/oO00o000;->OooO0OO:LoOoOoo0o/ooooO000;

    const/4 v10, 0x6

    iget v1, v1, LoOoOoo0o/ooooO000;->OooO0Oo:F

    const/4 v10, 0x5

    new-instance v2, LoOoOoo0o/oO0OOO00;

    const/4 v10, 0x1

    iget-object v3, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v9, 0x3

    iget-boolean v4, v7, LoOoOoo0o/oO0o0000;->Oooo0oO:Z

    const/4 v10, 0x6

    if-eqz v4, :cond_29

    const/16 v9, 0x54

    move v4, v9

    goto :goto_2c

    :cond_29
    const/16 v10, 0x74

    move v4, v10

    :goto_2c
    const-string v10, "mathnormal"

    move-object v5, v10

    iget p1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v10, 0x2

    invoke-virtual {v3, v5, v4, p1}, LoOoOoo0o/oOo000Oo;->OooO0o0(Ljava/lang/String;CI)LoOoOoo0o/oO00o000;

    move-result-object v10

    move-object p1, v10

    invoke-direct {v2, p1}, LoOoOoo0o/oO0OOO00;-><init>(LoOoOoo0o/oO00o000;)V

    const/4 v9, 0x2

    new-instance p1, LoOoOoo0o/oO0OOO00;

    const/4 v9, 0x3

    invoke-direct {p1, v0}, LoOoOoo0o/oO0OOO00;-><init>(LoOoOoo0o/oO00o000;)V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    move v0, v9

    const v3, 0x33d6bf95    # 1.0E-7f

    const/4 v9, 0x4

    cmpl-float v0, v0, v3

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v3, v9

    if-lez v0, :cond_67

    const/4 v9, 0x3

    new-instance v0, LoOoOoo0o/oO0OO0O;

    const/4 v10, 0x1

    new-instance v4, LoOoOoo0o/ooOOO00O;

    const/4 v10, 0x1

    neg-float v1, v1

    const/4 v10, 0x2

    invoke-direct {v4, v1, v3, v3, v3}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v9, 0x6

    invoke-direct {v0, v4}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    const/4 v10, 0x4

    invoke-virtual {v0, p1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v10, 0x5

    move-object p1, v0

    :cond_67
    const/4 v10, 0x6

    new-instance v0, LoOoOoo0o/oO0OO0O;

    const/4 v10, 0x4

    iget v1, v2, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v10, 0x4

    const/4 v4, 0x2

    const/4 v10, 0x1

    invoke-direct {v0, p1, v1, v4}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    const/4 v9, 0x2

    new-instance p1, LoOoOoo0o/t;

    const/4 v9, 0x3

    invoke-direct {p1}, LoOoOoo0o/t;-><init>()V

    const/4 v9, 0x5

    invoke-virtual {p1, v2}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x1

    new-instance v1, LoOoOoo0o/ooOOO00O;

    const/4 v10, 0x1

    const/high16 v9, -0x41000000    # -0.5f

    move v4, v9

    iget v2, v2, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    mul-float/2addr v2, v4

    const/4 v9, 0x7

    invoke-direct {v1, v3, v2, v3, v3}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v9, 0x7

    invoke-virtual {p1, v1}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x2

    invoke-virtual {p1, v0}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x2

    return-object p1

    :pswitch_96
    const/4 v10, 0x3

    new-instance v0, LoOoOoo0o/oO0OOO00;

    const/4 v10, 0x7

    iget-object v1, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v10, 0x5

    const-string v9, "textapos"

    move-object v2, v9

    iget v3, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v9, 0x2

    invoke-virtual {v1, v3, v2}, LoOoOoo0o/oOo000Oo;->OooO0Oo(ILjava/lang/String;)LoOoOoo0o/oO00o000;

    move-result-object v9

    move-object v1, v9

    invoke-direct {v0, v1}, LoOoOoo0o/oO0OOO00;-><init>(LoOoOoo0o/oO00o000;)V

    const/4 v10, 0x3

    new-instance v1, LoOoOoo0o/oO0OOO00;

    const/4 v10, 0x5

    iget-object v2, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v9, 0x3

    iget-boolean v3, v7, LoOoOoo0o/oO0o0000;->Oooo0oO:Z

    const/4 v10, 0x3

    if-eqz v3, :cond_bc

    const/4 v10, 0x7

    const/16 v10, 0x4c

    move v4, v10

    goto :goto_c0

    :cond_bc
    const/4 v10, 0x2

    const/16 v9, 0x6c

    move v4, v9

    :goto_c0
    const-string v10, "mathnormal"

    move-object v5, v10

    iget v6, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v9, 0x5

    invoke-virtual {v2, v5, v4, v6}, LoOoOoo0o/oOo000Oo;->OooO0o0(Ljava/lang/String;CI)LoOoOoo0o/oO00o000;

    move-result-object v9

    move-object v2, v9

    invoke-direct {v1, v2}, LoOoOoo0o/oO0OOO00;-><init>(LoOoOoo0o/oO00o000;)V

    const/4 v10, 0x5

    new-instance v2, LoOoOoo0o/oO0OO0O;

    invoke-direct {v2, v1}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v1, v9

    const/4 v4, 0x0

    const/4 v9, 0x5

    if-eqz v3, :cond_f1

    const/4 v10, 0x5

    new-instance v3, LoOoOoo0o/a;

    const/4 v10, 0x3

    const v5, -0x41666666    # -0.3f

    const/4 v10, 0x3

    invoke-direct {v3, v1, v5, v4}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v9, 0x1

    invoke-virtual {v3, p1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v2, p1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v10, 0x4

    goto :goto_106

    :cond_f1
    const/4 v10, 0x7

    new-instance v3, LoOoOoo0o/a;

    const/4 v10, 0x7

    const v5, -0x41fae148    # -0.13f

    const/4 v10, 0x7

    invoke-direct {v3, v1, v5, v4}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v9, 0x3

    invoke-virtual {v3, p1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v2, p1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v10, 0x4

    :goto_106
    invoke-virtual {v2, v0}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v10, 0x5

    return-object v2

    :pswitch_10b
    const/4 v10, 0x3

    new-instance v0, LoOoOoo0o/oO0OOO00;

    const/4 v10, 0x7

    iget-object v1, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v10, 0x2

    iget-boolean v2, v7, LoOoOoo0o/oO0o0000;->Oooo0oO:Z

    const/4 v10, 0x1

    if-eqz v2, :cond_11c

    const/4 v10, 0x3

    const/16 v9, 0x49

    move v3, v9

    goto :goto_120

    :cond_11c
    const/4 v10, 0x7

    const/16 v9, 0x69

    move v3, v9

    :goto_120
    iget v4, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v10, 0x1

    const-string v10, "mathnormal"

    move-object v5, v10

    invoke-virtual {v1, v5, v3, v4}, LoOoOoo0o/oOo000Oo;->OooO0o0(Ljava/lang/String;CI)LoOoOoo0o/oO00o000;

    move-result-object v10

    move-object v1, v10

    invoke-direct {v0, v1}, LoOoOoo0o/oO0OOO00;-><init>(LoOoOoo0o/oO00o000;)V

    const/4 v10, 0x1

    new-instance v1, LoOoOoo0o/oO0OOO00;

    const/4 v9, 0x2

    iget-object v3, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v9, 0x3

    if-eqz v2, :cond_13c

    const/4 v9, 0x5

    const/16 v2, 0x4a

    const/4 v9, 0x3

    goto :goto_140

    :cond_13c
    const/4 v9, 0x4

    const/16 v10, 0x6a

    move v2, v10

    :goto_140
    iget v4, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v9, 0x1

    invoke-virtual {v3, v5, v2, v4}, LoOoOoo0o/oOo000Oo;->OooO0o0(Ljava/lang/String;CI)LoOoOoo0o/oO00o000;

    move-result-object v9

    move-object v2, v9

    invoke-direct {v1, v2}, LoOoOoo0o/oO0OOO00;-><init>(LoOoOoo0o/oO00o000;)V

    new-instance v2, LoOoOoo0o/oO0OO0O;

    const/4 v9, 0x4

    invoke-direct {v2, v0}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    const/4 v10, 0x5

    new-instance v0, LoOoOoo0o/a;

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v3, v9

    const v4, -0x427ae148    # -0.065f

    const/4 v10, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x3

    invoke-direct {v0, v3, v4, v5}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v10, 0x4

    invoke-virtual {v0, p1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v2, p1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x7

    invoke-virtual {v2, v1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    return-object v2

    nop

    nop

    :pswitch_data_170
    .packed-switch 0x0
        :pswitch_10b
        :pswitch_96
    .end packed-switch

    nop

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
