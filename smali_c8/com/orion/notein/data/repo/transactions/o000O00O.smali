.class public final Lcom/orion/notein/data/repo/transactions/o000O00O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p3, p0, Lcom/orion/notein/data/repo/transactions/o000O00O;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o000O00O;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v2, 0x6

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    move-object v2, p0

    iget p1, v2, Lcom/orion/notein/data/repo/transactions/o000O00O;->Oooo0O0:I

    packed-switch p1, :pswitch_data_30

    const/4 v4, 0x4

    new-instance p1, Lcom/orion/notein/data/repo/transactions/o000O00O;

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/orion/notein/data/repo/transactions/o000O00O;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v4, 0x6

    const/4 v4, 0x2

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lcom/orion/notein/data/repo/transactions/o000O00O;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x6

    return-object p1

    :pswitch_14
    new-instance p1, Lcom/orion/notein/data/repo/transactions/o000O00O;

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/orion/notein/data/repo/transactions/o000O00O;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lcom/orion/notein/data/repo/transactions/o000O00O;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x5

    return-object p1

    :pswitch_21
    const/4 v4, 0x6

    new-instance p1, Lcom/orion/notein/data/repo/transactions/o000O00O;

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/orion/notein/data/repo/transactions/o000O00O;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lcom/orion/notein/data/repo/transactions/o000O00O;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x2

    return-object p1

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_21
        :pswitch_14
    .end packed-switch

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

    iget v0, p0, Lcom/orion/notein/data/repo/transactions/o000O00O;->Oooo0O0:I

    const/4 v4, 0x4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v4, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x4

    packed-switch v0, :pswitch_data_42

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o000O00O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o000O00O;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o000O00O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o000O00O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o000O00O;

    const/4 v3, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o000O00O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_2f
    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o000O00O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o000O00O;

    const/4 v2, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o000O00O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_1d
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p0

    iget v0, v6, Lcom/orion/notein/data/repo/transactions/o000O00O;->Oooo0O0:I

    const/4 v8, 0x6

    iget-object v1, v6, Lcom/orion/notein/data/repo/transactions/o000O00O;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v8, 0x3

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object v2, v8

    sget-object v3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x1

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    packed-switch v0, :pswitch_data_aa

    const/4 v8, 0x7

    iget v0, v6, Lcom/orion/notein/data/repo/transactions/o000O00O;->Oooo0OO:I

    const/4 v8, 0x3

    if-eqz v0, :cond_28

    const/4 v8, 0x2

    if-ne v0, v4, :cond_21

    const/4 v8, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_21
    const/4 v8, 0x5

    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x4

    move-object p1, v5

    goto :goto_4b

    :cond_28
    const/4 v8, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    iget-object p1, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v8, 0x6

    iput v4, v6, Lcom/orion/notein/data/repo/transactions/o000O00O;->Oooo0OO:I

    const/4 v8, 0x7

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v8, 0x7

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x6

    new-instance v1, Lcom/orion/notein/data/repo/transactions/OooOOO0;

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v2, v8

    invoke-direct {v1, p1, v5, v2}, Lcom/orion/notein/data/repo/transactions/OooOOO0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v6}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v3, :cond_4a

    const/4 v8, 0x5

    move-object p1, v3

    :cond_4a
    const/4 v8, 0x6

    :goto_4b
    return-object p1

    :pswitch_4c
    iget v0, v6, Lcom/orion/notein/data/repo/transactions/o000O00O;->Oooo0OO:I

    if-eqz v0, :cond_60

    const/4 v8, 0x1

    if-ne v0, v4, :cond_59

    const/4 v8, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_78

    :cond_59
    const/4 v8, 0x5

    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x7

    move-object p1, v5

    goto :goto_78

    :cond_60
    const/4 v8, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iget-object p1, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v8, 0x1

    iput v4, v6, Lcom/orion/notein/data/repo/transactions/o000O00O;->Oooo0OO:I

    const/4 v8, 0x2

    const-string v8, "subs"

    move-object v0, v8

    invoke-virtual {p1, v0, v6}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v3, :cond_77

    const/4 v8, 0x5

    move-object p1, v3

    :cond_77
    const/4 v8, 0x2

    :goto_78
    return-object p1

    :pswitch_79
    const/4 v8, 0x4

    iget v0, v6, Lcom/orion/notein/data/repo/transactions/o000O00O;->Oooo0OO:I

    const/4 v8, 0x3

    if-eqz v0, :cond_8e

    const/4 v8, 0x7

    if-ne v0, v4, :cond_87

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    goto :goto_a6

    :cond_87
    const/4 v8, 0x7

    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x4

    move-object p1, v5

    goto :goto_a6

    :cond_8e
    const/4 v8, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    iget-object p1, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v8, 0x3

    iput v4, v6, Lcom/orion/notein/data/repo/transactions/o000O00O;->Oooo0OO:I

    const/4 v8, 0x6

    const-string v8, "inapp"

    move-object v0, v8

    invoke-virtual {p1, v0, v6}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v3, :cond_a5

    const/4 v8, 0x5

    move-object p1, v3

    :cond_a5
    const/4 v8, 0x6

    :goto_a6
    return-object p1

    nop

    nop

    nop

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_79
        :pswitch_4c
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
