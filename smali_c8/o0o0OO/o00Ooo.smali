.class public final synthetic Lo0o0OO/o00Ooo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    iput p1, p0, Lo0o0OO/o00Ooo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lo0o0OO/o00Ooo;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x7

    iput-object p3, p0, Lo0o0OO/o00Ooo;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Lo0o0OO/o00Ooo;->Oooo0O0:I

    const/4 v2, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v3, 0x6

    const v4, 0x7f0a0265

    const v5, 0x7f0a024d

    const/4 v6, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v8, 0x0

    iget-object v9, v0, Lo0o0OO/o00Ooo;->Oooo0o0:Ljava/lang/Object;

    iget-object v10, v0, Lo0o0OO/o00Ooo;->Oooo0OO:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_45c

    check-cast v10, Lcom/orion/notein/ui/label/LabelPickerBottomSheetFragment;

    check-cast v9, Landroid/view/View;

    invoke-virtual {v10}, Lcom/orion/notein/ui/label/LabelPickerBottomSheetFragment;->o00oO0o()LoO0OOOo0/o0OOO0o;

    move-result-object v1

    invoke-virtual {v1}, LoO0OOOo0/o0OOO0o;->OooO()V

    invoke-virtual {v10, v9}, Lcom/orion/notein/ui/label/LabelPickerBottomSheetFragment;->o00oO0O(Landroid/view/View;)V

    invoke-static {v10}, Lo00OoOo/Oooo000;->OooOOOo(Landroidx/fragment/app/o0000Ooo;)Lo00O00/o00Oo0;

    move-result-object v1

    const v2, 0x7f0a07a3

    invoke-virtual {v1, v2, v7}, Lo00O00/o00Oo0;->OooOOo(IZ)Z

    invoke-virtual {v10}, Landroidx/fragment/app/o0000Ooo;->requireActivity()Landroidx/fragment/app/o0000O0O;

    move-result-object v1

    instance-of v2, v1, Lcom/orion/notein/MainActivity;

    if-eqz v2, :cond_3e

    move-object v8, v1

    check-cast v8, Lcom/orion/notein/MainActivity;

    :cond_3e
    if-eqz v8, :cond_43

    invoke-virtual {v8, v6}, Lcom/orion/notein/MainActivity;->openLabelManagement(Z)V

    :cond_43
    return-void

    :pswitch_44
    check-cast v10, LoO0OOOo0/o000000O;

    check-cast v9, Lo0o0OOo0/o00OOO0;

    iget-object v1, v10, LoO0OOOo0/o000000O;->OooOo0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, v10, LoO0OOOo0/o000000O;->OooOoo:I

    if-ltz v2, :cond_57

    move v6, v2

    :cond_57
    iget-object v2, v9, Lo0o0OOo0/o00OOO0;->OooO0o:Ljava/lang/Object;

    check-cast v2, LoO0OOOo0/o00000;

    invoke-interface {v2, v6, v1}, LoO0OOOo0/o00000;->OooOOOO(ILjava/lang/String;)V

    return-void

    :pswitch_5f
    check-cast v10, LoO0OOOo0/OooOo;

    check-cast v9, Lo0o0OOo0/o00OOO0;

    iget v1, v10, LoO0OOOo0/OooOo;->OooOoo0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v1, :cond_6c

    move-object v8, v2

    :cond_6c
    if-eqz v8, :cond_72

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_72
    iget-object v1, v9, Lo0o0OOo0/o00OOO0;->OooO0o:Ljava/lang/Object;

    check-cast v1, LoO0OOOo0/Oooo0;

    if-eqz v1, :cond_85

    iget-object v2, v10, LoO0OOOo0/OooOo;->OooOo0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v6, v2}, LoO0OOOo0/Oooo0;->OooOO0o(ILjava/lang/String;)V

    :cond_85
    return-void

    :pswitch_86
    check-cast v10, LoO0OOOo0/OooOOOO;

    check-cast v9, LoO0OOOo0/o000O0;

    iget-object v1, v10, LoO0OOOo0/OooOOOO;->OooO0o0:Lo0OOoo0O/o00O00O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lo0OOoo0O/o00O00O;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lo0oOoOOo/oOO0O0;

    iget-object v1, v1, Lo0OOoo0O/o00O00O;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Lo00O00/o00000;

    new-instance v3, LOooooo/o0o0Oo;

    const/16 v4, 0x108b

    const/16 v4, 0x9

    invoke-direct {v3, v4, v1, v9}, LOooooo/o0o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lo0oOoOOo/oOO0O0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a4
    check-cast v10, Lo000o0OO/o00O0O0O;

    check-cast v9, LoO0Ooo/o0OoOoOo;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LoO0Ooo/o0O0o;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    if-ne v2, v5, :cond_c1

    iget-object v2, v10, Lo000o0OO/o00O0O0O;->OooO00o:Ljava/lang/Object;

    check-cast v2, LoO00oOo/o0O000O;

    iget-object v1, v1, LoO0Ooo/o0O0o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2, v1}, LoO00oOo/o0O000O;->OooO0oO(Ljava/lang/String;)V

    goto :goto_c6

    :cond_c1
    if-ne v2, v4, :cond_c6

    invoke-virtual {v9}, LoO0Ooo/o0OoOoOo;->dismiss()V

    :cond_c6
    :goto_c6
    return-void

    :pswitch_c7
    check-cast v10, Lcom/orion/notein/ui/noteeditor/propertypanel/outline/OutlineEditDialogFragment;

    check-cast v9, Lcom/orion/notein/ui/noteeditor/propertypanel/outline/OutlineVO;

    iget-object v1, v10, Lcom/orion/notein/ui/noteeditor/propertypanel/outline/OutlineEditDialogFragment;->Oooooo:Landroid/widget/EditText;

    if-eqz v1, :cond_124

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_f1

    invoke-virtual {v10}, Landroidx/fragment/app/o0000Ooo;->requireView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f140d84

    invoke-virtual {v10, v2}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, LoO0O0OOO/OooO0OO;->OooOOo0(Landroid/view/View;Ljava/lang/String;I)V

    goto :goto_123

    :cond_f1
    invoke-virtual {v10}, Landroidx/fragment/app/o0000Ooo;->requireActivity()Landroidx/fragment/app/o0000O0O;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/o0000O0O;->getSupportFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v2

    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/propertypanel/outline/OutlineVO;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LoOOo0000/OooOo00;

    const-string v5, "outline_id"

    invoke-direct {v4, v5, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LoOOo0000/OooOo00;

    const-string v5, "outline_title"

    invoke-direct {v3, v5, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [LoOOo0000/OooOo00;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([LoOOo0000/OooOo00;)Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "update_outline"

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/o00O00O;->Oooooo0(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v1, v10, Landroidx/fragment/app/DialogFragment;->OoooOO0:Landroid/app/Dialog;

    if-eqz v1, :cond_123

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_123
    :goto_123
    return-void

    :cond_124
    const-string v1, "inputName"

    invoke-static {v1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v8

    :pswitch_12a
    check-cast v10, Lo0o0OOo0/o00OOO0;

    check-cast v9, LoO0O0oo0/o0O00OO;

    iget-object v1, v10, Lo0o0OOo0/o00OOO0;->OooO0o:Ljava/lang/Object;

    check-cast v1, LoO0O000o/OooOO0O;

    invoke-virtual {v1, v9}, LoO0O000o/OooOO0O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_136
    check-cast v10, Lcom/orion/notein/ui/noteeditor/propertypanel/ai/qa/AiQaFragment;

    check-cast v9, LoO0O0oOo/o00O00o0;

    invoke-virtual {v10}, Lcom/orion/notein/ui/noteeditor/propertypanel/ai/qa/AiQaFragment;->OoooO()LoO0O0oOo/o00OO000;

    move-result-object v1

    iget-object v3, v9, LoO0O0oOo/o00O00o0;->OooO00o:Lcom/orion/notein/domain/models/ai/AiQaAttachment;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/ai/AiQaAttachment;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v4

    sget-object v5, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v5, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v6, LoO0O0oOo/oo0oOO0;

    invoke-direct {v6, v1, v3, v8}, LoO0O0oOo/oo0oOO0;-><init>(LoO0O0oOo/o00OO000;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v8, v6, v2}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    return-void

    :pswitch_15b
    check-cast v10, Lcom/orion/notein/ui/noteeditor/propertypanel/ai/qa/AiQaFragment;

    check-cast v9, Landroid/widget/EditText;

    invoke-virtual {v10, v9}, Lcom/orion/notein/ui/noteeditor/propertypanel/ai/qa/AiQaFragment;->OoooOOO(Landroid/widget/EditText;)V

    return-void

    :pswitch_163
    check-cast v10, LoO0o0000/Oooo0;

    check-cast v9, Lcom/orion/notein/ui/noteeditor/penbox/PenBoxChildFragment;

    invoke-virtual {v10}, LoO0o0000/Oooo0;->OooO0O0()Z

    move-result v1

    if-eqz v1, :cond_170

    invoke-virtual {v10}, LoO0o0000/Oooo0;->dismiss()V

    :cond_170
    const v1, 0x7f1402ec

    invoke-virtual {v9, v1}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f140d1c

    invoke-virtual {v9, v1}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f14000f

    invoke-virtual {v9, v1}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f1402d8

    invoke-virtual {v9, v1}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f140d1d

    invoke-virtual {v9, v1}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x39f5

    const/16 v16, 0x0

    const/16 v12, 0xa67

    const/16 v12, 0xc0

    invoke-static/range {v10 .. v16}, Lo0o0Oo0/o00O0O;->OooOO0O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;

    move-result-object v1

    new-instance v2, Lo0oOo00/oo0o0Oo;

    invoke-direct {v2, v1, v3}, Lo0oOo00/oo0o0Oo;-><init>(Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;I)V

    iput-object v2, v1, Lcom/orion/niui/components/dialog/NoteinConfirmDialogFragment;->OoooOoO:LoOOo0O0/o0OoOoOo;

    invoke-virtual {v9}, Landroidx/fragment/app/o0000Ooo;->getParentFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v2

    const-string v3, "clear_page_confirm"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->Ooooo00(Landroidx/fragment/app/o00O00O;Ljava/lang/String;)V

    return-void

    :pswitch_1b6
    check-cast v10, LoO00o00o/o00000O;

    check-cast v9, Landroid/view/View;

    iget-object v1, v10, LoO00o00o/o00000O;->OooO0o:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1c1

    invoke-interface {v1, v9}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1c1
    return-void

    :pswitch_1c2
    check-cast v10, LoO00oooo/oOO0OoO0;

    check-cast v9, LoO00oooo/oOO0OO0O;

    iget-object v1, v10, LoO00oooo/oOO0OoO0;->OooOO0o:Lcom/orion/notein/ui/noteeditor/propertypanel/SwipeRevealLayout;

    if-eqz v1, :cond_1cd

    invoke-virtual {v1}, Lcom/orion/notein/ui/noteeditor/propertypanel/SwipeRevealLayout;->OooO00o()V

    :cond_1cd
    iput-object v8, v10, LoO00oooo/oOO0OoO0;->OooOO0o:Lcom/orion/notein/ui/noteeditor/propertypanel/SwipeRevealLayout;

    iget-object v1, v10, LoO00oooo/oOO0OoO0;->OooO0oO:LoO00oooo/oOO00OO;

    iget-object v2, v9, LoO00oooo/oOO0OO0O;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v1, v2}, LoO00oooo/oOO00OO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1d7
    check-cast v10, Landroid/widget/TextView;

    check-cast v9, Lo00OoOOO/oo000o;

    invoke-virtual {v10}, Landroid/view/View;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_1e4

    invoke-virtual {v9, v10}, Lo00OoOOO/oo000o;->Oooo0o0(Landroid/view/View;)V

    :cond_1e4
    return-void

    :pswitch_1e5
    check-cast v10, LoO000o/o00O0O;

    check-cast v9, LoO0Ooo/o0OoOoOo;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LoO0Ooo/o0O0o;

    iget-object v2, v1, LoO0Ooo/o0O0o;->OooO00o:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v3

    if-ne v3, v5, :cond_202

    iget-object v1, v10, LoO000o/o00O0O;->OooO0O0:Ljava/lang/Object;

    check-cast v1, LoO00oOo/o0O000O;

    invoke-virtual {v1, v2}, LoO00oOo/o0O000O;->OooO0oO(Ljava/lang/String;)V

    goto :goto_21f

    :cond_202
    if-ne v3, v4, :cond_213

    invoke-virtual {v9}, LoO0Ooo/o0OoOoOo;->dismiss()V

    iget-object v3, v10, LoO000o/o00O0O;->OooO0o:LoOOo0000/OooO0o;

    check-cast v3, LoO00oO0o/oOO000;

    if-eqz v3, :cond_21f

    iget-object v1, v1, LoO0Ooo/o0O0o;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LoO00oO0o/oOO000;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21f

    :cond_213
    invoke-virtual {v9}, LoO0Ooo/o0OoOoOo;->dismiss()V

    iget-object v2, v10, LoO000o/o00O0O;->OooO0Oo:Ljava/lang/Object;

    check-cast v2, LoO00oO0o/oOo00o00;

    if-eqz v2, :cond_21f

    invoke-virtual {v2, v1}, LoO00oO0o/oOo00o00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21f
    :goto_21f
    return-void

    :pswitch_220
    check-cast v10, Lo000o0OO/o00O0O0O;

    check-cast v9, LoO0Ooo/o0OoOoOo;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LoO0Ooo/o0O0o;

    iget-object v2, v1, LoO0Ooo/o0O0o;->OooO00o:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v3

    if-ne v3, v5, :cond_23d

    iget-object v1, v10, Lo000o0OO/o00O0O0O;->OooO0OO:Ljava/lang/Object;

    check-cast v1, LoO00oOo/o0O000O;

    invoke-virtual {v1, v2}, LoO00oOo/o0O000O;->OooO0oO(Ljava/lang/String;)V

    goto :goto_24d

    :cond_23d
    if-ne v3, v4, :cond_24d

    invoke-virtual {v9}, LoO0Ooo/o0OoOoOo;->dismiss()V

    iget-object v3, v10, Lo000o0OO/o00O0O0O;->OooO0oO:Ljava/lang/Object;

    check-cast v3, LoO00oO0o/oOO000;

    if-eqz v3, :cond_24d

    iget-object v1, v1, LoO0Ooo/o0O0o;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LoO00oO0o/oOO000;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24d
    :goto_24d
    return-void

    :pswitch_24e
    check-cast v10, Lcom/orion/notein/ui/noteeditor/addtext/textstylebox/TextBoxFillPaletteView;

    check-cast v9, Lcom/orion/niui/components/color/NoteinColorSwatchView;

    iget-object v1, v10, Lcom/orion/notein/ui/noteeditor/addtext/textstylebox/TextBoxFillPaletteView;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_259

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_259
    return-void

    :pswitch_25a
    check-cast v10, LoO0Oo0/OooO0O0;

    check-cast v9, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    iget v1, v10, LoO0Oo0/OooO0O0;->OooO0o:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a023d

    if-ne v2, v3, :cond_271

    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;->oo000o()LoO00oO0o/oO0o0000;

    move-result-object v2

    invoke-virtual {v2, v1}, LoO00oO0o/oO0o0000;->OooOO0(I)V

    goto :goto_27d

    :cond_271
    const v3, 0x7f0a0258

    if-ne v2, v3, :cond_27d

    invoke-virtual {v9}, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;->oo000o()LoO00oO0o/oO0o0000;

    move-result-object v2

    invoke-virtual {v2, v1}, LoO00oO0o/oO0o0000;->Oooo00O(I)V

    :cond_27d
    :goto_27d
    invoke-virtual {v10}, LoO0Oo0/OooO0O0;->OooO0O0()V

    return-void

    :pswitch_281
    check-cast v10, Lo0o0OOo0/o00OOO0;

    check-cast v9, LoO0oo0oo/oO0000O;

    iget-object v1, v10, Lo0o0OOo0/o00OOO0;->OooO0o:Ljava/lang/Object;

    check-cast v1, LoO0O000o/OooOO0O;

    if-eqz v1, :cond_28e

    invoke-virtual {v1, v9}, LoO0O000o/OooOO0O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28e
    return-void

    :pswitch_28f
    check-cast v10, Ljava/lang/String;

    check-cast v9, Lcom/orion/notein/ui/creative_library/DeleteMaterialConfirmDialogFragment;

    if-eqz v10, :cond_2ad

    invoke-virtual {v9}, Landroidx/fragment/app/o0000Ooo;->getParentFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v1

    new-instance v2, LoOOo0000/OooOo00;

    const-string v3, "material_id"

    invoke-direct {v2, v3, v10}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LoOOo0000/OooOo00;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([LoOOo0000/OooOo00;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "delete_material"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/o00O00O;->Oooooo0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_2ad
    invoke-virtual {v9}, Landroidx/fragment/app/DialogFragment;->OoooO0()V

    return-void

    :pswitch_2b1
    check-cast v10, Lcom/orion/notein/ui/login/firebase/FirebaseUserReAuthPasswordFragment;

    check-cast v9, Ljava/lang/String;

    new-instance v1, LoOOo0000/OooOo00;

    const-string v2, "email"

    invoke-direct {v1, v2, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/orion/notein/ui/login/firebase/FirebaseUserReAuthPasswordFragment;->Oooo:Lcom/orion/niui/components/textinput/LabeledTextFieldView;

    if-eqz v2, :cond_2ec

    invoke-virtual {v2}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LoOOo0000/OooOo00;

    const-string v4, "password"

    invoke-direct {v3, v4, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [LoOOo0000/OooOo00;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([LoOOo0000/OooOo00;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/fragment/app/o0000Ooo;->getParentFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v2

    const-string v3, "FRAGMENT_KEY_REAUTH_PASSWORD"

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/o00O00O;->Oooooo0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v10}, Lo00OoOo/Oooo000;->OooOOOo(Landroidx/fragment/app/o0000Ooo;)Lo00O00/o00Oo0;

    move-result-object v1

    invoke-virtual {v1}, Lo00O00/o00Oo0;->OooOOo0()Z

    return-void

    :cond_2ec
    const-string v1, "passwordField"

    invoke-static {v1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v8

    :pswitch_2f2
    check-cast v10, LoO00Oo/OooOOO0;

    check-cast v9, Landroid/widget/TextView;

    iget-boolean v1, v10, LoO00Oo/OooOOO0;->OooOoO:Z

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, v10, LoO00Oo/OooOOO0;->OooOoO:Z

    iget-object v2, v10, LoO00Oo/OooOOO0;->OooO00o:Landroid/content/Context;

    if-nez v1, :cond_304

    const v1, 0x7f1404ae

    goto :goto_307

    :cond_304
    const v1, 0x7f1404da

    :goto_307
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LoO00Oo/OooOOO0;->OooOOO0()V

    return-void

    :pswitch_312
    check-cast v10, Lo0o0OO0/OooOo;

    check-cast v9, Lcom/orion/notein/MainActivity;

    move-object/from16 v1, p1

    invoke-static {v10, v9, v1}, Lcom/orion/notein/MainActivity;->OooOoOO(Lo0o0OO0/OooOo;Lcom/orion/notein/MainActivity;Landroid/view/View;)V

    return-void

    :pswitch_31c
    check-cast v10, Lo0oOo0O/o0000O0;

    check-cast v9, Lcom/orion/niui/components/menu/NoteinMenuListView;

    sget v1, Lcom/orion/niui/components/menu/NoteinMenuListView;->Oooo0OO:I

    iget-boolean v1, v10, Lo0oOo0O/o0000O0;->OooOOO:Z

    if-eqz v1, :cond_32d

    iget-object v1, v9, Lcom/orion/niui/components/menu/NoteinMenuListView;->Oooo0O0:LoOOo0O0/o0OoOoOo;

    if-eqz v1, :cond_32d

    invoke-interface {v1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_32d
    iget-object v1, v10, Lo0oOo0O/o0000O0;->OooOOO0:LoOOo0O0/o0OoOoOo;

    invoke-interface {v1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_333
    check-cast v10, Lo0oOo0O/o0000Ooo;

    check-cast v9, Lo0oOo0O/o000O0;

    iget-object v1, v10, Lo0oOo0O/o0000Ooo;->Oooo0o:LoOOo0O0/o0OoOoOo;

    invoke-interface {v1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    iget-object v1, v9, Lo0oOo0O/o000O0;->OooO0OO:LoOOo0O0/o0OoOoOo;

    invoke-interface {v1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_342
    check-cast v10, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;

    check-cast v9, Lcom/orion/niui/components/button/SelectableTextButtonView;

    iget-object v1, v10, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0OO:Lo00Oo/OooOOO;

    invoke-static {v9}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO0Oo(Landroid/view/View;)I

    move-result v2

    iget-object v3, v10, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0O0:Lo0oOo/OooOo00;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_374

    if-ne v3, v7, :cond_370

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v1, Lo00Oo/OooOOO;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36c

    iget-object v1, v1, Lo00Oo/OooOOO;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_398

    :cond_36c
    invoke-virtual {v1, v2}, Lo00Oo/OooOOO;->Oooo0(Ljava/lang/Integer;)V

    goto :goto_398

    :cond_370
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    goto :goto_3a5

    :cond_374
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v1, Lo00Oo/OooOOO;->Oooo0OO:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, Lo00Oo/OooOOO;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    if-eqz v3, :cond_38e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_398

    :cond_38e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_398
    invoke-virtual {v10}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO00o()V

    invoke-virtual {v10}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO0OO()V

    iget-object v1, v10, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0o:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3a5

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a5
    :goto_3a5
    return-void

    :pswitch_3a6
    check-cast v10, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;

    check-cast v9, Lcom/orion/niui/components/button/SelectableSymbolButtonView;

    invoke-static {v9}, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->OooO0OO(Landroid/view/View;)I

    iget-object v1, v10, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0O0:Lo0oOo/OooOo00;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3be

    if-eq v1, v7, :cond_3bd

    new-instance v1, Landroidx/fragment/app/o00000O0;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_3bd
    throw v8

    :cond_3be
    throw v8

    :pswitch_3bf
    check-cast v10, Lo0OOooOO/o00OO00O;

    check-cast v9, Lo0o0OOoo/o00O00;

    iget-object v1, v10, Lo0OOooOO/o00OO00O;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    iget-object v1, v1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooOO0:Lo0o0OOOo/o00O0000;

    invoke-virtual {v1, v9}, Lo0o0OOOo/o00O0000;->OooO00o(Lo0o0OOoo/o00O00;)V

    return-void

    :pswitch_3cd
    check-cast v10, Lo0o0OO0o/oOo00o0o;

    move-object v12, v9

    check-cast v12, Lo0OOoo0O/o00O00O;

    new-instance v1, Landroid/graphics/Point;

    iget v2, v10, Lo0o0OO0o/oOo00o0o;->OooO0O0:I

    iget v3, v10, Lo0o0OO0o/oOo00o0o;->OooO0OO:I

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    iget-object v2, v12, Lo0OOoo0O/o00O00O;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v3

    invoke-virtual {v3}, LoOO00O00/OooO00o;->OooOo0O()V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    iget-object v13, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v13}, Lo0o0O0OO/o0O00oO0;->OooOoo0()Lcom/orion/editor/model/ClipboardData;

    move-result-object v15

    invoke-virtual {v2, v1, v7}, Lcom/orion/editor/PDFView;->OooOo0O(Landroid/graphics/Point;Z)Lo0Oo00o/OooOo00;

    move-result-object v14

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "image"

    invoke-static {v2, v3}, LoO0OOo0o/o0O00oO0;->OooOooO(Landroid/content/Context;Ljava/lang/String;)LoOOOo/o00000OO;

    move-result-object v2

    sget-object v3, LoOOOooOO/o00000O;->OooO00o:LoOOOoo0O/o0000Ooo;

    const-string v4, "scheduler is null"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v4, LoOOOoOo/i4;

    invoke-direct {v4, v2, v3, v7}, LoOOOoOo/i4;-><init>(LoOOOo/o00000OO;Ljava/lang/Object;I)V

    new-instance v2, Lo0OOo0oO/o00000;

    const/16 v3, 0x1b2c

    const/16 v3, 0xf

    invoke-direct {v2, v12, v3}, Lo0OOo0oO/o00000;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LoOOOoOo/i4;

    invoke-direct {v3, v4, v2, v6}, LoOOOoOo/i4;-><init>(LoOOOo/o00000OO;Ljava/lang/Object;I)V

    invoke-static {}, LoOOOo0oo/o000000;->OooO00o()LoOOOo/o0000oo;

    move-result-object v2

    invoke-virtual {v3, v2}, LoOOOo/o00000OO;->OooO00o(LoOOOo/o0000oo;)LoOOOoOo/k4;

    move-result-object v2

    new-instance v11, Lo0o0OO0o/oO00OO0O;

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lo0o0OO0o/oO00OO0O;-><init>(Lo0OOoo0O/o00O00O;Lo0o0O0OO/o0O00oO0;Lo0Oo00o/OooOo00;Lcom/orion/editor/model/ClipboardData;Landroid/content/Context;Landroid/graphics/Point;)V

    new-instance v1, Lo0OOo0oO/o00000;

    const/16 v3, 0x10

    invoke-direct {v1, v14, v3}, Lo0OOo0oO/o00000;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LoOOOoOOo/o0Oo0oo;

    invoke-direct {v3, v11, v1}, LoOOOoOOo/o0Oo0oo;-><init>(LoOOOoO0o/o0OO00O;LoOOOoO0o/o0OO00O;)V

    invoke-virtual {v2, v3}, LoOOOo/o00000OO;->OooO0O0(LoOOOo/o0000Ooo;)V

    return-void

    :pswitch_437
    check-cast v10, Lo0oOoo/o0O0O0O;

    check-cast v9, Lcom/orion/penkit/models/QuoteInfo;

    iget-object v1, v10, Lo0oOoo/o0O0O0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Lo0oOo0Oo/o0O00O0o;

    invoke-virtual {v1}, Lo0oOo0Oo/o0O00O0o;->OooO00o()V

    invoke-static {v9}, Lo0oOoo/o0O0O0O;->OooOo00(Lcom/orion/penkit/models/QuoteInfo;)I

    move-result v1

    if-eq v1, v2, :cond_45b

    iget-object v1, v10, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Lo0o0OO/o00oO0o;

    iget-object v1, v1, Lo0o0OO/o00oO0o;->OooO0O0:LoOOO0OO0/OooO0OO;

    invoke-virtual {v9}, Lcom/orion/penkit/models/QuoteInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v6, v6, v2}, Lcom/orion/penkit/models/QuoteInfo;->deepCopy(Ljava/lang/String;III)LoOO000O0/OooO0o;

    move-result-object v2

    check-cast v2, Lcom/orion/penkit/models/QuoteInfo;

    invoke-virtual {v1, v2}, LoOOO0OO0/OooO0OO;->Oooo00O(Lcom/orion/penkit/models/QuoteInfo;)V

    :cond_45b
    return-void

    :pswitch_data_45c
    .packed-switch 0x0
        :pswitch_437
        :pswitch_3cd
        :pswitch_3bf
        :pswitch_3a6
        :pswitch_342
        :pswitch_333
        :pswitch_31c
        :pswitch_312
        :pswitch_2f2
        :pswitch_2b1
        :pswitch_28f
        :pswitch_281
        :pswitch_25a
        :pswitch_24e
        :pswitch_220
        :pswitch_1e5
        :pswitch_1d7
        :pswitch_1c2
        :pswitch_1b6
        :pswitch_163
        :pswitch_15b
        :pswitch_136
        :pswitch_12a
        :pswitch_c7
        :pswitch_a4
        :pswitch_86
        :pswitch_5f
        :pswitch_44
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

    nop
.end method
