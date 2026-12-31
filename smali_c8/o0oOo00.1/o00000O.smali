.class public final synthetic Lo0oOo00/o00000O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOo00/o00000O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo00/o00000O;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, Lo0oOo00/o00000O;->Oooo0O0:I

    packed-switch v0, :pswitch_data_130

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/o00O0O;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v1, 0x1

    if-eq p2, v0, :cond_18

    move p2, v1

    goto :goto_1a

    :cond_18
    const/4 p2, 0x6

    const/4 p2, 0x0

    :goto_1a
    and-int/2addr p1, v1

    invoke-virtual {v11, p1, p2}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result p1

    if-eqz p1, :cond_ef

    iget-object p1, p0, Lo0oOo00/o00000O;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_32

    const-string v1, "arg_title"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_33

    :cond_32
    move-object p2, v0

    :goto_33
    const-string v1, ""

    if-nez p2, :cond_39

    move-object v2, v1

    goto :goto_3a

    :cond_39
    move-object v2, p2

    :goto_3a
    invoke-virtual {p1}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_47

    const-string v3, "arg_initial_text"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_48

    :cond_47
    move-object p2, v0

    :goto_48
    if-nez p2, :cond_4c

    move-object v9, v1

    goto :goto_4d

    :cond_4c
    move-object v9, p2

    :goto_4d
    invoke-virtual {p1}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_5b

    const-string v3, "arg_hint"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move-object v10, p2

    goto :goto_5c

    :cond_5b
    move-object v10, v0

    :goto_5c
    invoke-virtual {p1}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_69

    const-string v3, "arg_confirm_text"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_6a

    :cond_69
    move-object p2, v0

    :goto_6a
    if-nez p2, :cond_6e

    move-object v3, v1

    goto :goto_6f

    :cond_6e
    move-object v3, p2

    :goto_6f
    invoke-virtual {p1}, Landroidx/fragment/app/o0000Ooo;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_7c

    const-string v4, "arg_cancel_text"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_7d

    :cond_7c
    move-object p2, v0

    :goto_7d
    if-nez p2, :cond_81

    move-object v4, v1

    goto :goto_82

    :cond_81
    move-object v4, p2

    :goto_82
    invoke-virtual {v11, p1}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-nez p2, :cond_90

    if-ne v1, v5, :cond_9a

    :cond_90
    new-instance v1, Lo0oOo00/o00000OO;

    const/4 p2, 0x0

    const/4 p2, 0x0

    invoke-direct {v1, p1, p2}, Lo0oOo00/o00000OO;-><init>(Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;I)V

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_9a
    check-cast v1, LoOOo0O0/o0OoOoOo;

    invoke-virtual {v11, p1}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v6

    if-nez p2, :cond_a8

    if-ne v6, v5, :cond_b4

    :cond_a8
    new-instance v6, Lo000O0oo/o000000;

    const/16 p2, 0x3167

    const/16 p2, 0xe

    invoke-direct {v6, p1, v0, p2}, Lo000O0oo/o000000;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_b4
    check-cast v6, LoOOo0O0/o0O0oo0o;

    invoke-virtual {v11, p1}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_c2

    if-ne v0, v5, :cond_cc

    :cond_c2
    new-instance v0, Lo0oOo00/o00000OO;

    const/4 p2, 0x1

    const/4 p2, 0x1

    invoke-direct {v0, p1, p2}, Lo0oOo00/o00000OO;-><init>(Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;I)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_cc
    check-cast v0, LoOOo0O0/o0OoOoOo;

    invoke-virtual {v11, p1}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v7

    if-nez p2, :cond_da

    if-ne v7, v5, :cond_e4

    :cond_da
    new-instance v7, Lo0oOo00/o00000OO;

    const/4 p2, 0x3

    const/4 p2, 0x2

    invoke-direct {v7, p1, p2}, Lo0oOo00/o00000OO;-><init>(Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;I)V

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_e4
    check-cast v7, LoOOo0O0/o0OoOoOo;

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v5, v6

    move-object v6, v0

    invoke-static/range {v1 .. v12}, Lo00OoOo/Oooo000;->OooO00o(LoOOo0O0/o0OoOoOo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;LOoooooO/y2;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/o00O0O;I)V

    goto :goto_f2

    :cond_ef
    invoke-virtual {v11}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_f2
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    :pswitch_f5
    check-cast p1, Landroidx/compose/runtime/o00O0O;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-eq v0, v1, :cond_109

    move v0, v3

    goto :goto_10a

    :cond_109
    move v0, v2

    :goto_10a
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result p2

    if-eqz p2, :cond_129

    new-instance p2, Lo0oOo00/o00000O;

    const/4 v0, 0x4

    const/4 v0, 0x1

    iget-object v1, p0, Lo0oOo00/o00000O;->Oooo0OO:Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;

    invoke-direct {p2, v1, v0}, Lo0oOo00/o00000O;-><init>(Lcom/orion/niui/components/dialog/NoteinCreateDialogFragment;I)V

    const v0, 0x2528273b

    invoke-static {v0, p2, p1}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object p2

    const/16 v0, 0x3f6

    const/16 v0, 0x30

    invoke-static {v2, p2, p1, v0, v3}, Lo00OoOo/o00O0O;->OooO0OO(ZLOooooOO/k1;Landroidx/compose/runtime/o00O0O;II)V

    goto :goto_12c

    :cond_129
    invoke-virtual {p1}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_12c
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    nop

    :pswitch_data_130
    .packed-switch 0x0
        :pswitch_f5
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
