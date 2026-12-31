.class public final synthetic Lo0oOOoo/oOO00O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Z

.field public final synthetic Oooo0O0:Ljava/lang/String;

.field public final synthetic Oooo0OO:Ljava/lang/Integer;

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0oOOoo/oOO00;

.field public final synthetic Oooo0oO:I

.field public final synthetic Oooo0oo:I

.field public final synthetic OoooO00:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lo0oOOoo/oOO00;Ljava/lang/String;IIZZ)V
    .registers 12

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOOoo/oOO00O0;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oOOoo/oOO00O0;->Oooo0OO:Ljava/lang/Integer;

    const/4 v2, 0x5

    iput-object p3, v0, Lo0oOOoo/oOO00O0;->Oooo0o0:Lo0oOOoo/oOO00;

    const/4 v2, 0x3

    iput-object p4, v0, Lo0oOOoo/oOO00O0;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x1

    iput p5, v0, Lo0oOOoo/oOO00O0;->Oooo0oO:I

    const/4 v2, 0x6

    iput p6, v0, Lo0oOOoo/oOO00O0;->Oooo0oo:I

    const/4 v2, 0x3

    iput-boolean p7, v0, Lo0oOOoo/oOO00O0;->Oooo:Z

    const/4 v2, 0x4

    iput-boolean p8, v0, Lo0oOOoo/oOO00O0;->OoooO00:Z

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0oOOoo/oOO00O0;->Oooo0o0:Lo0oOOoo/oOO00;

    iget v2, v1, Lo0oOOoo/oOO00;->OooO0OO:F

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v11, 0x3

    const/4 v11, 0x1

    const/4 v13, 0x2

    if-eq v4, v13, :cond_1b

    move v4, v11

    goto :goto_1c

    :cond_1b
    const/4 v4, 0x0

    :goto_1c
    and-int/2addr v3, v11

    invoke-virtual {v8, v3, v4}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v3

    if-eqz v3, :cond_35d

    sget-object v14, LOoooooO/v2;->OooO00o:LOoooooO/v2;

    iget-object v15, v0, Lo0oOOoo/oOO00O0;->Oooo0O0:Ljava/lang/String;

    iget-object v3, v0, Lo0oOOoo/oOO00O0;->Oooo0OO:Ljava/lang/Integer;

    iget-object v4, v0, Lo0oOOoo/oOO00O0;->Oooo0o:Ljava/lang/String;

    iget v5, v0, Lo0oOOoo/oOO00O0;->Oooo0oO:I

    iget v6, v0, Lo0oOOoo/oOO00O0;->Oooo0oo:I

    iget-boolean v7, v0, Lo0oOOoo/oOO00O0;->Oooo:Z

    const-string v16, "invalid weight; must be greater than zero"

    const-wide/16 v17, 0x0

    const/16 v10, 0x57a8

    const/16 v10, 0x30

    if-eqz v15, :cond_41

    invoke-static {v15}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_56

    :cond_41
    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move v13, v11

    move-wide/from16 v24, v17

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v19, 0x717d

    const/16 v19, 0x0

    move/from16 v18, v6

    move-object/from16 v17, v16

    move/from16 v16, v5

    goto/16 :goto_234

    :cond_56
    const v9, 0x45c2800a

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    sget-object v9, LOoooooO/j2;->OoooO0O:LOoooooO/p2;

    const/4 v13, 0x2

    const/4 v13, 0x4

    int-to-float v13, v13

    const/4 v12, 0x7

    const/4 v12, 0x0

    invoke-static {v14, v12, v13, v11}, Landroidx/compose/foundation/layout/OooO00o;->OooO(LOoooooO/y2;FFI)LOoooooO/y2;

    move-result-object v12

    sget-object v13, LOooo0O0/o0000OO0;->OooO00o:LOooo0O0/o0000Ooo;

    invoke-static {v13, v9, v8, v10}, LOooo0O0/o00O0OO0;->OooO00o(LOooo0O0/o0000O0;LOoooooO/p2;Landroidx/compose/runtime/o00O0O;I)LOooo0O0/oo0o0O0;

    move-result-object v9

    move-object/from16 v20, v12

    iget-wide v11, v8, Landroidx/compose/runtime/o00O0O;->OoooO0:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Landroidx/compose/runtime/o00O0O;->OooOO0o()LOooooOO/o1;

    move-result-object v11

    move-object/from16 v12, v20

    invoke-static {v12, v8}, LOoooooO/g2;->OooO0OO(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)LOoooooO/y2;

    move-result-object v12

    sget-object v20, Lo00000/OooOOO0;->OooO0Oo:Lo00000/OooOO0O;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lo00000/OooOO0O;->OooO0O0:Lo00000/o0OO00O;

    invoke-virtual {v8}, Landroidx/compose/runtime/o00O0O;->OoooOOo()V

    move-object/from16 v21, v3

    iget-boolean v3, v8, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-eqz v3, :cond_93

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/o00O0O;->OooOO0O(LoOOo0O0/o0OoOoOo;)V

    goto :goto_96

    :cond_93
    invoke-virtual {v8}, Landroidx/compose/runtime/o00O0O;->Oooooo0()V

    :goto_96
    sget-object v3, Lo00000/OooOO0O;->OooO0o0:Lo00000/OooOO0;

    invoke-static {v8, v9, v3}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v9, Lo00000/OooOO0O;->OooO0Oo:Lo00000/OooOO0;

    invoke-static {v8, v11, v9}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v11, Lo00000/OooOO0O;->OooO0o:Lo00000/OooOO0;

    move-object/from16 v22, v3

    iget-boolean v3, v8, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-nez v3, :cond_b9

    invoke-virtual {v8}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_be

    goto :goto_bb

    :cond_b9
    move-object/from16 v23, v4

    :goto_bb
    invoke-static {v10, v8, v10, v11}, Lo00O00Oo/OooO0OO;->OooOo0O(ILandroidx/compose/runtime/o00O0O;ILo00000/OooOO0;)V

    :cond_be
    sget-object v3, Lo00000/OooOO0O;->OooO0OO:Lo00000/OooOO0;

    invoke-static {v8, v12, v3}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    if-eqz v21, :cond_137

    const v4, -0x1a14f489

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4, v8}, Lo0O0o/OooO00o;->OooOooo(ILandroidx/compose/runtime/o00O0O;)Lo00oO0O/o0000O0;

    move-result-object v4

    move v10, v5

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/OooO0O0;->OooOO0(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v5

    if-eqz v7, :cond_ec

    const v2, 0x497b4e0f

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    sget-wide v24, Lo00o0O/o0ooOOo;->OooO0oO:J

    move-object v12, v3

    move-object/from16 v19, v4

    :goto_ea
    move-object v3, v9

    goto :goto_107

    :cond_ec
    const/4 v2, 0x5

    const/4 v2, 0x0

    const v7, 0x497b526b

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    sget-object v7, LOoooOO0/o000OO00;->OooO00o:Landroidx/compose/runtime/o0O0O00;

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo00o0O/o0ooOOo;

    move-object v12, v3

    move-object/from16 v19, v4

    iget-wide v3, v7, Lo00o0O/o0ooOOo;->OooO00o:J

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    move-wide/from16 v24, v3

    goto :goto_ea

    :goto_107
    const/16 v9, 0xc0d

    const/16 v9, 0x30

    move v4, v10

    const/4 v10, 0x2

    const/4 v10, 0x0

    move v7, v4

    const/4 v4, 0x0

    const/4 v4, 0x0

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move-object/from16 v3, v19

    move-object/from16 v12, v22

    move-wide/from16 v29, v17

    move/from16 v18, v6

    move-object/from16 v17, v16

    move/from16 v16, v7

    move-wide/from16 v6, v24

    move-wide/from16 v24, v29

    invoke-static/range {v3 .. v10}, LOoooOO0/oOO00O;->OooO00o(Lo00oO0O/o0000O0;Ljava/lang/String;LOoooooO/y2;JLandroidx/compose/runtime/o00O0O;II)V

    sget v3, LOoooOO0/o000;->OooO0o0:F

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/OooO0O0;->OooOOO(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v3

    invoke-static {v3, v8}, LOooo0O0/o0000;->OooO00o(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)V

    :goto_131
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_14e

    :cond_137
    move-object/from16 v27, v3

    move-object/from16 v26, v9

    move-wide/from16 v24, v17

    move-object/from16 v12, v22

    const/4 v2, 0x4

    const/4 v2, 0x0

    move/from16 v18, v6

    move-object/from16 v17, v16

    move/from16 v16, v5

    const v3, -0x1a562322

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    goto :goto_131

    :goto_14e
    float-to-double v4, v3

    cmpl-double v4, v4, v24

    if-lez v4, :cond_154

    goto :goto_157

    :cond_154
    invoke-static/range {v17 .. v17}, LOooo0OO/o000000O;->OooO00o(Ljava/lang/String;)V

    :goto_157
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v4, v3, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v3, 0x1

    const/4 v3, 0x2

    int-to-float v3, v3

    new-instance v5, LOooo0O0/o0000O0O;

    invoke-direct {v5, v3}, LOooo0O0/o0000O0O;-><init>(F)V

    const/4 v3, 0x7

    const/4 v3, 0x6

    invoke-static {v5, v8, v3}, LOooo0O0/o000O0Oo;->OooO00o(LOooo0O0/o000OO;Landroidx/compose/runtime/o00O0O;I)LOooo0O0/o000O0O0;

    move-result-object v3

    iget-wide v5, v8, Landroidx/compose/runtime/o00O0O;->OoooO0:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Landroidx/compose/runtime/o00O0O;->OooOO0o()LOooooOO/o1;

    move-result-object v6

    invoke-static {v4, v8}, LOoooooO/g2;->OooO0OO(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)LOoooooO/y2;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/compose/runtime/o00O0O;->OoooOOo()V

    iget-boolean v7, v8, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-eqz v7, :cond_183

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/o00O0O;->OooOO0O(LoOOo0O0/o0OoOoOo;)V

    goto :goto_186

    :cond_183
    invoke-virtual {v8}, Landroidx/compose/runtime/o00O0O;->Oooooo0()V

    :goto_186
    invoke-static {v8, v3, v12}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    move-object/from16 v3, v26

    invoke-static {v8, v6, v3}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    iget-boolean v3, v8, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-nez v3, :cond_1a4

    invoke-virtual {v8}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a1

    goto :goto_1a4

    :cond_1a1
    :goto_1a1
    move-object/from16 v12, v27

    goto :goto_1a8

    :cond_1a4
    :goto_1a4
    invoke-static {v5, v8, v5, v11}, Lo00O00Oo/OooO0OO;->OooOo0O(ILandroidx/compose/runtime/o00O0O;ILo00000/OooOO0;)V

    goto :goto_1a1

    :goto_1a8
    invoke-static {v8, v4, v12}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    iget-object v1, v1, Lo0oOOoo/oOO00;->OooO0O0:Lo0000oo/o00O0O00;

    move-object/from16 v3, v23

    const/16 v23, 0x6426

    const/16 v23, 0x0

    const v24, 0xd7fe

    const/4 v4, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v21, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x723a

    const/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x33de

    const/16 v19, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x4861

    const/16 v22, 0x0

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const/4 v1, 0x1

    invoke-static/range {v3 .. v24}, LOoooOO0/o0OO0o00;->OooO0O0(Ljava/lang/String;LOoooooO/y2;JJLo000OO/OooOo;Lo000OO/o00Oo0;JLo0000Oo/Oooo0;JIZIILo0000oo/o00O0O00;Landroidx/compose/runtime/o00O0O;III)V

    move-object/from16 v8, v21

    sget-object v3, LOoooOO0/o0OOO0OO;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOoooOO0/o0OOO0;

    iget-object v3, v3, LOoooOO0/o0OOO0;->OooOO0O:Lo0000oo/o00O0O00;

    sget-object v4, LOoooOO0/o000OO00;->OooO00o:Landroidx/compose/runtime/o0O0O00;

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo00o0O/o0ooOOo;

    iget-wide v5, v5, Lo00o0O/o0ooOOo;->OooO00o:J

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o0O/o0ooOOo;

    iget-wide v9, v4, Lo00o0O/o0ooOOo;->OooO00o:J

    invoke-static {v9, v10}, Lo00o0O/o0ooOOo;->OooO0OO(J)F

    move-result v4

    const v7, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v7

    invoke-static {v4, v5, v6}, Lo00o0O/o0ooOOo;->OooO0O0(FJ)J

    move-result-wide v5

    const v24, 0xfffa

    const/4 v4, 0x6

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v16, 0x6c13

    const/16 v16, 0x0

    const/16 v18, 0x1cc0

    const/16 v18, 0x0

    move-object/from16 v20, v3

    move-object/from16 v3, v25

    invoke-static/range {v3 .. v24}, LOoooOO0/o0OO0o00;->OooO0O0(Ljava/lang/String;LOoooooO/y2;JJLo000OO/OooOo;Lo000OO/o00Oo0;JLo0000Oo/Oooo0;JIZIILo0000oo/o00O0O00;Landroidx/compose/runtime/o00O0O;III)V

    move-object/from16 v8, v21

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto/16 :goto_360

    :goto_234
    if-nez v21, :cond_272

    const v2, 0x45d23cd4

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    iget-object v1, v1, Lo0oOOoo/oOO00;->OooO0O0:Lo0000oo/o00O0O00;

    move-object/from16 v3, v23

    const/16 v23, 0x0

    const v24, 0xd7fe

    const/4 v4, 0x4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v21, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x5

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x75fa

    const/16 v17, 0x0

    move/from16 v2, v19

    const/16 v19, 0x1cb1

    const/16 v19, 0x0

    const/16 v22, 0x1aaa

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move v1, v2

    invoke-static/range {v3 .. v24}, LOoooOO0/o0OO0o00;->OooO0O0(Ljava/lang/String;LOoooooO/y2;JJLo000OO/OooOo;Lo000OO/o00Oo0;JLo0000Oo/Oooo0;JIZIILo0000oo/o00O0O00;Landroidx/compose/runtime/o00O0O;III)V

    move-object/from16 v8, v21

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto/16 :goto_360

    :cond_272
    move/from16 v11, v19

    const v4, 0x45d43fd7

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    sget-object v4, LOoooooO/j2;->OoooO:LOoooooO/p2;

    sget-object v5, LOooo0O0/o0000OO0;->OooO00o:LOooo0O0/o0000Ooo;

    invoke-static {v5, v4, v8, v10}, LOooo0O0/o00O0OO0;->OooO00o(LOooo0O0/o0000O0;LOoooooO/p2;Landroidx/compose/runtime/o00O0O;I)LOooo0O0/oo0o0O0;

    move-result-object v4

    iget-wide v5, v8, Landroidx/compose/runtime/o00O0O;->OoooO0:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Landroidx/compose/runtime/o00O0O;->OooOO0o()LOooooOO/o1;

    move-result-object v6

    invoke-static {v14, v8}, LOoooooO/g2;->OooO0OO(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)LOoooooO/y2;

    move-result-object v9

    sget-object v10, Lo00000/OooOOO0;->OooO0Oo:Lo00000/OooOO0O;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lo00000/OooOO0O;->OooO0O0:Lo00000/o0OO00O;

    invoke-virtual {v8}, Landroidx/compose/runtime/o00O0O;->OoooOOo()V

    iget-boolean v12, v8, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-eqz v12, :cond_2a2

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/o00O0O;->OooOO0O(LoOOo0O0/o0OoOoOo;)V

    goto :goto_2a5

    :cond_2a2
    invoke-virtual {v8}, Landroidx/compose/runtime/o00O0O;->Oooooo0()V

    :goto_2a5
    sget-object v10, Lo00000/OooOO0O;->OooO0o0:Lo00000/OooOO0;

    invoke-static {v8, v4, v10}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v4, Lo00000/OooOO0O;->OooO0Oo:Lo00000/OooOO0;

    invoke-static {v8, v6, v4}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v4, Lo00000/OooOO0O;->OooO0o:Lo00000/OooOO0;

    iget-boolean v6, v8, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-nez v6, :cond_2c3

    invoke-virtual {v8}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c6

    :cond_2c3
    invoke-static {v5, v8, v5, v4}, Lo00O00Oo/OooO0OO;->OooOo0O(ILandroidx/compose/runtime/o00O0O;ILo00000/OooOO0;)V

    :cond_2c6
    sget-object v4, Lo00000/OooOO0O;->OooO0OO:Lo00000/OooOO0;

    invoke-static {v8, v9, v4}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4, v8}, Lo0O0o/OooO00o;->OooOooo(ILandroidx/compose/runtime/o00O0O;)Lo00oO0O/o0000O0;

    move-result-object v4

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/OooO0O0;->OooOO0(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v5

    if-eqz v7, :cond_2e5

    const v2, 0x2ce9326

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    sget-wide v6, Lo00o0O/o0ooOOo;->OooO0oO:J

    goto :goto_2f8

    :cond_2e5
    const v2, 0x2ce9782

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    sget-object v2, LOoooOO0/o000OO00;->OooO00o:Landroidx/compose/runtime/o0O0O00;

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o0O/o0ooOOo;

    iget-wide v6, v2, Lo00o0O/o0ooOOo;->OooO00o:J

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    :goto_2f8
    const/16 v9, 0x1aea

    const/16 v9, 0x30

    const/4 v10, 0x4

    const/4 v10, 0x0

    move/from16 v28, v3

    move-object v3, v4

    const/4 v4, 0x5

    const/4 v4, 0x0

    move/from16 v2, v28

    invoke-static/range {v3 .. v10}, LOoooOO0/oOO00O;->OooO00o(Lo00oO0O/o0000O0;Ljava/lang/String;LOoooooO/y2;JLandroidx/compose/runtime/o00O0O;II)V

    sget v3, LOoooOO0/o000;->OooO0o0:F

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/OooO0O0;->OooOOO(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v3

    invoke-static {v3, v8}, LOooo0O0/o0000;->OooO00o(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)V

    iget-object v1, v1, Lo0oOOoo/oOO00;->OooO0O0:Lo0000oo/o00O0O00;

    iget-boolean v3, v0, Lo0oOOoo/oOO00O0;->OoooO00:Z

    if-eqz v3, :cond_325

    float-to-double v3, v2

    cmpl-double v3, v3, v24

    if-lez v3, :cond_31d

    goto :goto_320

    :cond_31d
    invoke-static/range {v17 .. v17}, LOooo0OO/o000000O;->OooO00o(Ljava/lang/String;)V

    :goto_320
    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v14, v2, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    :cond_325
    move-object v4, v14

    move-object/from16 v3, v23

    const/16 v23, 0x134c

    const/16 v23, 0x0

    const v24, 0xd7fc

    const-wide/16 v5, 0x0

    move-object/from16 v21, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    move v2, v11

    const-wide/16 v11, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x2c43

    const/16 v17, 0x0

    const/16 v19, 0x224a

    const/16 v19, 0x0

    const/16 v22, 0x0

    move/from16 v29, v20

    move-object/from16 v20, v1

    move/from16 v1, v29

    invoke-static/range {v3 .. v24}, LOoooOO0/o0OO0o00;->OooO0O0(Ljava/lang/String;LOoooooO/y2;JJLo000OO/OooOo;Lo000OO/o00Oo0;JLo0000Oo/Oooo0;JIZIILo0000oo/o00O0O00;Landroidx/compose/runtime/o00O0O;III)V

    move-object/from16 v8, v21

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_360

    :cond_35d
    invoke-virtual {v8}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_360
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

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
.end method
