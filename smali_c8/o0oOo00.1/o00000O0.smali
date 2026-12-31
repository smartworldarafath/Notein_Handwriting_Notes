.class public abstract Lo0oOo00/o00000O0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:F

.field public static final OooO0O0:F


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v1, 0x140

    move v0, v1

    int-to-float v0, v0

    const-string v3, "Obfuscation by YRF"

    sput v0, Lo0oOo00/o00000O0;->OooO00o:F

    const/4 v2, 0x5

    const/16 v1, 0x8

    move v0, v1

    int-to-float v0, v0

    sput v0, Lo0oOo00/o00000O0;->OooO0O0:F

    const/4 v2, 0x4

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
.end method

.method public static final OooO00o(Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/o00O0O;I)V
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v12, p3

    const v2, -0x1d9d763

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/o00O0O;->OoooOOO(I)Landroidx/compose/runtime/o00O0O;

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x1

    const/4 v2, 0x4

    goto :goto_19

    :cond_17
    const/4 v2, 0x6

    const/4 v2, 0x2

    :goto_19
    or-int/2addr v2, v12

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/16 v4, 0x20

    goto :goto_27

    :cond_23
    const/16 v4, 0x2202

    const/16 v4, 0x10

    :goto_27
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x75b0

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v7, 0x1

    if-eq v4, v5, :cond_35

    move v4, v7

    goto :goto_36

    :cond_35
    move v4, v6

    :goto_36
    and-int/2addr v2, v7

    invoke-virtual {v10, v2, v4}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b5

    sget-object v2, LOoooOO0/o0OO0o00;->OooO00o:Landroidx/compose/runtime/o0O0O00;

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lo0000oo/o00O0O00;

    sget-object v2, LOoooOO0/o000OO00;->OooO00o:Landroidx/compose/runtime/o0O0O00;

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o0O/o0ooOOo;

    iget-wide v14, v2, Lo00o0O/o0ooOOo;->OooO00o:J

    const/16 v24, 0x4c07

    const/16 v24, 0x0

    const v25, 0xfffffe

    const-wide/16 v16, 0x0

    const/16 v18, 0x1a58

    const/16 v18, 0x0

    const/16 v19, 0x1bc4

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    invoke-static/range {v13 .. v25}, Lo0000oo/o00O0O00;->OooO00o(Lo0000oo/o00O0O00;JJLo000OO/OooOo;Lo000OO/o00Oo0;JJLo0000Oo/OooOo;I)Lo0000oo/o00O0O00;

    move-result-object v4

    sget-object v2, LOoooOO0/o000O0O0;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOoooOO0/o000O0Oo;

    iget-wide v14, v2, LOoooOO0/o000O0Oo;->OooO00o:J

    new-instance v2, Lo0000oo/o0000O00;

    invoke-direct {v2}, Lo0000oo/o0000O00;-><init>()V

    new-instance v5, LoOOooOOo/oO000;

    const-string v8, "%(\\d+)\\$s"

    invoke-direct {v5, v8}, LoOOooOOo/oO000;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, LoOOooOOo/oO000;->OooO0O0(LoOOooOOo/oO000;Ljava/lang/CharSequence;)LoOOooOOO/o0OO0O0;

    move-result-object v5

    new-instance v8, LOooOoOO/o000OOo0;

    invoke-direct {v8, v5}, LOooOoOO/o000OOo0;-><init>(LoOOooOOO/o0OO0O0;)V

    move v5, v6

    :goto_89
    invoke-virtual {v8}, LOooOoOO/o000OOo0;->hasNext()Z

    move-result v9

    iget-object v11, v2, Lo0000oo/o0000O00;->Oooo0O0:Ljava/lang/StringBuilder;

    if-eqz v9, :cond_16e

    invoke-virtual {v8}, LOooOoOO/o000OOo0;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LoOOooOOo/oO0000O;

    invoke-virtual {v9}, LoOOooOOo/oO0000O;->OooO0O0()LoOOo0OOo/o000OO;

    move-result-object v13

    iget v13, v13, LoOOo0OOo/o0000O0;->Oooo0O0:I

    if-le v13, v5, :cond_ac

    invoke-virtual {v9}, LoOOooOOo/oO0000O;->OooO0O0()LoOOo0OOo/o000OO;

    move-result-object v13

    iget v13, v13, LoOOo0OOo/o0000O0;->Oooo0O0:I

    invoke-virtual {v0, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ac
    invoke-virtual {v9}, LoOOooOOo/oO0000O;->OooO00o()Ljava/util/List;

    move-result-object v5

    check-cast v5, LoOOo000/o00O00O;

    invoke-virtual {v5, v7}, LoOOo000/o00O00O;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v5, v7

    if-ltz v5, :cond_156

    move-object v13, v1

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    if-ge v5, v13, :cond_156

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v33, v7

    new-instance v7, Lo0000oo/o0000;

    new-instance v3, Lo0000oo/o00O00O;

    invoke-direct {v3, v13}, Lo0000oo/o00O00O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    move-object/from16 v34, v4

    const/4 v4, 0x2

    const/4 v4, 0x4

    invoke-direct {v7, v3, v13, v6, v4}, Lo0000oo/o0000;-><init>(Lo0000oo/o0000Ooo;III)V

    iget-object v3, v2, Lo0000oo/o0000O00;->Oooo0OO:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v2, Lo0000oo/o0000O00;->Oooo0o0:Ljava/util/ArrayList;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-object v7, v13

    new-instance v13, Lo0000oo/o00O000o;

    const/16 v31, 0x6c8d

    const/16 v31, 0x0

    const v32, 0xfffe

    const-wide/16 v16, 0x0

    const/16 v18, 0x5c7a

    const/16 v18, 0x0

    const/16 v19, 0x2a68

    const/16 v19, 0x0

    const/16 v20, 0x19a8

    const/16 v20, 0x0

    const/16 v21, 0x1057

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x4c14

    const/16 v25, 0x0

    const/16 v26, 0xddd

    const/16 v26, 0x0

    const/16 v27, 0x6669

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x4b71

    const/16 v30, 0x0

    invoke-direct/range {v13 .. v32}, Lo0000oo/o00O000o;-><init>(JJLo000OO/OooOo;Lo000OO/OooOOOO;Lo000OO/OooOo00;Lo000OO/o00Oo0;Ljava/lang/String;JLo0000Oo/OooO0o;Lo0000Oo/oo000o;Lo0000OO/OooO0O0;JLo0000Oo/o000oOoO;Lo00o0O/o0000O00;I)V

    new-instance v4, Lo0000oo/o0000;

    move-object/from16 v16, v8

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    move-object/from16 v17, v9

    const/16 v9, 0x7302

    const/16 v9, 0xc

    invoke-direct {v4, v13, v8, v6, v9}, Lo0000oo/o0000;-><init>(Lo0000oo/o0000Ooo;III)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :try_start_13f
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oOo00/o0Oo0oo;

    iget-object v4, v4, Lo0oOo00/o0Oo0oo;->OooO00o:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_14a
    .catchall {:try_start_13f .. :try_end_14a} :catchall_151

    invoke-virtual {v2, v3}, Lo0000oo/o0000O00;->OooO0OO(I)V

    invoke-virtual {v2}, Lo0000oo/o0000O00;->OooO0O0()V

    goto :goto_15e

    :catchall_151
    move-exception v0

    invoke-virtual {v2, v3}, Lo0000oo/o0000O00;->OooO0OO(I)V

    throw v0

    :cond_156
    move-object/from16 v34, v4

    move/from16 v33, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    :goto_15e
    invoke-virtual/range {v17 .. v17}, LoOOooOOo/oO0000O;->OooO0O0()LoOOo0OOo/o000OO;

    move-result-object v3

    iget v3, v3, LoOOo0OOo/o0000O0;->Oooo0OO:I

    add-int/lit8 v5, v3, 0x1

    move-object/from16 v8, v16

    move/from16 v7, v33

    move-object/from16 v4, v34

    goto/16 :goto_89

    :cond_16e
    move-object/from16 v34, v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v5, v3, :cond_17d

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17d
    invoke-virtual {v2}, Lo0000oo/o0000O00;->OooO0Oo()Lo0000oo/o0000O0O;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_194

    sget-object v3, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-ne v4, v3, :cond_1a0

    :cond_194
    new-instance v4, Landroidx/compose/runtime/o00O0O0;

    const/16 v3, 0x5978

    const/16 v3, 0x8

    invoke-direct {v4, v3, v2, v1}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_1a0
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x4

    const/4 v11, 0x0

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v5, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    move-object/from16 v4, v34

    invoke-static/range {v2 .. v11}, LOooo0oo/o00OOO0O;->OooO0Oo(Lo0000oo/o0000O0O;LOoooooO/y2;Lo0000oo/o00O0O00;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/o00O0O;I)V

    goto :goto_1b8

    :cond_1b5
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_1b8
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/o00O0O;->OooOOoo()Landroidx/compose/runtime/o00O0O00;

    move-result-object v2

    if-eqz v2, :cond_1c7

    new-instance v3, Lo0o0OO0/OooOo;

    const/4 v4, 0x0

    const/4 v4, 0x7

    invoke-direct {v3, v0, v1, v12, v4}, Lo0o0OO0/OooOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Landroidx/compose/runtime/o00O0O00;->OooO0Oo:LoOOo0O0/o0O0oo0o;

    :cond_1c7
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
.end method

.method public static final OooO0O0(LoOOo0O0/o0OoOoOo;Ljava/lang/String;Ljava/lang/String;LoOOo0O0/o0OoOoOo;LOoooooO/y2;Ljava/lang/String;Ljava/lang/String;LoOOo0O0/o0OoOoOo;Ljava/util/List;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/o00O0O;I)V
    .registers 44

    move-object/from16 v6, p5

    move/from16 v10, p9

    move-object/from16 v0, p13

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xcaa2572

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/o00O0O;->OoooOOO(I)Landroidx/compose/runtime/o00O0O;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x4

    const/4 v2, 0x4

    goto :goto_1f

    :cond_1d
    const/4 v2, 0x1

    const/4 v2, 0x2

    :goto_1f
    or-int v2, p14, v2

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x725a

    const/16 v9, 0x20

    if-eqz v7, :cond_2f

    move v7, v9

    goto :goto_33

    :cond_2f
    const/16 v7, 0x7b61

    const/16 v7, 0x10

    :goto_33
    or-int/2addr v2, v7

    move-object/from16 v15, p2

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v7

    const/16 v11, 0x775b

    const/16 v11, 0x80

    const/16 v12, 0xfd7

    const/16 v12, 0x100

    if-eqz v7, :cond_46

    move v7, v12

    goto :goto_47

    :cond_46
    move v7, v11

    :goto_47
    or-int/2addr v2, v7

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_55

    const/16 v13, 0x7d47

    const/16 v13, 0x800

    goto :goto_59

    :cond_55
    const/16 v13, 0x4b1

    const/16 v13, 0x400

    :goto_59
    or-int/2addr v2, v13

    or-int/lit16 v2, v2, 0x6000

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_65

    const/high16 v13, 0x20000

    goto :goto_67

    :cond_65
    const/high16 v13, 0x10000

    :goto_67
    or-int/2addr v2, v13

    move-object/from16 v13, p6

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_73

    const/high16 v14, 0x100000

    goto :goto_75

    :cond_73
    const/high16 v14, 0x80000

    :goto_75
    or-int/2addr v2, v14

    move-object/from16 v14, p7

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_81

    const/high16 v16, 0x800000

    goto :goto_83

    :cond_81
    const/high16 v16, 0x400000

    :goto_83
    or-int v2, v2, v16

    move-object/from16 v3, p8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_90

    const/high16 v17, 0x4000000

    goto :goto_92

    :cond_90
    const/high16 v17, 0x2000000

    :goto_92
    or-int v2, v2, v17

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/o00O0O;->OooO0oO(Z)Z

    move-result v17

    if-eqz v17, :cond_9d

    const/high16 v17, 0x20000000

    goto :goto_9f

    :cond_9d
    const/high16 v17, 0x10000000

    :goto_9f
    or-int v2, v2, v17

    move-object/from16 v4, p10

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_ae

    const/16 v17, 0x4

    :goto_ab
    move/from16 v8, p11

    goto :goto_b3

    :cond_ae
    const/16 v17, 0x6a3d

    const/16 v17, 0x2

    goto :goto_ab

    :goto_b3
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/o00O0O;->OooO0oO(Z)Z

    move-result v18

    if-eqz v18, :cond_ba

    goto :goto_be

    :cond_ba
    const/16 v9, 0x16ff

    const/16 v9, 0x10

    :goto_be
    or-int v9, v17, v9

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c9

    move v11, v12

    :cond_c9
    or-int/2addr v9, v11

    const v11, 0x12492493

    and-int/2addr v11, v2

    const v12, 0x12492492

    const/4 v1, 0x2

    const/4 v1, 0x0

    if-ne v11, v12, :cond_e0

    and-int/lit16 v9, v9, 0x93

    const/16 v11, 0x7489

    const/16 v11, 0x92

    if-eq v9, v11, :cond_de

    goto :goto_e0

    :cond_de
    move v9, v1

    goto :goto_e2

    :cond_e0
    :goto_e0
    const/4 v9, 0x5

    const/4 v9, 0x1

    :goto_e2
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v9}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v9

    if-eqz v9, :cond_195

    if-eqz v10, :cond_fe

    const v9, -0x754914a7

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    sget-object v9, Lo0oOoOO/oOO0O00O;->Oooo0OO:Lo0oOoOO/oOO0O00O;

    invoke-virtual {v9, v0}, Lo0oOoOO/oOO0O00O;->OooO00o(Landroidx/compose/runtime/o00O0O;)J

    move-result-wide v11

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    :goto_fb
    move-wide/from16 v16, v11

    goto :goto_10a

    :cond_fe
    const v9, -0x75491243

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    sget-wide v11, Lo00o0O/o0ooOOo;->OooO0oO:J

    goto :goto_fb

    :goto_10a
    new-instance v9, Lo0000o/o000O00;

    invoke-direct {v9, v1, v1}, Lo0000o/o000O00;-><init>(ZZ)V

    sget v11, Lo0oOo00/o00000O0;->OooO00o:F

    sget-object v12, LOoooooO/v2;->OooO00o:LOoooooO/v2;

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/OooO0O0;->OooOOOO(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v19

    sget-object v11, LOoooOO0/o0O000Oo;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LOoooOO0/o0OoOoOo;

    iget-object v11, v11, LOoooOO0/o0OoOoOo;->OooO0o0:LOooo0oO/o00000OO;

    move/from16 v20, v2

    if-nez v6, :cond_132

    const v2, -0x33cd031a    # -4.69206E7f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v1, 0x5

    const/4 v1, 0x0

    :goto_130
    move-object v2, v11

    goto :goto_14c

    :cond_132
    const v2, -0x33cd0319    # -4.6920604E7f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    new-instance v2, Lo0oOOoOo/oOo00ooO;

    const/4 v1, 0x2

    const/4 v1, 0x1

    invoke-direct {v2, v6, v1}, Lo0oOOoOo/oOo00ooO;-><init>(Ljava/lang/String;I)V

    const v1, -0x42aee1a9

    invoke-static {v1, v2, v0}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_130

    :goto_14c
    new-instance v11, Lo0oOo00/o0O0O00;

    move-object/from16 v18, v7

    move-object v7, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, p0

    invoke-direct/range {v11 .. v18}, Lo0oOo00/o0O0O00;-><init>(Ljava/lang/String;LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;Ljava/lang/String;JLoOOo0O0/o0OoOoOo;)V

    const v12, 0x55a03bba

    invoke-static {v12, v11, v0}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v17

    new-instance v11, Lo0oOo00/o000OOo;

    move-object/from16 v15, p12

    move-object v12, v3

    move-object v14, v4

    move-object v13, v5

    move/from16 v16, v8

    invoke-direct/range {v11 .. v16}, Lo0oOo00/o000OOo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const v3, -0x310e3b41

    invoke-static {v3, v11, v0}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v15

    and-int/lit8 v3, v20, 0xe

    const v4, 0x180c30

    or-int v28, v3, v4

    move-object/from16 v12, v17

    const-wide/16 v17, 0x0

    move-object/from16 v13, v19

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v11, p0

    move-object/from16 v27, v0

    move-object v14, v1

    move-object/from16 v16, v2

    move-object/from16 v26, v9

    invoke-static/range {v11 .. v28}, LOoooOO0/o0O00000;->OooO00o(LoOOo0O0/o0OoOoOo;LOooooOO/k1;LOoooooO/y2;LoOOo0O0/o0O0oo0o;LoOOo0O0/o0O0oo0o;Lo00o0O/o0000oo;JJJJFLo0000o/o000O00;Landroidx/compose/runtime/o00O0O;I)V

    move-object v5, v7

    goto :goto_19a

    :cond_195
    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    move-object/from16 v5, p4

    :goto_19a
    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/o00O0O;->OooOOoo()Landroidx/compose/runtime/o00O0O00;

    move-result-object v15

    if-eqz v15, :cond_1bd

    new-instance v0, Lo0oOo00/o000000;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lo0oOo00/o000000;-><init>(LoOOo0O0/o0OoOoOo;Ljava/lang/String;Ljava/lang/String;LoOOo0O0/o0OoOoOo;LOoooooO/y2;Ljava/lang/String;Ljava/lang/String;LoOOo0O0/o0OoOoOo;Ljava/util/List;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v15, Landroidx/compose/runtime/o00O0O00;->OooO0Oo:LoOOo0O0/o0O0oo0o;

    :cond_1bd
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

.method public static final OooO0OO(ZLandroidx/compose/runtime/o00O0O;I)V
    .registers 16

    const v0, 0x13aad92e

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->OoooOOO(I)Landroidx/compose/runtime/o00O0O;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/o00O0O;->OooO0oO(Z)Z

    move-result v0

    const/4 v1, 0x7

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x6

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1d

    move v1, v3

    goto :goto_1e

    :cond_1d
    move v1, v4

    :goto_1e
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v0

    if-eqz v0, :cond_f9

    sget-object v0, LOoooooO/v2;->OooO00o:LOoooooO/v2;

    const/16 v1, 0x4bd9

    const/16 v1, 0x16

    if-eqz p0, :cond_c2

    const v2, -0x492f1bae

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OooO0O0;->OooOO0(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v1

    sget-object v2, LOooo0oO/o0000Ooo;->OooO00o:LOooo0oO/o00000OO;

    invoke-static {v1, v2}, Lo0o00O0/OooOOO0;->OooO(LOoooooO/y2;Lo00o0O/o0000oo;)LOoooooO/y2;

    move-result-object v1

    sget-object v2, LOoooOO0/o000O0O0;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOoooOO0/o000O0Oo;

    iget-wide v5, v2, LOoooOO0/o000O0Oo;->OooO00o:J

    sget-object v2, Lo00o0O/o0000Ooo;->OooO00o:Lo00oOo00/OooOOOO;

    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/OooO00o;->OooO00o(LOoooooO/y2;JLo00o0O/o0000oo;)LOoooooO/y2;

    move-result-object v1

    sget-object v2, LOoooooO/j2;->Oooo0oO:LOoooooO/q2;

    invoke-static {v2, v4}, LOooo0O0/o000Oo0;->OooO0Oo(LOoooooO/q2;Z)Lo000000O/o00oO0o;

    move-result-object v2

    iget-wide v5, p1, Landroidx/compose/runtime/o00O0O;->OoooO0:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Landroidx/compose/runtime/o00O0O;->OooOO0o()LOooooOO/o1;

    move-result-object v6

    invoke-static {v1, p1}, LOoooooO/g2;->OooO0OO(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)LOoooooO/y2;

    move-result-object v1

    sget-object v7, Lo00000/OooOOO0;->OooO0Oo:Lo00000/OooOO0O;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lo00000/OooOO0O;->OooO0O0:Lo00000/o0OO00O;

    invoke-virtual {p1}, Landroidx/compose/runtime/o00O0O;->OoooOOo()V

    iget-boolean v8, p1, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-eqz v8, :cond_74

    invoke-virtual {p1, v7}, Landroidx/compose/runtime/o00O0O;->OooOO0O(LoOOo0O0/o0OoOoOo;)V

    goto :goto_77

    :cond_74
    invoke-virtual {p1}, Landroidx/compose/runtime/o00O0O;->Oooooo0()V

    :goto_77
    sget-object v7, Lo00000/OooOO0O;->OooO0o0:Lo00000/OooOO0;

    invoke-static {p1, v2, v7}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v2, Lo00000/OooOO0O;->OooO0Oo:Lo00000/OooOO0;

    invoke-static {p1, v6, v2}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v2, Lo00000/OooOO0O;->OooO0o:Lo00000/OooOO0;

    iget-boolean v6, p1, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-nez v6, :cond_95

    invoke-virtual {p1}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_98

    :cond_95
    invoke-static {v5, p1, v5, v2}, Lo00O00Oo/OooO0OO;->OooOo0O(ILandroidx/compose/runtime/o00O0O;ILo00000/OooOO0;)V

    :cond_98
    sget-object v2, Lo00000/OooOO0O;->OooO0OO:Lo00000/OooOO0;

    invoke-static {p1, v1, v2}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    const v1, 0x7f080c52

    invoke-static {v1, p1}, Lo0O0o/OooO00o;->OooOooo(ILandroidx/compose/runtime/o00O0O;)Lo00oO0O/o0000O0;

    move-result-object v5

    sget-wide v8, Lo00o0O/o0ooOOo;->OooO0OO:J

    const/16 v1, 0x7936

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OooO0O0;->OooOO0(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v7

    const/16 v11, 0x2796

    const/16 v11, 0xdb0

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x0

    move-object v10, p1

    invoke-static/range {v5 .. v12}, LOoooOO0/oOO00O;->OooO00o(Lo00oO0O/o0000O0;Ljava/lang/String;LOoooooO/y2;JLandroidx/compose/runtime/o00O0O;II)V

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_fd

    :cond_c2
    move-object v10, p1

    const p1, -0x4927db8e

    invoke-virtual {v10, p1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    int-to-float p1, v1

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/OooO0O0;->OooOO0(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object p1

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    double-to-float v0, v0

    sget-object v1, LOoooOO0/o000O0O0;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOoooOO0/o000O0Oo;

    iget-wide v1, v1, LOoooOO0/o000O0Oo;->OooOOo0:J

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v1, v2}, Lo00o0O/o0ooOOo;->OooO0O0(FJ)J

    move-result-wide v1

    sget-object v3, LOooo0oO/o0000Ooo;->OooO00o:LOooo0oO/o00000OO;

    new-instance v5, Lo00o0O/o0000O0O;

    invoke-direct {v5, v1, v2}, Lo00o0O/o0000O0O;-><init>(J)V

    new-instance v1, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v1, v0, v5, v3}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLo00o0O/o0000O0O;Lo00o0O/o0000oo;)V

    invoke-interface {p1, v1}, LOoooooO/y2;->OooO0Oo(LOoooooO/y2;)LOoooooO/y2;

    move-result-object p1

    invoke-static {p1, v10, v4}, LOooo0O0/o000Oo0;->OooO00o(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;I)V

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_fd

    :cond_f9
    move-object v10, p1

    invoke-virtual {v10}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_fd
    invoke-virtual {v10}, Landroidx/compose/runtime/o00O0O;->OooOOoo()Landroidx/compose/runtime/o00O0O00;

    move-result-object p1

    if-eqz p1, :cond_10a

    new-instance v0, Lo0oOo00/o00000;

    invoke-direct {v0, p0, p2}, Lo0oOo00/o00000;-><init>(ZI)V

    iput-object v0, p1, Landroidx/compose/runtime/o00O0O00;->OooO0Oo:LoOOo0O0/o0O0oo0o;

    :cond_10a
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
.end method
