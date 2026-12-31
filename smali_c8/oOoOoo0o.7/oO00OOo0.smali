.class public final LoOoOoo0o/oO00OOo0;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public Oooo0o:LoOoOoo0o/oO00OOO;

.field public Oooo0oO:LoOoOoo0o/oO00OOO;

.field public Oooo0oo:LoOoOoo0o/oO00OOO;


# direct methods
.method public static OooO0o(LoOoOoo0o/oO00Oo0;F)LoOoOoo0o/oO00Oo0;
    .registers 7

    if-eqz p0, :cond_23

    const-string v3, "Obfuscation by YRF"

    iget v0, p0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v3, 0x6

    sub-float v0, p1, v0

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    move v0, v2

    const v1, 0x33d6bf95    # 1.0E-7f

    const/4 v4, 0x6

    cmpl-float v0, v0, v1

    const/4 v3, 0x2

    if-lez v0, :cond_23

    const/4 v3, 0x2

    new-instance v0, LoOoOoo0o/oO0OO0O;

    const/4 v4, 0x3

    const/4 v2, 0x2

    move v1, v2

    invoke-direct {v0, p0, p1, v1}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    const/4 v3, 0x6

    return-object v0

    :cond_23
    const/4 v3, 0x1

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

    nop

    nop

    nop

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
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LoOoOoo0o/oO00OOo0;->Oooo0o:LoOoOoo0o/oO00OOO;

    iget-object v3, v0, LoOoOoo0o/oO00OOo0;->Oooo0oO:LoOoOoo0o/oO00OOO;

    iget-object v4, v1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    iget v5, v1, LoOoOoo0o/e;->OooO0OO:I

    iget-object v6, v0, LoOoOoo0o/oO00OOo0;->Oooo0oo:LoOoOoo0o/oO00OOO;

    instance-of v7, v6, LoOoOoo0o/n;

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v9, 0x0

    if-eqz v7, :cond_36

    move-object v7, v6

    check-cast v7, LoOoOoo0o/n;

    iget-object v10, v7, LoOoOoo0o/n;->Oooo0oo:LoOoOoo0o/oO00OOO;

    iget v7, v7, LoOoOoo0o/oO00OOO;->Oooo0OO:I

    iput v7, v10, LoOoOoo0o/oO00OOO;->Oooo0OO:I

    instance-of v7, v10, LoOoOoo0o/oOOo0O00;

    if-eqz v7, :cond_34

    move-object v7, v10

    check-cast v7, LoOoOoo0o/oOOo0O00;

    iget-boolean v11, v7, LoOoOoo0o/oOOo0O00;->Oooo0oO:Z

    if-eqz v11, :cond_34

    iget v11, v6, LoOoOoo0o/oO00OOO;->Oooo0OO:I

    if-eq v11, v8, :cond_34

    invoke-virtual {v7}, LoOoOoo0o/oOOo0O00;->OooO0oO()LoOoOoo0o/oO00OOO;

    move-result-object v10

    iput-object v10, v0, LoOoOoo0o/oO00OOo0;->Oooo0oo:LoOoOoo0o/oO00OOO;

    goto :goto_37

    :cond_34
    iput-object v10, v0, LoOoOoo0o/oO00OOo0;->Oooo0oo:LoOoOoo0o/oO00OOO;

    :cond_36
    move-object v7, v9

    :goto_37
    if-ge v5, v8, :cond_16e

    iget-object v10, v0, LoOoOoo0o/oO00OOo0;->Oooo0oo:LoOoOoo0o/oO00OOO;

    iget v11, v10, LoOoOoo0o/oO00OOO;->Oooo0OO:I

    const/4 v12, 0x5

    const/4 v12, 0x1

    if-eq v11, v12, :cond_16e

    if-nez v11, :cond_47

    if-lt v5, v8, :cond_47

    goto/16 :goto_16e

    :cond_47
    instance-of v8, v10, LoOoOoo0o/b;

    const/4 v11, 0x0

    const/4 v11, 0x0

    if-eqz v8, :cond_64

    iget v8, v10, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    if-ne v8, v12, :cond_64

    check-cast v10, LoOoOoo0o/b;

    iget-object v8, v10, LoOoOoo0o/b;->Oooo0oO:Ljava/lang/String;

    invoke-virtual {v4, v5, v8}, LoOoOoo0o/oOo000Oo;->OooO0Oo(ILjava/lang/String;)LoOoOoo0o/oO00o000;

    move-result-object v8

    iget-object v10, v0, LoOoOoo0o/oO00OOo0;->Oooo0oo:LoOoOoo0o/oO00OOO;

    invoke-virtual {v10, v1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v10

    iget-object v8, v8, LoOoOoo0o/oO00o000;->OooO0OO:LoOoOoo0o/ooooO000;

    iget v8, v8, LoOoOoo0o/ooooO000;->OooO0Oo:F

    goto :goto_6f

    :cond_64
    new-instance v8, LoOoOoo0o/oO0OO0O;

    invoke-virtual {v10, v1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v10

    invoke-direct {v8, v10}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    move-object v10, v8

    move v8, v11

    :goto_6f
    if-eqz v3, :cond_7a

    invoke-virtual {v1}, LoOoOoo0o/e;->OooO0o0()LoOoOoo0o/e;

    move-result-object v12

    invoke-virtual {v3, v12}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v12

    goto :goto_7b

    :cond_7a
    move-object v12, v9

    :goto_7b
    if-eqz v2, :cond_85

    invoke-virtual {v1}, LoOoOoo0o/e;->OooO0Oo()LoOoOoo0o/e;

    move-result-object v9

    invoke-virtual {v2, v9}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    :cond_85
    if-nez v12, :cond_89

    move v13, v11

    goto :goto_8b

    :cond_89
    iget v13, v12, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    :goto_8b
    iget v14, v10, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    if-nez v9, :cond_95

    move v14, v11

    goto :goto_97

    :cond_95
    iget v14, v9, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    :goto_97
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-static {v12, v13}, LoOoOoo0o/oO00OOo0;->OooO0o(LoOoOoo0o/oO00Oo0;F)LoOoOoo0o/oO00Oo0;

    move-result-object v12

    invoke-static {v10, v13}, LoOoOoo0o/oO00OOo0;->OooO0o(LoOoOoo0o/oO00Oo0;F)LoOoOoo0o/oO00Oo0;

    move-result-object v10

    invoke-static {v9, v13}, LoOoOoo0o/oO00OOo0;->OooO0o(LoOoOoo0o/oO00Oo0;F)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    new-instance v13, LoOoOoo0o/t;

    invoke-direct {v13}, LoOoOoo0o/t;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "bigopspacing5"

    invoke-static {v4}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v4

    invoke-static {v5}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v14

    mul-float/2addr v14, v4

    sget-object v4, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v14, v4

    const/high16 v15, 0x40000000    # 2.0f

    if-eqz v3, :cond_101

    new-instance v3, LoOoOoo0o/ooOOO00O;

    invoke-direct {v3, v11, v14, v11, v11}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-virtual {v13, v3}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    div-float v3, v8, v15

    iput v3, v12, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    invoke-virtual {v13, v12}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const-string v3, "bigopspacing1"

    invoke-static {v3}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v3

    invoke-static {v5}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v16

    mul-float v16, v16, v3

    mul-float v3, v16, v4

    const-string v16, "bigopspacing3"

    invoke-static/range {v16 .. v16}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v16

    invoke-static {v5}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v17

    mul-float v17, v17, v16

    mul-float v17, v17, v4

    move/from16 v16, v4

    iget v4, v12, LoOoOoo0o/oO00Oo0;->OooO0o:F

    sub-float v4, v17, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    new-instance v4, LoOoOoo0o/ooOOO00O;

    invoke-direct {v4, v11, v3, v11, v11}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-virtual {v13, v4}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    goto :goto_104

    :cond_101
    move/from16 v16, v4

    move v3, v11

    :goto_104
    invoke-virtual {v13, v10}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    if-eqz v2, :cond_141

    const-string v2, "bigopspacing2"

    invoke-static {v2}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v2

    invoke-static {v5}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v4

    mul-float/2addr v4, v2

    mul-float v4, v4, v16

    const-string v2, "bigopspacing4"

    invoke-static {v2}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v2

    invoke-static {v5}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v5

    mul-float/2addr v5, v2

    mul-float v5, v5, v16

    iget v2, v9, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    sub-float/2addr v5, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    new-instance v4, LoOoOoo0o/ooOOO00O;

    invoke-direct {v4, v11, v2, v11, v11}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-virtual {v13, v4}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    neg-float v2, v8

    div-float/2addr v2, v15

    iput v2, v9, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    invoke-virtual {v13, v9}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    new-instance v2, LoOoOoo0o/ooOOO00O;

    invoke-direct {v2, v11, v14, v11, v11}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-virtual {v13, v2}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    :cond_141
    iget v2, v10, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v4, v13, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v5, v13, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr v4, v5

    if-eqz v12, :cond_152

    add-float/2addr v14, v3

    iget v3, v12, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    add-float/2addr v14, v3

    iget v3, v12, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr v14, v3

    add-float/2addr v2, v14

    :cond_152
    iput v2, v13, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    sub-float/2addr v4, v2

    iput v4, v13, LoOoOoo0o/oO00Oo0;->OooO0o:F

    if-eqz v7, :cond_16d

    new-instance v2, LoOoOoo0o/oO0OO0O;

    invoke-virtual {v7, v1}, LoOoOoo0o/oOOo0O00;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v1

    invoke-direct {v2, v1}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    iget-object v1, v0, LoOoOoo0o/oO00OOo0;->Oooo0oo:LoOoOoo0o/oO00OOO;

    invoke-virtual {v7, v1}, LoOoOoo0o/oOOo0O00;->OooO0o(LoOoOoo0o/oO00OOO;)V

    invoke-virtual {v2, v13}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    iput-object v6, v0, LoOoOoo0o/oO00OOo0;->Oooo0oo:LoOoOoo0o/oO00OOO;

    return-object v2

    :cond_16d
    return-object v13

    :cond_16e
    :goto_16e
    if-eqz v7, :cond_189

    new-instance v4, LoOoOoo0o/O0000000;

    iget-object v5, v0, LoOoOoo0o/oO00OOo0;->Oooo0oo:LoOoOoo0o/oO00OOO;

    invoke-direct {v4, v5, v2, v3}, LoOoOoo0o/O0000000;-><init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;)V

    invoke-virtual {v7, v4}, LoOoOoo0o/oOOo0O00;->OooO0o(LoOoOoo0o/oO00OOO;)V

    invoke-virtual {v7, v1}, LoOoOoo0o/oOOo0O00;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v1

    invoke-virtual {v7}, LoOoOoo0o/oOOo0O00;->OooO0oO()LoOoOoo0o/oO00OOO;

    iget-object v2, v0, LoOoOoo0o/oO00OOo0;->Oooo0oo:LoOoOoo0o/oO00OOO;

    invoke-virtual {v7, v2}, LoOoOoo0o/oOOo0O00;->OooO0o(LoOoOoo0o/oO00OOO;)V

    iput-object v6, v0, LoOoOoo0o/oO00OOo0;->Oooo0oo:LoOoOoo0o/oO00OOO;

    return-object v1

    :cond_189
    new-instance v4, LoOoOoo0o/O0000000;

    iget-object v5, v0, LoOoOoo0o/oO00OOo0;->Oooo0oo:LoOoOoo0o/oO00OOO;

    invoke-direct {v4, v5, v2, v3}, LoOoOoo0o/O0000000;-><init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;)V

    invoke-virtual {v4, v1}, LoOoOoo0o/O0000000;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v1

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
