.class public final Lcom/orion/notein/data/repo/transactions/Oooo000;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .registers 7

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lcom/orion/notein/data/repo/transactions/Oooo000;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x5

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

.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;)V
    .registers 8

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lcom/orion/notein/data/repo/transactions/Oooo000;->Oooo0O0:I

    const/4 v2, 0x7

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/Oooo000;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x7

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v2, p0

    iget v0, v2, Lcom/orion/notein/data/repo/transactions/Oooo000;->Oooo0O0:I

    const/4 v4, 0x5

    packed-switch v0, :pswitch_data_24

    const/4 v4, 0x3

    new-instance v0, Lcom/orion/notein/data/repo/transactions/Oooo000;

    const/4 v4, 0x3

    const/4 v4, 0x2

    move v1, v4

    invoke-direct {v0, v1, p2}, Lcom/orion/notein/data/repo/transactions/Oooo000;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/Oooo000;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x3

    return-object v0

    :pswitch_14
    const/4 v4, 0x7

    new-instance p1, Lcom/orion/notein/data/repo/transactions/Oooo000;

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/orion/notein/data/repo/transactions/Oooo000;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v4, 0x4

    invoke-direct {p1, v0, p2}, Lcom/orion/notein/data/repo/transactions/Oooo000;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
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

    nop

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
    .registers 5

    iget v0, p0, Lcom/orion/notein/data/repo/transactions/Oooo000;->Oooo0O0:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_32

    const/4 v1, 0x3

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v1, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/Oooo000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/Oooo000;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/Oooo000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1b
    const/4 v1, 0x4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/Oooo000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/Oooo000;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/Oooo000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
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
    .registers 15

    iget v0, p0, Lcom/orion/notein/data/repo/transactions/Oooo000;->Oooo0O0:I

    const/4 v12, 0x4

    packed-switch v0, :pswitch_data_1f4

    const/4 v12, 0x7

    iget-object v0, p0, Lcom/orion/notein/data/repo/transactions/Oooo000;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v12, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x7

    sget-object p1, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOoO:Lo000OO0o/OooOOO0;

    const/4 v12, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/4 v12, 0x6

    invoke-virtual {v0, p1, v3}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v12, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v12, 0x6

    return-object p1

    :pswitch_26
    const/4 v12, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x3

    iget-object p1, p0, Lcom/orion/notein/data/repo/transactions/Oooo000;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x2

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v12, 0x5

    iget-object v0, p1, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0O0:Lo0oOoo/oO0O00;

    const/4 v12, 0x5

    iget-object v1, v0, Lo0oOoo/oO0O00;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    const/4 v12, 0x1

    new-instance v2, Lo0oOoo/oO00o00;

    const/4 v12, 0x3

    const-string v11, "inapp"

    move-object v3, v11

    const/16 v11, 0x1c

    move v4, v11

    invoke-direct {v2, v3, v4}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    const/4 v12, 0x3

    const/4 v11, 0x1

    move v3, v11

    const/4 v11, 0x0

    move v5, v11

    invoke-static {v1, v3, v5, v2}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/util/List;

    const/4 v12, 0x1

    iget-object v0, v0, Lo0oOoo/oO0O00;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    const/4 v12, 0x1

    new-instance v2, Lo0oOoo/oO00o00;

    const/4 v12, 0x3

    const-string v11, "subs"

    move-object v6, v11

    invoke-direct {v2, v6, v4}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    const/4 v12, 0x5

    invoke-static {v0, v3, v5, v2}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/util/List;

    const/4 v12, 0x1

    new-instance v2, Lcom/orion/notein/data/repo/transactions/OooOO0;

    const/4 v12, 0x5

    const/4 v11, 0x2

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    invoke-direct {v2, p1, v4, v3}, Lcom/orion/notein/data/repo/transactions/OooOO0;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;I)V

    const/4 v12, 0x3

    sget-object v3, LoOOo00/OooOo00;->Oooo0O0:LoOOo00/OooOo00;

    const/4 v12, 0x6

    invoke-static {v3, v2}, LoOOooOoO/oO0O00O;->Oooo0O0(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lo000OO0o/OooO0o;

    const/4 v12, 0x3

    sget-object v3, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOoo0:Lo000OO0o/OooOOO0;

    const/4 v12, 0x2

    invoke-virtual {v2, v3}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/util/Set;

    const/4 v12, 0x4

    const-string v11, ""

    move-object v3, v11

    if-nez v2, :cond_91

    const/4 v12, 0x2

    invoke-static {v3}, Lo00OoOo/Oooo000;->OooOoO0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    move-object v2, v11

    :cond_91
    const/4 v12, 0x6

    const/16 v11, 0xa

    move v4, v11

    :try_start_95
    const/4 v12, 0x1

    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    const/4 v12, 0x5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    move v8, v11

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x7

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v6, v11

    :goto_aa
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_124

    const/4 v12, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, Ljava/lang/String;

    const/4 v12, 0x2

    new-instance v9, Lorg/json/JSONObject;

    const/4 v12, 0x5

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

    const-string v11, "isTiny"

    move-object v10, v11

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v11

    move v9, v11

    if-eqz v9, :cond_dc

    const/4 v12, 0x4

    iget-object v9, p1, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOOo:Lcom/google/gson/Gson;

    const/4 v12, 0x2

    const-class v10, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    const/4 v12, 0x7

    invoke-virtual {v9, v8, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    const/4 v12, 0x2

    goto :goto_ef

    :catch_da
    move-exception p1

    goto :goto_f3

    :cond_dc
    const/4 v12, 0x3

    sget-object v9, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->Companion:Lcom/orion/notein/data/repo/transactions/OooO0O0;

    const/4 v12, 0x6

    new-instance v10, Lcom/android/billingclient/api/Purchase;

    const/4 v12, 0x3

    invoke-direct {v10, v8, v3}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/orion/notein/data/repo/transactions/OooO0O0;->OooO00o(Lcom/android/billingclient/api/Purchase;)Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    move-result-object v11

    move-object v8, v11

    :goto_ef
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_f2} :catch_da

    goto :goto_aa

    :goto_f3
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x7

    const-string v11, "GoogleBillingDataSource"

    move-object v6, v11

    invoke-virtual {v3, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    const-string v11, "failed to parse json: "

    move-object v7, v11

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ". "

    move-object v2, v11

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v12, 0x3

    invoke-virtual {v3, p1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v12, 0x7

    :cond_124
    const/4 v12, 0x2

    invoke-static {}, Lo00Oo0o/o0000O00;->OooOO0o()LoOOo000O/OooOo00;

    move-result-object v11

    move-object p1, v11

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    move v3, v11

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v1, v11

    :goto_13c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_155

    const/4 v12, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;

    const/4 v12, 0x4

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->getPurchaseToken()Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13c

    :cond_155
    const/4 v12, 0x6

    invoke-virtual {p1, v2}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    check-cast v0, Ljava/lang/Iterable;

    const/4 v12, 0x7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-static {v0, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v0, v11

    :goto_16b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_182

    const/4 v12, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;

    const/4 v12, 0x1

    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->getPurchaseToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16b

    :cond_182
    const/4 v12, 0x3

    invoke-virtual {p1, v1}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    check-cast v7, Ljava/lang/Iterable;

    const/4 v12, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v12, 0x5

    invoke-static {v7, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x2

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v1, v11

    :goto_199
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b1

    const/4 v12, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    const/4 v12, 0x4

    invoke-virtual {v2}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_199

    :cond_1b1
    const/4 v12, 0x5

    invoke-virtual {p1, v0}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lo00Oo0o/o0000O00;->OooO0o(Ljava/util/List;)LoOOo000O/OooOo00;

    move-result-object v11

    move-object p1, v11

    new-instance v0, Ljava/util/ArrayList;

    const/4 v12, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x6

    invoke-virtual {p1, v5}, LoOOo000O/OooOo00;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    move-object p1, v11

    :cond_1c6
    const/4 v12, 0x4

    :goto_1c7
    move-object v1, p1

    check-cast v1, LOooooo0/oOOoOOO0;

    const/4 v12, 0x1

    invoke-virtual {v1}, LOooooo0/oOOoOOO0;->hasNext()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_1e8

    const/4 v12, 0x6

    invoke-virtual {v1}, LOooooo0/oOOoOOO0;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v12, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    move v2, v11

    if-lez v2, :cond_1c6

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c7

    :cond_1e8
    const/4 v12, 0x6

    invoke-static {v0}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    move-object p1, v11

    return-object p1

    nop

    :pswitch_data_1f4
    .packed-switch 0x0
        :pswitch_26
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
.end method
