.class public final Lo0oo0o00/o000O0O0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lo0Oo0OOO/o0O00O0o;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;Lo0Oo0OOO/o0O00O0o;)V
    .registers 7

    iput p1, p0, Lo0oo0o00/o000O0O0;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p3, p0, Lo0oo0o00/o000O0O0;->Oooo0o0:Lo0Oo0OOO/o0O00O0o;

    const/4 v1, 0x7

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v2, p0

    iget p1, v2, Lo0oo0o00/o000O0O0;->Oooo0O0:I

    const/4 v4, 0x5

    packed-switch p1, :pswitch_data_40

    const/4 v4, 0x6

    new-instance p1, Lo0oo0o00/o000O0O0;

    const/4 v5, 0x3

    iget-object v0, v2, Lo0oo0o00/o000O0O0;->Oooo0o0:Lo0Oo0OOO/o0O00O0o;

    const/4 v4, 0x2

    const/4 v5, 0x3

    move v1, v5

    invoke-direct {p1, v1, p2, v0}, Lo0oo0o00/o000O0O0;-><init>(ILkotlin/coroutines/Continuation;Lo0Oo0OOO/o0O00O0o;)V

    const/4 v5, 0x7

    return-object p1

    :pswitch_15
    const/4 v4, 0x3

    new-instance p1, Lo0oo0o00/o000O0O0;

    iget-object v0, v2, Lo0oo0o00/o000O0O0;->Oooo0o0:Lo0Oo0OOO/o0O00O0o;

    const/4 v4, 0x4

    const/4 v5, 0x2

    move v1, v5

    invoke-direct {p1, v1, p2, v0}, Lo0oo0o00/o000O0O0;-><init>(ILkotlin/coroutines/Continuation;Lo0Oo0OOO/o0O00O0o;)V

    const/4 v5, 0x2

    return-object p1

    :pswitch_22
    new-instance p1, Lo0oo0o00/o000O0O0;

    const/4 v5, 0x7

    iget-object v0, v2, Lo0oo0o00/o000O0O0;->Oooo0o0:Lo0Oo0OOO/o0O00O0o;

    const/4 v4, 0x5

    const/4 v5, 0x1

    move v1, v5

    invoke-direct {p1, v1, p2, v0}, Lo0oo0o00/o000O0O0;-><init>(ILkotlin/coroutines/Continuation;Lo0Oo0OOO/o0O00O0o;)V

    const/4 v5, 0x7

    return-object p1

    :pswitch_2f
    const/4 v4, 0x2

    new-instance p1, Lo0oo0o00/o000O0O0;

    const/4 v5, 0x4

    iget-object v0, v2, Lo0oo0o00/o000O0O0;->Oooo0o0:Lo0Oo0OOO/o0O00O0o;

    const/4 v4, 0x5

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {p1, v1, p2, v0}, Lo0oo0o00/o000O0O0;-><init>(ILkotlin/coroutines/Continuation;Lo0Oo0OOO/o0O00O0o;)V

    const/4 v4, 0x2

    return-object p1

    nop

    nop

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_22
        :pswitch_15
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo0oo0o00/o000O0O0;->Oooo0O0:I

    const/4 v2, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_54

    const/4 v3, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo0o00/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0o00/o000O0O0;

    const/4 v2, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lo0oo0o00/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v3, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oo0o00/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0o00/o000O0O0;

    const/4 v2, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Lo0oo0o00/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_30
    const/4 v3, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oo0o00/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0o00/o000O0O0;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oo0o00/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_40
    const/4 v3, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oo0o00/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0o00/o000O0O0;

    const/4 v2, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Lo0oo0o00/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_40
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

    nop

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lo0oo0o00/o000O0O0;->Oooo0O0:I

    const/4 v9, 0x4

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x7

    iget-object v2, p0, Lo0oo0o00/o000O0O0;->Oooo0o0:Lo0Oo0OOO/o0O00O0o;

    const/4 v9, 0x1

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object v3, v8

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x6

    const/4 v5, 0x1

    const/4 v9, 0x7

    const/4 v8, 0x0

    move v6, v8

    packed-switch v0, :pswitch_data_146

    const/4 v9, 0x6

    iget v0, p0, Lo0oo0o00/o000O0O0;->Oooo0OO:I

    const/4 v9, 0x6

    if-eqz v0, :cond_2c

    const/4 v9, 0x4

    if-ne v0, v5, :cond_25

    const/4 v9, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    goto :goto_47

    :cond_25
    const/4 v9, 0x2

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x5

    move-object p1, v6

    goto :goto_47

    :cond_2c
    const/4 v9, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    iget-object p1, v2, Lo0Oo0OOO/o0O00O0o;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast p1, Lo0oo0o00/o000O00;

    const/4 v9, 0x2

    iput v5, p0, Lo0oo0o00/o000O0O0;->Oooo0OO:I

    const/4 v9, 0x3

    const/16 v8, 0x1b2

    move v0, v8

    invoke-virtual {p1, v0, p0}, Lo0oo0o00/o000O00;->OooO0O0(ILoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v4, :cond_46

    const/4 v9, 0x2

    move-object p1, v4

    :cond_46
    const/4 v9, 0x1

    :goto_47
    return-object p1

    :pswitch_48
    const/4 v9, 0x5

    iget v0, p0, Lo0oo0o00/o000O0O0;->Oooo0OO:I

    const/4 v9, 0x1

    if-eqz v0, :cond_5e

    const/4 v9, 0x3

    if-ne v0, v5, :cond_57

    const/4 v9, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    goto :goto_7d

    :cond_57
    const/4 v9, 0x4

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x4

    move-object v1, v6

    goto :goto_c9

    :cond_5e
    const/4 v9, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    iput v5, p0, Lo0oo0o00/o000O0O0;->Oooo0OO:I

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x7

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v9, 0x3

    new-instance v0, Lo0oo0o00/o000O0O0;

    const/4 v9, 0x1

    invoke-direct {v0, v5, v6, v2}, Lo0oo0o00/o000O0O0;-><init>(ILkotlin/coroutines/Continuation;Lo0Oo0OOO/o0O00O0o;)V

    const/4 v9, 0x5

    invoke-static {p1, v0, p0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v4, :cond_7c

    const/4 v9, 0x3

    move-object v1, v4

    goto :goto_c9

    :cond_7c
    const/4 v9, 0x7

    :goto_7d
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    move p1, v8

    if-nez p1, :cond_c8

    const/4 v9, 0x7

    iget-object p1, v2, Lo0Oo0OOO/o0O00O0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast p1, Lo0o0OOOo/o000O;

    const/4 v9, 0x3

    iget-object p1, p1, Lo0o0OOOo/o000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p1, Lo0Oo0Ooo/o0OOOO0o;

    invoke-virtual {p1}, Lo0Oo0Ooo/o0OOOO0o;->invoke()Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Lo00OO0O/o0OOO0o;

    const/4 v9, 0x2

    new-instance v0, Lo00OO0O/o000oOoO;

    const/4 v9, 0x6

    const-class v2, Lcom/orion/notein/domain/workmanager/PageTextCacheUpdateWorker;

    const/4 v9, 0x7

    const/4 v8, 0x0

    move v3, v8

    invoke-direct {v0, v2, v3}, Lo00OO0O/o000oOoO;-><init>(Ljava/lang/Class;I)V

    const/4 v9, 0x5

    invoke-virtual {v0}, LOooOOO/OooO;->OooO0O0()Lo00OO0O/o0Oo0oo;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lo00OO0O/o0OoOo0;

    const/4 v9, 0x2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v6, v8

    move-object v3, p1

    check-cast v3, Lo00OO0OO/OooOo00;

    const/4 v9, 0x7

    new-instance v2, Lo00OO0OO/OooO;

    const/4 v9, 0x7

    const/4 v8, 0x0

    move v7, v8

    const-string v8, "PageTextCacheUpdateWorker"

    move-object v4, v8

    const/4 v8, 0x4

    move v5, v8

    invoke-direct/range {v2 .. v7}, Lo00OO0OO/OooO;-><init>(Lo00OO0OO/OooOo00;Ljava/lang/String;ILjava/util/List;I)V

    const/4 v9, 0x6

    invoke-virtual {v2}, Lo00OO0OO/OooO;->OooO00o()Lo00OO0O/oo000o;

    :cond_c8
    const/4 v9, 0x7

    :goto_c9
    return-object v1

    :pswitch_ca
    const/4 v9, 0x1

    iget v0, p0, Lo0oo0o00/o000O0O0;->Oooo0OO:I

    const/4 v9, 0x5

    if-eqz v0, :cond_e0

    const/4 v9, 0x7

    if-ne v0, v5, :cond_d9

    const/4 v9, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    goto :goto_102

    :cond_d9
    const/4 v9, 0x7

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x3

    move-object p1, v6

    goto :goto_102

    :cond_e0
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    iget-object p1, v2, Lo0Oo0OOO/o0O00O0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast p1, Lo0OOOOOo/o000000;

    const/4 v9, 0x5

    iget-object v0, v2, Lo0Oo0OOO/o0O00O0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v0, Lcom/google/android/material/datepicker/OooO0o;

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/OooO0o;->OooOO0o()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    iput v5, p0, Lo0oo0o00/o000O0O0;->Oooo0OO:I

    const/4 v9, 0x6

    invoke-virtual {p1, v0, p0}, Lo0OOOOOo/o000000;->Oooo0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v4, :cond_101

    const/4 v9, 0x6

    move-object p1, v4

    :cond_101
    const/4 v9, 0x2

    :goto_102
    return-object p1

    :pswitch_103
    const/4 v9, 0x5

    iget v0, p0, Lo0oo0o00/o000O0O0;->Oooo0OO:I

    if-eqz v0, :cond_118

    const/4 v9, 0x3

    if-ne v0, v5, :cond_111

    const/4 v9, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    goto :goto_142

    :cond_111
    const/4 v9, 0x2

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x2

    move-object v1, v6

    goto :goto_142

    :cond_118
    const/4 v9, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    iget-object p1, v2, Lo0Oo0OOO/o0O00O0o;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast p1, Lo0oo0o00/o000O00;

    const/4 v9, 0x1

    iput v5, p0, Lo0oo0o00/o000O0O0;->Oooo0OO:I

    const/4 v9, 0x2

    iget-object v0, p1, Lo0oo0o00/o000O00;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v9, 0x3

    new-instance v2, LOoooO00/Oooo0;

    const/4 v9, 0x7

    const/16 v3, 0x1a

    invoke-direct {v2, p1, v6, v3}, LOoooO00/Oooo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x2

    invoke-static {v0, v2, p0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v4, :cond_13b

    const/4 v9, 0x1

    goto :goto_13d

    :cond_13b
    const/4 v9, 0x3

    move-object p1, v1

    :goto_13d
    if-ne p1, v4, :cond_141

    const/4 v9, 0x4

    move-object v1, v4

    :cond_141
    const/4 v9, 0x2

    :goto_142
    return-object v1

    nop

    nop

    nop

    :pswitch_data_146
    .packed-switch 0x0
        :pswitch_103
        :pswitch_ca
        :pswitch_48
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
.end method
