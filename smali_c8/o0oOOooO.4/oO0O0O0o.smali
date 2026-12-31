.class public final synthetic Lo0oOOooO/oO0O0O0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:J

.field public final synthetic Oooo0O0:F

.field public final synthetic Oooo0OO:Lo00o0o/o000O0o;

.field public final synthetic Oooo0o:Z

.field public final synthetic Oooo0o0:Ljava/util/List;

.field public final synthetic Oooo0oO:F

.field public final synthetic Oooo0oo:LoOOo0O0/o0OoOoOo;


# direct methods
.method public synthetic constructor <init>(FLo00o0o/o000O0o;Ljava/util/List;ZFLoOOo0O0/o0OoOoOo;J)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, p0, Lo0oOOooO/oO0O0O0o;->Oooo0O0:F

    const/4 v1, 0x1

    iput-object p2, p0, Lo0oOOooO/oO0O0O0o;->Oooo0OO:Lo00o0o/o000O0o;

    const/4 v1, 0x4

    iput-object p3, p0, Lo0oOOooO/oO0O0O0o;->Oooo0o0:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean p4, p0, Lo0oOOooO/oO0O0O0o;->Oooo0o:Z

    const/4 v2, 0x6

    iput p5, p0, Lo0oOOooO/oO0O0O0o;->Oooo0oO:F

    const/4 v1, 0x4

    iput-object p6, p0, Lo0oOOooO/oO0O0O0o;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x2

    iput-wide p7, p0, Lo0oOOooO/oO0O0O0o;->Oooo:J

    const/4 v1, 0x3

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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v15, 0x1

    const/4 v13, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x2

    if-eq v2, v14, :cond_19

    move v2, v15

    goto :goto_1a

    :cond_19
    move v2, v13

    :goto_1a
    and-int/2addr v1, v15

    invoke-virtual {v12, v1, v2}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v1

    if-eqz v1, :cond_30b

    sget-object v1, LOoooooO/v2;->OooO00o:LOoooooO/v2;

    iget v2, v0, Lo0oOOooO/oO0O0O0o;->Oooo0O0:F

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/OooO0O0;->OooO0OO(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v3

    invoke-static {v12}, Landroidx/compose/foundation/OooO00o;->OooO(Landroidx/compose/runtime/o00O0O;)LOooOooo/oOO0OO0O;

    move-result-object v4

    invoke-static {v3, v4, v13}, Landroidx/compose/foundation/OooO00o;->OooOO0(LOoooooO/y2;LOooOooo/oOO0OO0O;Z)LOoooooO/y2;

    move-result-object v3

    const/16 v4, 0x775d

    const/16 v4, 0x8

    int-to-float v4, v4

    const/4 v5, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v14}, Landroidx/compose/foundation/layout/OooO00o;->OooO(LOoooooO/y2;FFI)LOoooooO/y2;

    move-result-object v3

    sget-object v4, LOooo0O0/o0000OO0;->OooO00o:LOooo0O0/o0000Ooo;

    iget-object v4, v0, Lo0oOOooO/oO0O0O0o;->Oooo0OO:Lo00o0o/o000O0o;

    iget v5, v4, Lo00o0o/o000O0o;->OooO0OO:I

    int-to-float v5, v5

    new-instance v6, LOooo0O0/o0000O0O;

    invoke-direct {v6, v5}, LOooo0O0/o0000O0O;-><init>(F)V

    sget-object v5, LOoooooO/j2;->OoooO:LOoooooO/p2;

    const/16 v7, 0x31a5

    const/16 v7, 0x30

    invoke-static {v6, v5, v12, v7}, LOooo0O0/o00O0OO0;->OooO00o(LOooo0O0/o0000O0;LOoooooO/p2;Landroidx/compose/runtime/o00O0O;I)LOooo0O0/oo0o0O0;

    move-result-object v5

    iget-wide v6, v12, Landroidx/compose/runtime/o00O0O;->OoooO0:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Landroidx/compose/runtime/o00O0O;->OooOO0o()LOooooOO/o1;

    move-result-object v7

    invoke-static {v3, v12}, LOoooooO/g2;->OooO0OO(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)LOoooooO/y2;

    move-result-object v3

    sget-object v8, Lo00000/OooOOO0;->OooO0Oo:Lo00000/OooOO0O;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lo00000/OooOO0O;->OooO0O0:Lo00000/o0OO00O;

    invoke-virtual {v12}, Landroidx/compose/runtime/o00O0O;->OoooOOo()V

    iget-boolean v9, v12, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-eqz v9, :cond_72

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/o00O0O;->OooOO0O(LoOOo0O0/o0OoOoOo;)V

    goto :goto_75

    :cond_72
    invoke-virtual {v12}, Landroidx/compose/runtime/o00O0O;->Oooooo0()V

    :goto_75
    sget-object v8, Lo00000/OooOO0O;->OooO0o0:Lo00000/OooOO0;

    invoke-static {v12, v5, v8}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v5, Lo00000/OooOO0O;->OooO0Oo:Lo00000/OooOO0;

    invoke-static {v12, v7, v5}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v5, Lo00000/OooOO0O;->OooO0o:Lo00000/OooOO0;

    iget-boolean v7, v12, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-nez v7, :cond_93

    invoke-virtual {v12}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_96

    :cond_93
    invoke-static {v6, v12, v6, v5}, Lo00O00Oo/OooO0OO;->OooOo0O(ILandroidx/compose/runtime/o00O0O;ILo00000/OooOO0;)V

    :cond_96
    sget-object v5, Lo00000/OooOO0O;->OooO0OO:Lo00000/OooOO0;

    invoke-static {v12, v3, v5}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    const v3, 0x578c6818

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    iget-object v3, v0, Lo0oOOooO/oO0O0O0o;->Oooo0o0:Ljava/util/List;

    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v5, v13

    :goto_ab
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move-object v7, v4

    sget-object v4, Lo0oOOoo/oOO000;->Oooo0o0:Lo0oOOoo/oOO000;

    iget v9, v0, Lo0oOOooO/oO0O0O0o;->Oooo0oO:F

    sget-object v8, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-eqz v6, :cond_2b2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v5, 0x1

    if-ltz v5, :cond_2aa

    check-cast v6, Lo0oOOooO/oO0O0O00;

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v11

    const/16 p1, 0x5536

    const/16 p1, 0x0

    invoke-virtual {v12}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_d2

    if-ne v10, v8, :cond_d6

    :cond_d2
    invoke-static {v12}, Lo00O00Oo/OooO0OO;->OooO0oo(Landroidx/compose/runtime/o00O0O;)LOooo00o/o0OoO00O;

    move-result-object v10

    :cond_d6
    check-cast v10, LOooo00o/o0OoO00O;

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5, v3}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oOOooO/oO0O0O00;

    iget v11, v6, Lo0oOOooO/oO0O0O00;->OooO00o:I

    iget-boolean v14, v6, Lo0oOOooO/oO0O0O00;->OooO0OO:Z

    iget-object v13, v6, Lo0oOOooO/oO0O0O00;->OooO:Ljava/lang/Integer;

    if-nez v11, :cond_ee

    iget-object v11, v6, Lo0oOOooO/oO0O0O00;->OooO0oO:Ljava/lang/String;

    if-eqz v11, :cond_ee

    move v11, v15

    goto :goto_ef

    :cond_ee
    const/4 v11, 0x0

    :goto_ef
    if-eqz v11, :cond_12c

    if-eqz v5, :cond_12c

    iget v15, v5, Lo0oOOooO/oO0O0O00;->OooO00o:I

    if-nez v15, :cond_12c

    iget-object v5, v5, Lo0oOOooO/oO0O0O00;->OooO0oO:Ljava/lang/String;

    if-eqz v5, :cond_12c

    const v5, 0x6e9d1aba

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/16 v5, 0x5686

    const/16 v5, 0x11

    int-to-float v5, v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/OooO0O0;->OooO0OO(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v5

    move-object/from16 v19, v1

    const/4 v15, 0x7

    const/4 v15, 0x1

    int-to-float v1, v15

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/OooO0O0;->OooOOO(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v1

    const v5, 0x7f060526

    move v15, v2

    move-object/from16 v20, v3

    invoke-static {v5, v12}, Lo0O00OO/OooO00o;->OooOOO0(ILandroidx/compose/runtime/o00O0O;)J

    move-result-wide v2

    sget-object v5, Lo00o0O/o0000Ooo;->OooO00o:Lo00oOo00/OooOOOO;

    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/OooO00o;->OooO00o(LOoooooO/y2;JLo00o0O/o0000oo;)LOoooooO/y2;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v12, v2}, LOooo0O0/o000Oo0;->OooO00o(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;I)V

    :goto_128
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_13a

    :cond_12c
    move-object/from16 v19, v1

    move v15, v2

    move-object/from16 v20, v3

    const/4 v2, 0x7

    const/4 v2, 0x0

    const v1, 0x6e11112a

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    goto :goto_128

    :goto_13a
    iget-wide v2, v0, Lo0oOOooO/oO0O0O0o;->Oooo:J

    if-eqz v11, :cond_1cf

    const v1, 0x6ea28f0f

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    move-wide v1, v2

    iget-boolean v3, v6, Lo0oOOooO/oO0O0O00;->OooO0Oo:Z

    sget-object v4, LOoooOO0/o000;->OooO00o:LOooo0O0/o00O0;

    if-eqz v14, :cond_157

    const v4, -0x5f86ec61

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_17d

    :cond_157
    const/4 v4, 0x4

    const/4 v4, 0x0

    if-eqz v13, :cond_16d

    const v1, -0x5f86e351

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lo00o0O/o0000Ooo;->OooO0OO(I)J

    move-result-wide v1

    goto :goto_17d

    :cond_16d
    const v1, -0x5f86dabd

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const v1, 0x7f060517

    invoke-static {v1, v12}, Lo0O00OO/OooO00o;->OooOOO0(ILandroidx/compose/runtime/o00O0O;)J

    move-result-wide v1

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    :goto_17d
    invoke-static {v1, v2, v12}, LOoooOO0/o000;->OooO0o(JLandroidx/compose/runtime/o00O0O;)LOoooOO0/o0000OO0;

    move-result-object v5

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_191

    if-ne v2, v8, :cond_18e

    goto :goto_191

    :cond_18e
    const/4 v1, 0x6

    const/4 v1, 0x1

    goto :goto_19b

    :cond_191
    :goto_191
    new-instance v2, Lo0oOOooO/oO0O0;

    const/4 v1, 0x3

    const/4 v1, 0x1

    invoke-direct {v2, v6, v1}, Lo0oOOooO/oO0O0;-><init>(Lo0oOOooO/oO0O0O00;I)V

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :goto_19b
    check-cast v2, LoOOo0O0/o0OoOoOo;

    new-instance v4, Lo0oOOoo/oO0O00oO;

    invoke-direct {v4, v6, v1}, Lo0oOOoo/oO0O00oO;-><init>(Ljava/lang/Object;I)V

    const v1, -0x60e5777

    invoke-static {v1, v4, v12}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v8

    move-object v1, v7

    move-object v7, v10

    const/high16 v10, 0x30000000

    const/16 v11, 0xea

    move-object v4, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v6, v4

    const/4 v4, 0x2

    const/4 v4, 0x0

    move-object v9, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v13, v9

    move-object v9, v12

    move v12, v15

    move-object/from16 v15, v19

    invoke-static/range {v1 .. v11}, LOoooOO0/o0O00000;->OooOO0o(LoOOo0O0/o0OoOoOo;LOoooooO/y2;ZLo00o0O/o0000oo;LOoooOO0/o0000OO0;LOooo0O0/o00O0;LOooo00o/o0OoO00O;LOooooOO/k1;Landroidx/compose/runtime/o00O0O;II)V

    move-object v7, v9

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    move-object/from16 v18, v13

    const/16 v21, 0x205d

    const/16 v21, 0x2

    move v15, v2

    goto/16 :goto_299

    :cond_1cf
    move-wide v1, v2

    move-object v5, v10

    move-object v10, v7

    move-object v7, v12

    move v12, v15

    move-object/from16 v15, v19

    iget-object v3, v6, Lo0oOOooO/oO0O0O00;->OooOO0:Ljava/lang/Integer;

    if-eqz v3, :cond_229

    const v1, 0x6eb0368d

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    iget-boolean v3, v6, Lo0oOOooO/oO0O0O00;->OooO0Oo:Z

    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/OooO0O0;->OooOO0(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v2

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1f6

    if-ne v4, v8, :cond_1f3

    goto :goto_1f6

    :cond_1f3
    const/4 v11, 0x7

    const/4 v11, 0x2

    goto :goto_200

    :cond_1f6
    :goto_1f6
    new-instance v4, Lo0oOOooO/oO0O0;

    const/4 v11, 0x2

    const/4 v11, 0x2

    invoke-direct {v4, v6, v11}, Lo0oOOooO/oO0O0;-><init>(Lo0oOOooO/oO0O0O00;I)V

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :goto_200
    move-object v1, v4

    check-cast v1, LoOOo0O0/o0OoOoOo;

    new-instance v4, Lo0o0OO0/OooOo;

    const/4 v8, 0x5

    invoke-direct {v4, v8, v10, v6}, Lo0o0OO0/OooOo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x5dbc16a0

    invoke-static {v6, v4, v7}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v6

    const/high16 v8, 0x30000

    const/16 v9, 0x42cf

    const/16 v9, 0x8

    const/4 v4, 0x6

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, LOoooOO0/o0O00000;->OooO0oo(LoOOo0O0/o0OoOoOo;LOoooooO/y2;ZLOoooOO0/o00oOoo;LOooo00o/o0OoO00O;LOooooOO/k1;Landroidx/compose/runtime/o00O0O;II)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    move-object/from16 v18, v10

    move/from16 v21, v11

    move-object/from16 v19, v15

    move v15, v3

    goto/16 :goto_299

    :cond_229
    const/4 v11, 0x6

    const/4 v11, 0x2

    const v3, 0x6ebfacbe

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    iget v3, v6, Lo0oOOooO/oO0O0O00;->OooO00o:I

    invoke-static {v3, v7}, Lo0O0o/OooO00o;->OooOooo(ILandroidx/compose/runtime/o00O0O;)Lo00oO0O/o0000O0;

    move-result-object v3

    iget-object v11, v6, Lo0oOOooO/oO0O0O00;->OooO0o0:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-boolean v5, v6, Lo0oOOooO/oO0O0O00;->OooO0Oo:Z

    if-eqz v14, :cond_245

    new-instance v13, Lo00o0O/o0ooOOo;

    invoke-direct {v13, v1, v2}, Lo00o0O/o0ooOOo;-><init>(J)V

    goto :goto_257

    :cond_245
    if-eqz v13, :cond_255

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lo00o0O/o0000Ooo;->OooO0OO(I)J

    move-result-wide v1

    new-instance v13, Lo00o0O/o0ooOOo;

    invoke-direct {v13, v1, v2}, Lo00o0O/o0ooOOo;-><init>(J)V

    goto :goto_257

    :cond_255
    move-object/from16 v13, p1

    :goto_257
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_263

    if-ne v2, v8, :cond_26d

    :cond_263
    new-instance v2, Lo0oOOooO/oO0O0;

    const/4 v1, 0x6

    const/4 v1, 0x3

    invoke-direct {v2, v6, v1}, Lo0oOOooO/oO0O0;-><init>(Lo0oOOooO/oO0O0O00;I)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_26d
    check-cast v2, LoOOo0O0/o0OoOoOo;

    move-object v6, v13

    const/16 v13, 0x5597

    const/16 v13, 0xc00

    const/16 v14, 0x7dc9

    const/16 v14, 0x204

    move-object v1, v3

    const/4 v3, 0x6

    const/4 v3, 0x0

    move-object v8, v10

    const/4 v10, 0x6

    const/4 v10, 0x0

    move-object/from16 v18, v11

    move-object v11, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v8

    move v8, v12

    const/16 v21, 0x1537

    const/16 v21, 0x2

    move-object v12, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/4 v15, 0x0

    invoke-static/range {v1 .. v14}, Landroid/support/v4/media/session/OooO00o;->OooO00o(Lo00oO0O/o0000O0;Ljava/lang/String;LOoooooO/y2;Lo0oOOoo/oOO000;ZLo00o0O/o0ooOOo;LOooo00o/o0OoO00O;FFLoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o00O0O;II)V

    move-object v7, v12

    move v12, v8

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    :goto_299
    move v2, v12

    move v13, v15

    move/from16 v5, v17

    move-object/from16 v4, v18

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    move/from16 v14, v21

    const/4 v15, 0x1

    const/4 v15, 0x1

    move-object v12, v7

    goto/16 :goto_ab

    :cond_2aa
    const/16 p1, 0x1907

    const/16 p1, 0x0

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw p1

    :cond_2b2
    move-object/from16 v20, v3

    move-object v7, v12

    move v15, v13

    move v12, v2

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    iget-boolean v1, v0, Lo0oOOooO/oO0O0O0o;->Oooo0o:Z

    if-eqz v1, :cond_300

    const v1, -0x65c831b0

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    move-object/from16 v1, v20

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d2

    if-ne v2, v8, :cond_2d6

    :cond_2d2
    invoke-static {v7}, Lo00O00Oo/OooO0OO;->OooO0oo(Landroidx/compose/runtime/o00O0O;)LOooo00o/o0OoO00O;

    move-result-object v2

    :cond_2d6
    check-cast v2, LOooo00o/o0OoO00O;

    const v1, 0x7f080cbe

    invoke-static {v1, v7}, Lo0O0o/OooO00o;->OooOooo(ILandroidx/compose/runtime/o00O0O;)Lo00oO0O/o0000O0;

    move-result-object v1

    const/16 v13, 0x458a

    const/16 v13, 0xc30

    const/16 v14, 0x6e49

    const/16 v14, 0x234

    move v8, v12

    move-object v12, v7

    move-object v7, v2

    const-string v2, "More"

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lo0oOOooO/oO0O0O0o;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    invoke-static/range {v1 .. v14}, Landroid/support/v4/media/session/OooO00o;->OooO00o(Lo00oO0O/o0000O0;Ljava/lang/String;LOoooooO/y2;Lo0oOOoo/oOO000;ZLo00o0O/o0ooOOo;LOooo00o/o0OoO00O;FFLoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o00O0O;II)V

    move-object v7, v12

    :goto_2fa
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v15, 0x0

    const/4 v15, 0x1

    goto :goto_307

    :cond_300
    const v1, -0x66843bf7

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    goto :goto_2fa

    :goto_307
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_30f

    :cond_30b
    move-object v7, v12

    invoke-virtual {v7}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_30f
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

    nop

    nop

    nop

    nop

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
