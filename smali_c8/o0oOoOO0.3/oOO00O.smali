.class public abstract Lo0oOoOO0/oOO00O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:F


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v1, 0x24

    move v0, v1

    int-to-float v0, v0

    const-string v3, "Obfuscation by YRF"

    sput v0, Lo0oOoOO0/oOO00O;->OooO00o:F

    const/4 v2, 0x5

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

.method public static final OooO00o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LOoooooO/y2;Ljava/lang/String;ZZLo00o0O/o0ooOOo;Landroidx/compose/runtime/o00O0O;I)V
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v3, p4

    move/from16 v2, p5

    move-object/from16 v4, p6

    move-object/from16 v14, p7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x5b600bdb    # 6.306343E16f

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/o00O0O;->OoooOOO(I)Landroidx/compose/runtime/o00O0O;

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    const/4 v5, 0x0

    const/4 v5, 0x4

    goto :goto_22

    :cond_21
    const/4 v5, 0x2

    :goto_22
    or-int v5, p8, v5

    move-object/from16 v6, p1

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    const/16 v7, 0x1d18

    const/16 v7, 0x20

    goto :goto_35

    :cond_31
    const/16 v7, 0x4972

    const/16 v7, 0x10

    :goto_35
    or-int/2addr v5, v7

    move-object/from16 v7, p2

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    const/16 v8, 0x3eb4

    const/16 v8, 0x100

    goto :goto_47

    :cond_43
    const/16 v8, 0x36a6

    const/16 v8, 0x80

    :goto_47
    or-int/2addr v5, v8

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_53

    const/16 v8, 0x577f

    const/16 v8, 0x800

    goto :goto_57

    :cond_53
    const/16 v8, 0x2c11

    const/16 v8, 0x400

    :goto_57
    or-int/2addr v5, v8

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/o00O0O;->OooO0oO(Z)Z

    move-result v8

    if-eqz v8, :cond_63

    const/16 v8, 0x4340

    const/16 v8, 0x4000

    goto :goto_67

    :cond_63
    const/16 v8, 0x3913

    const/16 v8, 0x2000

    :goto_67
    or-int/2addr v5, v8

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/o00O0O;->OooO0oO(Z)Z

    move-result v8

    if-eqz v8, :cond_71

    const/high16 v8, 0x20000

    goto :goto_73

    :cond_71
    const/high16 v8, 0x10000

    :goto_73
    or-int/2addr v5, v8

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7d

    const/high16 v8, 0x100000

    goto :goto_7f

    :cond_7d
    const/high16 v8, 0x80000

    :goto_7f
    or-int/2addr v5, v8

    const/high16 v8, 0xc00000

    or-int/2addr v5, v8

    const v8, 0x492493

    and-int/2addr v8, v5

    const v9, 0x492492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_90

    const/4 v8, 0x2

    const/4 v8, 0x1

    goto :goto_91

    :cond_90
    move v8, v10

    :goto_91
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v14, v9, v8}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v8

    if-eqz v8, :cond_1e4

    if-nez v4, :cond_ab

    const v8, 0x38cbf42

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    sget-object v8, Lo0oOoOO/oOO0OO0O;->Oooo0OO:Lo0oOoOO/oOO0OO0O;

    invoke-virtual {v8, v14}, Lo0oOoOO/oOO0OO0O;->OooO00o(Landroidx/compose/runtime/o00O0O;)J

    move-result-wide v8

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_b6

    :cond_ab
    const v8, 0x38cbb24

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    iget-wide v8, v4, Lo00o0O/o0ooOOo;->OooO00o:J

    :goto_b6
    sget-object v11, Lo00000O0/o00O0000;->OooO:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo00Oo0/OooOo;

    sget-object v12, Lo00000O0/o00O0000;->OooOOOo:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo00000O0/o00Oo00;

    sget-object v13, Lo0oOoOO/oOO0OO;->Oooo0OO:Lo0oOoOO/oOO0OO;

    if-eqz v2, :cond_ff

    const v15, 0x6e0d9b6b

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    sget-object v15, LOoooOO0/o0OOO0OO;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LOoooOO0/o0OOO0;

    iget-object v15, v15, LOoooOO0/o0OOO0;->OooOO0O:Lo0000oo/o00O0O00;

    invoke-virtual {v13, v14}, Lo0oOoOO/oOO0OO;->OooO00o(Landroidx/compose/runtime/o00O0O;)J

    move-result-wide v17

    const/16 v27, 0x1d34

    const/16 v27, 0x0

    const v28, 0xfffffe

    const-wide/16 v19, 0x0

    const/16 v21, 0x725a

    const/16 v21, 0x0

    const/16 v22, 0x51af

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v28}, Lo0000oo/o00O0O00;->OooO00o(Lo0000oo/o00O0O00;JJLo000OO/OooOo;Lo000OO/o00Oo0;JJLo0000Oo/OooOo;I)Lo0000oo/o00O0O00;

    move-result-object v15

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    move-object/from16 v29, v11

    goto :goto_145

    :cond_ff
    const v15, 0x6e0f26ab

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    sget-object v15, LOoooOO0/o0OO0o00;->OooO00o:Landroidx/compose/runtime/o0O0O00;

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lo0000oo/o00O0O00;

    sget-object v15, LOoooOO0/o000O0O0;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LOoooOO0/o000O0Oo;

    move-object/from16 v29, v11

    iget-wide v10, v15, LOoooOO0/o000O0Oo;->OooOOo0:J

    if-eqz v3, :cond_120

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_123

    :cond_120
    const v15, 0x3ec28f5c    # 0.38f

    :goto_123
    invoke-static {v15, v10, v11}, Lo00o0O/o0ooOOo;->OooO0O0(FJ)J

    move-result-wide v17

    const/16 v27, 0x38c1

    const/16 v27, 0x0

    const v28, 0xfffffe

    const-wide/16 v19, 0x0

    const/16 v21, 0xe1d

    const/16 v21, 0x0

    const/16 v22, 0x1912

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    invoke-static/range {v16 .. v28}, Lo0000oo/o00O0O00;->OooO00o(Lo0000oo/o00O0O00;JJLo000OO/OooOo;Lo000OO/o00Oo0;JJLo0000Oo/OooOo;I)Lo0000oo/o00O0O00;

    move-result-object v15

    const/4 v10, 0x5

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    :goto_145
    if-eqz v2, :cond_157

    const v11, 0x38d01c2

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v13, v14}, Lo0oOoOO/oOO0OO;->OooO00o(Landroidx/compose/runtime/o00O0O;)J

    move-result-wide v16

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    move-wide/from16 v2, v16

    goto :goto_16a

    :cond_157
    const v11, 0x38d06a2

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    sget-object v11, LOoooOO0/o000O0O0;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LOoooOO0/o000O0Oo;

    iget-wide v2, v11, LOoooOO0/o000O0Oo;->OooO00o:J

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    :goto_16a
    new-instance v11, Lo00o0O/o0000O0O;

    invoke-direct {v11, v2, v3}, Lo00o0O/o0000O0O;-><init>(J)V

    new-instance v2, LOooo0oo/o00OOOOo;

    const/16 v3, 0x6aeb

    const/16 v3, 0x77

    const/4 v13, 0x4

    const/4 v13, 0x3

    invoke-direct {v2, v10, v13, v3}, LOooo0oo/o00OOOOo;-><init>(III)V

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v10, v29

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move/from16 v16, v13

    invoke-virtual {v14}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_192

    sget-object v3, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-ne v13, v3, :cond_19e

    :cond_192
    new-instance v13, Landroidx/compose/runtime/o00O0O0;

    const/16 v3, 0x44f

    const/16 v3, 0x9

    invoke-direct {v13, v3, v12, v10}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_19e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    new-instance v6, LOooo0oo/o00OOOO0;

    const/4 v3, 0x0

    const/16 v10, 0x66c4

    const/16 v10, 0x2f

    invoke-direct {v6, v3, v13, v10}, LOooo0oo/o00OOOO0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, Lo0oOoOO0/o00O00;

    invoke-direct {v3, v8, v9, v0, v1}, Lo0oOoOO0/o00O00;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x174e0ed8

    invoke-static {v8, v3, v14}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v13

    and-int/lit8 v3, v5, 0xe

    const/high16 v8, 0x6180000

    or-int/2addr v3, v8

    and-int/lit8 v8, v5, 0x70

    or-int/2addr v3, v8

    and-int/lit16 v8, v5, 0x380

    or-int/2addr v3, v8

    shr-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v3, v5

    const/high16 v16, 0x30000

    const/16 v17, 0x37e5

    const/16 v17, 0x3e10

    const/4 v7, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x5

    const/4 v11, 0x0

    move-object/from16 v1, p1

    move-object v5, v2

    move-object v4, v15

    move-object/from16 v2, p2

    move v15, v3

    move/from16 v3, p4

    invoke-static/range {v0 .. v17}, LOooo0oo/o000O0;->OooO00o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LOoooooO/y2;ZLo0000oo/o00O0O00;LOooo0oo/o00OOOOo;LOooo0oo/o00OOOO0;ZIILo0000O/o00000O0;Lkotlin/jvm/functions/Function1;Lo00o0O/o0000O0O;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/o00O0O;III)V

    goto :goto_1e7

    :cond_1e4
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_1e7
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/runtime/o00O0O;->OooOOoo()Landroidx/compose/runtime/o00O0O00;

    move-result-object v9

    if-eqz v9, :cond_204

    new-instance v0, Lo0oOoOO0/o00O00O;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lo0oOoOO0/o00O00O;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LOoooooO/y2;Ljava/lang/String;ZZLo00o0O/o0ooOOo;I)V

    iput-object v0, v9, Landroidx/compose/runtime/o00O0O00;->OooO0Oo:LoOOo0O0/o0O0oo0o;

    :cond_204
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
.end method
