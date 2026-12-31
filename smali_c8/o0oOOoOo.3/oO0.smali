.class public final synthetic Lo0oOOoOo/oO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LoOOo0O0/o0OoOoOo;Z)V
    .registers 9

    move-object v1, p0

    const/4 v3, 0x2

    move v0, v3

    iput v0, v1, Lo0oOOoOo/oO0;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    iput-boolean p3, v1, Lo0oOOoOo/oO0;->Oooo0o0:Z

    const/4 v3, 0x1

    iput-object p2, v1, Lo0oOOoOo/oO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-object p1, v1, Lo0oOOoOo/oO0;->Oooo0o:Ljava/lang/Object;

    const/4 v4, 0x4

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

.method public synthetic constructor <init>(Lo0oOOoOo/oO0O000o;ZLcom/orion/niui/components/appbar/NoteinNavigationBarView;I)V
    .registers 9

    move-object v0, p0

    iput p4, v0, Lo0oOOoOo/oO0;->Oooo0O0:I

    const/4 v2, 0x7

    iput-object p1, v0, Lo0oOOoOo/oO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x7

    iput-boolean p2, v0, Lo0oOOoOo/oO0;->Oooo0o0:Z

    const/4 v2, 0x6

    iput-object p3, v0, Lo0oOOoOo/oO0;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v0, p0

    iget v1, v0, Lo0oOOoOo/oO0;->Oooo0O0:I

    const/4 v2, 0x4

    const/4 v2, 0x4

    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    sget-object v4, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    const/4 v5, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v6, 0x1

    iget-object v7, v0, Lo0oOOoOo/oO0;->Oooo0o:Ljava/lang/Object;

    iget-object v8, v0, Lo0oOOoOo/oO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_1a8

    check-cast v8, LoOOo0O0/o0OoOoOo;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v11, v7, 0x3

    if-eq v11, v5, :cond_2e

    move v5, v6

    goto :goto_2f

    :cond_2e
    move v5, v9

    :goto_2f
    and-int/2addr v6, v7

    invoke-virtual {v1, v6, v5}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v5

    if-eqz v5, :cond_c1

    sget-object v11, LOoooooO/v2;->OooO00o:LOoooooO/v2;

    iget-boolean v5, v0, Lo0oOOoOo/oO0;->Oooo0o0:Z

    if-eqz v5, :cond_79

    if-eqz v8, :cond_79

    const v5, -0x5990ccf0

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4e

    invoke-static {v1}, Lo00O00Oo/OooO0OO;->OooO0oo(Landroidx/compose/runtime/o00O0O;)LOooo00o/o0OoO00O;

    move-result-object v5

    :cond_4e
    move-object v12, v5

    check-cast v12, LOooo00o/o0OoO00O;

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5d

    if-ne v6, v4, :cond_65

    :cond_5d
    new-instance v6, Lo0oOOoOo/oO0OO00o;

    invoke-direct {v6, v2, v8}, Lo0oOOoOo/oO0OO00o;-><init>(ILoOOo0O0/o0OoOoOo;)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_65
    move-object/from16 v16, v6

    check-cast v16, LoOOo0O0/o0OoOoOo;

    const/16 v17, 0x1c

    const/4 v13, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/OooO00o;->OooO0OO(LOoooooO/y2;LOooo00o/o0OoO00O;LOooOooo/oO0O0O00;ZLo00000oo/o00Ooo;LoOOo0O0/o0OoOoOo;I)LOoooooO/y2;

    move-result-object v11

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_82

    :cond_79
    const v2, -0x598d236e

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    :goto_82
    sget-object v2, LOoooOO0/o0OOO0OO;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOoooOO0/o0OOO0;

    iget-object v2, v2, LOoooOO0/o0OOO0;->OooOO0:Lo0000oo/o00O0O00;

    const/16 v30, 0x37d2

    const/16 v30, 0xc30

    const v31, 0xd7fc

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7064

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x23f4

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x1420

    const/16 v23, 0x2

    const/16 v24, 0xda2

    const/16 v24, 0x0

    const/16 v25, 0x2f1b

    const/16 v25, 0x1

    const/16 v26, 0x25d

    const/16 v26, 0x0

    const/16 v29, 0x4337

    const/16 v29, 0x0

    move-object/from16 v28, v1

    move-object/from16 v27, v2

    invoke-static/range {v10 .. v31}, LOoooOO0/o0OO0o00;->OooO0O0(Ljava/lang/String;LOoooooO/y2;JJLo000OO/OooOo;Lo000OO/o00Oo0;JLo0000Oo/Oooo0;JIZIILo0000oo/o00O0O00;Landroidx/compose/runtime/o00O0O;III)V

    goto :goto_c6

    :cond_c1
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_c6
    return-object v3

    :pswitch_c7
    check-cast v8, Lo0oOOoOo/oO0O000o;

    check-cast v7, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget v11, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OooooOO:I

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v5, :cond_de

    move v9, v6

    :cond_de
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v1, v5, v9}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v5

    if-eqz v5, :cond_12f

    iget-object v10, v8, Lo0oOOoOo/oO0O000o;->OooO00o:Ljava/lang/String;

    iget-object v15, v8, Lo0oOOoOo/oO0O000o;->OooO0O0:Lo0oOOoo/oOO0;

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_f6

    if-ne v6, v4, :cond_fe

    :cond_f6
    new-instance v6, Lo0oOOoOo/oOo0000O;

    invoke-direct {v6, v7, v2}, Lo0oOOoOo/oOo0000O;-><init>(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;I)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_fe
    move-object/from16 v24, v6

    check-cast v24, LoOOo0O0/o0OoOoOo;

    const/16 v26, 0x3d22

    const/16 v26, 0x0

    const/16 v27, 0x32f6

    const/16 v27, 0x1bde

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/16 v16, 0xaaf

    const/16 v16, 0x0

    const/16 v17, 0x4fb7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    iget-boolean v2, v0, Lo0oOOoOo/oO0;->Oooo0o0:Z

    const/16 v22, 0x3210

    const/16 v22, 0x0

    const/16 v23, 0x22d3

    const/16 v23, 0x0

    move-object/from16 v25, v1

    move/from16 v21, v2

    invoke-static/range {v10 .. v27}, Lcom/bumptech/glide/OooO0OO;->OooO0O0(Ljava/lang/String;LOoooooO/y2;Lo0000OoO/o00O0O;Lo0000OoO/o00O0O;Lo0oOOoo/ooooO000;Lo0oOOoo/oOO0;Ljava/lang/Integer;ZZJZLOooo00o/o0OoO00O;Ljava/lang/String;LoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o00O0O;II)V

    goto :goto_134

    :cond_12f
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_134
    return-object v3

    :pswitch_135
    check-cast v8, Lo0oOOoOo/oO0O000o;

    check-cast v7, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v10, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OooooOO:I

    and-int/lit8 v10, v2, 0x3

    if-eq v10, v5, :cond_14d

    move v5, v6

    goto :goto_14e

    :cond_14d
    move v5, v9

    :goto_14e
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a1

    iget-object v10, v8, Lo0oOOoOo/oO0O000o;->OooO00o:Ljava/lang/String;

    iget-object v15, v8, Lo0oOOoOo/oO0O000o;->OooO0O0:Lo0oOOoo/oOO0;

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_165

    if-ne v5, v4, :cond_16d

    :cond_165
    new-instance v5, Lo0oOOoOo/oOo0000O;

    invoke-direct {v5, v7, v9}, Lo0oOOoOo/oOo0000O;-><init>(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;I)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_16d
    move-object/from16 v24, v5

    check-cast v24, LoOOo0O0/o0OoOoOo;

    const/16 v26, 0x44cd

    const/16 v26, 0x0

    const/16 v27, 0x2c6d

    const/16 v27, 0x1bde

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/16 v16, 0x727e

    const/16 v16, 0x0

    const/16 v17, 0x6536

    const/16 v17, 0x0

    const/16 v18, 0x1751

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    iget-boolean v2, v0, Lo0oOOoOo/oO0;->Oooo0o0:Z

    const/16 v22, 0x3f52

    const/16 v22, 0x0

    const/16 v23, 0x371d

    const/16 v23, 0x0

    move-object/from16 v25, v1

    move/from16 v21, v2

    invoke-static/range {v10 .. v27}, Lcom/bumptech/glide/OooO0OO;->OooO0O0(Ljava/lang/String;LOoooooO/y2;Lo0000OoO/o00O0O;Lo0000OoO/o00O0O;Lo0oOOoo/ooooO000;Lo0oOOoo/oOO0;Ljava/lang/Integer;ZZJZLOooo00o/o0OoO00O;Ljava/lang/String;LoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o00O0O;II)V

    goto :goto_1a6

    :cond_1a1
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_1a6
    return-object v3

    nop

    :pswitch_data_1a8
    .packed-switch 0x0
        :pswitch_135
        :pswitch_c7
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
