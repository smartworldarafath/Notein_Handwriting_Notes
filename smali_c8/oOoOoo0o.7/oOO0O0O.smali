.class public final LoOoOoo0o/oOO0O0O;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo0o:I

.field public Oooo0oO:LoOoOoo0o/oO00OOO;

.field public Oooo0oo:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput v0, v1, LoOoOoo0o/oOO0O0O;->Oooo0o:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v3, 0x1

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
.end method

.method public constructor <init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;)V
    .registers 8

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, LoOoOoo0o/oOO0O0O;->Oooo0o:I

    const/4 v3, 0x4

    invoke-direct {v1}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v3, 0x2

    if-nez p1, :cond_16

    const/4 v3, 0x7

    new-instance p1, LoOoOoo0o/oO0OO00o;

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v0, v4

    invoke-direct {p1, v0}, LoOoOoo0o/oO0OO00o;-><init>(I)V

    const/4 v4, 0x5

    :cond_16
    iput-object p1, v1, LoOoOoo0o/oOO0O0O;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x2

    if-nez p2, :cond_25

    const/4 v3, 0x5

    new-instance p2, LoOoOoo0o/oO0OO00o;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move p1, v4

    invoke-direct {p2, p1}, LoOoOoo0o/oO0OO00o;-><init>(I)V

    const/4 v3, 0x2

    :cond_25
    const/4 v4, 0x2

    iput-object p2, v1, LoOoOoo0o/oOO0O0O;->Oooo0oo:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 14

    move-object v9, p0

    iget v0, v9, LoOoOoo0o/oOO0O0O;->Oooo0o:I

    const/4 v11, 0x3

    packed-switch v0, :pswitch_data_138

    const/4 v11, 0x5

    iget-object v0, p1, LoOoOoo0o/e;->OooO0oO:Ljava/lang/String;

    const/4 v11, 0x6

    iget-object v1, v9, LoOoOoo0o/oOO0O0O;->Oooo0oo:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x6

    iput-object v1, p1, LoOoOoo0o/e;->OooO0oO:Ljava/lang/String;

    const/4 v11, 0x4

    iget-object v1, v9, LoOoOoo0o/oOO0O0O;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v11, 0x7

    invoke-virtual {v1, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v11

    move-object v1, v11

    iput-object v0, p1, LoOoOoo0o/e;->OooO0oO:Ljava/lang/String;

    const/4 v11, 0x6

    return-object v1

    :pswitch_20
    const/4 v11, 0x4

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v11, 0x3

    iget v1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LoOoOoo0o/oOo000Oo;->OooO0oo(I)F

    move-result v11

    move v2, v11

    const/4 v11, 0x2

    move v3, v11

    const-string v11, "sqrt"

    move-object v4, v11

    if-ge v1, v3, :cond_45

    const/4 v11, 0x5

    invoke-virtual {v0, v1, v4}, LoOoOoo0o/oOo000Oo;->OooO0Oo(ILjava/lang/String;)LoOoOoo0o/oO00o000;

    move-result-object v11

    move-object v0, v11

    iget v0, v0, LoOoOoo0o/oO00o000;->OooO0Oo:I

    const/4 v11, 0x1

    invoke-static {v1, v0}, LoOoOoo0o/oOo000Oo;->OooOOOo(II)F

    move-result v11

    move v0, v11

    goto :goto_47

    :cond_45
    const/4 v11, 0x3

    move v0, v2

    :goto_47
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move v0, v11

    const/high16 v11, 0x40800000    # 4.0f

    move v1, v11

    div-float/2addr v0, v1

    const/4 v11, 0x7

    add-float/2addr v0, v2

    const/4 v11, 0x4

    iget-object v1, v9, LoOoOoo0o/oOO0O0O;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v11, 0x2

    invoke-virtual {p1}, LoOoOoo0o/e;->OooO0OO()LoOoOoo0o/e;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v1, v3}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v11

    move-object v1, v11

    new-instance v3, LoOoOoo0o/oO0OO0O;

    const/4 v11, 0x4

    invoke-direct {v3, v1}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    const/4 v11, 0x1

    new-instance v1, LoOoOoo0o/a;

    const/4 v11, 0x7

    const/high16 v11, 0x3f800000    # 1.0f

    move v5, v11

    const/4 v6, 0x5

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v7, v11

    invoke-direct {v1, v6, v5, v7}, LoOoOoo0o/a;-><init>(IFF)V

    invoke-virtual {p1}, LoOoOoo0o/e;->OooO0OO()LoOoOoo0o/e;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v1, v5}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v1

    invoke-virtual {v3, v1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v11, 0x6

    iget v1, v3, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v11, 0x6

    iget v5, v3, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v11, 0x2

    add-float/2addr v1, v5

    const/4 v11, 0x5

    add-float/2addr v1, v0

    const/4 v11, 0x2

    add-float v5, v1, v2

    const/4 v11, 0x7

    invoke-static {v4, p1, v5}, Lo0O0o0Oo/oo0o0Oo;->OooO(Ljava/lang/String;LoOoOoo0o/e;F)LoOoOoo0o/oO00Oo0;

    move-result-object v4

    iget v5, v4, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v11, 0x2

    const/high16 v11, 0x40000000    # 2.0f

    move v8, v11

    invoke-static {v5, v1, v8, v0}, Lo00O00Oo/OooO0OO;->OooOoOO(FFFF)F

    move-result v11

    move v0, v11

    iget v1, v3, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v11, 0x5

    add-float/2addr v1, v0

    const/4 v11, 0x3

    neg-float v1, v1

    const/4 v11, 0x5

    iput v1, v4, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v11, 0x6

    new-instance v1, LoOoOoo0o/oOO0OO;

    const/4 v11, 0x5

    iget v5, v4, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v11, 0x4

    invoke-direct {v1, v3, v0, v5}, LoOoOoo0o/oOO0OO;-><init>(LoOoOoo0o/oO00Oo0;FF)V

    const/4 v11, 0x1

    iget v3, v3, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v11, 0x4

    add-float/2addr v3, v0

    const/4 v11, 0x3

    add-float/2addr v3, v2

    const/4 v11, 0x5

    neg-float v0, v3

    const/4 v11, 0x1

    iput v0, v1, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v11, 0x6

    new-instance v0, LoOoOoo0o/oO0OO0O;

    const/4 v11, 0x1

    invoke-direct {v0, v4}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    invoke-virtual {v0, v1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v11, 0x6

    iget-object v1, v9, LoOoOoo0o/oOO0O0O;->Oooo0oo:Ljava/lang/Object;

    const/4 v11, 0x2

    check-cast v1, LoOoOoo0o/oO00OOO;

    const/4 v11, 0x7

    invoke-virtual {p1}, LoOoOoo0o/e;->OooO00o()LoOoOoo0o/e;

    move-result-object v11

    move-object v2, v11

    const/4 v11, 0x6

    move v3, v11

    iput v3, v2, LoOoOoo0o/e;->OooO0OO:I

    const/4 v11, 0x2

    invoke-virtual {v1, v2}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v11

    move-object v1, v11

    iget v2, v0, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v11, 0x2

    iget v3, v0, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v11, 0x1

    add-float/2addr v2, v3

    const/4 v11, 0x2

    const v4, 0x3f0ccccd    # 0.55f

    const/4 v11, 0x3

    mul-float/2addr v2, v4

    const/4 v11, 0x7

    iget v4, v1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v11, 0x3

    sub-float/2addr v3, v4

    const/4 v11, 0x3

    sub-float/2addr v3, v2

    iput v3, v1, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v11, 0x6

    new-instance v2, LoOoOoo0o/a;

    const/4 v11, 0x1

    const/high16 v11, -0x3ee00000    # -10.0f

    move v3, v11

    invoke-direct {v2, v6, v3, v7}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v11, 0x5

    invoke-virtual {v2, p1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v11

    move-object p1, v11

    new-instance v2, LoOoOoo0o/oO0OO0O;

    const/4 v11, 0x3

    const/4 v11, 0x0

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    invoke-direct {v2, v3, v3, v4}, LoOoOoo0o/oO0OO0O;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;I)V

    const/4 v11, 0x4

    iget v3, v1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v11, 0x6

    iget v4, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v11, 0x4

    add-float/2addr v3, v4

    const/4 v11, 0x5

    cmpg-float v4, v3, v7

    const/4 v11, 0x5

    if-gez v4, :cond_127

    const/4 v11, 0x7

    new-instance v4, LoOoOoo0o/ooOOO00O;

    const/4 v11, 0x4

    neg-float v3, v3

    invoke-direct {v4, v3, v7, v7, v7}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v11, 0x5

    invoke-virtual {v2, v4}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v11, 0x6

    :cond_127
    const/4 v11, 0x7

    invoke-virtual {v2, v1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v11, 0x2

    invoke-virtual {v2, p1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v11, 0x2

    invoke-virtual {v2, v0}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v11, 0x4

    return-object v2

    nop

    nop

    nop

    :pswitch_data_138
    .packed-switch 0x0
        :pswitch_20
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
.end method
