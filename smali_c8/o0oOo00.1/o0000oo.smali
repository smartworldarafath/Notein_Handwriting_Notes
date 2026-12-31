.class public final synthetic Lo0oOo00/o0000oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOo00/o0000oo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo00/o0000oo;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOo00/o0000oo;->Oooo0O0:I

    packed-switch v0, :pswitch_data_1d4

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 v6, 0x0

    if-eq v3, v4, :cond_1f

    move v3, v5

    goto :goto_20

    :cond_1f
    move v3, v6

    :goto_20
    and-int/2addr v0, v5

    invoke-virtual {v2, v0, v3}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v0

    if-eqz v0, :cond_18d

    iget-object v3, v1, Lo0oOo00/o0000oo;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_38

    const-string v5, "arg_title"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_39

    :cond_38
    move-object v0, v4

    :goto_39
    const-string v5, ""

    if-nez v0, :cond_3f

    move-object v7, v5

    goto :goto_40

    :cond_3f
    move-object v7, v0

    :goto_40
    iget-object v0, v3, Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;->OoooOoO:Ljava/lang/String;

    if-nez v0, :cond_55

    invoke-virtual {v3}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_51

    const-string v8, "arg_initial_text"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_52

    :cond_51
    move-object v0, v4

    :goto_52
    if-nez v0, :cond_55

    move-object v0, v5

    :cond_55
    move-object v8, v0

    invoke-virtual {v3}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_66

    const-string v9, "arg_hint"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v9, v7

    move-object v7, v8

    move-object v8, v0

    goto :goto_69

    :cond_66
    move-object v9, v7

    move-object v7, v8

    move-object v8, v4

    :goto_69
    invoke-virtual {v3}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_76

    const-string v10, "arg_confirm_text"

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_77

    :cond_76
    move-object v0, v4

    :goto_77
    if-nez v0, :cond_7a

    goto :goto_7b

    :cond_7a
    move-object v5, v0

    :goto_7b
    invoke-virtual {v3}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8a

    const-string v10, "arg_cancel_text"

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v9

    move-object v9, v0

    goto :goto_8c

    :cond_8a
    move-object v10, v9

    move-object v9, v4

    :goto_8c
    invoke-virtual {v3}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b3

    const-string v11, "arg_mode"

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b3

    :try_start_9a
    invoke-static {v0}, Lo0oOoOO0/o000OOo0;->valueOf(Ljava/lang/String;)Lo0oOoOO0/o000OOo0;

    move-result-object v0
    :try_end_9e
    .catchall {:try_start_9a .. :try_end_9e} :catchall_9f

    goto :goto_a6

    :catchall_9f
    move-exception v0

    new-instance v11, LoOOo0000/OooOo;

    invoke-direct {v11, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_a6
    nop

    instance-of v11, v0, LoOOo0000/OooOo;

    if-eqz v11, :cond_ac

    move-object v0, v4

    :cond_ac
    check-cast v0, Lo0oOoOO0/o000OOo0;

    if-nez v0, :cond_b1

    goto :goto_b3

    :cond_b1
    :goto_b1
    move-object v11, v0

    goto :goto_b6

    :cond_b3
    :goto_b3
    sget-object v0, Lo0oOoOO0/o000OOo0;->Oooo0O0:Lo0oOoOO0/o000OOo0;

    goto :goto_b1

    :goto_b6
    invoke-virtual {v3}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_cb

    const-string v12, "arg_max_length"

    const/4 v13, 0x2

    const/4 v13, -0x1

    invoke-virtual {v0, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-lez v0, :cond_cb

    goto :goto_cc

    :cond_cb
    move-object v12, v4

    :goto_cc
    invoke-virtual {v3}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_d8

    const-string v4, "arg_supporting_text"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_d8
    move-object v13, v4

    iget-object v0, v3, Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;->OooooO0:Lkotlin/jvm/functions/Function1;

    sget-object v4, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-nez v0, :cond_fe

    const v0, 0x21542d8

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f7

    new-instance v0, Lo/OooO00o;

    const/16 v14, 0x3951

    const/16 v14, 0xb

    invoke-direct {v0, v14}, Lo/OooO00o;-><init>(I)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_f7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_f9
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    move-object v14, v0

    goto :goto_105

    :cond_fe
    const v14, 0x6b6c08f6

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    goto :goto_f9

    :goto_105
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_111

    if-ne v6, v4, :cond_11a

    :cond_111
    new-instance v6, Lo0oOo00/o0000O0;

    const/4 v0, 0x0

    invoke-direct {v6, v3, v0}, Lo0oOo00/o0000O0;-><init>(Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;I)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_11a
    check-cast v6, LoOOo0O0/o0OoOoOo;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_128

    if-ne v15, v4, :cond_132

    :cond_128
    new-instance v15, Lo0oOo00/o0000O0O;

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-direct {v15, v3, v0}, Lo0oOo00/o0000O0O;-><init>(Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;I)V

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_132
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v0

    move/from16 p1, v0

    invoke-virtual {v2}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_146

    if-ne v0, v4, :cond_143

    goto :goto_146

    :cond_143
    move-object/from16 p1, v5

    goto :goto_152

    :cond_146
    :goto_146
    new-instance v0, Lo0oOo00/o0000O0;

    move-object/from16 p1, v5

    const/4 v5, 0x1

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5}, Lo0oOo00/o0000O0;-><init>(Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;I)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :goto_152
    check-cast v0, LoOOo0O0/o0OoOoOo;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 p2, v0

    invoke-virtual {v2}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_162

    if-ne v0, v4, :cond_16c

    :cond_162
    new-instance v0, Lo0oOo00/o0000O0O;

    const/4 v4, 0x6

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4}, Lo0oOo00/o0000O0O;-><init>(Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;I)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_16c
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x20d2

    const/16 v19, 0x0

    const/16 v20, 0xcc8

    const/16 v20, 0x2010

    move-object/from16 v17, v2

    move-object v2, v6

    const/4 v6, 0x5

    const/4 v6, 0x0

    move-object v5, v15

    const/4 v15, 0x5

    const/4 v15, 0x0

    const/16 v18, 0x3864

    const/16 v18, 0x0

    move-object/from16 v4, p1

    move-object v3, v10

    move-object/from16 v10, p2

    invoke-static/range {v2 .. v20}, Lo00OoOo/Oooo0;->OooO0O0(LoOOo0O0/o0OoOoOo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LOoooooO/y2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo0O0/o0OoOoOo;Lo0oOoOO0/o000OOo0;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/o00O0O;III)V

    goto :goto_192

    :cond_18d
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_192
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_195
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1ad

    move v3, v6

    goto :goto_1ae

    :cond_1ad
    move v3, v5

    :goto_1ae
    and-int/2addr v2, v6

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v2

    if-eqz v2, :cond_1cd

    new-instance v2, Lo0oOo00/o0000oo;

    const/4 v3, 0x1

    const/4 v3, 0x1

    iget-object v4, v1, Lo0oOo00/o0000oo;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;

    invoke-direct {v2, v4, v3}, Lo0oOo00/o0000oo;-><init>(Lcom/orion/niui/components/dialog/NoteinInputDialogFragment;I)V

    const v3, 0x1ac02db7

    invoke-static {v3, v2, v0}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v2

    const/16 v3, 0x502e

    const/16 v3, 0x30

    invoke-static {v5, v2, v0, v3, v6}, Lo00OoOo/o00O0O;->OooO0OO(ZLOooooOO/k1;Landroidx/compose/runtime/o00O0O;II)V

    goto :goto_1d0

    :cond_1cd
    invoke-virtual {v0}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_1d0
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    nop

    :pswitch_data_1d4
    .packed-switch 0x0
        :pswitch_195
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
