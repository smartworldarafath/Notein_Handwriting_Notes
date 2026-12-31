.class public final synthetic Lo0oOo0/Oooo000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    move-object v0, p0

    iput p1, v0, Lo0oOo0/Oooo000;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0oOo0/Oooo000;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x6

    iput-object p3, v0, Lo0oOo0/Oooo000;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lo0oOo0/Oooo000;->Oooo0O0:I

    const/4 v10, 0x2

    packed-switch v0, :pswitch_data_1b8

    iget-object p2, p0, Lo0oOo0/Oooo000;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x4

    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x2

    check-cast p1, Ljava/lang/Throwable;

    const/4 v10, 0x5

    check-cast p3, LoOOo00/OooOOOO;

    iget-object p1, p0, Lo0oOo0/Oooo000;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x4

    invoke-static {p2, p1, p3}, LoOOooo/o0OOO0;->OooO00o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LoOOo00/OooOOOO;)V

    const/4 v10, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x2

    return-object p1

    :pswitch_1c
    const/4 v10, 0x4

    iget-object v0, p0, Lo0oOo0/Oooo000;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast v0, Lcom/orion/notein/ui/settings/debug/MemoryExperimentFragment;

    const/4 v10, 0x5

    iget-object v1, p0, Lo0oOo0/Oooo000;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x6

    move-object v4, v1

    check-cast v4, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentOption;

    check-cast p1, Lcom/orion/niui/components/listitems/SwitchListItemView;

    const/4 v10, 0x7

    check-cast p2, Ljava/lang/Boolean;

    const/4 v10, 0x4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move v5, v9

    check-cast p3, Ljava/lang/Boolean;

    const/4 v10, 0x4

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move p2, v9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_60

    const/4 v10, 0x6

    invoke-virtual {v0}, Lcom/orion/notein/ui/settings/debug/MemoryExperimentFragment;->OoooO()LoO0oOoOO/n6;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v9

    move-object p1, v9

    new-instance v2, Lcom/orion/notein/data/repo/transactions/o00000O;

    const/4 v10, 0x5

    const/16 v9, 0x14

    move v7, v9

    const/4 v9, 0x0

    move v6, v9

    invoke-direct/range {v2 .. v7}, Lcom/orion/notein/data/repo/transactions/o00000O;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x6

    const/4 v9, 0x3

    move p2, v9

    invoke-static {p1, v6, v6, v2, p2}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_60
    const/4 v10, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x7

    return-object p1

    :pswitch_65
    const/4 v10, 0x1

    iget-object v0, p0, Lo0oOo0/Oooo000;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x1

    check-cast v0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;

    const/4 v10, 0x4

    iget-object v1, p0, Lo0oOo0/Oooo000;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast v1, LoO0o0000/o00oO0o;

    const/4 v10, 0x4

    check-cast p1, Lcom/orion/niui/components/listitems/SwitchListItemView;

    const/4 v10, 0x7

    check-cast p2, Ljava/lang/Boolean;

    const/4 v10, 0x6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move p2, v9

    check-cast p3, Ljava/lang/Boolean;

    const/4 v10, 0x2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 p1, p2, 0x1

    const/4 v10, 0x6

    invoke-virtual {v0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setEnabled(Z)V

    const/4 v10, 0x5

    iget-object p1, v1, LoO0o0000/o00oO0o;->OooO0Oo:Lo0OO0O0/Oooo000;

    const/4 v10, 0x1

    if-eqz p1, :cond_b2

    const/4 v10, 0x7

    if-eqz p2, :cond_99

    const/4 v10, 0x5

    const/4 v9, -0x1

    move p2, v9

    goto :goto_ae

    :cond_99
    const/4 v10, 0x6

    invoke-virtual {v0}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->getValue()F

    move-result v9

    move p2, v9

    invoke-static {p2}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v9

    move p2, v9

    const/16 p3, 0xf

    const/4 v10, 0x2

    const/4 v9, 0x1

    move v0, v9

    invoke-static {p2, v0, p3}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v9

    move p2, v9

    :goto_ae
    invoke-virtual {p1, p2}, Lo0OO0O0/Oooo000;->OooOO0o(I)V

    const/4 v10, 0x5

    :cond_b2
    const/4 v10, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x1

    return-object p1

    :pswitch_b7
    const/4 v10, 0x7

    iget-object v0, p0, Lo0oOo0/Oooo000;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;

    const/4 v10, 0x2

    iget-object v1, p0, Lo0oOo0/Oooo000;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast v1, Lo0OO0O0/Oooo000;

    const/4 v10, 0x4

    check-cast p1, Lcom/orion/niui/components/listitems/SwitchListItemView;

    const/4 v10, 0x6

    check-cast p2, Ljava/lang/Boolean;

    const/4 v10, 0x7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move p2, v9

    check-cast p3, Ljava/lang/Boolean;

    const/4 v10, 0x7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setEnabled(Z)V

    const/4 v10, 0x2

    iget-object p1, v1, Lo0OO0O0/Oooo000;->OooO0o0:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast p1, LoO0Ooo0/o000O0o;

    const/4 v10, 0x6

    if-eqz p1, :cond_106

    const/4 v10, 0x2

    check-cast p1, LoO000oO0/OooO0o;

    const/4 v10, 0x1

    iget-object p1, p1, LoO000oO0/OooO0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast p1, LooOOOoOo/r3;

    const/4 v10, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v9

    move-object p3, v9

    new-instance v0, LooOOOoOo/e2;

    const/4 v10, 0x5

    const/4 v9, 0x2

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    invoke-direct {v0, v1, v2, p1, p2}, LooOOOoOo/e2;-><init>(ILkotlin/coroutines/Continuation;LooOOOoOo/r3;Z)V

    const/4 v10, 0x5

    const/4 v9, 0x3

    move p1, v9

    invoke-static {p3, v2, v2, v0, p1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_106
    const/4 v10, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x1

    return-object p1

    :pswitch_10b
    const/4 v10, 0x7

    iget-object v0, p0, Lo0oOo0/Oooo000;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast v0, Lo0oOo0/OooO;

    const/4 v10, 0x6

    iget-object v1, p0, Lo0oOo0/Oooo000;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast v1, Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x5

    check-cast p1, LOooo0O0/o000O;

    const/4 v10, 0x7

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/o00O0O;

    const/4 v10, 0x6

    check-cast p3, Ljava/lang/Integer;

    const/4 v10, 0x3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move p2, v9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/4 v10, 0x5

    const/16 v9, 0x10

    move p3, v9

    const/4 v9, 0x1

    move v2, v9

    if-eq p1, p3, :cond_137

    const/4 v10, 0x7

    move p1, v2

    goto :goto_13a

    :cond_137
    const/4 v10, 0x1

    const/4 v9, 0x0

    move p1, v9

    :goto_13a
    and-int/2addr p2, v2

    const/4 v10, 0x6

    invoke-virtual {v7, p2, p1}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_1ab

    const/4 v10, 0x1

    iget-object p1, v0, Lo0oOo0/OooO;->OooO0Oo:Ljava/util/List;

    const/4 v10, 0x1

    check-cast p1, Ljava/lang/Iterable;

    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    :goto_14f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move p2, v9

    if-eqz p2, :cond_1b0

    const/4 v10, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    check-cast p2, Lo0oOo0/OooO0o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LOooooo0/oO00OO0O;

    const/16 v2, 0xa

    const/4 v10, 0x4

    invoke-direct {p3, p2, v2}, LOooooo0/oO00OO0O;-><init>(Ljava/lang/Object;I)V

    const v2, 0x5237e880

    const/4 v10, 0x2

    invoke-static {v2, p3, v7}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v9

    move p3, v9

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v9

    move v3, v9

    or-int/2addr p3, v3

    const/4 v10, 0x1

    invoke-virtual {v7}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    if-nez p3, :cond_18c

    const/4 v10, 0x3

    sget-object p3, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    const/4 v10, 0x2

    if-ne v3, p3, :cond_19a

    const/4 v10, 0x5

    :cond_18c
    const/4 v10, 0x1

    new-instance v3, LOoooOOo/p0;

    const/4 v10, 0x1

    const/4 v9, 0x4

    move p3, v9

    invoke-direct {v3, v0, p2, v1, p3}, LOoooOOo/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x2

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    const/4 v10, 0x6

    :cond_19a
    const/4 v10, 0x5

    check-cast v3, LoOOo0O0/o0OoOoOo;

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v10, 0x5

    const/4 v9, 0x6

    move v8, v9

    const/4 v9, 0x0

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    invoke-static/range {v2 .. v8}, LOoooOO0/o00000OO;->OooO0O0(LOooooOO/k1;LoOOo0O0/o0OoOoOo;LOoooooO/y2;LOoooOO0/o00O0O0;LOooo0O0/o00O0;Landroidx/compose/runtime/o00O0O;I)V

    const/4 v10, 0x7

    goto :goto_14f

    :cond_1ab
    const/4 v10, 0x5

    invoke-virtual {v7}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v10, 0x7

    :cond_1b0
    const/4 v10, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x2

    return-object p1

    nop

    nop

    nop

    :pswitch_data_1b8
    .packed-switch 0x0
        :pswitch_10b
        :pswitch_b7
        :pswitch_65
        :pswitch_1c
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
.end method
