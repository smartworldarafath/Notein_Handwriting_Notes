.class public final synthetic Lo0oOo00/o0OO00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOo00/o0OO00O;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo00/o0OO00O;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Lo0oOo00/o0OO00O;->Oooo0O0:I

    packed-switch v1, :pswitch_data_168

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1f

    move v2, v5

    goto :goto_20

    :cond_1f
    move v2, v4

    :goto_20
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v2}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v1

    if-eqz v1, :cond_126

    invoke-virtual {v15}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lo0oOo00/o0OO00O;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;

    sget-object v3, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-ne v1, v3, :cond_3e

    iget-boolean v1, v2, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->OooooO0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Landroidx/compose/runtime/o000OO0O;

    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v6, 0x0

    if-eqz v5, :cond_50

    const-string v7, "arg_title"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    goto :goto_51

    :cond_50
    move-object v7, v6

    :goto_51
    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_5e

    const-string v8, "arg_content"

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5f

    :cond_5e
    move-object v5, v6

    :goto_5f
    const-string v8, ""

    if-nez v5, :cond_64

    move-object v5, v8

    :cond_64
    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_71

    const-string v10, "arg_confirm_text"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_72

    :cond_71
    move-object v9, v6

    :goto_72
    if-nez v9, :cond_75

    goto :goto_76

    :cond_75
    move-object v8, v9

    :goto_76
    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_83

    const-string v10, "arg_cancel_text"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_84

    :cond_83
    move-object v9, v6

    :goto_84
    iget-object v10, v2, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->Ooooo00:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_92

    const-string v12, "arg_destructive"

    invoke-virtual {v11, v12, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :cond_92
    move v11, v4

    invoke-virtual {v2}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_9f

    const-string v6, "arg_checkbox_text"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_9f
    move-object v12, v6

    invoke-interface {v1}, Landroidx/compose/runtime/o0O0000O;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b6

    if-ne v6, v3, :cond_c0

    :cond_b6
    new-instance v6, Lo0oOo00/oo0o0Oo;

    const/4 v4, 0x4

    const/4 v4, 0x0

    invoke-direct {v6, v2, v4}, Lo0oOo00/oo0o0Oo;-><init>(Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;I)V

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_c0
    check-cast v6, LoOOo0O0/o0OoOoOo;

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_ce

    if-ne v14, v3, :cond_d7

    :cond_ce
    new-instance v14, Lo0oOo00/oo0o0Oo;

    const/4 v4, 0x1

    invoke-direct {v14, v2, v4}, Lo0oOo00/oo0o0Oo;-><init>(Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;I)V

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_d7
    check-cast v14, LoOOo0O0/o0OoOoOo;

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v4

    move/from16 p1, v4

    invoke-virtual {v15}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_eb

    if-ne v4, v3, :cond_e8

    goto :goto_eb

    :cond_e8
    move-object/from16 p1, v5

    goto :goto_f7

    :cond_eb
    :goto_eb
    new-instance v4, Lo0oOo00/oo0o0Oo;

    move-object/from16 p1, v5

    const/4 v5, 0x7

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, Lo0oOo00/oo0o0Oo;-><init>(Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;I)V

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :goto_f7
    check-cast v4, LoOOo0O0/o0OoOoOo;

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 p2, v4

    invoke-virtual {v15}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_107

    if-ne v4, v3, :cond_111

    :cond_107
    new-instance v4, Landroidx/compose/runtime/o00O0O0;

    const/4 v3, 0x7

    const/4 v3, 0x7

    invoke-direct {v4, v3, v2, v1}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_111
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x5430

    const/16 v16, 0x0

    move-object v2, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object/from16 v3, p1

    move-object v5, v14

    move-object v14, v4

    move-object v4, v8

    move-object v8, v9

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v16}, Lo0oOo00/o00000O0;->OooO0O0(LoOOo0O0/o0OoOoOo;Ljava/lang/String;Ljava/lang/String;LoOOo0O0/o0OoOoOo;LOoooooO/y2;Ljava/lang/String;Ljava/lang/String;LoOOo0O0/o0OoOoOo;Ljava/util/List;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/o00O0O;I)V

    goto :goto_129

    :cond_126
    invoke-virtual {v15}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_129
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v1

    :pswitch_12c
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v6, 0x1

    if-eq v3, v4, :cond_144

    move v3, v6

    goto :goto_145

    :cond_144
    move v3, v5

    :goto_145
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v2

    if-eqz v2, :cond_162

    new-instance v2, Lo0oOo00/o0OO00O;

    const/4 v3, 0x7

    const/4 v3, 0x1

    iget-object v4, v0, Lo0oOo00/o0OO00O;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;

    invoke-direct {v2, v4, v3}, Lo0oOo00/o0OO00O;-><init>(Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;I)V

    const v3, -0x198013b5

    invoke-static {v3, v2, v1}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v5, v2, v1, v3, v6}, Lo00OoOo/o00O0O;->OooO0OO(ZLOooooOO/k1;Landroidx/compose/runtime/o00O0O;II)V

    goto :goto_165

    :cond_162
    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_165
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v1

    :pswitch_data_168
    .packed-switch 0x0
        :pswitch_12c
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop
.end method
