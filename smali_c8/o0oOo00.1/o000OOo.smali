.class public final synthetic Lo0oOo00/o000OOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:Ljava/util/List;

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Lkotlin/jvm/functions/Function1;

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOo00/o000OOo;->Oooo0O0:Ljava/util/List;

    const/4 v1, 0x4

    iput-object p2, p0, Lo0oOo00/o000OOo;->Oooo0OO:Ljava/lang/String;

    const/4 v1, 0x5

    iput-object p3, p0, Lo0oOo00/o000OOo;->Oooo0o0:Ljava/lang/String;

    const/4 v1, 0x6

    iput-object p4, p0, Lo0oOo00/o000OOo;->Oooo0o:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    iput-boolean p5, p0, Lo0oOo00/o000OOo;->Oooo0oO:Z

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 v6, 0x0

    if-eq v3, v4, :cond_1a

    move v3, v5

    goto :goto_1b

    :cond_1a
    move v3, v6

    :goto_1b
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v2

    if-eqz v2, :cond_1fd

    sget-object v2, LOooo0O0/o0000OO0;->OooO00o:LOooo0O0/o0000Ooo;

    const/16 v2, 0x5de1

    const/16 v2, 0x10

    int-to-float v2, v2

    new-instance v3, LOooo0O0/o0000O0O;

    invoke-direct {v3, v2}, LOooo0O0/o0000O0O;-><init>(F)V

    const/4 v2, 0x3

    const/4 v2, 0x6

    invoke-static {v3, v1, v2}, LOooo0O0/o000O0Oo;->OooO00o(LOooo0O0/o000OO;Landroidx/compose/runtime/o00O0O;I)LOooo0O0/o000O0O0;

    move-result-object v2

    iget-wide v3, v1, Landroidx/compose/runtime/o00O0O;->OoooO0:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->OooOO0o()LOooooOO/o1;

    move-result-object v4

    sget-object v7, LOoooooO/v2;->OooO00o:LOoooooO/v2;

    invoke-static {v7, v1}, LOoooooO/g2;->OooO0OO(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)LOoooooO/y2;

    move-result-object v7

    sget-object v8, Lo00000/OooOOO0;->OooO0Oo:Lo00000/OooOO0O;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lo00000/OooOO0O;->OooO0O0:Lo00000/o0OO00O;

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->OoooOOo()V

    iget-boolean v9, v1, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-eqz v9, :cond_56

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/o00O0O;->OooOO0O(LoOOo0O0/o0OoOoOo;)V

    goto :goto_59

    :cond_56
    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->Oooooo0()V

    :goto_59
    sget-object v9, Lo00000/OooOO0O;->OooO0o0:Lo00000/OooOO0;

    invoke-static {v1, v2, v9}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v2, Lo00000/OooOO0O;->OooO0Oo:Lo00000/OooOO0;

    invoke-static {v1, v4, v2}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v4, Lo00000/OooOO0O;->OooO0o:Lo00000/OooOO0;

    iget-boolean v10, v1, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-nez v10, :cond_77

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7a

    :cond_77
    invoke-static {v3, v1, v3, v4}, Lo00O00Oo/OooO0OO;->OooOo0O(ILandroidx/compose/runtime/o00O0O;ILo00000/OooOO0;)V

    :cond_7a
    sget-object v3, Lo00000/OooOO0O;->OooO0OO:Lo00000/OooOO0;

    invoke-static {v1, v7, v3}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    iget-object v7, v0, Lo0oOo00/o000OOo;->Oooo0O0:Ljava/util/List;

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lo0oOo00/o000OOo;->Oooo0OO:Ljava/lang/String;

    if-eqz v10, :cond_a8

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8f

    goto :goto_a8

    :cond_8f
    const v10, 0x6c940302

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-static {v11, v7, v1, v6}, Lo0oOo00/o00000O0;->OooO00o(Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/o00O0O;I)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    move-object/from16 v32, v2

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object v2, v0

    move v0, v6

    goto :goto_10d

    :cond_a8
    :goto_a8
    const v7, 0x6c92fd91

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/16 v21, 0x357d

    const/16 v21, 0x0

    const v22, 0x1fffe

    move-object v7, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object v12, v3

    move-object v10, v4

    const-wide/16 v3, 0x0

    move v13, v5

    move v14, v6

    const-wide/16 v5, 0x0

    move-object v15, v7

    const/4 v7, 0x0

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x2

    const/4 v8, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    const-wide/16 v9, 0x0

    move-object/from16 v19, v1

    move-object v1, v11

    const/4 v11, 0x5

    const/4 v11, 0x0

    move-object/from16 v20, v12

    move/from16 v23, v13

    const-wide/16 v12, 0x0

    move/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x3

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x324c

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x7af

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x641c

    const/16 v18, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x49e5

    const/16 v20, 0x0

    move/from16 v0, v24

    move-object/from16 v32, v25

    move-object/from16 v30, v26

    move-object/from16 v31, v27

    move-object/from16 v33, v28

    move-object/from16 v34, v29

    invoke-static/range {v1 .. v22}, LOoooOO0/o0OO0o00;->OooO0O0(Ljava/lang/String;LOoooooO/y2;JJLo000OO/OooOo;Lo000OO/o00Oo0;JLo0000Oo/Oooo0;JIZIILo0000oo/o00O0O00;Landroidx/compose/runtime/o00O0O;III)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    move-object/from16 v2, p0

    :goto_10d
    iget-object v3, v2, Lo0oOo00/o000OOo;->Oooo0o0:Ljava/lang/String;

    if-eqz v3, :cond_1ef

    const v4, 0x6c98771b

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    sget-object v4, Landroidx/compose/foundation/layout/OooO0O0;->OooO00o:Landroidx/compose/foundation/layout/FillElement;

    iget-object v5, v2, Lo0oOo00/o000OOo;->Oooo0o:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v7, v2, Lo0oOo00/o000OOo;->Oooo0oO:Z

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/o00O0O;->OooO0oO(Z)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_134

    sget-object v6, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-ne v8, v6, :cond_131

    goto :goto_134

    :cond_131
    const/4 v6, 0x0

    const/4 v6, 0x1

    goto :goto_13e

    :cond_134
    :goto_134
    new-instance v8, Lo00O0O0/OooO0o;

    const/4 v6, 0x0

    const/4 v6, 0x1

    invoke-direct {v8, v5, v7, v6}, Lo00O0O0/OooO0o;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :goto_13e
    check-cast v8, LoOOo0O0/o0OoOoOo;

    const/4 v5, 0x4

    const/4 v5, 0x7

    const/4 v9, 0x7

    const/4 v9, 0x0

    invoke-static {v4, v9, v8, v5}, Landroidx/compose/foundation/OooO00o;->OooO0Oo(LOoooooO/y2;Ljava/lang/String;LoOOo0O0/o0OoOoOo;I)LOoooooO/y2;

    move-result-object v4

    sget-object v5, LOoooooO/j2;->OoooO:LOoooooO/p2;

    const/16 v8, 0x1d9

    const/16 v8, 0x8

    int-to-float v8, v8

    new-instance v9, LOooo0O0/o0000O0O;

    invoke-direct {v9, v8}, LOooo0O0/o0000O0O;-><init>(F)V

    const/16 v8, 0x1e66

    const/16 v8, 0x36

    invoke-static {v9, v5, v1, v8}, LOooo0O0/o00O0OO0;->OooO00o(LOooo0O0/o0000O0;LOoooooO/p2;Landroidx/compose/runtime/o00O0O;I)LOooo0O0/oo0o0O0;

    move-result-object v5

    iget-wide v8, v1, Landroidx/compose/runtime/o00O0O;->OoooO0:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->OooOO0o()LOooooOO/o1;

    move-result-object v9

    invoke-static {v4, v1}, LOoooooO/g2;->OooO0OO(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)LOoooooO/y2;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->OoooOOo()V

    iget-boolean v10, v1, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-eqz v10, :cond_179

    move-object/from16 v10, v30

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/o00O0O;->OooOO0O(LoOOo0O0/o0OoOoOo;)V

    :goto_176
    move-object/from16 v10, v31

    goto :goto_17d

    :cond_179
    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->Oooooo0()V

    goto :goto_176

    :goto_17d
    invoke-static {v1, v5, v10}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    move-object/from16 v15, v32

    invoke-static {v1, v9, v15}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    iget-boolean v5, v1, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-nez v5, :cond_197

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19a

    :cond_197
    move-object/from16 v10, v33

    goto :goto_19d

    :cond_19a
    :goto_19a
    move-object/from16 v12, v34

    goto :goto_1a1

    :goto_19d
    invoke-static {v8, v1, v8, v10}, Lo00O00Oo/OooO0OO;->OooOo0O(ILandroidx/compose/runtime/o00O0O;ILo00000/OooOO0;)V

    goto :goto_19a

    :goto_1a1
    invoke-static {v1, v4, v12}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    invoke-static {v7, v1, v0}, Lo0oOo00/o00000O0;->OooO0OO(ZLandroidx/compose/runtime/o00O0O;I)V

    sget-object v4, LOoooOO0/o0OOO0OO;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LOoooOO0/o0OOO0;

    iget-object v4, v4, LOoooOO0/o0OOO0;->OooOO0O:Lo0000oo/o00O0O00;

    const/16 v21, 0x3ae8

    const/16 v21, 0x0

    const v22, 0xfffe

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object/from16 v19, v1

    move-object v1, v3

    move-object/from16 v18, v4

    const-wide/16 v3, 0x0

    move v13, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    move/from16 v35, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x5e87

    const/16 v16, 0x0

    const/16 v17, 0x2942

    const/16 v17, 0x0

    const/16 v20, 0x4bcb

    const/16 v20, 0x0

    move/from16 v0, v35

    invoke-static/range {v1 .. v22}, LOoooOO0/o0OO0o00;->OooO0O0(Ljava/lang/String;LOoooooO/y2;JJLo000OO/OooOo;Lo000OO/o00Oo0;JLo0000Oo/Oooo0;JIZIILo0000oo/o00O0O00;Landroidx/compose/runtime/o00O0O;III)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v14, 0x4

    const/4 v14, 0x0

    :goto_1eb
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_1f9

    :cond_1ef
    move v14, v0

    const/4 v0, 0x5

    const/4 v0, 0x1

    const v2, 0x6c50d46d

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    goto :goto_1eb

    :goto_1f9
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_200

    :cond_1fd
    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_200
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
