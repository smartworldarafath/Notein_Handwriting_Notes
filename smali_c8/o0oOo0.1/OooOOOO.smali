.class public final synthetic Lo0oOo0/OooOOOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:Ljava/util/List;

.field public final synthetic Oooo0OO:LOooo0O0/o00O0;

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LOooo0O0/o00O0;ZJ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOo0/OooOOOO;->Oooo0O0:Ljava/util/List;

    const/4 v2, 0x2

    iput-object p2, p0, Lo0oOo0/OooOOOO;->Oooo0OO:LOooo0O0/o00O0;

    const/4 v1, 0x7

    iput-boolean p3, p0, Lo0oOo0/OooOOOO;->Oooo0o0:Z

    const/4 v2, 0x6

    iput-wide p4, p0, Lo0oOo0/OooOOOO;->Oooo0o:J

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v4, 0x1

    const/4 v6, 0x6

    const/4 v6, 0x0

    if-eq v2, v3, :cond_1a

    move v2, v4

    goto :goto_1b

    :cond_1a
    move v2, v6

    :goto_1b
    and-int/2addr v1, v4

    invoke-virtual {v5, v1, v2}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v1

    if-eqz v1, :cond_188

    sget-object v1, LOooo0O0/o0000OO0;->OooO0OO:LOooo0O0/o0000O00;

    invoke-static {v1, v5, v6}, LOooo0O0/o000O0Oo;->OooO00o(LOooo0O0/o000OO;Landroidx/compose/runtime/o00O0O;I)LOooo0O0/o000O0O0;

    move-result-object v1

    iget-wide v2, v5, Landroidx/compose/runtime/o00O0O;->OoooO0:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Landroidx/compose/runtime/o00O0O;->OooOO0o()LOooooOO/o1;

    move-result-object v3

    sget-object v7, LOoooooO/v2;->OooO00o:LOoooooO/v2;

    invoke-static {v7, v5}, LOoooooO/g2;->OooO0OO(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)LOoooooO/y2;

    move-result-object v7

    sget-object v8, Lo00000/OooOOO0;->OooO0Oo:Lo00000/OooOO0O;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lo00000/OooOO0O;->OooO0O0:Lo00000/o0OO00O;

    invoke-virtual {v5}, Landroidx/compose/runtime/o00O0O;->OoooOOo()V

    iget-boolean v9, v5, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-eqz v9, :cond_4a

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/o00O0O;->OooOO0O(LoOOo0O0/o0OoOoOo;)V

    goto :goto_4d

    :cond_4a
    invoke-virtual {v5}, Landroidx/compose/runtime/o00O0O;->Oooooo0()V

    :goto_4d
    sget-object v8, Lo00000/OooOO0O;->OooO0o0:Lo00000/OooOO0;

    invoke-static {v5, v1, v8}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v1, Lo00000/OooOO0O;->OooO0Oo:Lo00000/OooOO0;

    invoke-static {v5, v3, v1}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v1, Lo00000/OooOO0O;->OooO0o:Lo00000/OooOO0;

    iget-boolean v3, v5, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-nez v3, :cond_6b

    invoke-virtual {v5}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6e

    :cond_6b
    invoke-static {v2, v5, v2, v1}, Lo00O00Oo/OooO0OO;->OooOo0O(ILandroidx/compose/runtime/o00O0O;ILo00000/OooOO0;)V

    :cond_6e
    sget-object v1, Lo00000/OooOO0O;->OooO0OO:Lo00000/OooOO0;

    invoke-static {v5, v7, v1}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    const v1, 0x347ea8d7

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    iget-object v1, v0, Lo0oOo0/OooOOOO;->Oooo0O0:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    move v2, v6

    :goto_83
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17d

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v24, v2, 0x1

    const/4 v7, 0x0

    if-ltz v2, :cond_178

    check-cast v3, Lo0oOo0/OooOO0;

    instance-of v8, v3, Lo0oOo0/o00O0O;

    iget-object v9, v0, Lo0oOo0/OooOOOO;->Oooo0OO:LOooo0O0/o00O0;

    if-eqz v8, :cond_11a

    const v8, 0x4e130c1

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    check-cast v3, Lo0oOo0/o00O0O;

    move-object v8, v1

    iget-object v1, v3, Lo0oOo0/o00O0O;->OooO0O0:Ljava/lang/String;

    iget-object v10, v3, Lo0oOo0/o00O0O;->OooO0OO:Ljava/lang/Integer;

    if-nez v10, :cond_b4

    const v10, -0x68ba0523

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    :goto_af
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    move v10, v4

    goto :goto_c3

    :cond_b4
    const v7, -0x68ba0522

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7, v5}, Lo0O0o/OooO00o;->OooOooo(ILandroidx/compose/runtime/o00O0O;)Lo00oO0O/o0000O0;

    move-result-object v7

    goto :goto_af

    :goto_c3
    iget-object v4, v3, Lo0oOo0/o00O0O;->OooO0Oo:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v3, Lo0oOo0/o00O0O;->OooO0o0:Ljava/lang/String;

    move v11, v6

    iget v6, v3, Lo0oOo0/o00O0O;->OooO0o:I

    move-object v12, v7

    iget-object v7, v3, Lo0oOo0/o00O0O;->OooO0oO:Ljava/lang/String;

    move-object/from16 v18, v9

    iget-object v9, v3, Lo0oOo0/o00O0O;->OooO0oo:Ljava/lang/Boolean;

    move v13, v10

    iget-object v10, v3, Lo0oOo0/o00O0O;->OooO:Lo0oOo0/o0OoOo0;

    move v14, v11

    iget-boolean v11, v3, Lo0oOo0/o00O0O;->OooOO0:Z

    move-object v15, v12

    iget-object v12, v3, Lo0oOo0/o00O0O;->OooOO0O:Lo0oOo0/OooOO0O;

    move/from16 v16, v13

    iget-boolean v13, v3, Lo0oOo0/o00O0O;->OooOO0o:Z

    move/from16 v17, v14

    iget-object v14, v3, Lo0oOo0/o00O0O;->OooOOO0:Lo0oOo0/o00000O;

    move-object/from16 v20, v1

    iget-boolean v1, v3, Lo0oOo0/o00O0O;->OooOOO:Z

    iget-object v3, v3, Lo0oOo0/o00O0O;->OooOOOO:LoOOo0O0/o0OoOoOo;

    const/16 v21, 0x572a

    const/16 v21, 0x0

    const/16 v22, 0x54f7

    const/16 v22, 0x4082

    move/from16 v25, v2

    const/4 v2, 0x6

    const/4 v2, 0x0

    move-object/from16 v26, v8

    const/4 v8, 0x2

    const/4 v8, 0x0

    move/from16 v27, v17

    move-object/from16 v17, v3

    move-object v3, v15

    const/4 v15, 0x2

    const/4 v15, 0x0

    move/from16 v28, v16

    move/from16 v16, v1

    move-object/from16 v1, v20

    const/16 v20, 0x476e

    const/16 v20, 0x0

    move/from16 v29, v25

    move/from16 v0, v27

    invoke-static/range {v1 .. v22}, Lo00Oo0o/o0000O00;->OooO00o(Ljava/lang/String;LOoooooO/y2;Lo00oO0O/o0000O0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Boolean;Lo0oOo0/o0OoOo0;ZLo0oOo0/OooOO0O;ZLo0oOo0/o00000O;ZZLoOOo0O0/o0OoOoOo;LOooo0O0/o00O0;Landroidx/compose/runtime/o00O0O;III)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    :goto_117
    move-object/from16 v8, p0

    goto :goto_133

    :cond_11a
    move-object/from16 v26, v1

    move/from16 v29, v2

    move v0, v6

    move-object v1, v9

    instance-of v2, v3, Lo0oOo0/OooO;

    if-eqz v2, :cond_167

    const v2, 0x4e1f7ed

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    check-cast v3, Lo0oOo0/OooO;

    invoke-static {v3, v1, v5, v0}, Lo00OOO0O/OooOO0;->OooO00o(Lo0oOo0/OooO;LOooo0O0/o00O0;Landroidx/compose/runtime/o00O0O;I)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_117

    :goto_133
    iget-boolean v1, v8, Lo0oOo0/OooOOOO;->Oooo0o0:Z

    if-eqz v1, :cond_156

    invoke-static/range {v26 .. v26}, Lo00Oo0o/o0000O00;->OooOOo(Ljava/util/List;)I

    move-result v1

    move/from16 v6, v29

    if-ge v6, v1, :cond_156

    const v1, -0x68847363

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    sget v2, Lo0oOo0/OooOOO;->OooO0O0:F

    const/16 v6, 0x1871

    const/16 v6, 0x30

    const/4 v1, 0x3

    const/4 v1, 0x0

    iget-wide v3, v8, Lo0oOo0/OooOOOO;->Oooo0o:J

    invoke-static/range {v1 .. v6}, LOoooOO0/o0O00000;->OooO0OO(LOoooooO/y2;FJLandroidx/compose/runtime/o00O0O;I)V

    :goto_152
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_15d

    :cond_156
    const v1, -0x68e7bba2

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    goto :goto_152

    :goto_15d
    move v6, v0

    move-object v0, v8

    move/from16 v2, v24

    move-object/from16 v1, v26

    const/4 v4, 0x6

    const/4 v4, 0x1

    goto/16 :goto_83

    :cond_167
    move-object/from16 v8, p0

    const v1, 0x4e1346e

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v0, 0x4

    const/4 v0, 0x0

    return-object v0

    :cond_178
    move-object v8, v0

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v7

    :cond_17d
    move-object v8, v0

    move v0, v6

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v13, 0x4

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_18c

    :cond_188
    move-object v8, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_18c
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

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
.end method
