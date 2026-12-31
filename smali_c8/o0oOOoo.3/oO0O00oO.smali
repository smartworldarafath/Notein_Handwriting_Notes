.class public final synthetic Lo0oOOoo/oO0O00oO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;I)V
    .registers 7

    move-object v0, p0

    const/4 v2, 0x0

    move p2, v2

    iput p2, v0, Lo0oOOoo/oO0O00oO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object p1, v0, Lo0oOOoo/oO0O00oO;->Oooo0OO:Ljava/lang/Object;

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

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOOoo/oO0O00oO;->Oooo0O0:I

    const/4 v2, 0x6

    iput-object p1, v0, Lo0oOOoo/oO0O00oO;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public synthetic constructor <init>(LoOOoooo/h7;LoOOoooo/g7;)V
    .registers 7

    move-object v0, p0

    const/16 v2, 0x13

    move p2, v2

    iput p2, v0, Lo0oOOoo/oO0O00oO;->Oooo0O0:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object p1, v0, Lo0oOOoo/oO0O00oO;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget v2, v0, Lo0oOOoo/oO0O00oO;->Oooo0O0:I

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x3

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/4 v8, 0x0

    sget-object v9, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    iget-object v10, v0, Lo0oOOoo/oO0O00oO;->Oooo0OO:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_398

    check-cast v10, LoOOoooo/l7;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    move-object/from16 v2, p2

    check-cast v2, LoOOo0000/oo0o0Oo;

    check-cast v1, LoOOo00/OooOOOO;

    invoke-virtual {v10}, LoOOoooo/l7;->OooO0Oo()V

    return-object v9

    :pswitch_29
    check-cast v10, LoOOoooo/h7;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    move-object/from16 v2, p2

    check-cast v2, LoOOo0000/oo0o0Oo;

    check-cast v1, LoOOo00/OooOOOO;

    sget-object v1, LoOOoooo/h7;->OoooO00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v10, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, LoOOoooo/h7;->OooO0oO(Ljava/lang/Object;)V

    return-object v9

    :pswitch_3e
    check-cast v10, LoOOooo00/o0O0O00;

    move-object/from16 v2, p1

    check-cast v2, LoOOoooo0/o0O000o0;

    new-instance v3, LoO0o0000/o0ooOOo;

    invoke-direct {v3, v1, v10, v2, v7}, LoO0o0000/o0ooOOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_4a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    check-cast v1, LoOOo00/OooOOOO;

    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_56
    check-cast v10, Lcom/orion/notein/ui/settings/debug/MemoryExperimentFragment;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/niui/components/listitems/SwitchListItemView;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_83

    invoke-virtual {v10}, Lcom/orion/notein/ui/settings/debug/MemoryExperimentFragment;->OoooO()LoO0oOoOO/n6;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v2

    new-instance v4, LOoooO0O/o000OO;

    const/16 v6, 0x6fe4

    const/16 v6, 0x13

    invoke-direct {v4, v6, v1, v8, v3}, LOoooO0O/o000OO;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v2, v8, v8, v4, v5}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_83
    return-object v9

    :pswitch_84
    check-cast v10, Lcom/orion/notein/ui/settings/lab/LabSettingsFragment;

    iget-object v2, v10, Lcom/orion/notein/ui/settings/lab/LabSettingsFragment;->Oooo0oo:Landroidx/lifecycle/o00O000;

    move-object/from16 v3, p1

    check-cast v3, Lcom/orion/niui/components/listitems/SwitchListItemView;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_a0

    goto :goto_cc

    :cond_a0
    invoke-virtual {v2}, Landroidx/lifecycle/o00O000;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoO0oO0oo/o0O0OOOo;

    iget-object v1, v1, LoO0oO0oo/o0O0OOOo;->Oooo:LoOOooo0/O0OO00;

    iget-object v1, v1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v4, :cond_cc

    invoke-virtual {v2}, Landroidx/lifecycle/o00O000;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoO0oO0oo/o0O0OOOo;

    invoke-static {v1}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v2

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v5, LoO0oO0oo/o0oO0O0o;

    invoke-direct {v5, v1, v4, v8, v7}, LoO0oO0oo/o0oO0O0o;-><init>(LoO0oO0oo/o0O0OOOo;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v8, v5, v6}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_cc
    :goto_cc
    return-object v9

    :pswitch_cd
    check-cast v10, Lcom/orion/notein/ui/settings/GlobalSettingsFragment;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/niui/components/listitems/SwitchListItemView;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_e7

    goto :goto_111

    :cond_e7
    invoke-virtual {v10}, Lcom/orion/notein/ui/settings/GlobalSettingsFragment;->OoooO0O()LoO0oO0oo/o0O0OOOo;

    move-result-object v1

    iget-object v1, v1, LoO0oO0oo/o0O0OOOo;->ooOO:LoOOooo0/O0OO00;

    iget-object v1, v1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v3, :cond_111

    invoke-virtual {v10}, Lcom/orion/notein/ui/settings/GlobalSettingsFragment;->OoooO0O()LoO0oO0oo/o0O0OOOo;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v2

    sget-object v4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v5, LoO0oO0oo/o0oO0O0o;

    const/4 v7, 0x4

    const/4 v7, 0x7

    invoke-direct {v5, v1, v3, v8, v7}, LoO0oO0oo/o0oO0O0o;-><init>(LoO0oO0oo/o0O0OOOo;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v8, v5, v6}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_111
    :goto_111
    return-object v9

    :pswitch_112
    check-cast v10, Lcom/orion/notein/ui/settings/GlobalFastTranslationSettingFragment;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/niui/components/listitems/SwitchListItemView;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/orion/notein/ui/settings/GlobalFastTranslationSettingFragment;->OoooO0O()LoO0oOOo/o0OOO00;

    move-result-object v1

    iget-object v1, v1, LoO0oOOo/o0OOO00;->OoooO00:LoOOooo0/O0OO00;

    iget-object v1, v1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v3, :cond_14c

    invoke-virtual {v10}, Lcom/orion/notein/ui/settings/GlobalFastTranslationSettingFragment;->OoooO0O()LoO0oOOo/o0OOO00;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v2

    new-instance v6, LOoooO0O/o000OO;

    invoke-direct {v6, v4, v1, v8, v3}, LOoooO0O/o000OO;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v2, v8, v8, v6, v5}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_14c
    return-object v9

    :pswitch_14d
    check-cast v10, LoO0o0OO/o0OOOO0o;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/niui/components/listitems/SwitchListItemView;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_16d

    iget-object v1, v10, LoO0o0OO/o0OOOO0o;->OoooOOO:LoOOooo0/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v3}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_16d
    return-object v9

    :pswitch_16e
    check-cast v10, LoO0o0000/o0000O0;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/niui/components/listitems/SwitchListItemView;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, LoO0o0000/o0000O0;->OooO0Oo:Lo0OO0O0/Oooo000;

    if-eqz v1, :cond_1a7

    iget-object v1, v1, Lo0OO0O0/Oooo000;->OooOO0o:Ljava/lang/Object;

    check-cast v1, LoO0Ooo0/o0O0ooO;

    if-eqz v1, :cond_1a7

    check-cast v1, LoO0o000/o000oOoO;

    iget-object v1, v1, LoO0o000/o000oOoO;->OooO00o:LooOOOoOo/r3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v2

    sget-object v4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v5, LooOOOoOo/e2;

    const/4 v7, 0x7

    const/4 v7, 0x6

    invoke-direct {v5, v7, v8, v1, v3}, LooOOOoOo/e2;-><init>(ILkotlin/coroutines/Continuation;LooOOOoOo/r3;Z)V

    invoke-static {v2, v4, v8, v5, v6}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_1a7
    return-object v9

    :pswitch_1a8
    check-cast v10, LoO0o0000/OooO;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/niui/components/listitems/SwitchListItemView;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1d1

    iget-object v1, v10, LoO0o0000/OooO;->OooO0o0:Lcom/orion/niui/components/listitems/NoteinSliderRowView;

    if-eqz v1, :cond_1c8

    invoke-virtual {v1, v4}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setEnabled(Z)V

    :cond_1c8
    iget-object v1, v10, LoO0o0000/OooO;->OooO0Oo:Ljava/lang/Object;

    check-cast v1, Lo0oOoo/oOo00o0o;

    if-eqz v1, :cond_1d1

    invoke-virtual {v1, v3}, Lo0oOoo/oOo00o0o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d1
    return-object v9

    :pswitch_1d2
    check-cast v10, LoO0o0000/o00000;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/niui/components/listitems/SwitchListItemView;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, LoO0o0000/o00000;->OooOO0o:Ljava/util/LinkedHashMap;

    iget v2, v10, LoO0o0000/o00000;->OooO0oO:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LoO0o0000/o00000;->OooO0Oo:Lo0OO0O0/Oooo000;

    if-eqz v1, :cond_1fc

    iget v2, v10, LoO0o0000/o00000;->OooO0oO:I

    invoke-virtual {v1, v2, v4}, Lo0OO0O0/Oooo000;->OooOOO0(IZ)V

    :cond_1fc
    return-object v9

    :pswitch_1fd
    check-cast v10, LoO0o0000/OooO;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/niui/components/listitems/SwitchListItemView;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, LoO0o0000/OooO;->OooO0OO:Ljava/lang/Object;

    check-cast v1, Lo0OO0O0/Oooo000;

    if-eqz v1, :cond_21c

    invoke-virtual {v1, v3, v4}, Lo0OO0O0/Oooo000;->OooOOO0(IZ)V

    :cond_21c
    return-object v9

    :pswitch_21d
    check-cast v10, Lo0OO0O0/Oooo000;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/niui/components/listitems/SwitchListItemView;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lo0OO0O0/Oooo000;->OooO0o0:Ljava/lang/Object;

    check-cast v1, LoO0Ooo0/o000O0o;

    if-eqz v1, :cond_254

    check-cast v1, LoO000oO0/OooO0o;

    iget-object v1, v1, LoO000oO0/OooO0o;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, LooOOOoOo/r3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v2

    sget-object v4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v5, LooOOOoOo/e2;

    const/4 v7, 0x4

    const/4 v7, 0x5

    invoke-direct {v5, v7, v8, v1, v3}, LooOOOoOo/e2;-><init>(ILkotlin/coroutines/Continuation;LooOOOoOo/r3;Z)V

    invoke-static {v2, v4, v8, v5, v6}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_254
    return-object v9

    :pswitch_255
    check-cast v10, LoO0o0000/OooO;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/niui/components/listitems/SwitchListItemView;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, LoO0o0000/OooO;->OooO0OO:Ljava/lang/Object;

    check-cast v1, Lo0OO0O0/Oooo000;

    if-eqz v1, :cond_274

    invoke-virtual {v1, v7, v3}, Lo0OO0O0/Oooo000;->OooOOO0(IZ)V

    :cond_274
    return-object v9

    :pswitch_275
    check-cast v10, LOooooOO/q1;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/niui/components/listitems/SwitchListItemView;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, LOooooOO/q1;->Oooo0o:Ljava/lang/Object;

    check-cast v1, Lo0OO0O0/Oooo000;

    if-eqz v1, :cond_298

    const/16 v2, 0x6bd3

    const/16 v2, 0xd

    invoke-virtual {v1, v2, v3}, Lo0OO0O0/Oooo000;->OooOOO0(IZ)V

    :cond_298
    return-object v9

    :pswitch_299
    check-cast v10, LoO0OOO00/OooO0o;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/niui/components/listitems/SwitchListItemView;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2ce

    iget-object v1, v10, LoO0OOO00/OooO0o;->Oooo0o0:LoOOooo0/O0OO00;

    iget-object v1, v1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2ce

    invoke-static {v10}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v1

    new-instance v2, LOoooO0O/o000OO;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v10, v8, v4}, LOoooO0O/o000OO;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v1, v8, v8, v2, v5}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_2ce
    return-object v9

    :pswitch_2cf
    check-cast v10, LoO00oOo0/oo0O;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/niui/components/listitems/SwitchListItemView;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2ee

    iget-object v1, v10, LoO00oOo0/oo0O;->OooO0oo:LoO00oO0o/oOo00o00;

    if-eqz v1, :cond_2ee

    invoke-virtual {v1, v3}, LoO00oO0o/oOo00o00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2ee
    return-object v9

    :pswitch_2ef
    check-cast v10, Lo0oo0ooO/b0;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    move-object/from16 v3, p2

    check-cast v3, LoOOo0000/oo0o0Oo;

    check-cast v1, LoOOo00/OooOOOO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lo0oo0ooO/b0;->OooO0Oo()V

    return-object v9

    :pswitch_308
    check-cast v10, Lo0oOOooO/oO0O0O00;

    move-object/from16 v2, p1

    check-cast v2, LOooo0O0/o00O0OO;

    move-object/from16 v5, p2

    check-cast v5, Landroidx/compose/runtime/o00O0O;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v4, :cond_320

    move v3, v7

    :cond_320
    and-int/2addr v1, v7

    invoke-virtual {v5, v1, v3}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v1

    if-eqz v1, :cond_367

    iget-object v1, v10, Lo0oOOooO/oO0O0O00;->OooO0oO:Ljava/lang/String;

    if-nez v1, :cond_32d

    const-string v1, ""

    :cond_32d
    move-object v11, v1

    const/16 v31, 0x5717

    const/16 v31, 0x0

    const v32, 0x1fffe

    const/4 v12, 0x3

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x1c33

    const/16 v17, 0x0

    const/16 v18, 0x5b8a

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x41de

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x23c1

    const/16 v24, 0x0

    const/16 v25, 0x69b6

    const/16 v25, 0x0

    const/16 v26, 0x43ce

    const/16 v26, 0x0

    const/16 v27, 0x13da

    const/16 v27, 0x0

    const/16 v28, 0x3f2

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v5

    invoke-static/range {v11 .. v32}, LOoooOO0/o0OO0o00;->OooO0O0(Ljava/lang/String;LOoooooO/y2;JJLo000OO/OooOo;Lo000OO/o00Oo0;JLo0000Oo/Oooo0;JIZIILo0000oo/o00O0O00;Landroidx/compose/runtime/o00O0O;III)V

    goto :goto_36c

    :cond_367
    move-object/from16 v29, v5

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_36c
    return-object v9

    :pswitch_36d
    check-cast v10, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;

    move-object/from16 v2, p1

    check-cast v2, Lcom/orion/niui/components/button/SelectableSymbolButtonView;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0oO:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v10, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0o0:Z

    if-eqz v1, :cond_38a

    return-object v9

    :cond_38a
    if-eqz v3, :cond_394

    iget-object v1, v10, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0O0:Lo0oOo/OooOo00;

    sget-object v2, Lo0oOo/OooOo00;->Oooo0O0:Lo0oOo/OooOo00;

    if-eq v1, v2, :cond_393

    goto :goto_394

    :cond_393
    throw v8

    :cond_394
    :goto_394
    if-eqz v3, :cond_397

    throw v8

    :cond_397
    throw v8

    :pswitch_data_398
    .packed-switch 0x0
        :pswitch_36d
        :pswitch_308
        :pswitch_2ef
        :pswitch_2cf
        :pswitch_299
        :pswitch_275
        :pswitch_255
        :pswitch_21d
        :pswitch_1fd
        :pswitch_1d2
        :pswitch_1a8
        :pswitch_16e
        :pswitch_14d
        :pswitch_112
        :pswitch_cd
        :pswitch_84
        :pswitch_56
        :pswitch_4a
        :pswitch_3e
        :pswitch_29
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
