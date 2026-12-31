.class public final Lcom/orion/notein/data/repo/transactions/OooOO0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0O0O00;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;I)V
    .registers 6

    iput p3, p0, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v1, 0x3

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x6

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
    .registers 8

    move-object v2, p0

    iget p1, v2, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0O0:I

    const/4 v4, 0x7

    packed-switch p1, :pswitch_data_42

    const/4 v4, 0x6

    new-instance p1, Lcom/orion/notein/data/repo/transactions/OooOO0;

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v4, 0x7

    const/4 v4, 0x3

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lcom/orion/notein/data/repo/transactions/OooOO0;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x5

    return-object p1

    :pswitch_15
    const/4 v4, 0x2

    new-instance p1, Lcom/orion/notein/data/repo/transactions/OooOO0;

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v4, 0x2

    const/4 v4, 0x2

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lcom/orion/notein/data/repo/transactions/OooOO0;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x7

    return-object p1

    :pswitch_23
    const/4 v4, 0x7

    new-instance p1, Lcom/orion/notein/data/repo/transactions/OooOO0;

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lcom/orion/notein/data/repo/transactions/OooOO0;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x7

    return-object p1

    :pswitch_31
    const/4 v4, 0x7

    new-instance p1, Lcom/orion/notein/data/repo/transactions/OooOO0;

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lcom/orion/notein/data/repo/transactions/OooOO0;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    return-object p1

    nop

    nop

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_31
        :pswitch_23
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0O0:I

    const/4 v2, 0x6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_56

    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/OooOO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/OooOO0;

    const/4 v2, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/OooOO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/OooOO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/OooOO0;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/OooOO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_30
    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/OooOO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/OooOO0;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/OooOO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_42
    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/OooOO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/OooOO0;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/OooOO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_42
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 14

    iget v0, p0, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0O0:I

    const/4 v11, 0x7

    const/4 v8, 0x0

    move v1, v8

    iget-object v2, p0, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v10, 0x5

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object v3, v8

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x2

    const/4 v8, 0x1

    move v5, v8

    const/4 v8, 0x0

    move v6, v8

    packed-switch v0, :pswitch_data_1a0

    const/4 v11, 0x5

    iget v0, p0, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0OO:I

    const/4 v11, 0x7

    if-eqz v0, :cond_2b

    const/4 v9, 0x3

    if-ne v0, v5, :cond_24

    const/4 v10, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x5

    goto :goto_49

    :cond_24
    const/4 v10, 0x7

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x1

    move-object p1, v6

    goto :goto_49

    :cond_2b
    const/4 v9, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    iget-object p1, v2, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo0O:LoOOooo0/p;

    const/4 v11, 0x2

    new-instance v0, Lcom/orion/notein/data/repo/transactions/oo000o;

    const/4 v11, 0x7

    const/4 v8, 0x2

    move v2, v8

    invoke-direct {v0, v2, v1, v6}, Lcom/orion/notein/data/repo/transactions/oo000o;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    iput v5, p0, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0OO:I

    const/4 v10, 0x7

    invoke-static {p1, v0, p0}, LoOOooo0/oOO000;->OooOo0O(LoOOooo0/oO0OO00;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v4, :cond_48

    const/4 v9, 0x1

    move-object p1, v4

    :cond_48
    const/4 v9, 0x6

    :goto_49
    return-object p1

    :pswitch_4a
    const/4 v10, 0x1

    iget v0, p0, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0OO:I

    const/4 v9, 0x3

    if-eqz v0, :cond_60

    const/4 v10, 0x3

    if-ne v0, v5, :cond_59

    const/4 v9, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    goto :goto_79

    :cond_59
    const/4 v11, 0x2

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x5

    move-object p1, v6

    goto :goto_79

    :cond_60
    const/4 v10, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    iget-object p1, v2, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0Oo:Lo000O0oo/OooOOOO;

    const/4 v11, 0x3

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v8

    move-object p1, v8

    iput v5, p0, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0OO:I

    invoke-static {p1, p0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v4, :cond_78

    const/4 v9, 0x6

    move-object p1, v4

    :cond_78
    const/4 v11, 0x4

    :goto_79
    return-object p1

    :pswitch_7a
    iget v0, p0, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0OO:I

    const/4 v9, 0x6

    if-eqz v0, :cond_8f

    const/4 v10, 0x1

    if-ne v0, v5, :cond_88

    const/4 v11, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x7

    goto :goto_b1

    :cond_88
    const/4 v10, 0x3

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x6

    move-object v4, v6

    goto :goto_be

    :cond_8f
    const/4 v11, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    iput v5, p0, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0OO:I

    const/4 v11, 0x1

    sget-object p1, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOoO:Lo000OO0o/OooOOO0;

    const/4 v10, 0x6

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v11, 0x5

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v11, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/transactions/OooOO0;

    const/4 v9, 0x4

    invoke-direct {v0, v2, v6, v1}, Lcom/orion/notein/data/repo/transactions/OooOO0;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x7

    invoke-static {p1, v0, p0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v4, :cond_b0

    const/4 v9, 0x2

    goto :goto_be

    :cond_b0
    const/4 v9, 0x2

    :goto_b1
    check-cast p1, Ljava/util/List;

    const/4 v11, 0x7

    iget-object v0, v2, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOo:LoOOooo0/p;

    const/4 v11, 0x6

    invoke-virtual {v0, p1}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    const/4 v9, 0x2

    sget-object v4, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x1

    :goto_be
    return-object v4

    :pswitch_bf
    const/4 v9, 0x5

    iget v0, p0, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0OO:I

    const/4 v9, 0x6

    if-eqz v0, :cond_d6

    const/4 v10, 0x5

    if-ne v0, v5, :cond_ce

    const/4 v11, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    goto :goto_ef

    :cond_ce
    const/4 v9, 0x3

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x3

    move-object v4, v6

    goto/16 :goto_19f

    :cond_d6
    const/4 v9, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    iget-object p1, v2, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0Oo:Lo000O0oo/OooOOOO;

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v8

    move-object p1, v8

    iput v5, p0, Lcom/orion/notein/data/repo/transactions/OooOO0;->Oooo0OO:I

    invoke-static {p1, p0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v4, :cond_ee

    const/4 v9, 0x4

    goto/16 :goto_19f

    :cond_ee
    const/4 v9, 0x3

    :goto_ef
    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v10, 0x1

    sget-object v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOoo0:Lo000OO0o/OooOOO0;

    const/4 v10, 0x7

    invoke-virtual {p1, v0}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/util/Set;

    const/4 v11, 0x7

    const-string v8, ""

    move-object v0, v8

    if-nez p1, :cond_108

    const/4 v9, 0x5

    invoke-static {v0}, Lo00OoOo/Oooo000;->OooOoO0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    move-object p1, v8

    :cond_108
    const/4 v11, 0x4

    :try_start_109
    const/4 v10, 0x4

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v9, 0x2

    new-instance v4, Ljava/util/ArrayList;

    const/4 v10, 0x4

    const/16 v8, 0xa

    move v5, v8

    invoke-static {v3, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    move v5, v8

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v3, v8

    :goto_121
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_19e

    const/4 v10, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x7

    new-instance v6, Lorg/json/JSONObject;

    const/4 v11, 0x2

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "isTiny"

    move-object v7, v8

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    move v6, v8

    if-eqz v6, :cond_153

    const/4 v10, 0x7

    iget-object v6, v2, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOOo:Lcom/google/gson/Gson;

    const/4 v10, 0x6

    const-class v7, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    const/4 v9, 0x1

    invoke-virtual {v6, v5, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    const/4 v11, 0x6

    goto :goto_166

    :catch_151
    move-exception v0

    goto :goto_16a

    :cond_153
    const/4 v10, 0x3

    sget-object v6, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->Companion:Lcom/orion/notein/data/repo/transactions/OooO0O0;

    const/4 v10, 0x7

    new-instance v7, Lcom/android/billingclient/api/Purchase;

    const/4 v11, 0x2

    invoke-direct {v7, v5, v0}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/orion/notein/data/repo/transactions/OooO0O0;->OooO00o(Lcom/android/billingclient/api/Purchase;)Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    move-result-object v8

    move-object v5, v8

    :goto_166
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_169
    .catch Ljava/lang/Exception; {:try_start_109 .. :try_end_169} :catch_151

    goto :goto_121

    :goto_16a
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x3

    const-string v8, "GoogleBillingDataSource"

    move-object v3, v8

    invoke-virtual {v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const-string v8, "failed to parse json: "

    move-object v4, v8

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ". "

    move-object p1, v8

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v2, p1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x5

    sget-object v4, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v10, 0x4

    :cond_19e
    const/4 v10, 0x2

    :goto_19f
    return-object v4

    :pswitch_data_1a0
    .packed-switch 0x0
        :pswitch_bf
        :pswitch_7a
        :pswitch_4a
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
.end method
