.class public final LoOoOoo0o/oO00Oo00;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo0o:I

.field public Oooo0oO:LoOoOoo0o/oO00OOO;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 6

    iput p1, p0, LoOoOoo0o/oO00Oo00;->Oooo0o:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {p0}, LoOoOoo0o/oO00OOO;-><init>()V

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

    nop
.end method

.method public constructor <init>(LoOoOoo0o/oO00OOO;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, LoOoOoo0o/oO00Oo00;->Oooo0o:I

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_22

    const/4 v2, 0x4

    invoke-direct {v0}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, LoOoOoo0o/oO00Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v2, 0x0

    move p1, v2

    iput p1, v0, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    return-void

    :pswitch_13
    invoke-direct {v0}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v2, 0x7

    iput-object p1, v0, LoOoOoo0o/oO00Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v2, 0x6

    const/4 v2, 0x0

    move p1, v2

    iput p1, v0, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    const/4 v2, 0x7

    return-void

    nop

    nop

    :pswitch_data_22
    .packed-switch 0xa
        :pswitch_13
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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(LoOoOoo0o/oO00OOO;IZ)V
    .registers 7

    move-object v0, p0

    iput p2, v0, LoOoOoo0o/oO00Oo00;->Oooo0o:I

    const/4 v2, 0x4

    invoke-direct {v0}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, LoOoOoo0o/oO00Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v2, 0x7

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


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 12

    move-object v7, p0

    iget v0, v7, LoOoOoo0o/oO00Oo00;->Oooo0o:I

    packed-switch v0, :pswitch_data_300

    const/4 v9, 0x5

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v9, 0x2

    iget v1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v9, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LoOoOoo0o/oOo000Oo;->OooO0oo(I)F

    move-result v9

    move v0, v9

    iget-object v1, v7, LoOoOoo0o/oO00Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v2, v9

    if-nez v1, :cond_25

    const/4 v9, 0x2

    new-instance p1, LoOoOoo0o/ooOOO00O;

    const/4 v9, 0x6

    invoke-direct {p1, v2, v2, v2, v2}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v9, 0x4

    goto :goto_2b

    :cond_25
    const/4 v9, 0x1

    invoke-virtual {v1, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object p1, v9

    :goto_2b
    new-instance v1, LoOoOoo0o/t;

    const/4 v9, 0x6

    invoke-direct {v1}, LoOoOoo0o/t;-><init>()V

    const/4 v9, 0x3

    invoke-virtual {v1, p1}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x2

    new-instance v3, LoOoOoo0o/ooOOO00O;

    const/4 v9, 0x1

    const/high16 v9, 0x40400000    # 3.0f

    move v4, v9

    mul-float/2addr v4, v0

    const/4 v9, 0x2

    invoke-direct {v3, v2, v4, v2, v2}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-virtual {v1, v3}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x6

    new-instance v3, LoOoOoo0o/oO0Oo0o0;

    const/4 v9, 0x1

    iget v4, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v9, 0x6

    invoke-direct {v3, v0, v4, v2}, LoOoOoo0o/oO0Oo0o0;-><init>(FFF)V

    const/4 v9, 0x7

    invoke-virtual {v1, v3}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x7

    iget v2, p1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v9, 0x2

    const/high16 v9, 0x40a00000    # 5.0f

    move v3, v9

    mul-float/2addr v0, v3

    const/4 v9, 0x3

    add-float/2addr v0, v2

    const/4 v9, 0x5

    iput v0, v1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v9, 0x7

    iget p1, p1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v9, 0x4

    iput p1, v1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v9, 0x5

    return-object v1

    :pswitch_67
    const/4 v9, 0x2

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    invoke-virtual {v0}, LoOoOoo0o/oOo000Oo;->OooO0O0()LoOoOoo0o/oOo000Oo;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p1, v0}, LoOoOoo0o/e;->OooO0O0(LoOoOoo0o/oOo000Oo;)LoOoOoo0o/e;

    move-result-object v9

    move-object p1, v9

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v9, 0x1

    const/4 v9, 0x1

    move v1, v9

    iput-boolean v1, v0, LoOoOoo0o/oOo000Oo;->OooO0Oo:Z

    const/4 v9, 0x5

    iget-object v1, v7, LoOoOoo0o/oO00Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v9, 0x7

    invoke-virtual {v1, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object p1, v9

    const/4 v9, 0x0

    move v1, v9

    iput-boolean v1, v0, LoOoOoo0o/oOo000Oo;->OooO0Oo:Z

    const/4 v9, 0x4

    return-object p1

    :pswitch_8a
    const/4 v9, 0x1

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v9, 0x7

    iget v1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LoOoOoo0o/oOo000Oo;->OooO0OO(I)F

    move-result v9

    move v0, v9

    invoke-static {v1}, LoOoOoo0o/oOo000Oo;->OooO0oo(I)F

    move-result v9

    move v1, v9

    iget-object v2, v7, LoOoOoo0o/oO00Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v9, 0x1

    invoke-virtual {v2, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object p1, v9

    new-instance v2, LoOoOoo0o/oO0Oo0o0;

    iget v3, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v9, 0x3

    neg-float v0, v0

    const/4 v9, 0x6

    add-float/2addr v0, v1

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v4, v9

    invoke-direct {v2, v1, v3, v0, v4}, LoOoOoo0o/oO0Oo0o0;-><init>(FFFI)V

    const/4 v9, 0x7

    new-instance v0, LoOoOoo0o/oO0OO0O;

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v1, v9

    const/4 v9, 0x0

    move v3, v9

    invoke-direct {v0, v1, v1, v3}, LoOoOoo0o/oO0OO0O;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;I)V

    const/4 v9, 0x7

    invoke-virtual {v0, p1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    new-instance v1, LoOoOoo0o/ooOOO00O;

    const/4 v9, 0x1

    iget p1, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v9, 0x2

    neg-float p1, p1

    const/4 v9, 0x4

    const/4 v9, 0x0

    move v3, v9

    invoke-direct {v1, p1, v3, v3, v3}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v9, 0x7

    invoke-virtual {v0, v1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x6

    invoke-virtual {v0, v2}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x6

    return-object v0

    :pswitch_da
    const/4 v9, 0x6

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    invoke-virtual {v0}, LoOoOoo0o/oOo000Oo;->OooO0O0()LoOoOoo0o/oOo000Oo;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p1, v0}, LoOoOoo0o/e;->OooO0O0(LoOoOoo0o/oOo000Oo;)LoOoOoo0o/e;

    move-result-object v9

    move-object p1, v9

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v9, 0x1

    const/4 v9, 0x1

    move v1, v9

    iput-boolean v1, v0, LoOoOoo0o/oOo000Oo;->OooO0OO:Z

    const/4 v9, 0x2

    iget-object v1, v7, LoOoOoo0o/oO00Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v9, 0x5

    invoke-virtual {v1, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object p1, v9

    const/4 v9, 0x0

    move v1, v9

    iput-boolean v1, v0, LoOoOoo0o/oOo000Oo;->OooO0OO:Z

    const/4 v9, 0x6

    return-object p1

    :pswitch_fd
    iget-boolean v0, p1, LoOoOoo0o/e;->OooO0oo:Z

    const/4 v9, 0x2

    const/4 v9, 0x1

    move v1, v9

    iput-boolean v1, p1, LoOoOoo0o/e;->OooO0oo:Z

    const/4 v9, 0x3

    iget-object v1, v7, LoOoOoo0o/oO00Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v9, 0x7

    invoke-virtual {v1, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object v1, v9

    iput-boolean v0, p1, LoOoOoo0o/e;->OooO0oo:Z

    const/4 v9, 0x2

    return-object v1

    :pswitch_111
    const/4 v9, 0x1

    new-instance v0, LoOoOoo0o/oO0OO0O;

    const/4 v9, 0x7

    iget-object v1, v7, LoOoOoo0o/oO00Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v9, 0x4

    invoke-virtual {v1, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object p1, v9

    const/4 v9, 0x0

    move v1, v9

    const/4 v2, 0x1

    const/4 v9, 0x5

    invoke-direct {v0, v1, v1, v2}, LoOoOoo0o/oO0OO0O;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;I)V

    const/4 v9, 0x1

    iput-object p1, v0, LoOoOoo0o/oO0OO0O;->OooOO0O:Ljava/lang/Object;

    const/4 v9, 0x2

    iget v1, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v9, 0x5

    iput v1, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v9, 0x1

    iget v1, p1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v9, 0x1

    iput v1, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v9, 0x7

    iget v1, p1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v9, 0x6

    iput v1, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v9, 0x5

    iget p1, p1, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v9, 0x7

    iput p1, v0, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v9, 0x7

    return-object v0

    :pswitch_141
    const/4 v9, 0x6

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v9, 0x3

    iget v1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LoOoOoo0o/oOo000Oo;->OooO0oo(I)F

    move-result v9

    move v0, v9

    iget-object v1, v7, LoOoOoo0o/oO00Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v9, 0x5

    if-nez v1, :cond_160

    const/4 v9, 0x1

    new-instance p1, LoOoOoo0o/ooOOO00O;

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v1, v9

    invoke-direct {p1, v1, v1, v1, v1}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v9, 0x6

    goto :goto_16b

    :cond_160
    const/4 v9, 0x1

    invoke-virtual {p1}, LoOoOoo0o/e;->OooO0OO()LoOoOoo0o/e;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v1, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object p1, v9

    :goto_16b
    new-instance v1, LoOoOoo0o/oOO0OO;

    const/4 v9, 0x3

    const/high16 v9, 0x40400000    # 3.0f

    move v2, v9

    mul-float/2addr v2, v0

    invoke-direct {v1, p1, v2, v0}, LoOoOoo0o/oOO0OO;-><init>(LoOoOoo0o/oO00Oo0;FF)V

    const/4 v9, 0x4

    iget v2, p1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v9, 0x1

    iput v2, v1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v9, 0x7

    iget p1, p1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v9, 0x4

    const/high16 v9, 0x40a00000    # 5.0f

    move v2, v9

    mul-float/2addr v0, v2

    const/4 v9, 0x3

    add-float/2addr v0, p1

    const/4 v9, 0x7

    iput v0, v1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v9, 0x2

    return-object v1

    :pswitch_18a
    const/4 v9, 0x2

    iget-object v0, v7, LoOoOoo0o/oO00Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v9, 0x2

    invoke-virtual {v0, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object v0, v9

    new-instance v1, LoOoOoo0o/t;

    const/4 v9, 0x2

    invoke-direct {v1}, LoOoOoo0o/t;-><init>()V

    const/4 v9, 0x3

    invoke-virtual {v1, v0}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x3

    iget-object v2, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v9, 0x3

    const-string v9, "ogonek"

    move-object v3, v9

    iget p1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v9, 0x3

    invoke-virtual {v2, p1, v3}, LoOoOoo0o/oOo000Oo;->OooO0Oo(ILjava/lang/String;)LoOoOoo0o/oO00o000;

    move-result-object v9

    move-object p1, v9

    iget-object v2, p1, LoOoOoo0o/oO00o000;->OooO0OO:LoOoOoo0o/ooooO000;

    const/4 v9, 0x5

    iget v2, v2, LoOoOoo0o/ooooO000;->OooO0Oo:F

    const/4 v9, 0x1

    new-instance v3, LoOoOoo0o/oO0OOO00;

    const/4 v9, 0x1

    invoke-direct {v3, p1}, LoOoOoo0o/oO0OOO00;-><init>(LoOoOoo0o/oO00o000;)V

    const/4 v9, 0x2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    move p1, v9

    const v4, 0x33d6bf95    # 1.0E-7f

    const/4 v9, 0x2

    cmpl-float p1, p1, v4

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v4, v9

    if-lez p1, :cond_1dd

    const/4 v9, 0x2

    new-instance p1, LoOoOoo0o/oO0OO0O;

    const/4 v9, 0x6

    new-instance v5, LoOoOoo0o/ooOOO00O;

    const/4 v9, 0x7

    neg-float v2, v2

    const/4 v9, 0x2

    invoke-direct {v5, v2, v4, v4, v4}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-direct {p1, v5}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    invoke-virtual {p1, v3}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x4

    goto :goto_1df

    :cond_1dd
    const/4 v9, 0x1

    move-object p1, v3

    :goto_1df
    new-instance v2, LoOoOoo0o/oO0OO0O;

    iget v5, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v9, 0x2

    const/4 v9, 0x1

    move v6, v9

    invoke-direct {v2, p1, v5, v6}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    const/4 v9, 0x5

    new-instance p1, LoOoOoo0o/ooOOO00O;

    const/4 v9, 0x7

    iget v3, v3, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v9, 0x5

    neg-float v3, v3

    const/4 v9, 0x3

    invoke-direct {p1, v4, v3, v4, v4}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v9, 0x1

    invoke-virtual {v1, p1}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x1

    invoke-virtual {v1, v2}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x7

    iget p1, v1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v9, 0x4

    iget v2, v1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v9, 0x3

    add-float/2addr p1, v2

    const/4 v9, 0x4

    iget v2, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v9, 0x2

    iput v2, v1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v0, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v9, 0x1

    sub-float/2addr p1, v0

    const/4 v9, 0x2

    iput p1, v1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v9, 0x7

    return-object v1

    :pswitch_214
    const/4 v9, 0x2

    iget-object v0, v7, LoOoOoo0o/oO00Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v9, 0x6

    if-eqz v0, :cond_235

    const/4 v9, 0x1

    iget-object v1, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v9, 0x3

    invoke-virtual {v1}, LoOoOoo0o/oOo000Oo;->OooO0O0()LoOoOoo0o/oOo000Oo;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {p1, v1}, LoOoOoo0o/e;->OooO0O0(LoOoOoo0o/oOo000Oo;)LoOoOoo0o/e;

    move-result-object v9

    move-object p1, v9

    iget-object v1, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v9, 0x5

    const/4 v9, 0x1

    move v2, v9

    iput-boolean v2, v1, LoOoOoo0o/oOo000Oo;->OooO0o0:Z

    const/4 v9, 0x5

    invoke-virtual {v0, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object p1

    goto :goto_23f

    :cond_235
    const/4 v9, 0x5

    new-instance p1, LoOoOoo0o/ooOOO00O;

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v0, v9

    invoke-direct {p1, v0, v0, v0, v0}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v9, 0x7

    :goto_23f
    return-object p1

    :pswitch_240
    const/4 v9, 0x4

    iget-object v0, v7, LoOoOoo0o/oO00Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v9, 0x2

    invoke-virtual {v0, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object v0, v9

    new-instance v1, LoOoOoo0o/t;

    const/4 v9, 0x7

    invoke-direct {v1}, LoOoOoo0o/t;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v1, v0}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    iget-object v2, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v9, 0x1

    const-string v9, "jlatexmathcedilla"

    move-object v3, v9

    iget v4, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v9, 0x4

    invoke-virtual {v2, v4, v3}, LoOoOoo0o/oOo000Oo;->OooO0Oo(ILjava/lang/String;)LoOoOoo0o/oO00o000;

    move-result-object v9

    move-object v2, v9

    iget-object v3, v2, LoOoOoo0o/oO00o000;->OooO0OO:LoOoOoo0o/ooooO000;

    const/4 v9, 0x5

    iget v3, v3, LoOoOoo0o/ooooO000;->OooO0Oo:F

    const/4 v9, 0x5

    new-instance v4, LoOoOoo0o/oO0OOO00;

    const/4 v9, 0x3

    invoke-direct {v4, v2}, LoOoOoo0o/oO0OOO00;-><init>(LoOoOoo0o/oO00o000;)V

    const/4 v9, 0x5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    move v2, v9

    const v5, 0x33d6bf95    # 1.0E-7f

    const/4 v9, 0x6

    cmpl-float v2, v2, v5

    const/4 v9, 0x4

    const/4 v9, 0x0

    move v5, v9

    if-lez v2, :cond_294

    const/4 v9, 0x1

    new-instance v2, LoOoOoo0o/oO0OO0O;

    const/4 v9, 0x2

    new-instance v6, LoOoOoo0o/ooOOO00O;

    const/4 v9, 0x3

    neg-float v3, v3

    const/4 v9, 0x7

    invoke-direct {v6, v3, v5, v5, v5}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v9, 0x2

    invoke-direct {v2, v6}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x1

    invoke-virtual {v2, v4}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x1

    move-object v4, v2

    :cond_294
    const/4 v9, 0x4

    new-instance v2, LoOoOoo0o/oO0OO0O;

    const/4 v9, 0x3

    iget v3, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v9, 0x2

    move v6, v9

    invoke-direct {v2, v4, v3, v6}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    const/4 v9, 0x7

    const/4 v9, 0x5

    move v3, v9

    invoke-static {v3, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result p1

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, v3

    const/4 v9, 0x4

    new-instance v3, LoOoOoo0o/ooOOO00O;

    neg-float p1, p1

    const/4 v9, 0x6

    invoke-direct {v3, v5, p1, v5, v5}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v9, 0x6

    invoke-virtual {v1, v3}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x3

    invoke-virtual {v1, v2}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v9, 0x5

    iget p1, v1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v2, v1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v9, 0x3

    add-float/2addr p1, v2

    const/4 v9, 0x5

    iget v2, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v9, 0x2

    iput v2, v1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v9, 0x6

    iget v0, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v9, 0x3

    sub-float/2addr p1, v0

    const/4 v9, 0x3

    iput p1, v1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v9, 0x5

    return-object v1

    :pswitch_2d1
    const/4 v9, 0x1

    iget-object v0, v7, LoOoOoo0o/oO00Oo00;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v9, 0x2

    if-eqz v0, :cond_2f3

    const/4 v9, 0x2

    iget-object v1, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v9, 0x3

    invoke-virtual {v1}, LoOoOoo0o/oOo000Oo;->OooO0O0()LoOoOoo0o/oOo000Oo;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {p1, v1}, LoOoOoo0o/e;->OooO0O0(LoOoOoo0o/oOo000Oo;)LoOoOoo0o/e;

    move-result-object v9

    move-object p1, v9

    iget-object v1, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v9, 0x1

    const/4 v2, 0x1

    const/4 v9, 0x4

    iput-boolean v2, v1, LoOoOoo0o/oOo000Oo;->OooO00o:Z

    const/4 v9, 0x6

    invoke-virtual {v0, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    move-object p1, v9

    goto :goto_2fc

    :cond_2f3
    new-instance p1, LoOoOoo0o/ooOOO00O;

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v0, v9

    invoke-direct {p1, v0, v0, v0, v0}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v9, 0x6

    :goto_2fc
    return-object p1

    nop

    nop

    nop

    :pswitch_data_300
    .packed-switch 0x0
        :pswitch_2d1
        :pswitch_240
        :pswitch_214
        :pswitch_18a
        :pswitch_141
        :pswitch_111
        :pswitch_fd
        :pswitch_da
        :pswitch_8a
        :pswitch_67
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
