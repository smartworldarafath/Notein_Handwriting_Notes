.class public final LoOoOoo0o/oOo00OO0;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final Oooo:LoOoOoo0o/oO00OOO;

.field public final Oooo0o:LoOoOoo0o/b;

.field public final Oooo0oO:Z

.field public Oooo0oo:Z

.field public final OoooO00:LoOoOoo0o/oO00OOO;


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00OOO;Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, v2, LoOoOoo0o/oOo00OO0;->Oooo0oO:Z

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, LoOoOoo0o/oOo00OO0;->Oooo0oo:Z

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, LoOoOoo0o/oOo00OO0;->Oooo:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x6

    iput-object v0, v2, LoOoOoo0o/oOo00OO0;->OoooO00:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x5

    invoke-static {p2}, LoOoOoo0o/b;->OooO0oO(Ljava/lang/String;)LoOoOoo0o/b;

    move-result-object v0

    iput-object v0, v2, LoOoOoo0o/oOo00OO0;->Oooo0o:LoOoOoo0o/b;

    const/4 v4, 0x6

    iget v0, v0, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    const/4 v4, 0x4

    const/16 v4, 0xa

    move v1, v4

    if-ne v0, v1, :cond_3f

    const/4 v4, 0x7

    iput-object p1, v2, LoOoOoo0o/oOo00OO0;->Oooo:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x5

    instance-of p2, p1, LoOoOoo0o/oOo00OO0;

    const/4 v4, 0x7

    if-eqz p2, :cond_3a

    const/4 v4, 0x4

    check-cast p1, LoOoOoo0o/oOo00OO0;

    const/4 v4, 0x3

    iget-object p1, p1, LoOoOoo0o/oOo00OO0;->OoooO00:LoOoOoo0o/oO00OOO;

    iput-object p1, v2, LoOoOoo0o/oOo00OO0;->OoooO00:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x4

    return-void

    :cond_3a
    const/4 v4, 0x7

    iput-object p1, v2, LoOoOoo0o/oOo00OO0;->OoooO00:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x4

    return-void

    :cond_3f
    const/4 v4, 0x6

    new-instance p1, LoOoOoo0o/oO0oO000;

    const/4 v4, 0x3

    const-string v4, "The symbol with the name \'"

    move-object v0, v4

    const-string v4, "\' is not defined as an accent (type=\'acc\') in \'TeXSymbols.xml\'!"

    move-object v1, v4

    invoke-static {v0, p2, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    throw p1

    nop

    nop

    nop

    nop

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
    .registers 9

    move-object v2, p0

    invoke-direct {v2}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v0, v5

    iput-boolean v0, v2, LoOoOoo0o/oOo00OO0;->Oooo0oO:Z

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v0, v5

    iput-boolean v0, v2, LoOoOoo0o/oOo00OO0;->Oooo0oo:Z

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    iput-object v1, v2, LoOoOoo0o/oOo00OO0;->OoooO00:LoOoOoo0o/oO00OOO;

    iput-object p1, v2, LoOoOoo0o/oOo00OO0;->Oooo:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x7

    instance-of v1, p1, LoOoOoo0o/oOo00OO0;

    const/4 v5, 0x4

    if-eqz v1, :cond_26

    const/4 v4, 0x6

    check-cast p1, LoOoOoo0o/oOo00OO0;

    const/4 v5, 0x1

    iget-object p1, p1, LoOoOoo0o/oOo00OO0;->OoooO00:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x7

    iput-object p1, v2, LoOoOoo0o/oOo00OO0;->OoooO00:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x4

    goto :goto_2a

    :cond_26
    const/4 v5, 0x4

    iput-object p1, v2, LoOoOoo0o/oOo00OO0;->OoooO00:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x5

    :goto_2a
    instance-of p1, p2, LoOoOoo0o/b;

    const/4 v5, 0x2

    if-eqz p1, :cond_3a

    const/4 v5, 0x5

    check-cast p2, LoOoOoo0o/b;

    const/4 v5, 0x1

    iput-object p2, v2, LoOoOoo0o/oOo00OO0;->Oooo0o:LoOoOoo0o/b;

    const/4 v5, 0x1

    iput-boolean v0, v2, LoOoOoo0o/oOo00OO0;->Oooo0oO:Z

    const/4 v5, 0x3

    return-void

    :cond_3a
    const/4 v4, 0x1

    new-instance p1, LoOoOoo0o/oO0oO000;

    const/4 v5, 0x7

    const-string v4, "Invalid accent"

    move-object p2, v4

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    throw p1

    nop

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
    .registers 15

    iget-boolean v0, p0, LoOoOoo0o/oOo00OO0;->Oooo0oo:Z

    iget-object v1, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    iget v2, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v12, 0x6

    const/4 v3, 0x0

    const/4 v12, 0x7

    iget-object v4, p0, LoOoOoo0o/oOo00OO0;->Oooo:LoOoOoo0o/oO00OOO;

    const/4 v12, 0x3

    if-nez v4, :cond_16

    const/4 v12, 0x7

    new-instance v4, LoOoOoo0o/ooOOO00O;

    invoke-direct {v4, v3, v3, v3, v3}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v12, 0x4

    goto :goto_21

    :cond_16
    const/4 v12, 0x1

    invoke-virtual {p1}, LoOoOoo0o/e;->OooO0OO()LoOoOoo0o/e;

    move-result-object v12

    move-object v5, v12

    invoke-virtual {v4, v5}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v12

    move-object v4, v12

    :goto_21
    iget v5, v4, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v12, 0x4

    iget-object v6, p0, LoOoOoo0o/oOo00OO0;->OoooO00:LoOoOoo0o/oO00OOO;

    const/4 v12, 0x1

    instance-of v7, v6, LoOoOoo0o/oO00o0;

    const/4 v12, 0x4

    if-eqz v7, :cond_78

    const/4 v12, 0x3

    check-cast v6, LoOoOoo0o/oO00o0;

    const/4 v12, 0x4

    invoke-virtual {v6, v1}, LoOoOoo0o/oO00o0;->OooO0o(LoOoOoo0o/oOo000Oo;)LoOoOoo0o/oO00o00O;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LoOoOoo0o/oOo000Oo;->OooOO0:[LoOoOoo0o/oO0O0O00;

    const/4 v12, 0x2

    iget v8, v6, LoOoOoo0o/oO00o00O;->OooO0O0:I

    const/4 v12, 0x6

    aget-object v7, v7, v8

    const/4 v12, 0x4

    iget-char v8, v7, LoOoOoo0o/oO0O0O00;->OooOO0O:C

    const/4 v12, 0x5

    const/4 v12, -0x1

    move v9, v12

    if-ne v8, v9, :cond_4a

    const/4 v12, 0x7

    goto :goto_79

    :cond_4a
    const/4 v12, 0x7

    iget-char v6, v6, LoOoOoo0o/oO00o00O;->OooO00o:C

    const/4 v12, 0x4

    invoke-static {v2}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v12

    move v9, v12

    sget-object v10, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    const/high16 v12, 0x3f800000    # 1.0f

    move v10, v12

    mul-float/2addr v9, v10

    const/4 v12, 0x7

    iget-object v7, v7, LoOoOoo0o/oO0O0O00;->OooO0o:Ljava/util/HashMap;

    const/4 v12, 0x4

    new-instance v10, LoOoOoo0o/oO0O0;

    const/4 v12, 0x6

    invoke-direct {v10, v6, v8}, LoOoOoo0o/oO0O0;-><init>(CC)V

    const/4 v12, 0x7

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    if-nez v6, :cond_6d

    const/4 v12, 0x1

    goto :goto_79

    :cond_6d
    check-cast v6, Ljava/lang/Float;

    const/4 v12, 0x2

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v12

    move v6, v12

    mul-float/2addr v6, v9

    const/4 v12, 0x2

    goto :goto_7a

    :cond_78
    const/4 v12, 0x3

    :goto_79
    move v6, v3

    :goto_7a
    iget-object v7, p0, LoOoOoo0o/oOo00OO0;->Oooo0o:LoOoOoo0o/b;

    const/4 v12, 0x7

    iget-object v8, v7, LoOoOoo0o/b;->Oooo0oO:Ljava/lang/String;

    const/4 v12, 0x5

    invoke-virtual {v1, v2, v8}, LoOoOoo0o/oOo000Oo;->OooO0Oo(ILjava/lang/String;)LoOoOoo0o/oO00o000;

    move-result-object v12

    move-object v1, v12

    :goto_85
    invoke-static {v1}, LoOoOoo0o/oOo000Oo;->OooOOo0(LoOoOoo0o/oO00o000;)Z

    move-result v12

    move v8, v12

    if-eqz v8, :cond_9f

    const/4 v12, 0x3

    invoke-static {v1, v2}, LoOoOoo0o/oOo000Oo;->OooOO0O(LoOoOoo0o/oO00o000;I)LoOoOoo0o/oO00o000;

    move-result-object v12

    move-object v8, v12

    iget-object v9, v8, LoOoOoo0o/oO00o000;->OooO0OO:LoOoOoo0o/ooooO000;

    const/4 v12, 0x5

    iget v9, v9, LoOoOoo0o/ooooO000;->OooO00o:F

    cmpg-float v9, v9, v5

    const/4 v12, 0x7

    if-gtz v9, :cond_9f

    const/4 v12, 0x2

    move-object v1, v8

    goto :goto_85

    :cond_9f
    const/4 v12, 0x5

    move v8, v12

    invoke-static {v8, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v12

    move v8, v12

    neg-float v8, v8

    const/4 v12, 0x1

    iget-boolean v9, p0, LoOoOoo0o/oOo00OO0;->Oooo0oO:Z

    const/4 v12, 0x2

    if-eqz v9, :cond_af

    const/4 v12, 0x2

    goto :goto_bf

    :cond_af
    const/4 v12, 0x2

    iget v8, v4, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v10, v1, LoOoOoo0o/oO00o000;->OooO0Oo:I

    const/4 v12, 0x4

    invoke-static {v2, v10}, LoOoOoo0o/oOo000Oo;->OooOOOo(II)F

    move-result v12

    move v2, v12

    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    move-result v12

    move v8, v12

    :goto_bf
    new-instance v2, LoOoOoo0o/t;

    const/4 v12, 0x2

    invoke-direct {v2}, LoOoOoo0o/t;-><init>()V

    const/4 v12, 0x7

    iget-object v10, v1, LoOoOoo0o/oO00o000;->OooO0OO:LoOoOoo0o/ooooO000;

    const/4 v12, 0x6

    iget v10, v10, LoOoOoo0o/ooooO000;->OooO0Oo:F

    const/4 v12, 0x1

    new-instance v11, LoOoOoo0o/oO0OOO00;

    const/4 v12, 0x2

    invoke-direct {v11, v1}, LoOoOoo0o/oO0OOO00;-><init>(LoOoOoo0o/oO00o000;)V

    const/4 v12, 0x2

    if-eqz v9, :cond_e4

    const/4 v12, 0x1

    if-eqz v0, :cond_de

    const/4 v12, 0x4

    invoke-virtual {p1}, LoOoOoo0o/e;->OooO0Oo()LoOoOoo0o/e;

    move-result-object v12

    move-object p1, v12

    :cond_de
    const/4 v12, 0x2

    invoke-virtual {v7, p1}, LoOoOoo0o/b;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v12

    move-object v11, v12

    :cond_e4
    const/4 v12, 0x5

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v12

    move p1, v12

    const v1, 0x33d6bf95    # 1.0E-7f

    cmpl-float p1, p1, v1

    const/4 v12, 0x1

    if-lez p1, :cond_107

    const/4 v12, 0x1

    new-instance p1, LoOoOoo0o/oO0OO0O;

    const/4 v12, 0x2

    new-instance v1, LoOoOoo0o/ooOOO00O;

    const/4 v12, 0x3

    neg-float v7, v10

    const/4 v12, 0x7

    invoke-direct {v1, v7, v3, v3, v3}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-direct {p1, v1}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    const/4 v12, 0x3

    invoke-virtual {p1, v11}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v12, 0x2

    move-object v11, p1

    :cond_107
    const/4 v12, 0x1

    iget p1, v11, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v12, 0x7

    sub-float v1, v5, p1

    const/high16 v12, 0x40000000    # 2.0f

    move v7, v12

    div-float/2addr v1, v7

    const/4 v12, 0x6

    cmpl-float v7, v1, v3

    const/4 v12, 0x6

    if-lez v7, :cond_119

    move v7, v1

    goto :goto_11b

    :cond_119
    const/4 v12, 0x1

    move v7, v3

    :goto_11b
    add-float/2addr v6, v7

    const/4 v12, 0x6

    iput v6, v11, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v12, 0x1

    cmpg-float v6, v1, v3

    const/4 v12, 0x2

    if-gez v6, :cond_12f

    const/4 v12, 0x6

    new-instance v7, LoOoOoo0o/oO0OO0O;

    const/4 v12, 0x5

    const/4 v12, 0x2

    move v9, v12

    invoke-direct {v7, v4, p1, v9}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    move-object v4, v7

    :cond_12f
    const/4 v12, 0x1

    invoke-virtual {v2, v11}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    new-instance p1, LoOoOoo0o/ooOOO00O;

    if-eqz v0, :cond_13b

    const/4 v12, 0x2

    neg-float v0, v8

    const/4 v12, 0x3

    goto :goto_141

    :cond_13b
    const/4 v12, 0x6

    iget v0, v4, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v12, 0x1

    neg-float v0, v0

    const/4 v12, 0x4

    :goto_141
    invoke-direct {p1, v3, v0, v3, v3}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v12, 0x1

    invoke-virtual {v2, p1}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v12, 0x7

    invoke-virtual {v2, v4}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v12, 0x1

    iget p1, v2, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v12, 0x4

    iget v0, v2, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v12, 0x6

    add-float/2addr p1, v0

    const/4 v12, 0x2

    iget v0, v4, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v12, 0x6

    iput v0, v2, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v12, 0x7

    sub-float/2addr p1, v0

    const/4 v12, 0x1

    iput p1, v2, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    if-gez v6, :cond_177

    const/4 v12, 0x7

    new-instance p1, LoOoOoo0o/oO0OO0O;

    const/4 v12, 0x1

    new-instance v0, LoOoOoo0o/ooOOO00O;

    const/4 v12, 0x2

    invoke-direct {v0, v1, v3, v3, v3}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-direct {p1, v0}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    const/4 v12, 0x3

    invoke-virtual {p1, v2}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v12, 0x1

    iput v5, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v12, 0x2

    return-object p1

    :cond_177
    const/4 v12, 0x2

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
