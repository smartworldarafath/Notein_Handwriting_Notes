.class public final Lo0oOoOOo/h0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:I

.field public final synthetic Oooo0o0:I

.field public final synthetic Oooo0oO:Landroidx/lifecycle/o00oOoo;


# direct methods
.method public constructor <init>(ILo0oOoOOo/k1;ILkotlin/coroutines/Continuation;)V
    .registers 8

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0oOoOOo/h0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput p1, p0, Lo0oOoOOo/h0;->Oooo0o0:I

    const/4 v2, 0x1

    iput-object p2, p0, Lo0oOoOOo/h0;->Oooo0oO:Landroidx/lifecycle/o00oOoo;

    iput p3, p0, Lo0oOoOOo/h0;->Oooo0o:I

    const/4 v2, 0x1

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

.method public synthetic constructor <init>(Landroidx/lifecycle/o00oOoo;IILkotlin/coroutines/Continuation;I)V
    .registers 7

    iput p5, p0, Lo0oOoOOo/h0;->Oooo0O0:I

    iput-object p1, p0, Lo0oOoOOo/h0;->Oooo0oO:Landroidx/lifecycle/o00oOoo;

    const/4 v0, 0x4

    iput p2, p0, Lo0oOoOOo/h0;->Oooo0o0:I

    const/4 v0, 0x5

    iput p3, p0, Lo0oOoOOo/h0;->Oooo0o:I

    const/4 v0, 0x4

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    return-void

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    iget p1, p0, Lo0oOoOOo/h0;->Oooo0O0:I

    const/4 v7, 0x2

    packed-switch p1, :pswitch_data_52

    const/4 v7, 0x5

    new-instance v0, Lo0oOoOOo/h0;

    const/4 v7, 0x1

    iget-object p1, p0, Lo0oOoOOo/h0;->Oooo0oO:Landroidx/lifecycle/o00oOoo;

    const/4 v7, 0x7

    move-object v1, p1

    check-cast v1, LooOOOoOo/r3;

    const/4 v7, 0x6

    iget v3, p0, Lo0oOoOOo/h0;->Oooo0o:I

    const/4 v7, 0x4

    const/4 v7, 0x2

    move v5, v7

    iget v2, p0, Lo0oOoOOo/h0;->Oooo0o0:I

    const/4 v7, 0x2

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lo0oOoOOo/h0;-><init>(Landroidx/lifecycle/o00oOoo;IILkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x6

    return-object v0

    :pswitch_1f
    const/4 v7, 0x5

    move-object v4, p2

    new-instance v1, Lo0oOoOOo/h0;

    const/4 v7, 0x1

    iget-object p1, p0, Lo0oOoOOo/h0;->Oooo0oO:Landroidx/lifecycle/o00oOoo;

    const/4 v7, 0x4

    move-object v2, p1

    check-cast v2, LoO0OOoO/o0O00OO;

    const/4 v7, 0x5

    move-object v5, v4

    iget v4, p0, Lo0oOoOOo/h0;->Oooo0o:I

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v6, v7

    iget v3, p0, Lo0oOoOOo/h0;->Oooo0o0:I

    const/4 v7, 0x6

    invoke-direct/range {v1 .. v6}, Lo0oOoOOo/h0;-><init>(Landroidx/lifecycle/o00oOoo;IILkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x3

    return-object v1

    :pswitch_39
    const/4 v7, 0x5

    move-object v4, p2

    new-instance p1, Lo0oOoOOo/h0;

    const/4 v7, 0x6

    iget-object p2, p0, Lo0oOoOOo/h0;->Oooo0oO:Landroidx/lifecycle/o00oOoo;

    const/4 v7, 0x5

    check-cast p2, Lo0oOoOOo/k1;

    const/4 v7, 0x3

    iget v0, p0, Lo0oOoOOo/h0;->Oooo0o:I

    const/4 v7, 0x7

    iget v1, p0, Lo0oOoOOo/h0;->Oooo0o0:I

    const/4 v7, 0x7

    invoke-direct {p1, v1, p2, v0, v4}, Lo0oOoOOo/h0;-><init>(ILo0oOoOOo/k1;ILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    return-object p1

    nop

    nop

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_39
        :pswitch_1f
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0oOoOOo/h0;->Oooo0O0:I

    const/4 v3, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_42

    const/4 v3, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/h0;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Lo0oOoOOo/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v4, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/h0;

    const/4 v4, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Lo0oOoOOo/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_30
    const/4 v4, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oOoOOo/h0;

    const/4 v3, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Lo0oOoOOo/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_30
        :pswitch_1e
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v9, p0

    iget v0, v9, Lo0oOoOOo/h0;->Oooo0O0:I

    const/4 v11, 0x6

    packed-switch v0, :pswitch_data_1da

    const/4 v12, 0x7

    iget v0, v9, Lo0oOoOOo/h0;->Oooo0OO:I

    const/4 v12, 0x5

    const/4 v11, 0x1

    move v1, v11

    if-eqz v0, :cond_23

    const/4 v12, 0x4

    if-ne v0, v1, :cond_18

    const/4 v11, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    goto :goto_54

    :cond_18
    const/4 v11, 0x3

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v12

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x3

    const/4 v12, 0x0

    move p1, v12

    goto :goto_57

    :cond_23
    const/4 v12, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x1

    iget-object p1, v9, Lo0oOoOOo/h0;->Oooo0oO:Landroidx/lifecycle/o00oOoo;

    const/4 v11, 0x4

    check-cast p1, LooOOOoOo/r3;

    const/4 v11, 0x1

    iget-object v0, p1, LooOOOoOo/r3;->Oooo:Lo0OOOOOo/o000000;

    const/4 v12, 0x5

    iget-object p1, p1, LooOOOoOo/r3;->o00oO0o:LoOOooo0/O0OO00;

    const/4 v12, 0x7

    iget-object p1, p1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v12, 0x1

    invoke-interface {p1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    check-cast p1, Lcom/orion/notein/domain/models/penbox/PenBoxLayout;

    const/4 v12, 0x5

    iput v1, v9, Lo0oOoOOo/h0;->Oooo0OO:I

    iget v1, v9, Lo0oOoOOo/h0;->Oooo0o0:I

    iget v2, v9, Lo0oOoOOo/h0;->Oooo0o:I

    const/4 v11, 0x5

    invoke-virtual {v0, p1, v1, v2, v9}, Lo0OOOOOo/o000000;->OooOooo(Lcom/orion/notein/domain/models/penbox/PenBoxLayout;IILoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x3

    if-ne p1, v0, :cond_53

    const/4 v11, 0x3

    move-object p1, v0

    goto :goto_57

    :cond_53
    const/4 v12, 0x1

    :goto_54
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x6

    :goto_57
    return-object p1

    :pswitch_58
    const/4 v12, 0x5

    iget-object v0, v9, Lo0oOoOOo/h0;->Oooo0oO:Landroidx/lifecycle/o00oOoo;

    const/4 v11, 0x6

    check-cast v0, LoO0OOoO/o0O00OO;

    const/4 v12, 0x6

    iget v1, v9, Lo0oOoOOo/h0;->Oooo0OO:I

    const/4 v12, 0x6

    const/4 v12, 0x1

    move v2, v12

    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x3

    if-eqz v1, :cond_7d

    if-ne v1, v2, :cond_72

    const/4 v12, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x1

    goto/16 :goto_11a

    :cond_72
    const/4 v12, 0x7

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x0

    move v3, v12

    goto/16 :goto_11a

    :cond_7d
    const/4 v11, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x4

    iget-object p1, v0, LoO0OOoO/o0O00OO;->Ooooooo:LoOOooo0/O0OO00;

    const/4 v12, 0x5

    iget-object p1, p1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v11, 0x1

    invoke-interface {p1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/util/Collection;

    const/4 v11, 0x4

    invoke-static {p1}, LoOOo000/o000O0o;->o0000OoO(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    move v1, v12

    if-eqz v1, :cond_a6

    const/4 v11, 0x4

    iget-object v1, v0, LoO0OOoO/o0O00OO;->OoooOoo:Ljava/util/List;

    const/4 v11, 0x5

    check-cast v1, Ljava/util/Collection;

    const/4 v12, 0x6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a6
    const/4 v12, 0x5

    iget v1, v9, Lo0oOoOOo/h0;->Oooo0o0:I

    if-ltz v1, :cond_104

    const/4 v12, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v4, v11

    if-lt v1, v4, :cond_b5

    const/4 v12, 0x6

    goto :goto_105

    :cond_b5
    const/4 v11, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v4, v11

    :cond_bb
    const/4 v11, 0x2

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v5, v12

    const/4 v12, 0x0

    move v6, v12

    if-eqz v5, :cond_d8

    const/4 v12, 0x2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    move-object v7, v5

    check-cast v7, LoO0OoOO/o0oO0O0o;

    iget v7, v7, LoO0OoOO/o0oO0O0o;->OooO00o:I

    const/4 v12, 0x7

    iget v8, v9, Lo0oOoOOo/h0;->Oooo0o:I

    const/4 v12, 0x7

    if-ne v7, v8, :cond_bb

    const/4 v11, 0x4

    goto :goto_da

    :cond_d8
    const/4 v11, 0x4

    move-object v5, v6

    :goto_da
    check-cast v5, LoO0OoOO/o0oO0O0o;

    const/4 v11, 0x7

    if-nez v5, :cond_e1

    const/4 v12, 0x2

    goto :goto_11a

    :cond_e1
    const/4 v11, 0x5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, v0, LoO0OOoO/o0O00OO;->Oooo:Lo000O0oo/OooOOOO;

    const/4 v12, 0x4

    new-instance v4, LoO0OOoO/o0OoOoOo;

    const/4 v11, 0x1

    const/4 v11, 0x0

    move v5, v11

    invoke-direct {v4, v0, p1, v6, v5}, LoO0OOoO/o0OoOoOo;-><init>(LoO0OOoO/o0O00OO;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v12, 0x4

    iput v2, v9, Lo0oOoOOo/h0;->Oooo0OO:I

    const/4 v11, 0x3

    invoke-static {v1, v4, v9}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x7

    if-ne p1, v0, :cond_119

    const/4 v11, 0x2

    move-object v3, v0

    goto :goto_11a

    :cond_104
    const/4 v12, 0x5

    :goto_105
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x5

    const-string v12, "ToolbarViewModel"

    move-object v0, v12

    invoke-virtual {p1, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x0

    move v0, v11

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v11, 0x5

    const-string v1, "moveAudioFile. newPos is out of range"

    invoke-virtual {p1, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x2

    :cond_119
    const/4 v11, 0x4

    :goto_11a
    return-object v3

    :pswitch_11b
    const/4 v12, 0x1

    iget-object v0, v9, Lo0oOoOOo/h0;->Oooo0oO:Landroidx/lifecycle/o00oOoo;

    const/4 v11, 0x6

    check-cast v0, Lo0oOoOOo/k1;

    const/4 v11, 0x2

    iget-object v1, v0, Lo0oOoOOo/k1;->oo000o:LoOOooo0/O0OO00;

    iget v2, v9, Lo0oOoOOo/h0;->Oooo0OO:I

    const/4 v11, 0x2

    iget v3, v9, Lo0oOoOOo/h0;->Oooo0o0:I

    const/4 v12, 0x6

    const/4 v12, 0x2

    move v4, v12

    const/4 v11, 0x1

    move v5, v11

    if-eqz v2, :cond_14f

    const/4 v11, 0x5

    if-eq v2, v5, :cond_148

    const/4 v12, 0x2

    if-ne v2, v4, :cond_13c

    const/4 v12, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    goto :goto_195

    :cond_13c
    const/4 v12, 0x7

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v12

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    move p1, v12

    goto/16 :goto_1d7

    :cond_148
    const/4 v11, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x3

    goto/16 :goto_1d7

    :cond_14f
    const/4 v12, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    const/16 v11, 0x25

    move p1, v11

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x7

    if-ne v3, p1, :cond_16c

    const/4 v11, 0x2

    iput v5, v9, Lo0oOoOOo/h0;->Oooo0OO:I

    const/4 v12, 0x3

    iget p1, v9, Lo0oOoOOo/h0;->Oooo0o:I

    const/4 v12, 0x2

    invoke-virtual {v0, p1, v9}, Lo0oOoOOo/k1;->OooO0oo(ILoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    if-ne p1, v2, :cond_1d6

    const/4 v12, 0x6

    goto :goto_193

    :cond_16c
    const/4 v12, 0x6

    iget-object p1, v0, Lo0oOoOOo/k1;->Oooo0o:LoO000O0O/h3;

    const/4 v11, 0x5

    iget-object v0, v0, Lo0oOoOOo/k1;->o00ooo:LoOOooo0/O0OO00;

    const/4 v11, 0x3

    iget-object v0, v0, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v12, 0x2

    invoke-interface {v0}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/orion/notein/domain/models/User;

    const/4 v12, 0x5

    iget-object v5, v1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v11, 0x1

    invoke-interface {v5}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 v12, 0x5

    iput v4, v9, Lo0oOoOOo/h0;->Oooo0OO:I

    const/4 v12, 0x6

    invoke-virtual {p1, v3, v0, v5, v9}, LoO000O0O/h3;->OooO0Oo(ILcom/orion/notein/domain/models/User;Lcom/orion/notein/domain/models/NoteinFirebaseUser;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    if-ne p1, v2, :cond_195

    const/4 v11, 0x7

    :goto_193
    move-object p1, v2

    goto :goto_1d7

    :cond_195
    :goto_195
    check-cast p1, Ljava/lang/Number;

    const/4 v12, 0x7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v11

    move p1, v11

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x2

    const-string v11, "UserViewModel"

    move-object v2, v11

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x1

    iget-object v1, v1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v12, 0x2

    invoke-interface {v1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    const-string v11, ", featureStatus: "

    move-object v2, v11

    const-string v12, ", user: "

    move-object v4, v12

    const-string v11, "feature: "

    move-object v5, v11

    invoke-static {v5, v3, v2, v4, p1}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    const/4 v12, 0x0

    move v2, v12

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v11, 0x3

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x7

    new-instance v0, Ljava/lang/Integer;

    const/4 v11, 0x1

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x5

    move-object p1, v0

    :cond_1d6
    const/4 v12, 0x2

    :goto_1d7
    return-object p1

    nop

    nop

    :pswitch_data_1da
    .packed-switch 0x0
        :pswitch_11b
        :pswitch_58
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
.end method
