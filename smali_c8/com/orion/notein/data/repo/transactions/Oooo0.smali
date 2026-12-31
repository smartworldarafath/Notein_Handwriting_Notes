.class public final Lcom/orion/notein/data/repo/transactions/Oooo0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:LoOOoooo/f7;

.field public Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;

.field public Oooo0o:I

.field public Oooo0o0:I

.field public Oooo0oO:I

.field public final synthetic Oooo0oo:Lcom/orion/notein/data/repo/transactions/o0O0O00;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0oo:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const-string v1, "Obfuscation by YRF"

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x5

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

    move-object v1, p0

    new-instance p1, Lcom/orion/notein/data/repo/transactions/Oooo0;

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0oo:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v4, 0x1

    invoke-direct {p1, v0, p2}, Lcom/orion/notein/data/repo/transactions/Oooo0;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/Oooo0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/orion/notein/data/repo/transactions/Oooo0;

    const/4 v2, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/Oooo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 19

    move-object/from16 v1, p0

    const-string v0, "inapp"

    const-string v2, "subs"

    iget v3, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0oO:I

    const/4 v4, 0x4

    const/4 v5, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x2

    sget-object v7, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x6

    const/4 v8, 0x1

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_61

    if-eq v3, v8, :cond_57

    if-eq v3, v6, :cond_42

    if-eq v3, v5, :cond_36

    if-ne v3, v4, :cond_30

    iget-object v0, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0O0:LoOOoooo/f7;

    :try_start_26
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2c

    move-object v3, v10

    goto/16 :goto_16b

    :catchall_2c
    move-exception v0

    move-object v3, v10

    goto/16 :goto_173

    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v10

    :cond_36
    iget-object v0, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0O0:LoOOoooo/f7;

    :try_start_3c
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_2c

    move-object v3, v10

    goto/16 :goto_132

    :cond_42
    iget v3, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0o:I

    iget v6, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0o0:I

    iget-object v8, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iget-object v12, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0O0:LoOOoooo/f7;

    :try_start_4a
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_52

    move-object v13, v8

    move v8, v6

    move-object/from16 v6, p1

    goto :goto_8f

    :catchall_52
    move-exception v0

    move-object v3, v10

    move-object v2, v12

    goto/16 :goto_173

    :cond_57
    iget v3, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0o0:I

    iget-object v8, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iget-object v12, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0O0:LoOOoooo/f7;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_7a

    :cond_61
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0oo:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iget-object v12, v3, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0o:LoOOoooo/h7;

    iput-object v12, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0O0:LoOOoooo/f7;

    iput-object v3, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iput v9, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0o0:I

    iput v8, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0oO:I

    invoke-virtual {v12, v1}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_78

    goto/16 :goto_167

    :cond_78
    move-object v8, v3

    move v3, v9

    :goto_7a
    :try_start_7a
    iput-object v12, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0O0:LoOOoooo/f7;

    iput-object v8, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iput v3, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0o0:I

    iput v9, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0o:I

    iput v6, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0oO:I

    invoke-virtual {v8, v1}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0O(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v11, :cond_8c

    goto/16 :goto_167

    :cond_8c
    move-object v13, v8

    move v8, v3

    move v3, v9

    :goto_8f
    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v14, :cond_a1

    if-nez v6, :cond_a4

    :cond_a1
    move-object v2, v10

    goto/16 :goto_16f

    :cond_a4
    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    move-object v4, v6

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v15, v4}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v15, Ljava/util/ArrayList;

    const/16 v5, 0xcd

    const/16 v5, 0xa

    invoke-static {v4, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_bf
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_c3
    .catchall {:try_start_7a .. :try_end_c3} :catchall_13a

    if-eqz v5, :cond_d8

    :try_start_c5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/billingclient/api/Purchase;

    sget-object v16, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->Companion:Lcom/orion/notein/data/repo/transactions/OooO0O0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/orion/notein/data/repo/transactions/OooO0O0;->OooO00o(Lcom/android/billingclient/api/Purchase;)Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d7
    .catchall {:try_start_c5 .. :try_end_d7} :catchall_52

    goto :goto_bf

    :cond_d8
    :try_start_d8
    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v5, "GoogleBillingDataSource"

    invoke-virtual {v4, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getTinyPurchasesFromPlayCache success. "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v9}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_fc

    goto :goto_13f

    :cond_fc
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_100
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    invoke-virtual {v5}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isPurchased()Z

    move-result v9

    if-eqz v9, :cond_13c

    invoke-virtual {v5}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isAcknowledged()Z

    move-result v5

    if-eqz v5, :cond_13c

    iput-object v12, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0O0:LoOOoooo/f7;

    const/4 v2, 0x5

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iput v8, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0o0:I

    iput v3, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0o:I

    const/4 v5, 0x2

    const/4 v5, 0x3

    iput v5, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0oO:I

    sget-object v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOoO:Lo000OO0o/OooOOO0;

    invoke-virtual {v13, v15, v1}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOOO(Ljava/util/AbstractList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12c
    .catchall {:try_start_d8 .. :try_end_12c} :catchall_13a

    if-ne v0, v11, :cond_12f

    goto :goto_167

    :cond_12f
    move-object v2, v12

    const/4 v3, 0x3

    const/4 v3, 0x0

    :goto_132
    invoke-interface {v2, v3}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v7

    :goto_136
    move-object v2, v12

    const/4 v3, 0x4

    const/4 v3, 0x0

    goto :goto_173

    :catchall_13a
    move-exception v0

    goto :goto_136

    :cond_13c
    const/4 v5, 0x6

    const/4 v5, 0x3

    goto :goto_100

    :cond_13f
    :goto_13f
    :try_start_13f
    new-instance v4, LoOOo0000/OooOo00;

    invoke-direct {v4, v0, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LoOOo0000/OooOo00;

    invoke-direct {v0, v2, v14}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [LoOOo0000/OooOo00;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v0

    iput-object v12, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0O0:LoOOoooo/f7;

    const/4 v2, 0x3

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iput v8, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0o0:I

    iput v3, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0o:I

    const/4 v2, 0x6

    const/4 v2, 0x4

    iput v2, v1, Lcom/orion/notein/data/repo/transactions/Oooo0;->Oooo0oO:I

    sget-object v2, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOoO:Lo000OO0o/OooOOO0;

    invoke-virtual {v13, v0, v1}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO(Ljava/util/Map;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_165
    .catchall {:try_start_13f .. :try_end_165} :catchall_13a

    if-ne v0, v11, :cond_168

    :goto_167
    return-object v11

    :cond_168
    move-object v2, v12

    const/4 v3, 0x4

    const/4 v3, 0x0

    :goto_16b
    invoke-interface {v2, v3}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v7

    :goto_16f
    invoke-interface {v12, v2}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v7

    :goto_173
    invoke-interface {v2, v3}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
