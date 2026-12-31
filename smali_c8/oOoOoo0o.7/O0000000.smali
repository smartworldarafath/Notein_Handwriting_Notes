.class public final LoOoOoo0o/O0000000;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# static fields
.field public static final OoooO00:LoOoOoo0o/a;


# instance fields
.field public Oooo:I

.field public final Oooo0o:LoOoOoo0o/oO00OOO;

.field public final Oooo0oO:LoOoOoo0o/oO00OOO;

.field public final Oooo0oo:LoOoOoo0o/oO00OOO;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LoOoOoo0o/a;

    const-string v5, "Obfuscation by YRF"

    const/high16 v4, 0x3f000000    # 0.5f

    move v1, v4

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x3

    move v3, v4

    invoke-direct {v0, v3, v1, v2}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v5, 0x7

    sput-object v0, LoOoOoo0o/O0000000;->OoooO00:LoOoOoo0o/a;

    const/4 v6, 0x2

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
.end method

.method public constructor <init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;)V
    .registers 9

    move-object v1, p0

    invoke-direct {v1}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v4, 0x4

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, LoOoOoo0o/O0000000;->Oooo:I

    const/4 v3, 0x2

    iput-object p1, v1, LoOoOoo0o/O0000000;->Oooo0o:LoOoOoo0o/oO00OOO;

    iput-object p2, v1, LoOoOoo0o/O0000000;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x6

    iput-object p3, v1, LoOoOoo0o/O0000000;->Oooo0oo:LoOoOoo0o/oO00OOO;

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

    nop

    nop

    nop

    nop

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
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LoOoOoo0o/O0000000;->Oooo:I

    const/4 v3, 0x0

    const/4 v3, 0x0

    iget-object v5, v0, LoOoOoo0o/O0000000;->Oooo0o:LoOoOoo0o/oO00OOO;

    if-nez v5, :cond_12

    new-instance v4, LoOoOoo0o/ooOOO00O;

    invoke-direct {v4, v3, v3, v3, v3}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    goto :goto_16

    :cond_12
    invoke-virtual {v5, v1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v4

    :goto_16
    new-instance v6, LoOoOoo0o/ooOOO00O;

    invoke-direct {v6, v3, v3, v3, v3}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    iget-object v7, v0, LoOoOoo0o/O0000000;->Oooo0oo:LoOoOoo0o/oO00OOO;

    move-object v8, v6

    iget-object v6, v0, LoOoOoo0o/O0000000;->Oooo0oO:LoOoOoo0o/oO00OOO;

    if-nez v6, :cond_25

    if-nez v7, :cond_25

    return-object v4

    :cond_25
    iget-object v9, v1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    iget v10, v1, LoOoOoo0o/e;->OooO0OO:I

    iget v11, v5, LoOoOoo0o/oO00OOO;->Oooo0OO:I

    const/4 v12, 0x1

    const/4 v12, 0x2

    if-eq v11, v12, :cond_298

    if-nez v11, :cond_35

    if-nez v10, :cond_35

    goto/16 :goto_298

    :cond_35
    new-instance v6, LoOoOoo0o/oO0OO0O;

    invoke-direct {v6, v4}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    invoke-virtual {v4}, LoOoOoo0o/oO00Oo0;->OooO0Oo()I

    move-result v11

    const/4 v13, 0x6

    const/4 v13, -0x1

    if-ne v11, v13, :cond_49

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LoOoOoo0o/oOo000Oo;->OooOO0()I

    move-result v11

    :cond_49
    invoke-virtual {v1}, LoOoOoo0o/e;->OooO0Oo()LoOoOoo0o/e;

    move-result-object v13

    invoke-virtual {v1}, LoOoOoo0o/e;->OooO0o0()LoOoOoo0o/e;

    move-result-object v14

    instance-of v15, v5, LoOoOoo0o/oOo00OO0;

    const/4 v3, 0x1

    iget-object v12, v0, LoOoOoo0o/O0000000;->Oooo0oO:LoOoOoo0o/oO00OOO;

    if-eqz v15, :cond_7e

    check-cast v5, LoOoOoo0o/oOo00OO0;

    iget-object v4, v5, LoOoOoo0o/oOo00OO0;->Oooo:LoOoOoo0o/oO00OOO;

    invoke-virtual {v1}, LoOoOoo0o/e;->OooO0OO()LoOoOoo0o/e;

    move-result-object v5

    invoke-virtual {v4, v5}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v4

    iget v5, v4, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v15, v14, LoOoOoo0o/e;->OooO0OO:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LoOoOoo0o/oOo000Oo;->OooOOOO(I)F

    move-result v15

    sub-float/2addr v5, v15

    iget v4, v4, LoOoOoo0o/oO00Oo0;->OooO0o:F

    iget v15, v13, LoOoOoo0o/e;->OooO0OO:I

    invoke-static {v15}, LoOoOoo0o/oOo000Oo;->OooOOO(I)F

    move-result v15

    add-float/2addr v4, v15

    :goto_79
    move v3, v4

    const/4 v4, 0x6

    const/4 v4, 0x0

    goto/16 :goto_14e

    :cond_7e
    instance-of v15, v5, LoOoOoo0o/b;

    const v18, 0x33d6bf95    # 1.0E-7f

    if-eqz v15, :cond_f7

    iget v15, v5, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    if-ne v15, v3, :cond_f7

    check-cast v5, LoOoOoo0o/b;

    iget-object v4, v5, LoOoOoo0o/b;->Oooo0oO:Ljava/lang/String;

    invoke-virtual {v9, v10, v4}, LoOoOoo0o/oOo000Oo;->OooO0Oo(ILjava/lang/String;)LoOoOoo0o/oO00o000;

    move-result-object v4

    const/4 v5, 0x5

    const/4 v5, 0x2

    if-ge v10, v5, :cond_9f

    invoke-static {v4}, LoOoOoo0o/oOo000Oo;->OooOOo0(LoOoOoo0o/oO00o000;)Z

    move-result v5

    if-eqz v5, :cond_9f

    invoke-static {v4, v10}, LoOoOoo0o/oOo000Oo;->OooOO0O(LoOoOoo0o/oO00o000;I)LoOoOoo0o/oO00o000;

    move-result-object v4

    :cond_9f
    new-instance v5, LoOoOoo0o/oO0OOO00;

    invoke-direct {v5, v4}, LoOoOoo0o/oO0OOO00;-><init>(LoOoOoo0o/oO00o000;)V

    iget v6, v5, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v8, v5, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr v6, v8

    neg-float v6, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    iget-object v8, v1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    iget v15, v1, LoOoOoo0o/e;->OooO0OO:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LoOoOoo0o/oOo000Oo;->OooO0OO(I)F

    move-result v8

    sub-float/2addr v6, v8

    iput v6, v5, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    new-instance v6, LoOoOoo0o/oO0OO0O;

    invoke-direct {v6, v5}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    iget-object v4, v4, LoOoOoo0o/oO00o000;->OooO0OO:LoOoOoo0o/ooooO000;

    iget v4, v4, LoOoOoo0o/ooooO000;->OooO0Oo:F

    new-instance v5, LoOoOoo0o/a;

    const/4 v8, 0x6

    const/4 v8, 0x2

    invoke-direct {v5, v8}, LoOoOoo0o/a;-><init>(I)V

    invoke-virtual {v5, v1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v5

    cmpl-float v8, v4, v18

    if-lez v8, :cond_df

    if-nez v12, :cond_df

    new-instance v8, LoOoOoo0o/ooOOO00O;

    const/4 v15, 0x6

    const/4 v15, 0x0

    invoke-direct {v8, v4, v15, v15, v15}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-virtual {v6, v8}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    :cond_df
    iget v8, v6, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v15, v14, LoOoOoo0o/e;->OooO0OO:I

    invoke-static {v15}, LoOoOoo0o/oOo000Oo;->OooOOOO(I)F

    move-result v15

    sub-float/2addr v8, v15

    iget v15, v6, LoOoOoo0o/oO00Oo0;->OooO0o:F

    iget v3, v13, LoOoOoo0o/e;->OooO0OO:I

    invoke-static {v3}, LoOoOoo0o/oOo000Oo;->OooOOO(I)F

    move-result v3

    add-float/2addr v3, v15

    move/from16 v22, v8

    move-object v8, v5

    move/from16 v5, v22

    goto :goto_14e

    :cond_f7
    instance-of v3, v5, LoOoOoo0o/oO00o0;

    if-eqz v3, :cond_136

    check-cast v5, LoOoOoo0o/oO00o0;

    invoke-virtual {v5, v9}, LoOoOoo0o/oO00o0;->OooO0o(LoOoOoo0o/oOo000Oo;)LoOoOoo0o/oO00o00O;

    move-result-object v3

    iget-boolean v4, v5, LoOoOoo0o/oO00o0;->Oooo0o:Z

    if-eqz v4, :cond_117

    iget v4, v3, LoOoOoo0o/oO00o00O;->OooO0O0:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LoOoOoo0o/oOo000Oo;->OooOO0:[LoOoOoo0o/oO0O0O00;

    aget-object v4, v5, v4

    iget v4, v4, LoOoOoo0o/oO0O0O00;->OooOOO0:F

    cmpl-float v4, v4, v18

    if-lez v4, :cond_117

    const/4 v3, 0x3

    const/4 v3, 0x0

    goto :goto_11f

    :cond_117
    invoke-virtual {v9, v3, v10}, LoOoOoo0o/oOo000Oo;->OooO0o(LoOoOoo0o/oO00o00O;I)LoOoOoo0o/oO00o000;

    move-result-object v3

    iget-object v3, v3, LoOoOoo0o/oO00o000;->OooO0OO:LoOoOoo0o/ooooO000;

    iget v3, v3, LoOoOoo0o/ooooO000;->OooO0Oo:F

    :goto_11f
    cmpl-float v4, v3, v18

    if-lez v4, :cond_131

    if-nez v12, :cond_131

    new-instance v4, LoOoOoo0o/ooOOO00O;

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct {v4, v3, v15, v15, v15}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-virtual {v6, v4}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v3, 0x0

    const/4 v3, 0x0

    :cond_131
    move v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x0

    goto :goto_14e

    :cond_136
    iget v3, v4, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v5, v14, LoOoOoo0o/e;->OooO0OO:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LoOoOoo0o/oOo000Oo;->OooOOOO(I)F

    move-result v5

    sub-float/2addr v3, v5

    iget v4, v4, LoOoOoo0o/oO00Oo0;->OooO0o:F

    iget v5, v13, LoOoOoo0o/e;->OooO0OO:I

    invoke-static {v5}, LoOoOoo0o/oOo000Oo;->OooOOO(I)F

    move-result v5

    add-float/2addr v4, v5

    move v5, v3

    goto/16 :goto_79

    :goto_14e
    const/high16 v15, 0x40a00000    # 5.0f

    const/high16 v18, 0x40800000    # 4.0f

    const/high16 v19, 0x3f800000    # 1.0f

    if-nez v7, :cond_18b

    invoke-virtual {v12, v13}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "sub1"

    invoke-static {v2}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v2

    invoke-static {v10}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v4

    mul-float/2addr v4, v2

    sget-object v2, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    mul-float v4, v4, v19

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, v1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    invoke-static {v10, v11}, LoOoOoo0o/oOo000Oo;->OooOOOo(II)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float v4, v4, v18

    div-float/2addr v4, v15

    sub-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v1, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    invoke-virtual {v6, v1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    invoke-virtual {v6, v8}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    return-object v6

    :cond_18b
    invoke-virtual {v7, v14}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v7

    iget v14, v7, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    move/from16 v20, v15

    if-eqz v12, :cond_1a2

    const/4 v15, 0x1

    if-ne v2, v15, :cond_1a2

    invoke-virtual {v12, v13}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v15

    iget v15, v15, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    :cond_1a2
    new-instance v15, LoOoOoo0o/oO0OO0O;

    invoke-direct {v15, v7, v14, v2}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    move-object/from16 v17, v9

    sget-object v9, LoOoOoo0o/O0000000;->OoooO00:LoOoOoo0o/a;

    invoke-virtual {v9, v1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v0

    invoke-virtual {v15, v0}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    if-nez v10, :cond_1ca

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sup1"

    invoke-static {v0}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v0

    invoke-static {v10}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v21

    mul-float v21, v21, v0

    sget-object v0, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    :goto_1c5
    mul-float v21, v21, v19

    move/from16 v0, v21

    goto :goto_1f6

    :cond_1ca
    invoke-virtual {v1}, LoOoOoo0o/e;->OooO0OO()LoOoOoo0o/e;

    move-result-object v0

    iget v0, v0, LoOoOoo0o/e;->OooO0OO:I

    if-ne v0, v10, :cond_1e4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sup3"

    invoke-static {v0}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v0

    invoke-static {v10}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v21

    mul-float v21, v21, v0

    sget-object v0, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    goto :goto_1c5

    :cond_1e4
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sup2"

    invoke-static {v0}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v0

    invoke-static {v10}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v21

    mul-float v21, v21, v0

    sget-object v0, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    goto :goto_1c5

    :goto_1f6
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v5, v7, LoOoOoo0o/oO00Oo0;->OooO0o:F

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, LoOoOoo0o/oOo000Oo;->OooOOOo(II)F

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v17

    div-float v17, v17, v18

    add-float v5, v17, v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    if-nez v12, :cond_218

    neg-float v0, v0

    iput v0, v15, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    invoke-virtual {v6, v15}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    goto :goto_294

    :cond_218
    invoke-virtual {v12, v13}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v5

    new-instance v12, LoOoOoo0o/oO0OO0O;

    invoke-direct {v12, v5, v14, v2}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    invoke-virtual {v9, v1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v1

    invoke-virtual {v12, v1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const-string v1, "sub2"

    invoke-static {v1}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v1

    invoke-static {v10}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v2

    mul-float/2addr v2, v1

    mul-float v2, v2, v19

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v10}, LoOoOoo0o/oOo000Oo;->OooO0oo(I)F

    move-result v2

    iget v3, v7, LoOoOoo0o/oO00Oo0;->OooO0o:F

    sub-float v3, v0, v3

    add-float/2addr v3, v1

    iget v9, v5, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    sub-float/2addr v3, v9

    mul-float v2, v2, v18

    cmpg-float v9, v3, v2

    if-gez v9, :cond_268

    sub-float/2addr v2, v3

    add-float/2addr v0, v2

    invoke-static {v10, v11}, LoOoOoo0o/oOo000Oo;->OooOOOo(II)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float v2, v2, v18

    div-float v2, v2, v20

    iget v3, v7, LoOoOoo0o/oO00Oo0;->OooO0o:F

    sub-float v3, v0, v3

    sub-float/2addr v2, v3

    const/16 v16, 0x7fa3

    const/16 v16, 0x0

    cmpl-float v3, v2, v16

    if-lez v3, :cond_268

    add-float/2addr v0, v2

    sub-float/2addr v1, v2

    :cond_268
    new-instance v2, LoOoOoo0o/t;

    invoke-direct {v2}, LoOoOoo0o/t;-><init>()V

    iput v4, v15, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    invoke-virtual {v2, v15}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    iget v3, v7, LoOoOoo0o/oO00Oo0;->OooO0o:F

    sub-float v3, v0, v3

    add-float/2addr v3, v1

    iget v4, v5, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    sub-float/2addr v3, v4

    new-instance v4, LoOoOoo0o/ooOOO00O;

    const/4 v15, 0x2

    const/4 v15, 0x0

    invoke-direct {v4, v15, v3, v15, v15}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-virtual {v2, v4}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    invoke-virtual {v2, v12}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    iget v3, v7, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    add-float/2addr v0, v3

    iput v0, v2, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v0, v5, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr v1, v0

    iput v1, v2, LoOoOoo0o/oO00Oo0;->OooO0o:F

    invoke-virtual {v6, v2}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    :goto_294
    invoke-virtual {v6, v8}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    return-object v6

    :cond_298
    :goto_298
    new-instance v0, LoOoOoo0o/q;

    new-instance v4, LoOoOoo0o/q;

    const/4 v9, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x3

    const v8, 0x3e99999a    # 0.3f

    invoke-direct/range {v4 .. v10}, LoOoOoo0o/q;-><init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;IFZZ)V

    const/4 v14, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v15, 0x1

    move-object/from16 v2, p0

    iget-object v11, v2, LoOoOoo0o/O0000000;->Oooo0oo:LoOoOoo0o/oO00OOO;

    const/4 v12, 0x4

    const/4 v12, 0x3

    const/high16 v13, 0x40400000    # 3.0f

    move-object v9, v0

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LoOoOoo0o/q;-><init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;IFZZ)V

    invoke-virtual {v9, v1}, LoOoOoo0o/q;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v0

    return-object v0

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, p0, LoOoOoo0o/O0000000;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x4

    invoke-virtual {v0}, LoOoOoo0o/oO00OOO;->OooO0Oo()I

    move-result v1

    move v0, v1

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

    iget-object v0, v1, LoOoOoo0o/O0000000;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
