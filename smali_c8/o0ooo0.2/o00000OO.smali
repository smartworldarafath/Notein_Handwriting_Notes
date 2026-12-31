.class public final Lo0ooo0/o00000OO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Lo0ooo0/o0000O0O;

.field public synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo0ooo0/o0000O0O;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p3, p0, Lo0ooo0/o00000OO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0ooo0/o00000OO;->Oooo0o:Lo0ooo0/o0000O0O;

    const/4 v1, 0x7

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v3, p0

    iget v0, v3, Lo0ooo0/o00000OO;->Oooo0O0:I

    const/4 v5, 0x4

    packed-switch v0, :pswitch_data_3a

    const/4 v5, 0x5

    new-instance v0, Lo0ooo0/o00000OO;

    const/4 v5, 0x6

    iget-object v1, v3, Lo0ooo0/o00000OO;->Oooo0o:Lo0ooo0/o0000O0O;

    const/4 v5, 0x2

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0ooo0/o00000OO;-><init>(Lo0ooo0/o0000O0O;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x1

    iput-object p1, v0, Lo0ooo0/o00000OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x5

    return-object v0

    :pswitch_17
    const/4 v5, 0x1

    new-instance v0, Lo0ooo0/o00000OO;

    const/4 v5, 0x1

    iget-object v1, v3, Lo0ooo0/o00000OO;->Oooo0o:Lo0ooo0/o0000O0O;

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0ooo0/o00000OO;-><init>(Lo0ooo0/o0000O0O;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x4

    iput-object p1, v0, Lo0ooo0/o00000OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x6

    return-object v0

    :pswitch_28
    const/4 v5, 0x4

    new-instance v0, Lo0ooo0/o00000OO;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0ooo0/o00000OO;->Oooo0o:Lo0ooo0/o0000O0O;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0ooo0/o00000OO;-><init>(Lo0ooo0/o0000O0O;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x2

    iput-object p1, v0, Lo0ooo0/o00000OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x4

    return-object v0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_28
        :pswitch_17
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lo0ooo0/o00000OO;->Oooo0O0:I

    const/4 v2, 0x1

    check-cast p1, LoOOooo0/oO0OO0O;

    const/4 v2, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x6

    packed-switch v0, :pswitch_data_40

    invoke-virtual {p0, p1, p2}, Lo0ooo0/o00000OO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0/o00000OO;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Lo0ooo0/o00000OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1c
    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2}, Lo0ooo0/o00000OO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0/o00000OO;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lo0ooo0/o00000OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_2e
    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2}, Lo0ooo0/o00000OO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0/o00000OO;

    const/4 v2, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Lo0ooo0/o00000OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_2e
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p0

    iget v0, v4, Lo0ooo0/o00000OO;->Oooo0O0:I

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_10a

    const/4 v6, 0x4

    iget-object v0, v4, Lo0ooo0/o00000OO;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoOOooo0/oO0OO0O;

    const/4 v6, 0x6

    iget v1, v4, Lo0ooo0/o00000OO;->Oooo0OO:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x4

    if-eqz v1, :cond_28

    const/4 v6, 0x6

    if-ne v1, v2, :cond_1d

    const/4 v6, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_56

    :cond_1d
    const/4 v6, 0x1

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move p1, v6

    goto :goto_59

    :cond_28
    const/4 v6, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object p1, v4, Lo0ooo0/o00000OO;->Oooo0o:Lo0ooo0/o0000O0O;

    const/4 v6, 0x1

    iget-object v1, p1, Lo0ooo0/o0000O0O;->OooO0o0:Ljava/util/List;

    const/4 v6, 0x2

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x7

    iget-object p1, p1, Lo0ooo0/o0000O0O;->OooO0Oo:Ljava/util/List;

    const/4 v6, 0x4

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x1

    invoke-static {v1, p1}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    move-object p1, v6

    const/4 v6, 0x0

    move v1, v6

    iput-object v1, v4, Lo0ooo0/o00000OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v2, v4, Lo0ooo0/o00000OO;->Oooo0OO:I

    invoke-interface {v0, p1, v4}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p1, v0, :cond_55

    const/4 v6, 0x4

    move-object p1, v0

    goto :goto_59

    :cond_55
    const/4 v6, 0x5

    :goto_56
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x4

    :goto_59
    return-object p1

    :pswitch_5a
    const/4 v6, 0x5

    iget-object v0, v4, Lo0ooo0/o00000OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v0, LoOOooo0/oO0OO0O;

    const/4 v6, 0x7

    iget v1, v4, Lo0ooo0/o00000OO;->Oooo0OO:I

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_7b

    const/4 v6, 0x7

    if-ne v1, v2, :cond_70

    const/4 v6, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_b5

    :cond_70
    const/4 v6, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move p1, v6

    goto :goto_b8

    :cond_7b
    const/4 v6, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    iget-object p1, v4, Lo0ooo0/o00000OO;->Oooo0o:Lo0ooo0/o0000O0O;

    const/4 v6, 0x4

    iget-object v1, p1, Lo0ooo0/o0000O0O;->OooO0oo:Ljava/util/List;

    const/4 v6, 0x7

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x7

    iget-object v3, p1, Lo0ooo0/o0000O0O;->OooO:Ljava/util/List;

    const/4 v6, 0x1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v6, 0x7

    invoke-static {v1, v3}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v1, v6

    iget-object p1, p1, Lo0ooo0/o0000O0O;->OooO0Oo:Ljava/util/List;

    const/4 v6, 0x2

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x7

    invoke-static {v1, p1}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    move-object p1, v6

    const/4 v6, 0x0

    move v1, v6

    iput-object v1, v4, Lo0ooo0/o00000OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v2, v4, Lo0ooo0/o00000OO;->Oooo0OO:I

    const/4 v6, 0x6

    invoke-interface {v0, p1, v4}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x6

    if-ne p1, v0, :cond_b4

    const/4 v6, 0x7

    move-object p1, v0

    goto :goto_b8

    :cond_b4
    const/4 v6, 0x7

    :goto_b5
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    :goto_b8
    return-object p1

    :pswitch_b9
    const/4 v6, 0x4

    iget-object v0, v4, Lo0ooo0/o00000OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v0, LoOOooo0/oO0OO0O;

    iget v1, v4, Lo0ooo0/o00000OO;->Oooo0OO:I

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_da

    const/4 v6, 0x6

    if-ne v1, v2, :cond_cf

    const/4 v6, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_107

    :cond_cf
    const/4 v6, 0x1

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move p1, v6

    goto :goto_109

    :cond_da
    const/4 v6, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, v4, Lo0ooo0/o00000OO;->Oooo0o:Lo0ooo0/o0000O0O;

    const/4 v6, 0x2

    iget-object v1, p1, Lo0ooo0/o0000O0O;->OooO0O0:Ljava/util/List;

    const/4 v6, 0x1

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x1

    iget-object p1, p1, Lo0ooo0/o0000O0O;->OooO0OO:Ljava/util/List;

    const/4 v6, 0x4

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    move-object p1, v6

    const/4 v1, 0x0

    const/4 v6, 0x2

    iput-object v1, v4, Lo0ooo0/o00000OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v2, v4, Lo0ooo0/o00000OO;->Oooo0OO:I

    const/4 v6, 0x7

    invoke-interface {v0, p1, v4}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x2

    if-ne p1, v0, :cond_106

    const/4 v6, 0x5

    move-object p1, v0

    goto :goto_109

    :cond_106
    const/4 v6, 0x1

    :goto_107
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_109
    return-object p1

    :pswitch_data_10a
    .packed-switch 0x0
        :pswitch_b9
        :pswitch_5a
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
.end method
