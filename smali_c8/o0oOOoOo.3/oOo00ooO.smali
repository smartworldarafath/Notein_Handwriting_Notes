.class public final synthetic Lo0oOOoOo/oOo00ooO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOOoOo/oOo00ooO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOOoOo/oOo00ooO;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    iget v1, v0, Lo0oOOoOo/oOo00ooO;->Oooo0O0:I

    packed-switch v1, :pswitch_data_1e8

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1d

    move v3, v5

    goto :goto_1f

    :cond_1d
    const/4 v3, 0x0

    const/4 v3, 0x0

    :goto_1f
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v2

    if-eqz v2, :cond_5b

    const/16 v22, 0x53b7

    const/16 v22, 0xc30

    const v23, 0x1d7fe

    iget-object v2, v0, Lo0oOOoOo/oOo00ooO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x4

    const/4 v15, 0x2

    const/16 v16, 0x68f2

    const/16 v16, 0x0

    const/16 v17, 0x2ff6

    const/16 v17, 0x2

    const/16 v18, 0x1fce

    const/16 v18, 0x0

    const/16 v19, 0x4a6c

    const/16 v19, 0x0

    const/16 v21, 0x4ba8

    const/16 v21, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v2 .. v23}, LOoooOO0/o0OO0o00;->OooO0O0(Ljava/lang/String;LOoooooO/y2;JJLo000OO/OooOo;Lo000OO/o00Oo0;JLo0000Oo/Oooo0;JIZIILo0000oo/o00O0O00;Landroidx/compose/runtime/o00O0O;III)V

    goto :goto_60

    :cond_5b
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_60
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v1

    :pswitch_63
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v5, 0x1

    if-eq v3, v4, :cond_79

    move v3, v5

    goto :goto_7b

    :cond_79
    const/4 v3, 0x5

    const/4 v3, 0x0

    :goto_7b
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v2

    if-eqz v2, :cond_b6

    const/16 v22, 0x41e

    const/16 v22, 0xc30

    const v23, 0x1d7fe

    iget-object v2, v0, Lo0oOOoOo/oOo00ooO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x6

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x7

    const/4 v15, 0x2

    const/16 v16, 0x6575

    const/16 v16, 0x0

    const/16 v17, 0x169b

    const/16 v17, 0x1

    const/16 v18, 0x3c62

    const/16 v18, 0x0

    const/16 v19, 0x4966

    const/16 v19, 0x0

    const/16 v21, 0x20ed

    const/16 v21, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v2 .. v23}, LOoooOO0/o0OO0o00;->OooO0O0(Ljava/lang/String;LOoooooO/y2;JJLo000OO/OooOo;Lo000OO/o00Oo0;JLo0000Oo/Oooo0;JIZIILo0000oo/o00O0O00;Landroidx/compose/runtime/o00O0O;III)V

    goto :goto_bb

    :cond_b6
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_bb
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v1

    :pswitch_be
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_d4

    move v3, v5

    goto :goto_d6

    :cond_d4
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_d6
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v2

    if-eqz v2, :cond_118

    sget-object v2, LOoooOO0/o0OOO0OO;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOoooOO0/o0OOO0;

    iget-object v2, v2, LOoooOO0/o0OOO0;->OooO0oo:Lo0000oo/o00O0O00;

    const/16 v22, 0x4c8b

    const/16 v22, 0x0

    const v23, 0xfffe

    move-object/from16 v19, v2

    iget-object v2, v0, Lo0oOOoOo/oOo00ooO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x6ac7

    const/16 v16, 0x0

    const/16 v17, 0x3344

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x3672

    const/16 v21, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v2 .. v23}, LOoooOO0/o0OO0o00;->OooO0O0(Ljava/lang/String;LOoooooO/y2;JJLo000OO/OooOo;Lo000OO/o00Oo0;JLo0000Oo/Oooo0;JIZIILo0000oo/o00O0O00;Landroidx/compose/runtime/o00O0O;III)V

    goto :goto_11d

    :cond_118
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_11d
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v1

    :pswitch_120
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_135

    move v3, v5

    goto :goto_137

    :cond_135
    const/4 v3, 0x0

    const/4 v3, 0x0

    :goto_137
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v2

    if-eqz v2, :cond_17a

    sget-object v2, LOoooOO0/o0OOO0OO;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOoooOO0/o0OOO0;

    iget-object v2, v2, LOoooOO0/o0OOO0;->OooO0oo:Lo0000oo/o00O0O00;

    const/16 v22, 0x3d8c

    const/16 v22, 0x0

    const v23, 0xfffe

    move-object/from16 v19, v2

    iget-object v2, v0, Lo0oOOoOo/oOo00ooO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x235a

    const/16 v16, 0x0

    const/16 v17, 0x1331

    const/16 v17, 0x0

    const/16 v18, 0x365d

    const/16 v18, 0x0

    const/16 v21, 0x6d09

    const/16 v21, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v2 .. v23}, LOoooOO0/o0OO0o00;->OooO0O0(Ljava/lang/String;LOoooooO/y2;JJLo000OO/OooOo;Lo000OO/o00Oo0;JLo0000Oo/Oooo0;JIZIILo0000oo/o00O0O00;Landroidx/compose/runtime/o00O0O;III)V

    goto :goto_17f

    :cond_17a
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_17f
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v1

    :pswitch_182
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v5, 0x1

    if-eq v3, v4, :cond_198

    move v3, v5

    goto :goto_19a

    :cond_198
    const/4 v3, 0x6

    const/4 v3, 0x0

    :goto_19a
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e0

    sget-object v2, LOoooOO0/o0OOO0OO;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOoooOO0/o0OOO0;

    iget-object v2, v2, LOoooOO0/o0OOO0;->OooO0oo:Lo0000oo/o00O0O00;

    sget-object v3, Lo0oOoOO/oOO0OO;->Oooo0OO:Lo0oOoOO/oOO0OO;

    invoke-virtual {v3, v1}, Lo0oOoOO/oOO0OO;->OooO00o(Landroidx/compose/runtime/o00O0O;)J

    move-result-wide v4

    const/16 v22, 0x7b08

    const/16 v22, 0xc30

    const v23, 0xd7fa

    move-object/from16 v19, v2

    iget-object v2, v0, Lo0oOOoOo/oOo00ooO;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x7

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x7

    const/4 v15, 0x2

    const/16 v16, 0x67a4

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x25aa

    const/16 v18, 0x0

    const/16 v21, 0xc8e

    const/16 v21, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v2 .. v23}, LOoooOO0/o0OO0o00;->OooO0O0(Ljava/lang/String;LOoooooO/y2;JJLo000OO/OooOo;Lo000OO/o00Oo0;JLo0000Oo/Oooo0;JIZIILo0000oo/o00O0O00;Landroidx/compose/runtime/o00O0O;III)V

    goto :goto_1e5

    :cond_1e0
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_1e5
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v1

    :pswitch_data_1e8
    .packed-switch 0x0
        :pswitch_182
        :pswitch_120
        :pswitch_be
        :pswitch_63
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
.end method
